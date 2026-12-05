```@meta
CurrentModule = MyPkg103
```

# Examples

The examples below show how to load MyPkg103.jl and use its generated starter function.

## Basic usage

```@repl
import MyPkg103
MyPkg103.hello()
```

## Composing the result

```@example
import MyPkg103
greeting = MyPkg103.hello()
"$(greeting) Welcome to MyPkg103.jl."
```
