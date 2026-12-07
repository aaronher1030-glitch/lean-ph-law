import States.AK.Admin.T5.S0
import States.AK.Admin.T5.S1
import States.AK.Admin.T5.S2
import States.AK.Admin.T5.S3
import States.AK.Admin.T5.S4
import States.AK.Admin.T5.S6
import States.AK.Admin.T5.S7
import States.AK.Admin.T5.S8
import States.AK.Admin.T5.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T5.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_AAC_01.570», "b/2", some 3⟩, ⟨«s5_AAC_01.566», "", none⟩⟩,
  ⟨⟨«s5_AAC_05.367», "c/2", some 12⟩, ⟨«s5_AAC_05.365», "", none⟩⟩,
  ⟨⟨«s5_AAC_05.367», "c/3", some 16⟩, ⟨«s5_AAC_05.367», "", none⟩⟩,
  ⟨⟨«s5_AAC_06.343», "a/5", some 5⟩, ⟨«s5_AAC_06.343», "", none⟩⟩,
  ⟨⟨«s5_AAC_06.370», "l/1", some 14⟩, ⟨«s5_AAC_06.200», "", none⟩⟩,
  ⟨⟨«s5_AAC_06.370», "l/2", some 15⟩, ⟨«s5_AAC_06.200», "", none⟩⟩,
  ⟨⟨«s5_AAC_21.366», "a/1", some 1⟩, ⟨«s5_AAC_21.366», "", none⟩⟩,
  ⟨⟨«s5_AAC_27.365», "d/2", some 10⟩, ⟨«s5_AAC_27.334», "", none⟩⟩,
  ⟨⟨«s5_AAC_27.971», "a/1", some 1⟩, ⟨«s5_AAC_27.971», "", none⟩⟩,
  ⟨⟨«s5_AAC_28.537», "k", some 35⟩, ⟨«s5_AAC_28.537», "", none⟩⟩,
  ⟨⟨«s5_AAC_29.090», "d/3/A", some 20⟩, ⟨«s5_AAC_29.090», "", none⟩⟩,
  ⟨⟨«s5_AAC_29.090», "d/3/B", some 21⟩, ⟨«s5_AAC_29.090», "", none⟩⟩,
  ⟨⟨«s5_AAC_35.511», "b/C/2", some 7⟩, ⟨«s5_AAC_35.511», "", none⟩⟩,
  ⟨⟨«s5_AAC_60.120», "7/C", some 23⟩, ⟨«s5_AAC_61.110», "", none⟩⟩,
  ⟨⟨«s5_AAC_61.110», "a/1/B/ii", some 5⟩, ⟨«s5_AAC_61.110», "", none⟩⟩,
  ⟨⟨«s5_AAC_61.110», "a/4/B", some 18⟩, ⟨«s5_AAC_61.110», "", none⟩⟩,
  ⟨⟨«s5_AAC_61.110», "a/5/B", some 21⟩, ⟨«s5_AAC_61.110», "", none⟩⟩,
  ⟨⟨«s5_AAC_61.110», "a/8/C", some 31⟩, ⟨«s5_AAC_61.110», "", none⟩⟩,
  ⟨⟨«s5_AAC_62.120», "7/C", some 17⟩, ⟨«s5_AAC_61.110», "", none⟩⟩,
  ⟨⟨«s5_AAC_77.532», "", none⟩, ⟨«s5_AAC_99.015», "", none⟩⟩,
  ⟨⟨«s5_AAC_77.679», "a", some 0⟩, ⟨«s5_AAC_99.015», "", none⟩⟩,
  ⟨⟨«s5_AAC_77.679», "b", some 1⟩, ⟨«s5_AAC_99.015», "", none⟩⟩,
  ⟨⟨«s5_AAC_92.050», "a/1/B", some 3⟩, ⟨«s5_AAC_92.050», "", none⟩⟩,
  ⟨⟨«s5_AAC_92.118», "b/3/A/ii", some 9⟩, ⟨«s5_AAC_99.025», "", none⟩⟩,
  ⟨⟨«s5_AAC_92.165», "c", some 5⟩, ⟨«s5_AAC_92.165», "", none⟩⟩,
  ⟨⟨«s5_AAC_92.220», "a/2", some 2⟩, ⟨«s5_AAC_92.220», "", none⟩⟩,
  ⟨⟨«s5_AAC_92.530», "14/B", some 76⟩, ⟨«s5_AAC_85.025», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T5.Coarse0
