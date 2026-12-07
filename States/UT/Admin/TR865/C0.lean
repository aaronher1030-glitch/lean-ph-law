import States.UT.Admin.TR865.S0
import States.UT.Code.T59.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR865.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR865-6F-8», "4/a/ii/A", some 100⟩, ⟨States.UT.Code.T59.«s59-7-311», "", none⟩⟩,
  ⟨⟨«sR865-6F-8», "4/a/ii/B", some 101⟩, ⟨States.UT.Code.T59.«s59-7-311», "", none⟩⟩,
  ⟨⟨«sR865-6F-8», "4/a/ii/C", some 102⟩, ⟨States.UT.Code.T59.«s59-7-311», "", none⟩⟩,
  ⟨⟨«sR865-6F-8», "11/_2/iv", some 244⟩, ⟨«sR865-6F-8», "", none⟩⟩,
  ⟨⟨«sR865-6F-8», "11/_2/iv/A", some 245⟩, ⟨«sR865-6F-8», "", none⟩⟩,
  ⟨⟨«sR865-6F-8», "11/_2/iv/B", some 246⟩, ⟨«sR865-6F-8», "", none⟩⟩,
  ⟨⟨«sR865-6F-8», "11/_2/iv/D", some 251⟩, ⟨«sR865-6F-8», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR865.Coarse0
