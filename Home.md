# All Markdown Project Wiki

All Markdown Project Setup Demonstrator without any real code inside.

It is meant to demonstrate, how the gap between the git approach to have
your code repository with history and branches local to your system while
the project documentation wiki is remote as is the issue tracker.

With the usual setup you would not be able to commit in disconnected situations,
since you would not be able to dig out the issue reference to mention in your
commit message. Likewise you cannot brain-bumpd the documentation notes 
immediately as you write the code since the wiki to hold that is remote.

Besides: Its really faster to get to the real work of writing notes and
processing issues - like we should get the code written instead of loosing
time in the mere access to the tools we'd like to use.

* [Wiki Setup](wiki)
* [Ticketing Setup](issues)

The approach given here would be portable to at least [Mercurial][hg], where
the necessary hosting / server options exist for the Wiki part, with the
exception of the details of the Ticket outline here (see below).

To test the setup on as many relevant or technically possible platforms, this
repository is held in sync in the following locations - some of them with
slight modifications: [GitLab][gitlab] has a lowercase home as Wiki homepage, 
while [Github][github], [PikaCode][pikacode], and [Bitbucket][bitbucket] use a 
capital first letter.

* [GitLab](https://gitlab.com/backendzeit/markdown-demo) (Main)
* [Bitbucket](https://bitbucket.org/backendzeit/markdown-demo)
* [GitHub](https://github.com/mgoellnitz/markdown-demo)
* [PikaCode](http://v2.pikacode.com/backendzeit/markdown-demo)

## Code

Nothing special in that area: You simple use [GIT][git] and all the files and
tooling necessary in your source code repository. 

## Wiki

We limit ourselves to platforms like [GitLab][gitlab], [Bitbucket][bitbucket],
[Github][github], [PikaCode][pikacode], or [Deveo][deveo] or the on premise 
installations of [Bitbucket][bitbucket] or [GitLab][gitlab].

The members of this set of services provides us with a wiki component, where 
we can setup and edit notes and documentation online, while we still can get
a [GIT][git] clone of the repository with a set of simple markdown files. These
can be viewed and edited locally and disconnected and synced later.

Additionally it is possible to use the markdown based wiki locally together
with the [MDWiki][mdwiki] viewer.

If you need both, the viewer and the platforms, you will need a 
[patched version](https://github.com/mgoellnitz/mdwiki) of the viewer to deal
with the naming and linking conventions induced by [GitLab][gitlab]'s and
[Bitbucket][bitbucket]'s conventions to leave out the ".md" extension and use
`home` or `Home` respectively instead of `index` as a folder default.

## Ticketing

None of the tools and platforms I came accross brings this nice setup, we now
have for wiki and code to the issues level. So I decided to come up with my
own small tool [TrackDown][trackdown].

In this demo the ticketing is done not in a separate repository or in the
wiki repository but on a separate branch of th code repository.

The advantage of this approach is, that you never - like with the separate
wiki repositories - are in a situation, where you don't have the issues at
hand locally.

Also this part of the approach cannot be used out of the box with [Mercurial][hg],
since there is no similar solution like [TrackDown][trackdown] which works with
[Mercurial][hg].

[mdwiki]: http://mdwiki.info
[markdown]: https://daringfireball.net/projects/markdown/
[git]: http://git-scm.com/
[hg]: https://www.mercurial-scm.org/
[bitbucket]: https://bitbucket.org/
[gitlab]: https://gitlab.com/
[github]: https://github.com/
[deveo]: https://deveo.com/
[pikacode]: https://v2.pikacode.com/
[trackdown]: http://mgoellnitz.github.io/trackdown/
[mdwiki]: http://mdwiki.info
