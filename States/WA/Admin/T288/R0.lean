import States.WA.Admin.T10.S0
import States.WA.Admin.T288.S0
import States.WA.Code.T34.S0
import States.WA.Code.T36.S0

namespace States.WA.Admin.T288.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s288-02-010», "", none⟩, ⟨States.WA.Code.T36.«s36.110.060», "", none⟩⟩,
  ⟨⟨«s288-04-010», "", none⟩, ⟨States.WA.Code.T36.«s36.110.060», "", none⟩⟩,
  ⟨⟨«s288-06-010», "", none⟩, ⟨States.WA.Code.T34.«s34.05.482», "", none⟩⟩,
  ⟨⟨«s288-06-010», "", none⟩, ⟨T10.«s10-08-080», "", none⟩⟩,
  ⟨⟨«s288-06-010», "2", some 1⟩, ⟨States.WA.Code.T36.«s36.110.060», "", none⟩⟩,
  ⟨⟨«s288-06-020», "", none⟩, ⟨States.WA.Code.T34.«s34.05.410», "", none⟩⟩,
  ⟨⟨«s288-06-020», "", none⟩, ⟨T10.«s10-08-035», "", none⟩⟩,
  ⟨⟨«s288-06-040», "", none⟩, ⟨«s288-06-020», "", none⟩⟩,
  ⟨⟨«s288-06-070», "1", some 0⟩, ⟨«s288-06-050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T288.Refs0
