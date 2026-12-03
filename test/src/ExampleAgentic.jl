using ExampleAgentic
using Test

@testset "hello" begin
    @test ExampleAgentic.hello() == "Hello, World!"
end
