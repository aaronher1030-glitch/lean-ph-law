import States.AK.Code.T16.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T16.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16.20.030», "_15/d", some 53⟩, ⟨«s16.20.030», "", none⟩⟩,
  ⟨⟨«s16.20.030», "_15/e", some 54⟩, ⟨«s16.20.030», "", none⟩⟩,
  ⟨⟨«s16.20.031», "_19/7/b", some 27⟩, ⟨«s16.20.031», "", none⟩⟩,
  ⟨⟨«s16.20.031», "_19/7/c", some 28⟩, ⟨«s16.20.031», "", none⟩⟩,
  ⟨⟨«s16.20.032», "_34/d", some 46⟩, ⟨«s16.20.032», "", none⟩⟩,
  ⟨⟨«s16.20.033», "_7/3/c", some 26⟩, ⟨«s16.20.033», "", none⟩⟩,
  ⟨⟨«s16.20.037», "_60/3/e", some 107⟩, ⟨«s16.20.037», "", none⟩⟩,
  ⟨⟨«s16.20.037», "_60/3/h", some 110⟩, ⟨«s16.20.037», "", none⟩⟩,
  ⟨⟨«s16.20.150», "_4/d", some 7⟩, ⟨«s16.20.150», "", none⟩⟩,
  ⟨⟨«s16.20.610», "_6/d", some 9⟩, ⟨«s16.20.610», "", none⟩⟩,
  ⟨⟨«s16.20.630», "_2/3/D/d", some 41⟩, ⟨«s16.20.630», "", none⟩⟩,
  ⟨⟨«s16.20.630», "_2/3/D/f", some 43⟩, ⟨«s16.20.630», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T16.Coarse0
