import States.KY.Code.T269.S0
import States.KY.Code.T30A.S0
import States.KY.Code.T64.S0
import States.KY.Code.T65.S0
import States.KY.Code.T65A.S0

namespace States.KY.Code.T269.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s269.005», "", none⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s269.100», "", none⟩, ⟨«s269.090», "", none⟩⟩,
  ⟨⟨«s269.110», "", none⟩, ⟨«s269.120», "", none⟩⟩,
  ⟨⟨«s269.130», "1", some 0⟩, ⟨«s269.120», "", none⟩⟩,
  ⟨⟨«s269.130», "2", some 1⟩, ⟨T65.«s65.007», "", none⟩⟩,
  ⟨⟨«s269.150», "1", some 0⟩, ⟨«s269.120», "", none⟩⟩,
  ⟨⟨«s269.160», "", none⟩, ⟨«s269.150», "", none⟩⟩,
  ⟨⟨«s269.200», "1", some 0⟩, ⟨«s269.190», "", none⟩⟩,
  ⟨⟨«s269.230», "1", some 0⟩, ⟨T30A.«s30A.120», "", none⟩⟩,
  ⟨⟨«s269.230», "1", some 0⟩, ⟨T64.«s64.012», "", none⟩⟩,
  ⟨⟨«s269.260», "2", some 1⟩, ⟨«s269.260», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T269.Refs0
