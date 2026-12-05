using MyPkg103
using Test

@testset "MyPkg103.hello" begin
    @test MyPkg103.hello() == "Hello, World!"
end
