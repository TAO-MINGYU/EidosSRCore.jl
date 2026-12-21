module EidosSRCore

using Reexport

include("SymbolicRegression.jl")
@reexport using .SymbolicRegression

export SymbolicRegression

end
