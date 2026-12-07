import States.MN.Admin.T7470.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T169.S0
import States.MN.Code.T299D.S0

namespace States.MN.Admin.T7470.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7470.0100», "2", some 1⟩, ⟨States.MN.Code.T169.«s169.451», "2", some 1⟩⟩,
  ⟨⟨«s7470.0100», "4", some 3⟩, ⟨States.MN.Code.T299D.«s299D.06», "", none⟩⟩,
  ⟨⟨«s7470.0100», "", none⟩, ⟨States.MN.Code.T169.«s169.451», "", none⟩⟩,
  ⟨⟨«s7470.0200», "", none⟩, ⟨States.MN.Code.T169.«s169.451», "", none⟩⟩,
  ⟨⟨«s7470.1000», "1", some 0⟩, ⟨«s7470.1000», "", none⟩⟩,
  ⟨⟨«s7470.1000», "1", some 0⟩, ⟨«s7470.1700», "", none⟩⟩,
  ⟨⟨«s7470.1000», "", none⟩, ⟨States.MN.Code.T169.«s169.449», "", none⟩⟩,
  ⟨⟨«s7470.1100», "B", some 1⟩, ⟨States.MN.Code.T169.«s169.443», "", none⟩⟩,
  ⟨⟨«s7470.1100», "C", some 2⟩, ⟨States.MN.Code.T169.«s169.18», "8/b", some 42⟩⟩,
  ⟨⟨«s7470.1100», "F", some 5⟩, ⟨States.MN.Code.T169.«s169.28», "", none⟩⟩,
  ⟨⟨«s7470.1100», "", none⟩, ⟨States.MN.Code.T169.«s169.449», "", none⟩⟩,
  ⟨⟨«s7470.1200», "", none⟩, ⟨States.MN.Code.T169.«s169.449», "", none⟩⟩,
  ⟨⟨«s7470.1300», "", none⟩, ⟨States.MN.Code.T169.«s169.449», "", none⟩⟩,
  ⟨⟨«s7470.1400», "", none⟩, ⟨«s7470.1000», "", none⟩⟩,
  ⟨⟨«s7470.1400», "", none⟩, ⟨«s7470.1500», "", none⟩⟩,
  ⟨⟨«s7470.1400», "", none⟩, ⟨States.MN.Code.T169.«s169.449», "", none⟩⟩,
  ⟨⟨«s7470.1500», "", none⟩, ⟨States.MN.Code.T169.«s169.449», "", none⟩⟩,
  ⟨⟨«s7470.1500», "F", some 5⟩, ⟨«s7470.1500», "E", some 4⟩⟩,
  ⟨⟨«s7470.1600», "1", some 0⟩, ⟨States.MN.Code.T125A.«s125A.03», "", none⟩⟩,
  ⟨⟨«s7470.1600», "1", some 0⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩⟩,
  ⟨⟨«s7470.1600», "1", some 0⟩, ⟨«s7470.1600», "", none⟩⟩,
  ⟨⟨«s7470.1600», "1", some 0⟩, ⟨«s7470.1700», "", none⟩⟩,
  ⟨⟨«s7470.1600», "1", some 0⟩, ⟨States.MN.Code.T125A.«s125A.02», "", none⟩⟩,
  ⟨⟨«s7470.1600», "2", some 1⟩, ⟨«s7470.1600», "", none⟩⟩,
  ⟨⟨«s7470.1600», "2", some 1⟩, ⟨«s7470.1700», "", none⟩⟩,
  ⟨⟨«s7470.1600», "2", some 1⟩, ⟨States.MN.Code.T125A.«s125A.03», "", none⟩⟩,
  ⟨⟨«s7470.1600», "2", some 1⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩⟩,
  ⟨⟨«s7470.1600», "4", some 3⟩, ⟨States.MN.Code.T169.«s169.4504», "", none⟩⟩,
  ⟨⟨«s7470.1600», "", none⟩, ⟨States.MN.Code.T169.«s169.449», "", none⟩⟩,
  ⟨⟨«s7470.1700», "3/D", some 10⟩, ⟨«s7470.1600», "6", some 5⟩⟩,
  ⟨⟨«s7470.1700», "", none⟩, ⟨States.MN.Code.T169.«s169.449», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7470.Refs0
