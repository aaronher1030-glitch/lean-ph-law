import UsLaw.Cfr.T33.A0
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S17

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T33.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T33.«s26.04», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s26.05», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s83.29», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T33.«s83.29», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s96.250», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.250», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s100.100», "h/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s100.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s104.215», "d/6", some 54⟩, ⟨UsLaw.Cfr.T33.«s104.215», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s110.238», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s110.238», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s117.317», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.317», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s117.591», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.591», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s117.773», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s117.997», "h/2/i", some 34⟩, ⟨UsLaw.Cfr.T33.«s117.997», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s150.15», "h/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s150.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s150.15», "v/l", some 28⟩, ⟨UsLaw.Cfr.T33.«s150.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s150.325», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s150.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s151.26», "b/8", some 39⟩, ⟨UsLaw.Cfr.T33.«s151.26», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s151.32», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.100», "d/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.100», "d/10", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.100», "d/12", some 15⟩, ⟨UsLaw.Cfr.T33.«s154.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.100», "d/18", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.100», "d/20", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.100», "d/21", some 24⟩, ⟨UsLaw.Cfr.T33.«s154.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/2", some 68⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.1045», "c", some 15⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.1045», "d", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.1045», "e", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.1045», "l/1", some 60⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.2023», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2023», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.2105», "j/3/ii", some 28⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s155.370», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.370», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s155.815», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s31.15-5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s155.5035», "i/8", some 151⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s155.5035», "i/11", some 156⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s155.5035», "k/5", some 178⟩, ⟨UsLaw.Cfr.T33.«s151.26», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s155.5050», "k/1/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s155.5050», "p", some 38⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.09», "d/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.19», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.10a», "e", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.25», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.25», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s31.10-30», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.302», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.304», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.430», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.430», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s157.430», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.430», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«p157/app-Appendix-C-to-Part-157», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.19», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s159.12a», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s159.12a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s160.113», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s160.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s161.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s161.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s161.55», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s161.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s162.205», "b/2/iii", some 22⟩, ⟨UsLaw.Cfr.T33.«s162.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s162.205», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T33.«s162.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s164.46», "h/5", some 40⟩, ⟨UsLaw.Cfr.T33.«s164.46», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s164.80», "c/3/ii", some 23⟩, ⟨UsLaw.Cfr.T33.«s164.80», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s165.165», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.165», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s165.803», "b/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.803», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s165.830», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.830», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s165.921», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.921», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s165.0971», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.0971», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s165.1141», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s165.1141», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s169.5», "3", some 2⟩, ⟨UsLaw.Cfr.T33.«s169.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s203.50», "e", some 18⟩, ⟨UsLaw.Cfr.T33.«s203.50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s207.275», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s207.275», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s207.750», "b/4", some 13⟩, ⟨UsLaw.Cfr.T33.«s207.750», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s207.800», "b/2/i/E", some 32⟩, ⟨UsLaw.Cfr.T33.«s207.800», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s209.50», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s209.50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s209.50», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s209.50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s209.50», "b/6/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s209.50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s209.50», "b/6/iv", some 13⟩, ⟨UsLaw.Cfr.T33.«s209.50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s209.50», "v/ix", some 28⟩, ⟨UsLaw.Cfr.T33.«s209.50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s222.5», "o", some 95⟩, ⟨UsLaw.Cfr.T33.«s222.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s320.4», "j/5", some 39⟩, ⟨UsLaw.Cfr.T33.«s325.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s320.4», "r/i", some 60⟩, ⟨UsLaw.Cfr.T33.«s320.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s320.4», "r/iii", some 62⟩, ⟨UsLaw.Cfr.T33.«s320.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s322.2», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s325.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s322.2», "f/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s325.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s322.5», "e", some 21⟩, ⟨UsLaw.Cfr.T33.«s330.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s323.2», "h/2", some 28⟩, ⟨UsLaw.Cfr.T33.«s325.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s325.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s325.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s325.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s325.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s325.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T33.«s334.950», "b/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.950», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T33.Coarse0
