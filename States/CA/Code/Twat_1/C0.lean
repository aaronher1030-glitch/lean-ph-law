import States.CA.Code.Tgov_3.S9
import States.CA.Code.Twat_1.S0
import States.CA.Code.Twat_1.S1
import States.CA.Code.Twat_1.S2
import States.CA.Code.Twat_1.S3
import States.CA.Code.Twat_1.S4
import States.CA.Code.Twat_1.S6
import States.CA.Code.Twat_1.S9
import States.CA.Const.TartXIII_D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Twat_1.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s380», "d", some 3⟩, ⟨Tgov_3.«s65930», "", none⟩⟩,
  ⟨⟨«s1433», "b", some 4⟩, ⟨«s1433», "", none⟩⟩,
  ⟨⟨«s1443», "b", some 4⟩, ⟨«s1443», "", none⟩⟩,
  ⟨⟨«s10910», "f/5", some 26⟩, ⟨«s10910», "", none⟩⟩,
  ⟨⟨«s12410», "b", some 17⟩, ⟨«s12410», "", none⟩⟩,
  ⟨⟨«s12410», "c", some 18⟩, ⟨«s12410», "", none⟩⟩,
  ⟨⟨«s26300», "a", some 0⟩, ⟨«s26300», "", none⟩⟩,
  ⟨⟨«s37905», "c/3", some 14⟩, ⟨«s37905», "", none⟩⟩,
  ⟨⟨«s1841», "a/2", some 2⟩, ⟨«s1841», "", none⟩⟩,
  ⟨⟨«s5901», "_9/B", some 98⟩, ⟨«s5901», "", none⟩⟩,
  ⟨⟨«s5901», "_12/B/4", some 119⟩, ⟨«s5901», "", none⟩⟩,
  ⟨⟨«s6602», "d", some 19⟩, ⟨«s6602», "", none⟩⟩,
  ⟨⟨«s13397.5», "b", some 1⟩, ⟨«s13397.5», "", none⟩⟩,
  ⟨⟨«s10730.2», "c", some 6⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s13197.5», "b/2/A", some 4⟩, ⟨«s13197.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Twat_1.Coarse0
