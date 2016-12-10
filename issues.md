# Ticketing Setup

Ticketing in this case means anything from bug tracking to roadmaps with 
stories like mentioned in the [Trackdown] documentation.

This repository was set up using the following steps:

# Setup Steps

After cloning the code respository the following commands were issues:

```
# ticketing setup done here
trackdown.sh init
trackdown.sh use
git push origin trackdown
git add .gitignore
git commit -m "Add TrackDown relevant ignores" .gitignore
git push
```

[trackdown]: http://mgoellnitz.github.io/trackdown/
