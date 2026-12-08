import States.KY.Code.T304.S5
import States.KY.Code.T304.S8
import States.KY.Code.T319B.S0

namespace States.KY.Code.T319B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s319B.030», "1/b", some 2⟩, ⟨«s319B.030», "1/a", some 1⟩⟩,
  ⟨⟨«s319B.050», "3", some 2⟩, ⟨«s319B.030», "1/f", some 25⟩⟩,
  ⟨⟨«s319B.090», "9", some 11⟩, ⟨«s319B.090», "8/a", some 8⟩⟩,
  ⟨⟨«s319B.090», "9", some 11⟩, ⟨«s319B.090», "8/b", some 9⟩⟩,
  ⟨⟨«s319B.140», "1/f", some 6⟩, ⟨T304.«s304.39-215», "", none⟩⟩,
  ⟨⟨«s319B.140», "1/g", some 7⟩, ⟨T304.«s304.99-060», "4", some 17⟩⟩,
  ⟨⟨«s319B.150», "1", some 0⟩, ⟨«s319B.150», "2", some 1⟩⟩,
  ⟨⟨«s319B.150», "2", some 1⟩, ⟨«s319B.150», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T319B.Refs0
