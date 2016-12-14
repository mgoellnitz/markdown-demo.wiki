#!/bin/bash
for i in bitbucket pikacode github deveo ; do
  echo $i
  git checkout $i
  git merge -m "Merge from mainline" master
  git push
done
git checkout master
git push
