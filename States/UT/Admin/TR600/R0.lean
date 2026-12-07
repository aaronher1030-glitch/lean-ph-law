import States.UT.Admin.TR600.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR600.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR600-1-1», "A", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "", none⟩⟩,
  ⟨⟨«sR600-1-2», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-103», "", none⟩⟩,
  ⟨⟨«sR600-1-5», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-207», "", none⟩⟩,
  ⟨⟨«sR600-1-5», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "4", some 12⟩⟩,
  ⟨⟨«sR600-1-6», "A", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "6", some 16⟩⟩,
  ⟨⟨«sR600-1-7», "A", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-302», "", none⟩⟩,
  ⟨⟨«sR600-2-1», "B", some 1⟩, ⟨«sR600-2-1», "A", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR600.Refs0
