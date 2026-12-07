import States.IL.Code.T35.S6
import States.IL.Code.T65.S0
import States.IL.Code.T65.S1
import States.IL.Code.T65.S2
import States.IL.Code.T65.S3
import States.IL.Code.T65.S4
import States.IL.Code.T65.S5
import States.IL.Code.T65.S6
import States.IL.Code.T65.S7
import States.IL.Code.T65.S8
import States.IL.Const.TIX.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T65.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_1-1-12», "c", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_1-2-1.2», "c", some 4⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_1-2-1.5», "d", some 29⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_3.1-10-17», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-3-17», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-3-19», "g", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-6-4», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_8-6-5», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_8-7-4», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_8-7-5», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s5_8-8-3», "g", some 9⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-8-3.5», "", none⟩, ⟨«s5_8-8-3.5», "", none⟩⟩,
  ⟨⟨«s5_8-11-1», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-11-1~dup2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-11-2.5», "e", some 14⟩, ⟨«s5_8-11-2», "", none⟩⟩,
  ⟨⟨«s5_8-11-5», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-11-6a», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-11-6b», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-11-21», "b", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-12-24», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_8-13-20», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-1-7», "l", some 13⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-1-7.1», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-1-7.3», "4", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-1-14», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-1-18.2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-2.1-4», "4", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-2.1-6.3», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-3-12», "c", some 4⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-4-2», "d-25", some 21⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-4-3.5», "e", some 4⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-4-5», "", none⟩, ⟨«s5_10-4-5», "", none⟩⟩,
  ⟨⟨«s5_10-4-6», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_10-4-10», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-1-12», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-5-9», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-5-9», "", none⟩, ⟨«s5_11-5-9», "", none⟩⟩,
  ⟨⟨«s5_11-5-11», "c", some 9⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-5.1-2», "c", some 13⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-6-3», "", none⟩, ⟨«s5_11-6-3», "", none⟩⟩,
  ⟨⟨«s5_11-10-1», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-13-1», "12", some 11⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-13-1.5», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-13-26», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-13-28», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-13-29», "d", some 5⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-19-1», "e", some 22⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-101-4», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-20-6.5», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-20-16», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-22-1», "", none⟩, ⟨«s5_11-22-1», "", none⟩⟩,
  ⟨⟨«s5_11-23-5», "", none⟩, ⟨«s5_11-23-5», "", none⟩⟩,
  ⟨⟨«s5_11-39-3», "d", some 5⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-40-2a», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-42-11», "_2/4", some 20⟩, ⟨«s5_11-42-11», "", none⟩⟩,
  ⟨⟨«s5_11-42-11», "_2/5", some 21⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-42-11.05», "l", some 27⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-42.1-1», "a", some 0⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-48.2-1A», "5", some 6⟩, ⟨States.IL.Const.TIX.«s4», "", none⟩⟩,
  ⟨⟨«s5_11-55-2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-74.4-3», "_2/E", some 10⟩, ⟨«s5_11-74.4-3», "", none⟩⟩,
  ⟨⟨«s5_11-74.4-3», "n/_1/9", some 113⟩, ⟨«s5_11-74.4-3», "", none⟩⟩,
  ⟨⟨«s5_11-74.4-3», "q/8", some 153⟩, ⟨«s5_11-74.4-3», "", none⟩⟩,
  ⟨⟨«s5_11-74.4-3», "q/_3/E", some 166⟩, ⟨«s5_11-74.4-3», "", none⟩⟩,
  ⟨⟨«s5_11-74.4-3», "q/_3/F", some 167⟩, ⟨«s5_11-74.4-3», "", none⟩⟩,
  ⟨⟨«s5_11-74.4-8a», "4/b", some 22⟩, ⟨«s5_11-74.4-8a», "", none⟩⟩,
  ⟨⟨«s5_11-74.6-10», "_1/3", some 34⟩, ⟨«s5_11-74.6-10», "", none⟩⟩,
  ⟨⟨«s5_11-80-9», "_1/D", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-101-3», "c", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_11-124-1», "d", some 3⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s95_20», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s97_50», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s100_3», "", none⟩, ⟨«s100_3», "", none⟩⟩,
  ⟨⟨«s115_10-10», "g", some 14⟩, ⟨T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s115_10-10.3», "a", some 0⟩, ⟨«s115_10-10.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T65.Coarse0
