import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Tgov_5.S10
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Tgov_5.S12
import States.CA.Code.Tgov_5.S2
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Tgov_5.S5
import States.CA.Code.Tgov_5.S6
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_5.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tgov_5.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s30029.07», "c", some 14⟩, ⟨«s30029.07», "", none⟩⟩,
  ⟨⟨«s30029.07», "d/1/A", some 17⟩, ⟨«s30029.07», "", none⟩⟩,
  ⟨⟨«s65658.14», "e", some 7⟩, ⟨«s65658.14», "", none⟩⟩,
  ⟨⟨«s66452.19», "a", some 0⟩, ⟨«s66452.19», "", none⟩⟩,
  ⟨⟨«s3572.5», "b/1", some 5⟩, ⟨«s3572.5», "", none⟩⟩,
  ⟨⟨«s7907», "b", some 9⟩, ⟨«s7907», "", none⟩⟩,
  ⟨⟨«s7907», "c", some 10⟩, ⟨«s7907», "", none⟩⟩,
  ⟨⟨«s66452.20», "a", some 0⟩, ⟨«s66452.20», "", none⟩⟩,
  ⟨⟨«s12945.8», "c/3", some 23⟩, ⟨«s12945.8», "", none⟩⟩,
  ⟨⟨«s14842», "g", some 11⟩, ⟨«s14842», "", none⟩⟩,
  ⟨⟨«s1097.1», "d", some 8⟩, ⟨«s1097.1», "", none⟩⟩,
  ⟨⟨«s12237», "a", some 0⟩, ⟨«s12237», "", none⟩⟩,
  ⟨⟨«s30029.5», "b/2", some 7⟩, ⟨«s30029.5», "", none⟩⟩,
  ⟨⟨«s30029.5», "b/3", some 8⟩, ⟨«s30029.5», "", none⟩⟩,
  ⟨⟨«s65913.16», "c/2", some 24⟩, ⟨«s65913.16», "", none⟩⟩,
  ⟨⟨«s65913.16», "c/3", some 25⟩, ⟨«s65913.16», "", none⟩⟩,
  ⟨⟨«s65913.16», "c/9/B", some 42⟩, ⟨«s65913.16», "", none⟩⟩,
  ⟨⟨«s65913.16», "g/5", some 78⟩, ⟨«s65913.16», "", none⟩⟩,
  ⟨⟨«s65913.16», "j/1/A", some 89⟩, ⟨«s65913.16», "", none⟩⟩,
  ⟨⟨«s65913.16», "o", some 120⟩, ⟨«s65913.16», "", none⟩⟩,
  ⟨⟨«s30029.6», "b/2", some 9⟩, ⟨«s30029.6», "", none⟩⟩,
  ⟨⟨«s53066.3», "c", some 10⟩, ⟨«s53066.3», "", none⟩⟩,
  ⟨⟨«s65914», "b", some 5⟩, ⟨«s65914», "", none⟩⟩,
  ⟨⟨«s84204», "b", some 1⟩, ⟨«s84204», "", none⟩⟩,
  ⟨⟨«s6505.6», "", none⟩, ⟨«s6505.6», "", none⟩⟩,
  ⟨⟨«s25209.6», "", none⟩, ⟨«s25209.6», "", none⟩⟩,
  ⟨⟨«s54233», "", none⟩, ⟨«s54233», "", none⟩⟩,
  ⟨⟨«s65914.2», "b/2/A/i/I", some 8⟩, ⟨«s65914.2», "", none⟩⟩,
  ⟨⟨«s14516», "", none⟩, ⟨«s14516», "", none⟩⟩,
  ⟨⟨«s30029.8», "b", some 6⟩, ⟨«s30029.8», "", none⟩⟩,
  ⟨⟨«s54233.5», "", none⟩, ⟨«s54233.5», "", none⟩⟩,
  ⟨⟨«s51256», "b", some 1⟩, ⟨«s51256», "", none⟩⟩,
  ⟨⟨«s53610», "a", some 0⟩, ⟨«s53610», "", none⟩⟩,
  ⟨⟨«s65852.21», "a/2", some 2⟩, ⟨«s65852.21», "", none⟩⟩,
  ⟨⟨«s1031.5», "d/1", some 30⟩, ⟨«s1031.5», "", none⟩⟩,
  ⟨⟨«s20825.12», "a", some 0⟩, ⟨«s20825.12», "", none⟩⟩,
  ⟨⟨«s65852.24», "b/1", some 8⟩, ⟨«s65852.24», "", none⟩⟩,
  ⟨⟨«s20825.13», "a/1", some 1⟩, ⟨«s20825.13», "", none⟩⟩,
  ⟨⟨«s14527», "d", some 3⟩, ⟨«s14527», "", none⟩⟩,
  ⟨⟨«s20825.14», "a/1", some 1⟩, ⟨«s20825.14», "", none⟩⟩,
  ⟨⟨«s20825.16», "a/1", some 1⟩, ⟨«s20825.16», "", none⟩⟩,
  ⟨⟨«s26744», "", none⟩, ⟨«s26744», "", none⟩⟩,
  ⟨⟨«s27388», "b", some 9⟩, ⟨«s27388», "", none⟩⟩,
  ⟨⟨«s65585», "k", some 57⟩, ⟨«s65585», "", none⟩⟩,
  ⟨⟨«s68085.6», "b", some 6⟩, ⟨«s68085.6», "", none⟩⟩,
  ⟨⟨«s11126.3», "a", some 0⟩, ⟨«s11126.3», "", none⟩⟩,
  ⟨⟨«s20825.17», "a/1", some 1⟩, ⟨«s20825.17», "", none⟩⟩,
  ⟨⟨«s65585.01», "", none⟩, ⟨«s65585.01», "", none⟩⟩,
  ⟨⟨«s3521.5», "", none⟩, ⟨«s3521.5», "", none⟩⟩,
  ⟨⟨«s12599.2», "a", some 0⟩, ⟨«s12599.2», "", none⟩⟩,
  ⟨⟨«s12599.2», "b/3", some 4⟩, ⟨«s12599.2», "", none⟩⟩,
  ⟨⟨«s20825.18», "a/1", some 1⟩, ⟨«s20825.18», "", none⟩⟩,
  ⟨⟨«s56134», "e/10", some 26⟩, ⟨«s56134», "", none⟩⟩,
  ⟨⟨«s8213», "a", some 0⟩, ⟨«s8213», "", none⟩⟩,
  ⟨⟨«s20825.19», "a/1", some 1⟩, ⟨«s20825.19», "", none⟩⟩,
  ⟨⟨«s66648», "", none⟩, ⟨«s66648», "", none⟩⟩,
  ⟨⟨«s3599.81», "", none⟩, ⟨«s3599.81», "", none⟩⟩,
  ⟨⟨«s51018.6», "a", some 0⟩, ⟨«s51018.6», "", none⟩⟩,
  ⟨⟨«s20825.21», "a/1", some 1⟩, ⟨«s20825.21», "", none⟩⟩,
  ⟨⟨«s54954.6», "a/_1/D", some 6⟩, ⟨«s54954.6», "", none⟩⟩,
  ⟨⟨«s54954.6», "c/2/G", some 27⟩, ⟨«s54954.6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tgov_5.Coarse0
