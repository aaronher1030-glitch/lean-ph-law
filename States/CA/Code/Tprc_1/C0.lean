import States.CA.Code.Tprc_1.S0
import States.CA.Code.Tprc_1.S1
import States.CA.Code.Tprc_1.S10
import States.CA.Code.Tprc_1.S11
import States.CA.Code.Tprc_1.S12
import States.CA.Code.Tprc_1.S2
import States.CA.Code.Tprc_1.S3
import States.CA.Code.Tprc_1.S4
import States.CA.Code.Tprc_1.S5
import States.CA.Code.Tprc_1.S6
import States.CA.Code.Tprc_1.S7
import States.CA.Code.Tprc_1.S8
import States.CA.Code.Tprc_1.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tprc_1.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5096.191», "", none⟩, ⟨«s5096.191», "", none⟩⟩,
  ⟨⟨«s5096.231», "d", some 25⟩, ⟨«s5096.231», "", none⟩⟩,
  ⟨⟨«s5096.520», "e", some 11⟩, ⟨«s5096.520», "", none⟩⟩,
  ⟨⟨«s5819», "d", some 3⟩, ⟨«s5819», "", none⟩⟩,
  ⟨⟨«s21155», "a", some 0⟩, ⟨«s21155», "", none⟩⟩,
  ⟨⟨«s25992.10», "b/6", some 13⟩, ⟨«s25992.10», "", none⟩⟩,
  ⟨⟨«s26004», "c", some 7⟩, ⟨«s26004», "", none⟩⟩,
  ⟨⟨«s32330», "h", some 27⟩, ⟨«s32330», "", none⟩⟩,
  ⟨⟨«s33814», "b", some 25⟩, ⟨«s33814», "", none⟩⟩,
  ⟨⟨«s33814», "d", some 27⟩, ⟨«s33814», "", none⟩⟩,
  ⟨⟨«s33814», "f", some 29⟩, ⟨«s33814», "", none⟩⟩,
  ⟨⟨«s42031», "d", some 7⟩, ⟨«s42031», "", none⟩⟩,
  ⟨⟨«s42283», "c", some 4⟩, ⟨«s42283», "", none⟩⟩,
  ⟨⟨«s42463», "f/2/B", some 20⟩, ⟨«s42463», "", none⟩⟩,
  ⟨⟨«s42463», "f/4", some 24⟩, ⟨«s42463», "", none⟩⟩,
  ⟨⟨«s42464», "a", some 0⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "a/1", some 1⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "a/2", some 2⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "a/3", some 3⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "b/1", some 5⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "b/2", some 6⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "b/3", some 7⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "g", some 21⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "g/1", some 22⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42464», "g/2", some 23⟩, ⟨«s42464», "", none⟩⟩,
  ⟨⟨«s42465», "", none⟩, ⟨«s42465», "", none⟩⟩,
  ⟨⟨«s42476», "a/1", some 1⟩, ⟨«s42476», "", none⟩⟩,
  ⟨⟨«s42476», "a/2/B", some 4⟩, ⟨«s42476», "", none⟩⟩,
  ⟨⟨«s42476», "a/2/C", some 5⟩, ⟨«s42476», "", none⟩⟩,
  ⟨⟨«s42476», "a/2/D", some 6⟩, ⟨«s42476», "", none⟩⟩,
  ⟨⟨«s42476», "b/1", some 8⟩, ⟨«s42476», "", none⟩⟩,
  ⟨⟨«s42476», "b/2/B", some 11⟩, ⟨«s42476», "", none⟩⟩,
  ⟨⟨«s42476», "b/2/C", some 12⟩, ⟨«s42476», "", none⟩⟩,
  ⟨⟨«s42476», "b/2/D", some 13⟩, ⟨«s42476», "", none⟩⟩,
  ⟨⟨«s43600», "b", some 1⟩, ⟨«s43600», "", none⟩⟩,
  ⟨⟨«s71030», "b", some 1⟩, ⟨«s71030», "", none⟩⟩,
  ⟨⟨«s3125.1», "c", some 2⟩, ⟨«s3125.1», "", none⟩⟩,
  ⟨⟨«s4771», "e/2/A", some 37⟩, ⟨«s4771», "", none⟩⟩,
  ⟨⟨«s5080.51», "", none⟩, ⟨«s5080.51», "", none⟩⟩,
  ⟨⟨«s5096.192», "", none⟩, ⟨«s5096.192», "", none⟩⟩,
  ⟨⟨«s14571», "j", some 36⟩, ⟨«s14571», "", none⟩⟩,
  ⟨⟨«s14581», "a/5/A/ii", some 14⟩, ⟨«s14581», "", none⟩⟩,
  ⟨⟨«s21100.1», "", none⟩, ⟨«s21100.1», "", none⟩⟩,
  ⟨⟨«s21159.31», "b", some 1⟩, ⟨«s21159.31», "", none⟩⟩,
  ⟨⟨«s21180», "b/1", some 2⟩, ⟨«s21180», "", none⟩⟩,
  ⟨⟨«s21180», "b/4/A/ii", some 8⟩, ⟨«s21180», "", none⟩⟩,
  ⟨⟨«s21189.70.1», "b/3", some 9⟩, ⟨«s21189.70.1», "", none⟩⟩,
  ⟨⟨«s32332», "", none⟩, ⟨«s32332», "", none⟩⟩,
  ⟨⟨«s37031», "a", some 0⟩, ⟨«s37031», "", none⟩⟩,
  ⟨⟨«s37031», "b", some 1⟩, ⟨«s37031», "", none⟩⟩,
  ⟨⟨«s42032.2», "b/2", some 21⟩, ⟨«s42032.2», "", none⟩⟩,
  ⟨⟨«s42051», "c", some 12⟩, ⟨«s42051», "", none⟩⟩,
  ⟨⟨«s42283.5», "a", some 0⟩, ⟨«s42283.5», "", none⟩⟩,
  ⟨⟨«s42465.1», "", none⟩, ⟨«s42465.1», "", none⟩⟩,
  ⟨⟨«s42652.5», "i/2", some 45⟩, ⟨«s42652.5», "", none⟩⟩,
  ⟨⟨«s75210.1», "", none⟩, ⟨«s75210.1», "", none⟩⟩,
  ⟨⟨«s3352», "f", some 12⟩, ⟨«s3352», "", none⟩⟩,
  ⟨⟨«s4572», "d", some 11⟩, ⟨«s4572», "", none⟩⟩,
  ⟨⟨«s14561», "g", some 11⟩, ⟨«s14561», "", none⟩⟩,
  ⟨⟨«s21151.1», "b", some 7⟩, ⟨«s21151.1», "", none⟩⟩,
  ⟨⟨«s25711.5», "h/1", some 18⟩, ⟨«s25711.5», "", none⟩⟩,
  ⟨⟨«s31101», "a", some 0⟩, ⟨«s31101», "", none⟩⟩,
  ⟨⟨«s33322», "a", some 0⟩, ⟨«s33322», "", none⟩⟩,
  ⟨⟨«s42061», "a/3/B", some 5⟩, ⟨«s42061», "", none⟩⟩,
  ⟨⟨«s42355.51», "b/2/A", some 4⟩, ⟨«s42355.51», "", none⟩⟩,
  ⟨⟨«s42355.51», "b/2/B", some 5⟩, ⟨«s42355.51», "", none⟩⟩,
  ⟨⟨«s42488.2», "i", some 13⟩, ⟨«s42488.2», "", none⟩⟩,
  ⟨⟨«s42649.82», "d/1/B", some 22⟩, ⟨«s42649.82», "", none⟩⟩,
  ⟨⟨«s42649.82», "d/2", some 24⟩, ⟨«s42649.82», "", none⟩⟩,
  ⟨⟨«s42652.6», "", none⟩, ⟨«s42652.6», "", none⟩⟩,
  ⟨⟨«s42885.5», "b/9", some 16⟩, ⟨«s42885.5», "", none⟩⟩,
  ⟨⟨«s43501.5», "b", some 4⟩, ⟨«s43501.5», "", none⟩⟩,
  ⟨⟨«s71532», "", none⟩, ⟨«s71532», "", none⟩⟩,
  ⟨⟨«s75231», "b/4", some 5⟩, ⟨«s75231», "", none⟩⟩,
  ⟨⟨«s21159.23», "b", some 9⟩, ⟨«s21159.23», "", none⟩⟩,
  ⟨⟨«s25548.3», "c/9", some 26⟩, ⟨«s25548.3», "", none⟩⟩,
  ⟨⟨«s42465.3», "", none⟩, ⟨«s42465.3», "", none⟩⟩,
  ⟨⟨«s43601.5», "a", some 0⟩, ⟨«s43601.5», "", none⟩⟩,
  ⟨⟨«s5795.20», "b", some 4⟩, ⟨«s5795.20», "", none⟩⟩,
  ⟨⟨«s5796.20», "b", some 4⟩, ⟨«s5796.20», "", none⟩⟩,
  ⟨⟨«s5864», "b", some 1⟩, ⟨«s5864», "", none⟩⟩,
  ⟨⟨«s21080.04», "b", some 1⟩, ⟨«s21080.04», "", none⟩⟩,
  ⟨⟨«s21155.4», "a/3", some 3⟩, ⟨«s21155.4», "", none⟩⟩,
  ⟨⟨«s30715», "b", some 7⟩, ⟨«s30715», "", none⟩⟩,
  ⟨⟨«s42464.6», "a", some 0⟩, ⟨«s42464.6», "", none⟩⟩,
  ⟨⟨«s42466.1», "a", some 0⟩, ⟨«s42466.1», "", none⟩⟩,
  ⟨⟨«s42478», "a/1", some 1⟩, ⟨«s42478», "", none⟩⟩,
  ⟨⟨«s42478», "a/2", some 2⟩, ⟨«s42478», "", none⟩⟩,
  ⟨⟨«s43602», "b", some 1⟩, ⟨«s43602», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tprc_1.Coarse0
