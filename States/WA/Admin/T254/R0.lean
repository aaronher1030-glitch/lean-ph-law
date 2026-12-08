import States.WA.Admin.T254.S0
import States.WA.Code.T84.S0

namespace States.WA.Admin.T254.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s254-20-020», "", none⟩, ⟨States.WA.Code.T84.«s84.26.120», "", none⟩⟩,
  ⟨⟨«s254-20-060», "2/c", some 4⟩, ⟨«s254-20-070», "2", some 5⟩⟩,
  ⟨⟨«s254-20-070», "1/c", some 3⟩, ⟨States.WA.Code.T84.«s84.26.020», "2", some 3⟩⟩,
  ⟨⟨«s254-20-070», "2", some 5⟩, ⟨«s254-20-120», "", none⟩⟩,
  ⟨⟨«s254-20-070», "5", some 8⟩, ⟨«s254-20-090», "4", some 3⟩⟩,
  ⟨⟨«s254-20-090», "5", some 4⟩, ⟨«s254-20-090», "4", some 3⟩⟩,
  ⟨⟨«s254-20-110», "1", some 0⟩, ⟨«s254-20-070», "1", some 0⟩⟩,
  ⟨⟨«s254-20-120», "", none⟩, ⟨States.WA.Code.T84.«s84.26.050», "2", some 1⟩⟩,
  ⟨⟨«s254-20-120», "6", some 5⟩, ⟨States.WA.Code.T84.«s84.26.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T254.Refs0
