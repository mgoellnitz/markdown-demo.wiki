# Wiki Setup

How to setup a [markdown][markdown] based Wiki with [GIT][git] support to look 
exactly like this and support the intended workflow.

## Setup Steps

When cloning this Wiki via [GIT][git] you will find a [build.gradle][build] dummy 
build file in it. This makes it easier to open the project in an IDE like 
NetBeans and have the Wiki directly available alongside with the code.

Additionally a [patched version][mdwikipatch] of [MDWiki][mdwiki] is placed
here as `wiki.html`, so that you can view the markdown pages with a browser
directly.

[markdown]: https://daringfireball.net/projects/markdown/
[git]: http://git-scm.com/
[mdwiki]: http://mdwiki.info
[build]: https://gist.github.com/mgoellnitz/2b6d16ff71b78098cbc0f6159afa0e70
[mdwikipatch]: https://github.com/mgoellnitz/mdwiki
