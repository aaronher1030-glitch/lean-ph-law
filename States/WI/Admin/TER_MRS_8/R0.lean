import States.WI.Admin.TER_MRS_11.S0
import States.WI.Admin.TER_MRS_8.S0
import States.WI.Code.T108.S0
import States.WI.Code.T230.S0
import States.WI.Code.T38.S0

namespace States.WI.Admin.TER_MRS_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_8.01», "", none⟩, ⟨States.WI.Code.T230.«s230.213», "", none⟩⟩,
  ⟨⟨«sER-MRS_8.05», "", none⟩, ⟨States.WI.Code.T230.«s230.25», "1n/a", some 8⟩⟩,
  ⟨⟨«sER-MRS_8.20», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.22», "3", some 2⟩⟩,
  ⟨⟨«sER-MRS_8.20», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.15», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_8.20», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.16», "4", some 9⟩⟩,
  ⟨⟨«sER-MRS_8.21», "1", some 0⟩, ⟨TER_MRS_11.«sER-MRS_11.02», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_8.22», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.01», "2", some 1⟩⟩,
  ⟨⟨«sER-MRS_8.22», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.04», "9", some 7⟩⟩,
  ⟨⟨«sER-MRS_8.23», "5", some 4⟩, ⟨States.WI.Code.T108.«s108.02», "18", some 197⟩⟩,
  ⟨⟨«sER-MRS_8.23», "5", some 4⟩, ⟨States.WI.Code.T38.«s38.01», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_8.24», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.25», "1n/a", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_8.Refs0
