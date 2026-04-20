using Hyperthesis
using Documenter

DocMeta.setdocmeta!(Hyperthesis, :DocTestSetup, :(using Hyperthesis); recursive=true)

makedocs(;
    modules=[Hyperthesis],
    authors="hardik-xi11 <hardikkumarpro0005@gmail.com> and contributors",
    sitename="Hyperthesis.jl",
    format=Documenter.HTML(;
        canonical="https://hardik-xi11.github.io/Hyperthesis.jl",
        edit_link="master",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)

deploydocs(;
    repo="github.com/hardik-xi11/Hyperthesis.jl",
    devbranch="master",
)
