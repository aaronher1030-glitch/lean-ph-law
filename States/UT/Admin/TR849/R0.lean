import States.UT.Admin.TR849.S0
import States.UT.Code.T53D.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR849.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR849-2-1», "2", some 1⟩, ⟨States.UT.Code.T53D.«s53D-1-701», "", none⟩⟩,
  ⟨⟨«sR849-2-1», "2", some 1⟩, ⟨States.UT.Code.T53D.«s53D-1-702», "", none⟩⟩,
  ⟨⟨«sR849-2-2», "6", some 5⟩, ⟨States.UT.Code.T53D.«s53D-1-201», "", none⟩⟩,
  ⟨⟨«sR849-2-4», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "", none⟩⟩,
  ⟨⟨«sR849-2-7», "1", some 0⟩, ⟨«sR849-2-11», "", none⟩⟩,
  ⟨⟨«sR849-2-7», "4", some 9⟩, ⟨States.UT.Code.T63G.«s63G-4-302», "", none⟩⟩,
  ⟨⟨«sR849-2-9», "2", some 1⟩, ⟨«sR849-2-4», "", none⟩⟩,
  ⟨⟨«sR849-2-11», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩,
  ⟨⟨«sR849-2-11», "2", some 1⟩, ⟨«sR849-2-7», "", none⟩⟩,
  ⟨⟨«sR849-2-13», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-503», "", none⟩⟩,
  ⟨⟨«sR849-2-13», "3", some 9⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR849.Refs0
