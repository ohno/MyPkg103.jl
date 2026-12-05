module MyPkg103

# Public API, accessed as MyPkg103.hello without exporting the name.
public hello

"""
Return a friendly greeting.

# Examples

```jldoctest
julia> MyPkg103.hello()
"Hello, World!"
```
"""
function hello()
    return "Hello, World!"
end

end
