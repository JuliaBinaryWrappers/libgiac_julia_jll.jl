# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule libgiac_julia_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("libgiac_julia")
JLLWrappers.@generate_main_file("libgiac_julia", Base.UUID("ec39d2da-6bdf-580b-ada4-cd6e059515c9"))
end  # module libgiac_julia_jll
