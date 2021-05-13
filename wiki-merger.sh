#!/bin/bash
for i in $(git remote) ; do
  echo $i
  git checkout $i
  git merge -m "Merge from mainline" master
  git push $i HEAD:master
done
echo done
git checkout master
git push
