import States.CA.Code.Thsc_3.S3
import States.CA.Code.Tins.S0
import States.CA.Code.Tins.S1
import States.CA.Code.Tins.S10
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S12
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S2
import States.CA.Code.Tins.S3
import States.CA.Code.Tins.S4
import States.CA.Code.Tins.S5
import States.CA.Code.Tins.S6
import States.CA.Code.Tins.S7
import States.CA.Code.Tins.S8
import States.CA.Code.Tins.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tins.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10506», "h", some 13⟩, ⟨«s10506», "", none⟩⟩,
  ⟨⟨«s10753», "r", some 40⟩, ⟨«s10753», "", none⟩⟩,
  ⟨⟨«s10755», "s", some 66⟩, ⟨«s10755», "", none⟩⟩,
  ⟨⟨«s10930», "a", some 0⟩, ⟨«s10930», "", none⟩⟩,
  ⟨⟨«s10965», "a", some 0⟩, ⟨«s10965», "", none⟩⟩,
  ⟨⟨«s12100», "q/2", some 100⟩, ⟨«s12100», "", none⟩⟩,
  ⟨⟨«s12100», "u/2", some 109⟩, ⟨«s12100», "", none⟩⟩,
  ⟨⟨«s12140», "e", some 4⟩, ⟨«s12140», "", none⟩⟩,
  ⟨⟨«s12640.07», "a/1", some 1⟩, ⟨«s12640.07», "", none⟩⟩,
  ⟨⟨«s12640.07», "a/2", some 2⟩, ⟨«s12640.07», "", none⟩⟩,
  ⟨⟨«s927.1», "b", some 1⟩, ⟨«s927.1», "", none⟩⟩,
  ⟨⟨«s1063.1», "c/14", some 41⟩, ⟨«s1063.1», "", none⟩⟩,
  ⟨⟨«s1760.1», "o/3/B", some 42⟩, ⟨«s1760.1», "", none⟩⟩,
  ⟨⟨«s12693.26», "b/1", some 2⟩, ⟨«s12693.26», "", none⟩⟩,
  ⟨⟨«s12805», "b", some 14⟩, ⟨«s12805», "", none⟩⟩,
  ⟨⟨«s1063.72», "a/1", some 1⟩, ⟨«s1063.72», "", none⟩⟩,
  ⟨⟨«s1280.7», "c", some 38⟩, ⟨«s1280.7», "", none⟩⟩,
  ⟨⟨«s1280.7», "j", some 83⟩, ⟨«s1280.7», "", none⟩⟩,
  ⟨⟨«s1781.3», "a/3/B", some 5⟩, ⟨«s1781.3», "", none⟩⟩,
  ⟨⟨«s1781.3», "b/4/B", some 14⟩, ⟨«s1781.3», "", none⟩⟩,
  ⟨⟨«s1861.025», "b/1", some 2⟩, ⟨«s1861.025», "", none⟩⟩,
  ⟨⟨«s10191.1», "b", some 4⟩, ⟨«s10191.1», "", none⟩⟩,
  ⟨⟨«s10270.2», "b", some 12⟩, ⟨«s10270.2», "", none⟩⟩,
  ⟨⟨«s10270.2», "c", some 13⟩, ⟨«s10270.2», "", none⟩⟩,
  ⟨⟨«s10350.2», "", none⟩, ⟨«s10350.2», "", none⟩⟩,
  ⟨⟨«s12640.05», "_1/2", some 4⟩, ⟨«s12640.05», "", none⟩⟩,
  ⟨⟨«s12640.05», "_1/3", some 5⟩, ⟨«s12640.05», "", none⟩⟩,
  ⟨⟨«s927.3», "b/1", some 9⟩, ⟨«s927.3», "", none⟩⟩,
  ⟨⟨«s12693.73», "", none⟩, ⟨«s12693.73», "", none⟩⟩,
  ⟨⟨«s1215.4», "n/4/B/ii/II", some 42⟩, ⟨«s1215.4», "", none⟩⟩,
  ⟨⟨«s10202», "g", some 8⟩, ⟨«s10202», "", none⟩⟩,
  ⟨⟨«s10753.05», "b/8/C/ii/I", some 54⟩, ⟨«s10753.05», "", none⟩⟩,
  ⟨⟨«s1063.75», "", none⟩, ⟨«s1063.75», "", none⟩⟩,
  ⟨⟨«s10128.55», "g/1", some 7⟩, ⟨«s10128.55», "", none⟩⟩,
  ⟨⟨«s10128.55», "g/3", some 17⟩, ⟨«s10128.55», "", none⟩⟩,
  ⟨⟨«s10128.55», "h/5", some 27⟩, ⟨«s10128.55», "", none⟩⟩,
  ⟨⟨«s10128.55», "j", some 30⟩, ⟨«s10128.55», "", none⟩⟩,
  ⟨⟨«s10128.55», "j/2", some 35⟩, ⟨«s10128.55», "", none⟩⟩,
  ⟨⟨«s10128.55», "j/3", some 36⟩, ⟨«s10128.55», "", none⟩⟩,
  ⟨⟨«s10128.55», "j/4", some 37⟩, ⟨«s10128.55», "", none⟩⟩,
  ⟨⟨«s10128.55», "m", some 42⟩, ⟨«s10128.55», "", none⟩⟩,
  ⟨⟨«s10139», "", none⟩, ⟨«s10139», "", none⟩⟩,
  ⟨⟨«s10163», "", none⟩, ⟨«s10163», "", none⟩⟩,
  ⟨⟨«s676.2», "d", some 20⟩, ⟨«s676.2», "", none⟩⟩,
  ⟨⟨«s742.245», "b/3", some 21⟩, ⟨«s742.245», "", none⟩⟩,
  ⟨⟨«s12693.755», "a", some 0⟩, ⟨«s12693.755», "", none⟩⟩,
  ⟨⟨«s383», "a", some 0⟩, ⟨«s383», "", none⟩⟩,
  ⟨⟨«s1723», "a", some 0⟩, ⟨«s1723», "", none⟩⟩,
  ⟨⟨«s1838», "", none⟩, ⟨«s1838», "", none⟩⟩,
  ⟨⟨«s10133.15», "l/1/A", some 67⟩, ⟨«s10133.15», "", none⟩⟩,
  ⟨⟨«s108», "d", some 5⟩, ⟨Thsc_3.«s1203», "", none⟩⟩,
  ⟨⟨«s12108», "c/3", some 11⟩, ⟨«s12108», "", none⟩⟩,
  ⟨⟨«s12108», "d/3", some 19⟩, ⟨«s12108», "", none⟩⟩,
  ⟨⟨«s12693.765», "a", some 0⟩, ⟨«s12693.765», "", none⟩⟩,
  ⟨⟨«s12693.765», "b", some 1⟩, ⟨«s12693.765», "", none⟩⟩,
  ⟨⟨«s1560.11», "e", some 4⟩, ⟨«s1560.11», "", none⟩⟩,
  ⟨⟨«s791.10», "e", some 11⟩, ⟨«s791.10», "", none⟩⟩,
  ⟨⟨«s1067.11», "i", some 15⟩, ⟨«s1067.11», "", none⟩⟩,
  ⟨⟨«s4097.12», "e", some 4⟩, ⟨«s4097.12», "", none⟩⟩,
  ⟨⟨«s1192.9», "b/4", some 8⟩, ⟨«s1192.9», "", none⟩⟩,
  ⟨⟨«s11542.1», "j", some 9⟩, ⟨«s11542.1», "", none⟩⟩,
  ⟨⟨«s10133.54», "e/2/C", some 47⟩, ⟨«s10133.54», "", none⟩⟩,
  ⟨⟨«s12114», "a", some 0⟩, ⟨«s12114», "", none⟩⟩,
  ⟨⟨«s676.10», "a", some 0⟩, ⟨«s676.10», "", none⟩⟩,
  ⟨⟨«s10144.53», "a/1", some 1⟩, ⟨«s10144.53», "", none⟩⟩,
  ⟨⟨«s10167», "", none⟩, ⟨«s10167», "", none⟩⟩,
  ⟨⟨«s10192.12», "c/3", some 47⟩, ⟨«s10192.12», "", none⟩⟩,
  ⟨⟨«s10192.12», "c/4", some 50⟩, ⟨«s10192.12», "", none⟩⟩,
  ⟨⟨«s1647.5», "b", some 8⟩, ⟨«s1647.5», "", none⟩⟩,
  ⟨⟨«s1647.5», "e/1", some 14⟩, ⟨«s1647.5», "", none⟩⟩,
  ⟨⟨«s1647.5», "e/2", some 15⟩, ⟨«s1647.5», "", none⟩⟩,
  ⟨⟨«s1647.5», "e/4", some 17⟩, ⟨«s1647.5», "", none⟩⟩,
  ⟨⟨«s922.425», "b/1", some 38⟩, ⟨«s922.425», "", none⟩⟩,
  ⟨⟨«s922.425», "b/2", some 39⟩, ⟨«s922.425», "", none⟩⟩,
  ⟨⟨«s1861.16», "c/2", some 12⟩, ⟨«s1861.16», "", none⟩⟩,
  ⟨⟨«s10295.18», "", none⟩, ⟨«s10295.18», "", none⟩⟩,
  ⟨⟨«s396», "b/3", some 6⟩, ⟨«s396», "", none⟩⟩,
  ⟨⟨«s10112.27», "d", some 40⟩, ⟨«s10112.27», "", none⟩⟩,
  ⟨⟨«s12118», "b/2", some 5⟩, ⟨«s12118», "", none⟩⟩,
  ⟨⟨«s1765.2», "b/2", some 8⟩, ⟨«s1765.2», "", none⟩⟩,
  ⟨⟨«s1765.2», "d/1", some 39⟩, ⟨«s1765.2», "", none⟩⟩,
  ⟨⟨«s12693.43», "b/3/A", some 13⟩, ⟨«s12693.43», "", none⟩⟩,
  ⟨⟨«s12693.43», "d/3/A", some 30⟩, ⟨«s12693.43», "", none⟩⟩,
  ⟨⟨«s10270.95», "", none⟩, ⟨«s10270.95», "", none⟩⟩,
  ⟨⟨«s791.23», "", none⟩, ⟨«s791.23», "", none⟩⟩,
  ⟨⟨«s922.85», "a", some 0⟩, ⟨«s922.85», "", none⟩⟩,
  ⟨⟨«s10133.8», "a", some 0⟩, ⟨«s10133.8», "", none⟩⟩,
  ⟨⟨«s1033», "e", some 28⟩, ⟨«s1033», "", none⟩⟩,
  ⟨⟨«s10178.3», "b", some 1⟩, ⟨«s10178.3», "", none⟩⟩,
  ⟨⟨«s10178.3», "b/6", some 9⟩, ⟨«s10178.3», "", none⟩⟩,
  ⟨⟨«s10178.3», "c", some 10⟩, ⟨«s10178.3», "", none⟩⟩,
  ⟨⟨«s10112.300», "c/1/A", some 10⟩, ⟨«s10112.300», "", none⟩⟩,
  ⟨⟨«s10112.300», "e/1", some 20⟩, ⟨«s10112.300», "", none⟩⟩,
  ⟨⟨«s10123.88», "a", some 0⟩, ⟨«s10123.88», "", none⟩⟩,
  ⟨⟨«s10123.192», "b/2/D", some 10⟩, ⟨«s10123.192», "", none⟩⟩,
  ⟨⟨«s10123.201», "b/7", some 19⟩, ⟨«s10123.201», "", none⟩⟩,
  ⟨⟨«s10127.18», "a", some 0⟩, ⟨«s10127.18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tins.Coarse0
