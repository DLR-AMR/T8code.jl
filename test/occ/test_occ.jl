# Tests for the CAD (OpenCASCADE) geometry.
# t8code library has to be built with OpenCASCADE support.

const OCC_TESTFILES = joinpath(@__DIR__, "testfiles")

@testset "t8_geometry_cad_new / t8_geometry_cad_destroy" begin
    geometry = t8_geometry_cad_new(joinpath(OCC_TESTFILES, "cad_component_quad"),
                                   "t8_geometry_cad_test")
    @test geometry != C_NULL

    geometry_ref = Ref(geometry)
    t8_geometry_cad_destroy(geometry_ref)
    @test geometry_ref[] == C_NULL
end
