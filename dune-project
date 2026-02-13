(lang dune 3.20)
(name my-blog)
(version dev)
(generate_opam_files)

(source (github Linda-Njau/my-blog))
(license MIT)
(authors "Linda Njau <linda.w.njau@gmail.com>")
(maintainers "Linda Njau <linda.w.njau@gmail.com>")

(package
 (name my-blog)
 (allow_empty)
 (synopsis "A blog detailing my Outreachy-YOCaml fellowship")
 (description
   "Technical and non-technical articles")
 (depends
  (ocaml (>= 5.3.0))
  
  (yocaml (>= 2.5.0))
  (yocaml_unix (>= 2.5.0))
  
 ;; Dev setup
 (utop :with-dev-setup)
 (ocamlformat :with-dev-setup)
 (ocp-indent :with-dev-setup)
 (merlin :with-dev-setup)
 (ocaml-lsp-server :with-dev-setup)))