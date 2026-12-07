import States.TX.Code.Tcr.S6
import States.TX.Code.Ted.S1
import States.TX.Code.Ted.S10
import States.TX.Code.Ted.S11
import States.TX.Code.Ted.S12
import States.TX.Code.Ted.S13
import States.TX.Code.Ted.S15
import States.TX.Code.Ted.S2
import States.TX.Code.Ted.S3
import States.TX.Code.Ted.S4
import States.TX.Code.Ted.S5
import States.TX.Code.Ted.S6
import States.TX.Code.Ted.S7
import States.TX.Code.Ted.S8
import States.TX.Code.Ted.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ted.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7.021», "a", some 0⟩, ⟨«s7.021», "", none⟩⟩,
  ⟨⟨«s7.055», "a", some 0⟩, ⟨«s7.055», "", none⟩⟩,
  ⟨⟨«s7.055», "c", some 41⟩, ⟨«s7.055», "", none⟩⟩,
  ⟨⟨«s7.102», "b", some 1⟩, ⟨«s7.102», "", none⟩⟩,
  ⟨⟨«s11.185», "b/1", some 2⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s11.186», "b/1", some 2⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s12.104», "b-1", some 39⟩, ⟨«s12.104», "", none⟩⟩,
  ⟨⟨«s12.1054», "a/2", some 2⟩, ⟨«s12.1054», "", none⟩⟩,
  ⟨⟨«s21.0411», "b", some 3⟩, ⟨«s21.0411», "", none⟩⟩,
  ⟨⟨«s21.608», "2", some 1⟩, ⟨«s21.608», "", none⟩⟩,
  ⟨⟨«s22A.201», "e", some 25⟩, ⟨«s22A.201», "", none⟩⟩,
  ⟨⟨«s25.087», "b/3", some 13⟩, ⟨«s25.087», "", none⟩⟩,
  ⟨⟨«s25.087», "e", some 44⟩, ⟨«s25.087», "", none⟩⟩,
  ⟨⟨«s28.004», "e-2", some 62⟩, ⟨«s28.004», "", none⟩⟩,
  ⟨⟨«s28.004», "q-2", some 121⟩, ⟨«s28.004», "", none⟩⟩,
  ⟨⟨«s28.02124», "a-2", some 7⟩, ⟨«s28.02124», "", none⟩⟩,
  ⟨⟨«s28.027», "b", some 1⟩, ⟨«s28.025», "", none⟩⟩,
  ⟨⟨«s29.0162», "c", some 12⟩, ⟨«s29.0162», "", none⟩⟩,
  ⟨⟨«s33.085», "d", some 12⟩, ⟨«s33.085», "", none⟩⟩,
  ⟨⟨«s37.2071», "f", some 12⟩, ⟨«s37.2071», "", none⟩⟩,
  ⟨⟨«s38.351», "b", some 1⟩, ⟨«s38.351», "", none⟩⟩,
  ⟨⟨«s39.053», "c-3", some 39⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.053», "c-6", some 44⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.053», "c-7", some 45⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.053», "e", some 49⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.053», "g", some 63⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.053», "g-1", some 68⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.053», "g-2", some 80⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.053», "g-3", some 84⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.053», "g-4", some 85⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.054», "a-1/1", some 2⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.054», "a-1/2", some 3⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.0548», "b", some 5⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.0548», "c", some 6⟩, ⟨«s39.053», "", none⟩⟩,
  ⟨⟨«s39.332», "a", some 0⟩, ⟨«s39.332», "", none⟩⟩,
  ⟨⟨«s39.332», "c", some 42⟩, ⟨«s39.332», "", none⟩⟩,
  ⟨⟨«s39.332», "d", some 43⟩, ⟨«s39.332», "", none⟩⟩,
  ⟨⟨«s43.0051», "", none⟩, ⟨«s43.0051», "", none⟩⟩,
  ⟨⟨«s44.004», "g-1", some 39⟩, ⟨«s44.004», "", none⟩⟩,
  ⟨⟨«s48.157», "f/1", some 22⟩, ⟨«s48.157», "", none⟩⟩,
  ⟨⟨«s51.169», "", none⟩, ⟨«s51.169», "", none⟩⟩,
  ⟨⟨«s51.406», "c/3/A", some 16⟩, ⟨Tcr.«s59.06», "", none⟩⟩,
  ⟨⟨«s51.907», "c-1", some 7⟩, ⟨«s51.907», "", none⟩⟩,
  ⟨⟨«s51.907», "c-2", some 8⟩, ⟨«s51.907», "", none⟩⟩,
  ⟨⟨«s51.907», "e-2", some 24⟩, ⟨«s51.907», "", none⟩⟩,
  ⟨⟨«s54.012», "", none⟩, ⟨«s61.059», "", none⟩⟩,
  ⟨⟨«s54.353», "e", some 8⟩, ⟨«s61.059», "", none⟩⟩,
  ⟨⟨«s54.3532», "e", some 4⟩, ⟨«s61.059», "", none⟩⟩,
  ⟨⟨«s56.303», "d-1", some 4⟩, ⟨«s56.3041», "", none⟩⟩,
  ⟨⟨«s56.303», "f", some 6⟩, ⟨«s56.3041», "", none⟩⟩,
  ⟨⟨«s56.3042», "a", some 0⟩, ⟨«s56.3041», "", none⟩⟩,
  ⟨⟨«s56.3042», "a-1", some 1⟩, ⟨«s56.3041», "", none⟩⟩,
  ⟨⟨«s56.3042», "c", some 3⟩, ⟨«s56.3041», "", none⟩⟩,
  ⟨⟨«s56.3042», "d", some 4⟩, ⟨«s56.3041», "", none⟩⟩,
  ⟨⟨«s56.308», "d", some 7⟩, ⟨«s56.308», "", none⟩⟩,
  ⟨⟨«s56.311», "c-1/3/B", some 12⟩, ⟨«s56.3041», "", none⟩⟩,
  ⟨⟨«s61.072», "", none⟩, ⟨«s61.072», "", none⟩⟩,
  ⟨⟨«s74.501», "a", some 0⟩, ⟨«s74.501», "", none⟩⟩,
  ⟨⟨«s132.003», "a/7/A", some 13⟩, ⟨«s132.003», "", none⟩⟩,
  ⟨⟨«s132.055», "a", some 0⟩, ⟨«s132.055», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ted.Coarse0
