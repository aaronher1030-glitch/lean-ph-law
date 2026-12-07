import States.CA.Code.Thsc_2.S0
import States.CA.Code.Thsc_2.S1
import States.CA.Code.Thsc_2.S10
import States.CA.Code.Thsc_2.S11
import States.CA.Code.Thsc_2.S12
import States.CA.Code.Thsc_2.S13
import States.CA.Code.Thsc_2.S2
import States.CA.Code.Thsc_2.S3
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_2.S5
import States.CA.Code.Thsc_2.S6
import States.CA.Code.Thsc_2.S7
import States.CA.Code.Thsc_2.S8
import States.CA.Code.Thsc_2.S9
import States.CA.Code.Thsc_3.S11
import States.CA.Code.Thsc_4.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Thsc_2.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s124405», "b", some 6⟩, ⟨«s124405», "", none⟩⟩,
  ⟨⟨«s1395.6», "b", some 1⟩, ⟨«s1395.6», "", none⟩⟩,
  ⟨⟨«s1395.6», "b/6", some 9⟩, ⟨«s1395.6», "", none⟩⟩,
  ⟨⟨«s1395.6», "c", some 10⟩, ⟨«s1395.6», "", none⟩⟩,
  ⟨⟨«s1596.603», "a", some 0⟩, ⟨«s1596.603», "", none⟩⟩,
  ⟨⟨«s11378», "2", some 1⟩, ⟨«s11378», "", none⟩⟩,
  ⟨⟨«s11378», "5", some 4⟩, ⟨«s11378», "", none⟩⟩,
  ⟨⟨«s25214.8.11.2», "a/2", some 8⟩, ⟨«s25214.8.11.2», "", none⟩⟩,
  ⟨⟨«s25214.8.11.2», "b/1", some 20⟩, ⟨«s25214.8.11.2», "", none⟩⟩,
  ⟨⟨«s25214.8.11.2», "b/2", some 21⟩, ⟨«s25214.8.11.2», "", none⟩⟩,
  ⟨⟨«s25214.8.11.2», "c", some 22⟩, ⟨«s25214.8.11.2», "", none⟩⟩,
  ⟨⟨«s25214.8.11.2», "f", some 35⟩, ⟨«s25214.8.11.2», "", none⟩⟩,
  ⟨⟨«s25214.10.1», "d/1", some 7⟩, ⟨«s25214.10.1», "", none⟩⟩,
  ⟨⟨«s25299.39.2», "b", some 17⟩, ⟨«s25299.39.2», "", none⟩⟩,
  ⟨⟨«s25395.104», "b", some 5⟩, ⟨«s25395.104», "", none⟩⟩,
  ⟨⟨«s25395.104», "f", some 17⟩, ⟨«s25395.104», "", none⟩⟩,
  ⟨⟨«s25915.2», "a", some 0⟩, ⟨«s25915.2», "", none⟩⟩,
  ⟨⟨«s33492.42», "b", some 5⟩, ⟨«s33492.42», "", none⟩⟩,
  ⟨⟨«s34179.6», "c", some 2⟩, ⟨«s34179.6», "", none⟩⟩,
  ⟨⟨«s34179.6», "i/1", some 16⟩, ⟨«s34179.6», "", none⟩⟩,
  ⟨⟨«s34191.4», "a", some 0⟩, ⟨«s34191.4», "", none⟩⟩,
  ⟨⟨«s34191.4», "c/3", some 27⟩, ⟨«s34191.4», "", none⟩⟩,
  ⟨⟨«s34191.4», "c/4", some 28⟩, ⟨«s34191.4», "", none⟩⟩,
  ⟨⟨«s34602», "", none⟩, ⟨«s34602», "", none⟩⟩,
  ⟨⟨«s38532», "e/1/A", some 58⟩, ⟨«s38532», "", none⟩⟩,
  ⟨⟨«s39658», "b/2", some 3⟩, ⟨«s39658», "", none⟩⟩,
  ⟨⟨«s39658», "b/3", some 4⟩, ⟨«s39658», "", none⟩⟩,
  ⟨⟨«s39762», "e", some 6⟩, ⟨«s39762», "", none⟩⟩,
  ⟨⟨«s44091.1», "a", some 0⟩, ⟨«s44091.1», "", none⟩⟩,
  ⟨⟨«s50515.02», "c/1/A/i", some 15⟩, ⟨«s50515.02», "", none⟩⟩,
  ⟨⟨«s50515.02», "c/1/A/ii", some 16⟩, ⟨«s50515.02», "", none⟩⟩,
  ⟨⟨«s51515.02», "b/1", some 2⟩, ⟨«s51515.02», "", none⟩⟩,
  ⟨⟨«s79270», "", none⟩, ⟨«s79270», "", none⟩⟩,
  ⟨⟨«s105285», "b/3", some 14⟩, ⟨«s105285», "", none⟩⟩,
  ⟨⟨«s114089», "a", some 0⟩, ⟨«s114089», "", none⟩⟩,
  ⟨⟨«s114089», "b/5", some 6⟩, ⟨«s114089», "", none⟩⟩,
  ⟨⟨«s116415», "a/2", some 5⟩, ⟨«s116415», "", none⟩⟩,
  ⟨⟨«s116415», "a/4", some 7⟩, ⟨«s116415», "", none⟩⟩,
  ⟨⟨«s118222», "a", some 0⟩, ⟨«s118222», "", none⟩⟩,
  ⟨⟨«s118222», "b", some 1⟩, ⟨«s118222», "", none⟩⟩,
  ⟨⟨«s123110», "h", some 14⟩, ⟨«s123110», "", none⟩⟩,
  ⟨⟨«s125290.20», "_1/7/A/iii", some 26⟩, ⟨«s125290.20», "", none⟩⟩,
  ⟨⟨«s125290.20», "b/2", some 35⟩, ⟨«s125290.20», "", none⟩⟩,
  ⟨⟨«s125290.20», "c/1", some 37⟩, ⟨«s125290.20», "", none⟩⟩,
  ⟨⟨«s125291.100», "a/2", some 2⟩, ⟨«s125291.100», "", none⟩⟩,
  ⟨⟨«s127677», "d", some 7⟩, ⟨«s127677», "", none⟩⟩,
  ⟨⟨«s1339.33», "", none⟩, ⟨Thsc_3.«s51003», "", none⟩⟩,
  ⟨⟨«s1596.605», "a/1", some 1⟩, ⟨«s1596.603», "", none⟩⟩,
  ⟨⟨«s1793.83», "b", some 1⟩, ⟨«s1793.83», "", none⟩⟩,
  ⟨⟨«s1796.54», "a/2", some 7⟩, ⟨«s1796.54», "", none⟩⟩,
  ⟨⟨«s1796.54», "g", some 26⟩, ⟨«s1796.54», "", none⟩⟩,
  ⟨⟨«s1797.125.05», "a/2", some 2⟩, ⟨«s1797.125.05», "", none⟩⟩,
  ⟨⟨«s11359», "c/1", some 3⟩, ⟨«s11359», "", none⟩⟩,
  ⟨⟨«s11365», "a", some 0⟩, ⟨«s11365», "", none⟩⟩,
  ⟨⟨«s11378.5», "", none⟩, ⟨«s11378.5», "", none⟩⟩,
  ⟨⟨«s17913», "a", some 0⟩, ⟨«s17913», "", none⟩⟩,
  ⟨⟨«s18938», "d", some 3⟩, ⟨Thsc_4.«s18913», "", none⟩⟩,
  ⟨⟨«s25214.8.4», "d/2/E/ii", some 16⟩, ⟨«s25214.8.4», "", none⟩⟩,
  ⟨⟨«s25253», "d/2", some 29⟩, ⟨«s25253», "", none⟩⟩,
  ⟨⟨«s25532», "i/2/A/iv", some 18⟩, ⟨«s25532», "", none⟩⟩,
  ⟨⟨«s32499.8», "a", some 0⟩, ⟨«s32499.8», "", none⟩⟩,
  ⟨⟨«s33459.3», "a", some 0⟩, ⟨«s33459.3», "", none⟩⟩,
  ⟨⟨«s34177.7», "c/1", some 14⟩, ⟨«s34177.7», "", none⟩⟩,
  ⟨⟨«s34177.7», "h/2", some 25⟩, ⟨«s34177.7», "", none⟩⟩,
  ⟨⟨«s34183», "b", some 12⟩, ⟨«s34183», "", none⟩⟩,
  ⟨⟨«s34191.5», "a", some 0⟩, ⟨«s34191.5», "", none⟩⟩,
  ⟨⟨«s38533», "b/3/A", some 15⟩, ⟨«s38533», "", none⟩⟩,
  ⟨⟨«s38533», "b/3/B", some 16⟩, ⟨«s38533», "", none⟩⟩,
  ⟨⟨«s39740.3», "b", some 1⟩, ⟨«s39740.3», "", none⟩⟩,
  ⟨⟨«s42333», "b", some 6⟩, ⟨«s42333», "", none⟩⟩,
  ⟨⟨«s50235», "b", some 1⟩, ⟨«s50235», "", none⟩⟩,
  ⟨⟨«s50235», "i", some 27⟩, ⟨«s50235», "", none⟩⟩,
  ⟨⟨«s50242», "o/1/G/ii", some 102⟩, ⟨«s50242», "", none⟩⟩,
  ⟨⟨«s50472», "", none⟩, ⟨«s50472», "", none⟩⟩,
  ⟨⟨«s50515.09», "a", some 0⟩, ⟨«s50515.09», "", none⟩⟩,
  ⟨⟨«s51504», "b", some 13⟩, ⟨«s51504», "", none⟩⟩,
  ⟨⟨«s102426», "a/3", some 12⟩, ⟨«s102426», "", none⟩⟩,
  ⟨⟨«s106878», "c", some 6⟩, ⟨«s106878», "", none⟩⟩,
  ⟨⟨«s108954.5», "c", some 21⟩, ⟨«s108954.5», "", none⟩⟩,
  ⟨⟨«s115271.4», "a", some 0⟩, ⟨«s115271.4», "", none⟩⟩,
  ⟨⟨«s127679», "a/5", some 8⟩, ⟨«s127679», "", none⟩⟩,
  ⟨⟨«s127693», "f", some 26⟩, ⟨«s127693», "", none⟩⟩,
  ⟨⟨«s127693», "g", some 27⟩, ⟨«s127693», "", none⟩⟩,
  ⟨⟨«s128040», "a", some 0⟩, ⟨«s128040», "", none⟩⟩,
  ⟨⟨«s1796.18», "g", some 23⟩, ⟨«s1796.18», "", none⟩⟩,
  ⟨⟨«s7150.25», "b", some 6⟩, ⟨«s7150.25», "", none⟩⟩,
  ⟨⟨«s11352», "a", some 0⟩, ⟨«s11352», "", none⟩⟩,
  ⟨⟨«s11366», "", none⟩, ⟨«s11366», "", none⟩⟩,
  ⟨⟨«s11379», "a", some 0⟩, ⟨«s11379», "", none⟩⟩,
  ⟨⟨«s25141.5», "a", some 0⟩, ⟨«s25141.5», "", none⟩⟩,
  ⟨⟨«s25173.6», "b/5", some 27⟩, ⟨«s25173.6», "", none⟩⟩,
  ⟨⟨«s25395.84», "b", some 6⟩, ⟨«s25395.84», "", none⟩⟩,
  ⟨⟨«s25400.40», "a/1", some 1⟩, ⟨«s25400.40», "", none⟩⟩,
  ⟨⟨«s25400.40», "a/2", some 2⟩, ⟨«s25400.40», "", none⟩⟩,
  ⟨⟨«s25417.1», "", none⟩, ⟨«s25417.1», "", none⟩⟩,
  ⟨⟨«s32498.9», "b", some 1⟩, ⟨«s32498.9», "", none⟩⟩,
  ⟨⟨«s34176», "e/6/A", some 17⟩, ⟨«s34176», "", none⟩⟩,
  ⟨⟨«s34191.6», "b/1/C", some 8⟩, ⟨«s34191.6», "", none⟩⟩,
  ⟨⟨«s34191.6», "c/6", some 18⟩, ⟨«s34191.6», "", none⟩⟩,
  ⟨⟨«s34191.6», "c/6/B", some 20⟩, ⟨«s34191.6», "", none⟩⟩,
  ⟨⟨«s34191.6», "d/2/D", some 29⟩, ⟨«s34191.6», "", none⟩⟩,
  ⟨⟨«s34191.6», "d/2/E", some 30⟩, ⟨«s34191.6», "", none⟩⟩,
  ⟨⟨«s34191.6», "d/2/F", some 31⟩, ⟨«s34191.6», "", none⟩⟩,
  ⟨⟨«s41853», "", none⟩, ⟨«s41852», "", none⟩⟩,
  ⟨⟨«s42334», "", none⟩, ⟨«s42334», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Thsc_2.Coarse0
