import States.UT.Admin.TR848.S0
import States.UT.Code.T53D.S0

namespace States.UT.Admin.TR848.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR848-1-2», "", none⟩, ⟨States.UT.Code.T53D.«s53D-2-302», "2/e", some 6⟩⟩,
  ⟨⟨«sR848-1-6», "1", some 0⟩, ⟨States.UT.Code.T53D.«s53D-2-303», "1/e/ii", some 7⟩⟩,
  ⟨⟨«sR848-1-6», "1/d", some 7⟩, ⟨«sR848-1-6», "1/c", some 3⟩⟩,
  ⟨⟨«sR848-1-9», "5", some 6⟩, ⟨«sR848-1-9», "2", some 1⟩⟩,
  ⟨⟨«sR848-1-10», "1/c", some 3⟩, ⟨States.UT.Code.T53D.«s53D-2-402», "2/l", some 15⟩⟩,
  ⟨⟨«sR848-1-12», "1", some 0⟩, ⟨States.UT.Code.T53D.«s53D-2-402», "2/b", some 3⟩⟩,
  ⟨⟨«sR848-1-12», "2", some 1⟩, ⟨States.UT.Code.T53D.«s53D-2-402», "3", some 31⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR848.Refs0
