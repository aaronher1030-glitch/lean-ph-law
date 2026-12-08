import States.NC.Admin.T13.S2
import States.NC.Admin.T13.S3
import States.NC.Admin.T13.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T13.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s13_NCAC_07F_.0103», "", none⟩, ⟨«s13_NCAC_07F_.0103», "", none⟩⟩,
  ⟨⟨«s13_NCAC_07F_.0202», "", none⟩, ⟨«s13_NCAC_07F_.0202», "", none⟩⟩,
  ⟨⟨«s13_NCAC_07F_.0203», "", none⟩, ⟨«s13_NCAC_07F_.0203», "", none⟩⟩,
  ⟨⟨«s13_NCAC_07F_.0204», "", none⟩, ⟨«s13_NCAC_07F_.0204», "", none⟩⟩,
  ⟨⟨«s13_NCAC_07F_.0207», "", none⟩, ⟨«s13_NCAC_07F_.0207», "", none⟩⟩,
  ⟨⟨«s13_NCAC_07F_.0302», "", none⟩, ⟨«s13_NCAC_07F_.0302», "", none⟩⟩,
  ⟨⟨«s13_NCAC_07F_.0605», "c", some 7⟩, ⟨«s13_NCAC_07F_.0605», "", none⟩⟩,
  ⟨⟨«s13_NCAC_07F_.0703», "k/3/i", some 11⟩, ⟨«s13_NCAC_07F_.0703», "", none⟩⟩,
  ⟨⟨«s13_NCAC_12_.0303», "g/1", some 16⟩, ⟨«s13_NCAC_12_.0303», "", none⟩⟩,
  ⟨⟨«s13_NCAC_17_.0102», "c/2/A", some 22⟩, ⟨«s13_NCAC_17_.0102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T13.Coarse0
