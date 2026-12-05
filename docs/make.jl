using MyPkg103
using Documenter

DocMeta.setdocmeta!(MyPkg103, :DocTestSetup, :(using MyPkg103); recursive = true)

makedocs(;
    checkdocs = :public,
    modules = [MyPkg103],
    authors = "Shuhei Ohno",
    sitename = "MyPkg103.jl",
    format = Documenter.HTML(;
        prettyurls = get(ENV, "CI", "false") == "true",
        canonical = "https://ohno.github.io/MyPkg103.jl",
        edit_link = "main",
        assets = ["assets/custom.css"],
    ),
    pages = [
        "Home" => "index.md",
        "Examples" => "examples.md",
        "API Reference" => "api.md",
    ],
)

deploydocs(;
    repo = "github.com/ohno/MyPkg103.jl",
    devbranch = "main",
)
