import States.AK.Code.T14.S0
import States.AK.Code.T14.S1
import States.AK.Code.T14.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T14.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s14.07.030», "a/10", some 10⟩, ⟨«s14.07.030», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/8", some 21⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/9", some 22⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/10", some 23⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/11", some 24⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/12", some 25⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/13", some 26⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/14", some 27⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/15", some 28⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/16", some 29⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/17", some 30⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/18", some 31⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "a/19", some 32⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "i", some 40⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.11.100», "j", some 44⟩, ⟨«s14.11.100», "", none⟩⟩,
  ⟨⟨«s14.17.460», "a", some 0⟩, ⟨«s14.17.460», "", none⟩⟩,
  ⟨⟨«s14.30.765», "i/3/C", some 50⟩, ⟨«s14.30.765», "", none⟩⟩,
  ⟨⟨«s14.43.125», "d", some 32⟩, ⟨«s14.43.125», "", none⟩⟩,
  ⟨⟨«s14.43.172», "e", some 15⟩, ⟨«s14.43.172», "", none⟩⟩,
  ⟨⟨«s14.57.200», "d/1", some 14⟩, ⟨«s14.57.200», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T14.Coarse0
