import States.CA.Code.Tshc.S1
import States.CA.Code.Tshc.S11
import States.CA.Code.Tshc.S12
import States.CA.Code.Tshc.S2
import States.CA.Code.Tshc.S3
import States.CA.Code.Tshc.S4
import States.CA.Code.Tshc.S5
import States.CA.Code.Tshc.S7
import States.CA.Code.Tshc.S8
import States.CA.Code.Tshc.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tshc.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11700», "", none⟩, ⟨«s11700», "", none⟩⟩,
  ⟨⟨«s31490», "e/2", some 11⟩, ⟨«s31490», "", none⟩⟩,
  ⟨⟨«s2103», "c", some 22⟩, ⟨«s2103», "", none⟩⟩,
  ⟨⟨«s2423», "a", some 0⟩, ⟨«s2423», "", none⟩⟩,
  ⟨⟨«s2423», "c/3", some 9⟩, ⟨«s2423», "", none⟩⟩,
  ⟨⟨«s31015», "b", some 4⟩, ⟨«s31015», "", none⟩⟩,
  ⟨⟨«s2032.5», "b", some 1⟩, ⟨«s2032.5», "", none⟩⟩,
  ⟨⟨«s2424», "c", some 2⟩, ⟨«s2424», "", none⟩⟩,
  ⟨⟨«s2704.08», "d", some 16⟩, ⟨«s2704.08», "", none⟩⟩,
  ⟨⟨«s5898.16», "a/2", some 2⟩, ⟨«s5898.16», "", none⟩⟩,
  ⟨⟨«s5898.24», "d/2/A", some 8⟩, ⟨«s5898.24», "", none⟩⟩,
  ⟨⟨«s182.7», "b/3", some 12⟩, ⟨«s182.7», "", none⟩⟩,
  ⟨⟨«s2704.095», "b/4", some 11⟩, ⟨«s2704.095», "", none⟩⟩,
  ⟨⟨«s30914», "c/26", some 32⟩, ⟨«s30914», "", none⟩⟩,
  ⟨⟨«s36717», "", none⟩, ⟨«s36717», "", none⟩⟩,
  ⟨⟨«s707.5», "C/3", some 11⟩, ⟨«s707.5», "", none⟩⟩,
  ⟨⟨«s183.1», "a", some 0⟩, ⟨«s182», "", none⟩⟩,
  ⟨⟨«s30920», "", none⟩, ⟨«s30920», "", none⟩⟩,
  ⟨⟨«s30961.1», "", none⟩, ⟨«s30961.1», "", none⟩⟩,
  ⟨⟨«s188.5», "b/9", some 32⟩, ⟨«s188.5», "", none⟩⟩,
  ⟨⟨«s188.5», "d", some 37⟩, ⟨«s188.5», "", none⟩⟩,
  ⟨⟨«s188.53», "", none⟩, ⟨«s188.53», "", none⟩⟩,
  ⟨⟨«s188.6», "b/4/B", some 9⟩, ⟨«s188.6», "", none⟩⟩,
  ⟨⟨«s2126», "a", some 0⟩, ⟨«s2126», "", none⟩⟩,
  ⟨⟨«s118.8», "b/3", some 14⟩, ⟨«s118.8», "", none⟩⟩,
  ⟨⟨«s132», "", none⟩, ⟨«s132», "", none⟩⟩,
  ⟨⟨«s149.12», "", none⟩, ⟨«s149.12», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tshc.Coarse0
