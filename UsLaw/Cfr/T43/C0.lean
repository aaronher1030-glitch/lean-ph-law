import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T43.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T43.«s2.48», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2.238», "b/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s2.64», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2.239», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.64», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2.254», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.254», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2.254», "b", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.254», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2.254», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s2.254», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2.254», "d", some 33⟩, ⟨UsLaw.Cfr.T43.«s2.254», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2.254», "e", some 38⟩, ⟨UsLaw.Cfr.T43.«s2.254», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s4.714», "o", some 17⟩, ⟨UsLaw.Cfr.T43.«s4.730», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s4.763», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.761», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s4.773», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.761», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s4.774», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.761», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s17.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s17.202», "j/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s17.202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s17.204», "c/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s17.252», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s17.335», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.335», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s26.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s26.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s30.132», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.27», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/2", some 21⟩, ⟨UsLaw.Cfr.T43.«s34.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s36.6», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s36.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s46.215», "", none⟩, ⟨UsLaw.Cfr.T43.«s46.215», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s47.55», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s47.55», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s48.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.35», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s48.20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s48.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s100.302», "", none⟩, ⟨UsLaw.Cfr.T43.«s100.300», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s426.12», "i/4", some 82⟩, ⟨UsLaw.Cfr.T43.«s426.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s426.14», "h", some 36⟩, ⟨UsLaw.Cfr.T43.«s426.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s426.24», "e", some 20⟩, ⟨UsLaw.Cfr.T43.«s426.24», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s1784.6-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s1784.6-2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2310.1-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2310.3-6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2310.3-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2310.3-6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2440.3», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s2440.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2546.2», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s2540.0-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2804.12», "e/8", some 29⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2804.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2804.19», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2805.11», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T43.«s2805.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2806.25», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2806.25», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2807.20», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2806.51», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2807.20», "f", some 12⟩, ⟨UsLaw.Cfr.T43.«s2806.51», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2807.21», "e", some 11⟩, ⟨UsLaw.Cfr.T43.«s2806.51», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2809.15», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s2809.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s2885.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2885.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3140.70», "", none⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3165.4», "e/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3165.4», "e/2", some 12⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3174.11», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3176.8», "c/3", some 23⟩, ⟨UsLaw.Cfr.T43.«s3176.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3200.7», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3200.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3420.1-4», "e/4/i", some 12⟩, ⟨UsLaw.Cfr.T43.«s3420.1-4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3435.3-7», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3422.3-4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3453.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3453.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3473.2», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3422.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3734.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3730.0-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3741.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3809.551», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.551», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3830.93», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3000.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3830.94», "d", some 8⟩, ⟨UsLaw.Cfr.T43.«s3835.31», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s3861.5-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3861.5-2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s4130.6-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s4160.3», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s4190.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s9239.2-1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s9239.2-1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s9268.3», "v/vi", some 41⟩, ⟨UsLaw.Cfr.T43.«s9268.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T43.«s9269.3-5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s9265.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T43.Coarse0
