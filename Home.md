# All Markdown Project Wiki

All Markdown Project Setup Demonstrator without any real code inside.

It is meant to demonstrate, how the gap between the [GIT][git] approach to have
your code repository with history and branches local to your system, while
the project documentation wiki is remote as is the issue tracker.

With the usual setup you would not be able to commit in disconnected situations,
since you would not be able to dig out the issue reference to mention in your
commit message. Likewise you cannot brain-dump the documentation notes 
immediately as you write the code since the wiki to hold that is remote.

As a side note, you should not go for any repository hosting solution for you
source code, which does not present you a decent web frontend for the less
technically minded project participants to share information which others were
able to "clone" to have it in their personal project perspective right 
available.

Besides: Its really faster to get to the real work of writing notes and
processing issues done - like we should get the code written instead of loosing
time in the mere access to the tools we'd like to use.

* [Wiki Setup](wiki)
* [Ticketing Setup](issues)

To test the setup on as many relevant or technically possible platforms, this
repository is held in sync in the following locations - some of them with one
slight modification: [GitLab][gitlab] has a lowercase home as Wiki homepage, 
while [Github][github], [PikaCode][pikacode], and [Bitbucket][bitbucket] use a 
capital first letter. We should have started the other way round, since
[GitLab][gitlab] would have accepted a capital letter Home homepage.

* [GitLab](https://gitlab.com/backendzeit/markdown-demo) (Main)
* [Bitbucket](https://bitbucket.org/backendzeit/markdown-demo)
* [GitHub](https://github.com/mgoellnitz/markdown-demo)
* [PikaCode](http://v2.pikacode.com/backendzeit/markdown-demo)

The approach given here also is portable to at least [Mercurial][hg], where I 
am only aware of one provider of public repositories [Bitbucket][bitbucket].

* [Bitbucket](https://bitbucket.org/backendzeit/markdown-hg-demo)

For both, [GIT][git] and [Mercurial][hg], also [Helix Team Hub][hth] is an 
option, but I am not able to present a public view on it. If you have an 
account with them, the example should be visible with

* [Helix Team Hub](https://helixteamhub.cloud/provocon/projects/markdown-demo/)

Also this solution only provides [GIT][git] based wiki support.

Also Microsoft's [Visual Studio Team Services][css] now supports [GIT][git]
and markdown based wikis, which also can be cloned as [GIT][git]-repositories.

## Code

Nothing special in that area: You simple use [Mercurial][hg] and all the files 
and tooling necessary in your source code repository. 

## Wiki

We limit ourselves to platforms like [GitLab][gitlab], [Bitbucket][bitbucket],
[Github][github], [PikaCode][pikacode], or [Helix Team Hub][hth] or the on 
premises installations of [Bitbucket][bitbucket] or [GitLab][gitlab].

The members of this set of services provide us with a wiki component, where 
we can setup and edit notes and documentation online, while we still can get
a [Mercurial][hg] or [GIT][git] clone of the repository with a set of simple 
markdown files. These can be viewed and edited disconnected and locally and 
still synced later.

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

## Related Projects

[RemarkJS][remarkjs] brings related functionality to the area of slide 
development and presentation.

[mdwiki]: http://mdwiki.info
[markdown]: https://daringfireball.net/projects/markdown/
[git]: http://git-scm.com/
[hg]: https://www.mercurial-scm.org/
[bitbucket]: https://bitbucket.org/
[gitlab]: https://gitlab.com/
[github]: https://github.com/
[hth]: https://www.perforce.com/products/helix-teamhub
[vss]: https://www.visualstudio.com/team-services/
[pikacode]: https://v2.pikacode.com/
[trackdown]: http://mgoellnitz.github.io/trackdown/
[mdwiki]: http://mdwiki.info
[remarkjs]: https://remarkjs.com/
