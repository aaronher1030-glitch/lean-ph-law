import States.MN.Code.T10A.S0
import States.MN.Code.T116T.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T15.S0
import States.MN.Code.T3.S0
import States.MN.Code.T317A.S0

namespace States.MN.Code.T116T.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116T.02», "7", some 13⟩, ⟨T13.«s13.37», "1", some 0⟩⟩,
  ⟨⟨«s116T.02», "7", some 13⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s116T.02», "8", some 14⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s116T.02», "8", some 14⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s116T.02», "9", some 15⟩, ⟨T10A.«s10A.07», "", none⟩⟩,
  ⟨⟨«s116T.02», "10", some 16⟩, ⟨T3.«s3.736», "", none⟩⟩,
  ⟨⟨«s116T.02», "11", some 17⟩, ⟨T15.«s15.17», "", none⟩⟩,
  ⟨⟨«s116T.02», "11", some 17⟩, ⟨T138.«s138.163», "", none⟩⟩,
  ⟨⟨«s116T.02», "11", some 17⟩, ⟨T138.«s138.226», "", none⟩⟩,
  ⟨⟨«s116T.02», "3/5", some 7⟩, ⟨«s116T.02», "4", some 8⟩⟩,
  ⟨⟨«s116T.02», "6/a", some 11⟩, ⟨«s116T.02», "7", some 13⟩⟩,
  ⟨⟨«s116T.02», "7", some 13⟩, ⟨«s116T.02», "8", some 14⟩⟩,
  ⟨⟨«s116T.03», "2", some 1⟩, ⟨T3.«s3.736», "", none⟩⟩,
  ⟨⟨«s116T.04», "1/a", some 1⟩, ⟨T317A.«s317A.161», "", none⟩⟩,
  ⟨⟨«s116T.04», "1/b", some 2⟩, ⟨«s116T.02», "10", some 16⟩⟩,
  ⟨⟨«s116T.04», "1/c", some 3⟩, ⟨T317A.«s317A.161», "", none⟩⟩,
  ⟨⟨«s116T.05», "", none⟩, ⟨T3.«s3.971», "", none⟩⟩,
  ⟨⟨«s116T.05», "", none⟩, ⟨T3.«s3.972», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116T.Refs0
