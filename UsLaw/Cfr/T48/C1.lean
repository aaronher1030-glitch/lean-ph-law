import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S5

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T48.Coarse1
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T48.«s2452.242-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s2452.242-71», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s2814.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2814.407-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s2822.103-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s2822.103-4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s2832.1110», "", none⟩, ⟨UsLaw.Cfr.T48.«s2832.1110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s2852.212-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s2852.212-4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s2952.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s2952.204-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s2952.232-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s2952.232-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s2952.232-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2952.232-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3006.303-270», "", none⟩, ⟨UsLaw.Cfr.T48.«s3006.302-270», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3009.108-7002», "3", some 4⟩, ⟨UsLaw.Cfr.T48.«s3009.108-7002», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3017.9000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3017.9000», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3027.304-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.304-1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.203-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.203-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.204-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.204-73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.205-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.205-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.209-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.209-72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.209-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.209-74», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.209-75», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.209-76», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.209-76», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.216-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3016.406», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.217-92», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-92», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.217-95», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.222-90», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.223-90», "", none⟩, ⟨UsLaw.Cfr.T48.«s3023.9000», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.223-90», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.223-90», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.225-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.225-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.225-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.225-71», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.225-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.225-72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3052.228-92», "", none⟩, ⟨UsLaw.Cfr.T48.«s3052.228-92», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3416.307», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3416.307», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3424.704», "", none⟩, ⟨UsLaw.Cfr.T48.«s3424.704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3432.706-2», "d/D", some 5⟩, ⟨UsLaw.Cfr.T48.«s3432.706-2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.204-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.204-71», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.208-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.208-72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.209-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.209-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.209-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.209-71», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.215-70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.224-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.224-71», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.224-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.224-73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.232-72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s6101.8», "ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s6101.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s6101.12», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6101.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s6101.13», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s6101.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s6102.202», "g", some 19⟩, ⟨UsLaw.Cfr.T48.«s6101.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9903.201-2», "c", some 11⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9903.201-3», "a/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s9903.201-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9903.201-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9903.201-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9903.201-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9903.201-6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9903.201-6», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s9903.201-6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9904.406-50», "f/3", some 15⟩, ⟨UsLaw.Cfr.T48.«s9904.406-50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9904.406-60», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.406-60», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T48.«s9904.412-64», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s9904.412-64», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T48.Coarse1
