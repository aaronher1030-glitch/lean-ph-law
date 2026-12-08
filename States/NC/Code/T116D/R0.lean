import States.NC.Code.T115D.S0
import States.NC.Code.T116.S0
import States.NC.Code.T116D.S0
import States.NC.Code.T143.S0
import States.NC.Code.T143.S3
import States.NC.Code.T143.S4
import States.NC.Code.T143.S5

namespace States.NC.Code.T116D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116D-4», "a", some 0⟩, ⟨T143.«s143-128», "", none⟩⟩,
  ⟨⟨«s116D-4», "b", some 1⟩, ⟨T143.«s143-48», "", none⟩⟩,
  ⟨⟨«s116D-8», "", none⟩, ⟨«s116D-11», "f", some 10⟩⟩,
  ⟨⟨«s116D-8», "", none⟩, ⟨«s116D-9», "", none⟩⟩,
  ⟨⟨«s116D-22», "2", some 1⟩, ⟨T116.«s116-2», "", none⟩⟩,
  ⟨⟨«s116D-22», "3/d", some 6⟩, ⟨T143.«s143-64.17», "", none⟩⟩,
  ⟨⟨«s116D-24», "5", some 4⟩, ⟨T143.«s143-341», "", none⟩⟩,
  ⟨⟨«s116D-31», "", none⟩, ⟨T116.«s116-175», "", none⟩⟩,
  ⟨⟨«s116D-31», "", none⟩, ⟨T116.«s116-197», "", none⟩⟩,
  ⟨⟨«s116D-31», "", none⟩, ⟨T116.«s116-198», "", none⟩⟩,
  ⟨⟨«s116D-42», "2", some 1⟩, ⟨T115D.«s115D-2», "", none⟩⟩,
  ⟨⟨«s116D-43», "", none⟩, ⟨«s116D-46», "f", some 10⟩⟩,
  ⟨⟨«s116D-43», "", none⟩, ⟨«s116D-44», "", none⟩⟩,
  ⟨⟨«s116D-56», "b", some 1⟩, ⟨«s116D-56», "c", some 2⟩⟩,
  ⟨⟨«s116D-56», "d/2", some 13⟩, ⟨«s116D-22», "", none⟩⟩,
  ⟨⟨«s116D-56~v2», "b", some 1⟩, ⟨«s116D-56~v2», "c", some 2⟩⟩,
  ⟨⟨«s116D-56~v2», "d/2", some 13⟩, ⟨«s116D-22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T116D.Refs0
