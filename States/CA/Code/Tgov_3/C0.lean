import States.CA.Code.Tgov_2.S0
import States.CA.Code.Tgov_3.S0
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_3.S11
import States.CA.Code.Tgov_3.S12
import States.CA.Code.Tgov_3.S13
import States.CA.Code.Tgov_3.S2
import States.CA.Code.Tgov_3.S3
import States.CA.Code.Tgov_3.S4
import States.CA.Code.Tgov_3.S5
import States.CA.Code.Tgov_3.S6
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_3.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tgov_3.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s67766», "c/1", some 7⟩, ⟨«s67766», "", none⟩⟩,
  ⟨⟨«s68645.2», "b", some 18⟩, ⟨«s68645.2», "", none⟩⟩,
  ⟨⟨«s70398.3», "f/2", some 44⟩, ⟨«s70398.3», "", none⟩⟩,
  ⟨⟨«s89003», "", none⟩, ⟨«s89003», "", none⟩⟩,
  ⟨⟨«s95013.3», "a", some 0⟩, ⟨«s95013.3», "", none⟩⟩,
  ⟨⟨«s12896», "a", some 0⟩, ⟨«s12896», "", none⟩⟩,
  ⟨⟨«s20164.5», "b/4/B", some 15⟩, ⟨«s20164.5», "", none⟩⟩,
  ⟨⟨«s21574», "a", some 0⟩, ⟨«s21574», "", none⟩⟩,
  ⟨⟨«s25213.4», "b", some 5⟩, ⟨«s25213.4», "", none⟩⟩,
  ⟨⟨«s30035.4», "b", some 1⟩, ⟨«s30035.4», "", none⟩⟩,
  ⟨⟨«s30055», "d", some 15⟩, ⟨«s30055», "", none⟩⟩,
  ⟨⟨«s65583», "f", some 98⟩, ⟨«s65583», "", none⟩⟩,
  ⟨⟨«s65912.124», "e", some 17⟩, ⟨«s65912.124», "", none⟩⟩,
  ⟨⟨«s65912.159», "a/2", some 2⟩, ⟨«s65912.159», "", none⟩⟩,
  ⟨⟨«s65915.5», "g", some 8⟩, ⟨«s65915.5», "", none⟩⟩,
  ⟨⟨«s65915.5», "g/1", some 9⟩, ⟨«s65915.5», "", none⟩⟩,
  ⟨⟨«s70372», "b", some 8⟩, ⟨«s70372», "", none⟩⟩,
  ⟨⟨«s85304», "c", some 2⟩, ⟨«s85304», "", none⟩⟩,
  ⟨⟨«s95021», "c/4", some 17⟩, ⟨«s95021», "", none⟩⟩,
  ⟨⟨«s100502», "a/1", some 1⟩, ⟨«s100502», "", none⟩⟩,
  ⟨⟨«s100502», "a/2/B", some 13⟩, ⟨«s100502», "", none⟩⟩,
  ⟨⟨«s100502», "i/2/B", some 28⟩, ⟨«s100502», "", none⟩⟩,
  ⟨⟨«s8231.5», "a/3", some 9⟩, ⟨«s8231.5», "", none⟩⟩,
  ⟨⟨«s8231.5», "b/9", some 20⟩, ⟨«s8231.5», "", none⟩⟩,
  ⟨⟨«s8231.5», "c", some 21⟩, ⟨«s8231.5», "", none⟩⟩,
  ⟨⟨«s9114.5», "a", some 0⟩, ⟨«s9114.5», "", none⟩⟩,
  ⟨⟨«s13995.69», "b", some 1⟩, ⟨«s13995.69», "", none⟩⟩,
  ⟨⟨«s18215», "b/4", some 11⟩, ⟨«s18215», "", none⟩⟩,
  ⟨⟨«s18215», "b/8", some 15⟩, ⟨«s18215», "", none⟩⟩,
  ⟨⟨«s18933», "b", some 7⟩, ⟨«s18933», "", none⟩⟩,
  ⟨⟨«s21574.5», "a", some 0⟩, ⟨«s21574.5», "", none⟩⟩,
  ⟨⟨«s50079.6», "a", some 0⟩, ⟨«s50079.6», "", none⟩⟩,
  ⟨⟨«s51293», "h", some 12⟩, ⟨«s51293», "", none⟩⟩,
  ⟨⟨«s62120», "b/2/D", some 13⟩, ⟨«s62120», "", none⟩⟩,
  ⟨⟨«s65658.6», "a/2", some 5⟩, ⟨«s65658.6», "", none⟩⟩,
  ⟨⟨«s68645.4», "b", some 5⟩, ⟨«s68645.4», "", none⟩⟩,
  ⟨⟨«s85304.5», "c", some 2⟩, ⟨«s85304.5», "", none⟩⟩,
  ⟨⟨«s93024.5», "", none⟩, ⟨«s93024.5», "", none⟩⟩,
  ⟨⟨«s100503», "q/3", some 46⟩, ⟨«s100503», "", none⟩⟩,
  ⟨⟨«s8310.8», "d/1", some 34⟩, ⟨«s8310.8», "", none⟩⟩,
  ⟨⟨«s8310.8», "e", some 36⟩, ⟨«s8310.8», "", none⟩⟩,
  ⟨⟨«s8310.8», "f", some 37⟩, ⟨«s8310.8», "", none⟩⟩,
  ⟨⟨«s8880.4.1», "a", some 0⟩, ⟨«s8880.4.1», "", none⟩⟩,
  ⟨⟨«s21574.7», "a", some 0⟩, ⟨«s21574.7», "", none⟩⟩,
  ⟨⟨«s22896», "b", some 9⟩, ⟨«s22896», "", none⟩⟩,
  ⟨⟨«s62206», "a", some 0⟩, ⟨Tgov_2.«s12926.1», "", none⟩⟩,
  ⟨⟨«s65008», "a/1/A", some 2⟩, ⟨Tgov_2.«s12926.1», "", none⟩⟩,
  ⟨⟨«s65008», "b/1/B/i", some 10⟩, ⟨Tgov_2.«s12926.1», "", none⟩⟩,
  ⟨⟨«s65008», "d/2/A", some 22⟩, ⟨Tgov_2.«s12926.1», "", none⟩⟩,
  ⟨⟨«s65583.1», "c/7", some 43⟩, ⟨«s65583.1», "", none⟩⟩,
  ⟨⟨«s65913.4», "b/3/A", some 179⟩, ⟨«s65913.4», "", none⟩⟩,
  ⟨⟨«s65913.4», "b/3/B", some 180⟩, ⟨«s65913.4», "", none⟩⟩,
  ⟨⟨«s65913.4», "f/2/C", some 231⟩, ⟨«s65913.4», "", none⟩⟩,
  ⟨⟨«s70374», "b", some 1⟩, ⟨«s70374», "", none⟩⟩,
  ⟨⟨«s99072», "b", some 5⟩, ⟨«s99072», "", none⟩⟩,
  ⟨⟨«s7060.7», "d/2", some 7⟩, ⟨«s7060.7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tgov_3.Coarse0
