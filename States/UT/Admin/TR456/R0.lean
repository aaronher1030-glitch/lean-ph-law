import States.UT.Admin.TR456.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T76.S1
import States.UT.Code.T9.S0

namespace States.UT.Admin.TR456.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR456-1-3», "", none⟩, ⟨States.UT.Code.T9.«s9-9-403», "", none⟩⟩,
  ⟨⟨«sR456-1-3», "", none⟩, ⟨States.UT.Code.T9.«s9-9-405», "", none⟩⟩,
  ⟨⟨«sR456-1-3», "", none⟩, ⟨States.UT.Code.T9.«s9-9-104», "2/c", some 11⟩⟩,
  ⟨⟨«sR456-1-4», "1", some 0⟩, ⟨States.UT.Code.T9.«s9-9-402», "", none⟩⟩,
  ⟨⟨«sR456-1-4», "9", some 8⟩, ⟨States.UT.Code.T9.«s9-9-402», "", none⟩⟩,
  ⟨⟨«sR456-1-4», "10", some 9⟩, ⟨States.UT.Code.T9.«s9-9-402», "", none⟩⟩,
  ⟨⟨«sR456-1-9», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-101», "", none⟩⟩,
  ⟨⟨«sR456-1-11», "1", some 0⟩, ⟨States.UT.Code.T9.«s9-9-403», "6", some 33⟩⟩,
  ⟨⟨«sR456-1-14», "", none⟩, ⟨«sR456-1-10», "", none⟩⟩,
  ⟨⟨«sR456-1-14», "", none⟩, ⟨States.UT.Code.T9.«s9-9-405», "3", some 17⟩⟩,
  ⟨⟨«sR456-1-15», "1", some 0⟩, ⟨States.UT.Code.T76.«s76-5-802», "", none⟩⟩,
  ⟨⟨«sR456-1-15», "1", some 0⟩, ⟨States.UT.Code.T76.«s76-5-803», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR456.Refs0
