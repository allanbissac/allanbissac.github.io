# Allan Binoy Issac Portfolio Website

This is a static GitHub Pages portfolio built with plain HTML, CSS and JavaScript. It is designed to replace the current AcademicPages/Jekyll site in the `allanbissac.github.io` repository.

## Included

- `index.html` - complete single-page portfolio
- `style.css` - responsive dark theme styling
- `script.js` - mobile navigation, reveal animations, active nav state and image lightbox
- `.nojekyll` - tells GitHub Pages not to process the site as Jekyll
- `assets/images/` - compressed project images
- `assets/documents/` - CV and uploaded project reports

## Deployment steps

1. Clone your existing GitHub Pages repository:

   ```bash
   git clone https://github.com/allanbissac/allanbissac.github.io.git
   cd allanbissac.github.io
   ```

2. Back up the current AcademicPages version before deleting it.

3. Delete the old website files in the repository, but keep the hidden `.git` folder.

4. Copy all files from this package into the repository root.

5. Commit and push:

   ```bash
   git add .
   git commit -m "Replace portfolio with custom static website"
   git push
   ```

6. Check the site at:

   ```text
   https://allanbissac.github.io/
   ```

## Things you may still want to add

- Original report/document links for the DSP project and Embedded Systems Project, if you have them.
- Public GitHub repositories for the DSP and Embedded Systems projects, if available.
- A profile photo, if you want one in the hero/about section.
- Additional project videos.

## Editing tips

- To change project text, edit the relevant project `<article>` in `index.html`.
- To replace an image, keep the same filename or update the `src` and `data-full` values in `index.html`.
- To change colours, edit the CSS variables at the top of `style.css`.
