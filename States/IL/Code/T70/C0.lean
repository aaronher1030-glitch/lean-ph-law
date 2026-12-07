import States.IL.Code.T5.S0
import States.IL.Code.T70.S0
import States.IL.Code.T70.S1
import States.IL.Code.T70.S10
import States.IL.Code.T70.S11
import States.IL.Code.T70.S12
import States.IL.Code.T70.S15
import States.IL.Code.T70.S16
import States.IL.Code.T70.S2
import States.IL.Code.T70.S4
import States.IL.Code.T70.S8
import States.IL.Code.T70.S9
import States.IL.Const.TIX.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T70.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s210_25.5», "c", some 4⟩, ⟨«s210_25.5», "", none⟩⟩,
  ⟨⟨«s705_15b», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s705_15d», "e", some 9⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s810_29», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s810_30», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s810_42.3», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s1205_8-1», "a/2", some 1⟩, ⟨«s1205_8-1», "", none⟩⟩,
  ⟨⟨«s1205_11.2-3», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s1205_11.2-4», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s1505_16a», "c/_1/B", some 9⟩, ⟨«s1505_16a», "", none⟩⟩,
  ⟨⟨«s1510_4», "e", some 4⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s1842_900», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s1845_4.1», "", none⟩, ⟨«s1845_4.1», "", none⟩⟩,
  ⟨⟨«s2305_7.01», "b/i", some 4⟩, ⟨«s2305_7.01», "", none⟩⟩,
  ⟨⟨«s2405_9.2», "b/i", some 2⟩, ⟨«s2405_9.2», "", none⟩⟩,
  ⟨⟨«s2605_7h», "m", some 21⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s2605_9b», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s2605_267», "", none⟩, ⟨«s2605_267», "", none⟩⟩,
  ⟨⟨«s2605_272», "", none⟩, ⟨«s2605_272», "", none⟩⟩,
  ⟨⟨«s2605_277», "_1", some 1⟩, ⟨«s2605_277», "", none⟩⟩,
  ⟨⟨«s2605_277», "_2", some 2⟩, ⟨«s2605_277», "", none⟩⟩,
  ⟨⟨«s2605_277», "_3", some 3⟩, ⟨«s2605_277», "", none⟩⟩,
  ⟨⟨«s2605_294», "", none⟩, ⟨«s2605_294», "", none⟩⟩,
  ⟨⟨«s2605_295», "", none⟩, ⟨«s2605_295», "", none⟩⟩,
  ⟨⟨«s2605_301», "", none⟩, ⟨«s2605_301», "", none⟩⟩,
  ⟨⟨«s2605_306», "", none⟩, ⟨«s2605_306», "", none⟩⟩,
  ⟨⟨«s2805_12.1», "b/i", some 4⟩, ⟨«s2805_12.1», "", none⟩⟩,
  ⟨⟨«s3605_9b», "", none⟩, ⟨«s3615_4.09», "", none⟩⟩,
  ⟨⟨«s3605_12c», "a", some 0⟩, ⟨«s3605_12c», "", none⟩⟩,
  ⟨⟨«s3605_12c», "a/2", some 1⟩, ⟨«s3605_12c», "", none⟩⟩,
  ⟨⟨«s3605_28a», "a", some 0⟩, ⟨«s3605_28a», "", none⟩⟩,
  ⟨⟨«s3605_28b», "", none⟩, ⟨«s3605_28b», "", none⟩⟩,
  ⟨⟨«s3610_5.01», "d-7", some 17⟩, ⟨«s3610_5.01», "", none⟩⟩,
  ⟨⟨«s3610_5.01~dup2», "d-7", some 17⟩, ⟨«s3610_5.01~dup2», "", none⟩⟩,
  ⟨⟨«s3610_8.8», "a", some 0⟩, ⟨«s3610_8.8», "", none⟩⟩,
  ⟨⟨«s3615_3A.15.5», "a", some 0⟩, ⟨«s3615_3A.15.5», "", none⟩⟩,
  ⟨⟨«s3615_4.03.3», "f", some 19⟩, ⟨«s3615_4.09», "", none⟩⟩,
  ⟨⟨«s3615_4.04», "j", some 14⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.06.05», "d", some 12⟩, ⟨T5.«s140_7», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "", none⟩, ⟨«s3615_4.09», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "2", some 3⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "3", some 4⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "4", some 9⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "3/c", some 16⟩, ⟨«s3615_4.09», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "3/c-5", some 17⟩, ⟨«s3615_4.09», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "3/d", some 18⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "1", some 19⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "_1", some 23⟩, ⟨«s3615_4.09», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "_1/A", some 27⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09», "_1/B", some 30⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "", none⟩, ⟨«s3615_4.09~dup2», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "2", some 3⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "3", some 7⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "4", some 12⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "3/c", some 19⟩, ⟨«s3615_4.09~dup2», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "3/c-5", some 20⟩, ⟨«s3615_4.09~dup2», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "3/d", some 21⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "1", some 22⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "_1", some 26⟩, ⟨«s3615_4.09~dup2», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "_1/A", some 30⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup2», "_1/B", some 33⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "", none⟩, ⟨«s3615_4.09~dup3», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "2", some 3⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "3", some 4⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "4", some 9⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "3/c", some 16⟩, ⟨«s3615_4.09~dup3», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "3/c-5", some 17⟩, ⟨«s3615_4.09~dup3», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "3/d", some 18⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "1", some 19⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "_1", some 23⟩, ⟨«s3615_4.09~dup3», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "_1/A", some 27⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.09~dup3», "_1/B", some 30⟩, ⟨«s3615_4.04», "", none⟩⟩,
  ⟨⟨«s3615_4.11», "a", some 0⟩, ⟨«s3615_4.01», "", none⟩⟩,
  ⟨⟨«s3615_4.11», "b/3", some 16⟩, ⟨«s3615_4.09», "", none⟩⟩,
  ⟨⟨«s3615_4.11», "b/3", some 16⟩, ⟨«s3615_4.11», "", none⟩⟩,
  ⟨⟨«s3615_4.11», "b/4", some 17⟩, ⟨«s3615_4.09», "", none⟩⟩,
  ⟨⟨«s3615_4.11», "d", some 23⟩, ⟨«s3615_4.11», "", none⟩⟩,
  ⟨⟨«s3615_5.02», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s3720_0.01», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s3720_0.05», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s3720_2», "b", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T70.Coarse0
