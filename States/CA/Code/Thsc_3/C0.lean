import States.CA.Code.Thsc_2.S1
import States.CA.Code.Thsc_3.S0
import States.CA.Code.Thsc_3.S1
import States.CA.Code.Thsc_3.S10
import States.CA.Code.Thsc_3.S11
import States.CA.Code.Thsc_3.S12
import States.CA.Code.Thsc_3.S2
import States.CA.Code.Thsc_3.S3
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Thsc_3.S5
import States.CA.Code.Thsc_3.S6
import States.CA.Code.Thsc_3.S7
import States.CA.Code.Thsc_3.S8
import States.CA.Code.Thsc_3.S9
import States.CA.Code.Thsc_4.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Thsc_3.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s50490.4», "a/6", some 9⟩, ⟨«s50490.4», "", none⟩⟩,
  ⟨⟨«s50490.4», "e", some 17⟩, ⟨«s50490.4», "", none⟩⟩,
  ⟨⟨«s50675.1.5», "a/1/E/iii", some 13⟩, ⟨«s50675.1.5», "", none⟩⟩,
  ⟨⟨«s50897.3», "d/1", some 37⟩, ⟨«s50897.3», "", none⟩⟩,
  ⟨⟨«s51505», "a", some 0⟩, ⟨«s51505», "", none⟩⟩,
  ⟨⟨«s53545.13», "d/3", some 19⟩, ⟨«s53545.13», "", none⟩⟩,
  ⟨⟨«s53545.13», "e/3", some 29⟩, ⟨«s53545.13», "", none⟩⟩,
  ⟨⟨«s102430», "a", some 0⟩, ⟨«s102430», "", none⟩⟩,
  ⟨⟨«s113986», "b", some 19⟩, ⟨«s113986», "", none⟩⟩,
  ⟨⟨«s115113», "b", some 17⟩, ⟨«s115113», "", none⟩⟩,
  ⟨⟨«s116277», "b/2", some 25⟩, ⟨«s116277», "", none⟩⟩,
  ⟨⟨«s120917», "b", some 11⟩, ⟨«s120917», "", none⟩⟩,
  ⟨⟨«s130061.5», "c", some 45⟩, ⟨«s130061.5», "", none⟩⟩,
  ⟨⟨«s1265.5», "i", some 42⟩, ⟨«s1265.5», "", none⟩⟩,
  ⟨⟨«s1366.25», "g/1", some 7⟩, ⟨«s1366.25», "", none⟩⟩,
  ⟨⟨«s1366.25», "g/3", some 17⟩, ⟨«s1366.25», "", none⟩⟩,
  ⟨⟨«s1366.25», "h/5", some 27⟩, ⟨«s1366.25», "", none⟩⟩,
  ⟨⟨«s1366.25», "j", some 30⟩, ⟨«s1366.25», "", none⟩⟩,
  ⟨⟨«s1366.25», "j/2", some 35⟩, ⟨«s1366.25», "", none⟩⟩,
  ⟨⟨«s1366.25», "j/3", some 36⟩, ⟨«s1366.25», "", none⟩⟩,
  ⟨⟨«s1366.25», "j/4", some 37⟩, ⟨«s1366.25», "", none⟩⟩,
  ⟨⟨«s1366.25», "n", some 43⟩, ⟨«s1366.25», "", none⟩⟩,
  ⟨⟨«s1367.005», "d", some 40⟩, ⟨«s1367.005», "", none⟩⟩,
  ⟨⟨«s1569.616», "d/3", some 30⟩, ⟨«s1569.616», "", none⟩⟩,
  ⟨⟨«s1603.4», "b", some 1⟩, ⟨«s1603.4», "", none⟩⟩,
  ⟨⟨«s7150.30», "b", some 6⟩, ⟨«s7150.30», "", none⟩⟩,
  ⟨⟨«s18805», "b", some 8⟩, ⟨«s18805», "", none⟩⟩,
  ⟨⟨«s25141.5.1», "b", some 3⟩, ⟨«s25141.5.1», "", none⟩⟩,
  ⟨⟨«s25169», "c/2", some 4⟩, ⟨«s25169», "", none⟩⟩,
  ⟨⟨«s25173.7», "a/6", some 6⟩, ⟨«s25173.7», "", none⟩⟩,
  ⟨⟨«s25173.7», "c", some 12⟩, ⟨«s25173.7», "", none⟩⟩,
  ⟨⟨«s25179.6», "b/3", some 8⟩, ⟨«s25179.6», "", none⟩⟩,
  ⟨⟨«s25207.5», "b", some 5⟩, ⟨«s25207.5», "", none⟩⟩,
  ⟨⟨«s25214.8.11.6», "d", some 14⟩, ⟨«s25214.8.11.6», "", none⟩⟩,
  ⟨⟨«s25250.7», "c/3", some 10⟩, ⟨«s25250.7», "", none⟩⟩,
  ⟨⟨«s34176.1», "f/1", some 30⟩, ⟨«s34176.1», "", none⟩⟩,
  ⟨⟨«s34176.1», "f/2", some 31⟩, ⟨«s34176.1», "", none⟩⟩,
  ⟨⟨«s34176.1», "f/10", some 39⟩, ⟨«s34176.1», "", none⟩⟩,
  ⟨⟨«s34605», "", none⟩, ⟨«s34605», "", none⟩⟩,
  ⟨⟨«s38561.3», "g", some 20⟩, ⟨«s10», "", none⟩⟩,
  ⟨⟨«s51453», "", none⟩, ⟨«s51453», "", none⟩⟩,
  ⟨⟨«s51480», "e", some 44⟩, ⟨«s51480», "", none⟩⟩,
  ⟨⟨«s116365.01», "a/3", some 7⟩, ⟨«s116365.01», "", none⟩⟩,
  ⟨⟨«s116910», "a/1", some 1⟩, ⟨«s116910», "", none⟩⟩,
  ⟨⟨«s122354.5», "c", some 5⟩, ⟨«s122354.5», "", none⟩⟩,
  ⟨⟨«s127501.6», "a", some 0⟩, ⟨«s127501.6», "", none⟩⟩,
  ⟨⟨«s11379.5», "a", some 0⟩, ⟨«s11379.5», "", none⟩⟩,
  ⟨⟨«s25200.3», "a/1", some 1⟩, ⟨«s25200.3», "", none⟩⟩,
  ⟨⟨«s25200.3», "a/3", some 14⟩, ⟨«s25200.3», "", none⟩⟩,
  ⟨⟨«s25214.8.12», "a", some 0⟩, ⟨«s25214.8.12», "", none⟩⟩,
  ⟨⟨«s25218.5.1», "", none⟩, ⟨«s25218.5.1», "", none⟩⟩,
  ⟨⟨«s25253.7», "b/4", some 18⟩, ⟨«s25253.7», "", none⟩⟩,
  ⟨⟨«s25299.106», "d", some 3⟩, ⟨«s25299.106», "", none⟩⟩,
  ⟨⟨«s33459.8», "b", some 1⟩, ⟨«s33333.2», "", none⟩⟩,
  ⟨⟨«s33681.11», "a", some 0⟩, ⟨«s33681.11», "", none⟩⟩,
  ⟨⟨«s42336», "", none⟩, ⟨«s42336», "", none⟩⟩,
  ⟨⟨«s51453~2003-01-01», "", none⟩, ⟨«s51453~2003-01-01», "", none⟩⟩,
  ⟨⟨«s52080», "d/2/E", some 25⟩, ⟨«s52080», "", none⟩⟩,
  ⟨⟨«s120995», "", none⟩, ⟨«s120995», "", none⟩⟩,
  ⟨⟨«s121361», "b", some 7⟩, ⟨«s121361», "", none⟩⟩,
  ⟨⟨«s121361», "c", some 8⟩, ⟨«s121361», "", none⟩⟩,
  ⟨⟨«s121361», "d", some 9⟩, ⟨«s121361», "", none⟩⟩,
  ⟨⟨«s1204.1», "", none⟩, ⟨«s1204.1», "", none⟩⟩,
  ⟨⟨«s1375.7», "c/1", some 15⟩, ⟨«s1375.7», "", none⟩⟩,
  ⟨⟨«s1575.7», "a/1", some 1⟩, ⟨«s1575.7», "", none⟩⟩,
  ⟨⟨«s11353», "", none⟩, ⟨«s11353», "", none⟩⟩,
  ⟨⟨«s25150.82», "h", some 24⟩, ⟨«s25150.82», "", none⟩⟩,
  ⟨⟨«s25214.8.13», "a/1/A", some 2⟩, ⟨«s25214.8.13», "", none⟩⟩,
  ⟨⟨«s32121.7», "b/3/B", some 13⟩, ⟨«s32121.7», "", none⟩⟩,
  ⟨⟨«s33413», "b/2/D", some 14⟩, ⟨«s33413», "", none⟩⟩,
  ⟨⟨«s39603.1», "b/2/B", some 17⟩, ⟨«s39603.1», "", none⟩⟩,
  ⟨⟨«s41805.5», "c", some 6⟩, ⟨«s41805.5», "", none⟩⟩,
  ⟨⟨«s50831», "", none⟩, ⟨«s50831», "", none⟩⟩,
  ⟨⟨«s51453.5», "", none⟩, ⟨«s51453.5», "", none⟩⟩,
  ⟨⟨«s121000», "", none⟩, ⟨«s121000», "", none⟩⟩,
  ⟨⟨«s131021», "g", some 45⟩, ⟨«s131021», "", none⟩⟩,
  ⟨⟨«s1357.505», "a/13/B", some 15⟩, ⟨«s1357.505», "", none⟩⟩,
  ⟨⟨«s1357.505», "a/13/C", some 16⟩, ⟨«s1357.505», "", none⟩⟩,
  ⟨⟨«s1375.8», "b/1", some 4⟩, ⟨«s1375.8», "", none⟩⟩,
  ⟨⟨«s1375.8», "b/3", some 12⟩, ⟨«s1375.8», "", none⟩⟩,
  ⟨⟨«s25159.20», "a", some 0⟩, ⟨Thsc_4.«s25200.6», "", none⟩⟩,
  ⟨⟨«s33413.1», "b", some 5⟩, ⟨«s33413.1», "", none⟩⟩,
  ⟨⟨«s54948», "", none⟩, ⟨«s54948», "", none⟩⟩,
  ⟨⟨«s101996», "b", some 1⟩, ⟨«s101996», "", none⟩⟩,
  ⟨⟨«s110080», "b/4", some 7⟩, ⟨«s110080», "", none⟩⟩,
  ⟨⟨«s110080», "c", some 8⟩, ⟨«s110080», "", none⟩⟩,
  ⟨⟨«s114368.8», "a", some 0⟩, ⟨Thsc_2.«s114395», "", none⟩⟩,
  ⟨⟨«s116682», "i/2", some 63⟩, ⟨«s116682», "", none⟩⟩,
  ⟨⟨«s121005», "", none⟩, ⟨«s121005», "", none⟩⟩,
  ⟨⟨«s130140», "a/3", some 19⟩, ⟨«s130140», "", none⟩⟩,
  ⟨⟨«s130140», "b", some 20⟩, ⟨«s130140», "", none⟩⟩,
  ⟨⟨«s130140», "d/1", some 23⟩, ⟨«s130140», "", none⟩⟩,
  ⟨⟨«s11379.8», "a", some 0⟩, ⟨«s11379.8», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Thsc_3.Coarse0
