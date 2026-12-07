import States.WI.Admin.TNR_428.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_428.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_428.04», "3/b", some 54⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.05», "4/b/1", some 55⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.05», "4/b/2", some 56⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.08», "1/a/2", some 3⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.08», "1/c/2", some 7⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.08», "1/c/2", some 7⟩, ⟨«sNR_428.08», "", none⟩⟩,
  ⟨⟨«sNR_428.08», "1/d/2", some 10⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.08», "2/a/2", some 15⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.08», "2/c/2", some 19⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.08», "2/d/2", some 22⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.08», "2/g/4/a", some 30⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/1", some 5⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/2/c", some 9⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/2/d", some 10⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/3/a", some 13⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/5/a", some 22⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/5/b", some 23⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/5/c", some 24⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/6/b", some 28⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.23», "1/b/6/c", some 29⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_428.25», "1/b/4", some 25⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_428.Coarse0
