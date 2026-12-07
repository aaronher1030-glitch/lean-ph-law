import States.CA.Code.Thsc_1.S0
import States.CA.Code.Thsc_1.S1
import States.CA.Code.Thsc_1.S10
import States.CA.Code.Thsc_1.S11
import States.CA.Code.Thsc_1.S12
import States.CA.Code.Thsc_1.S13
import States.CA.Code.Thsc_1.S2
import States.CA.Code.Thsc_1.S3
import States.CA.Code.Thsc_1.S4
import States.CA.Code.Thsc_1.S5
import States.CA.Code.Thsc_1.S6
import States.CA.Code.Thsc_1.S7
import States.CA.Code.Thsc_1.S8
import States.CA.Code.Thsc_1.S9
import States.CA.Code.Thsc_3.S8
import States.CA.Code.Thsc_3.S9
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Thsc_1.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1357.500», "l", some 32⟩, ⟨«s1357.500», "", none⟩⟩,
  ⟨⟨«s1357.600», "m", some 60⟩, ⟨«s1357.600», "", none⟩⟩,
  ⟨⟨«s1399.80», "a", some 0⟩, ⟨«s1399.80», "", none⟩⟩,
  ⟨⟨«s1399.845», "a", some 0⟩, ⟨«s1399.845», "", none⟩⟩,
  ⟨⟨«s1602.5», "c/1", some 5⟩, ⟨«s1602.5», "", none⟩⟩,
  ⟨⟨«s1797.98a», "b/4", some 5⟩, ⟨«s1797.98a», "", none⟩⟩,
  ⟨⟨«s1850», "", none⟩, ⟨«s1850», "", none⟩⟩,
  ⟨⟨«s11100», "g/1", some 67⟩, ⟨«s11100», "", none⟩⟩,
  ⟨⟨«s11100», "g/2", some 68⟩, ⟨«s11100», "", none⟩⟩,
  ⟨⟨«s11350», "a", some 0⟩, ⟨«s11350», "", none⟩⟩,
  ⟨⟨«s11364», "a", some 0⟩, ⟨«s11364», "", none⟩⟩,
  ⟨⟨«s11377», "a", some 0⟩, ⟨«s11377», "", none⟩⟩,
  ⟨⟨«s11550», "a", some 0⟩, ⟨«s11550», "", none⟩⟩,
  ⟨⟨«s12020», "", none⟩, ⟨«s12020», "", none⟩⟩,
  ⟨⟨«s19305», "b", some 6⟩, ⟨«s19305», "", none⟩⟩,
  ⟨⟨«s25125», "c", some 10⟩, ⟨«s25125», "", none⟩⟩,
  ⟨⟨«s25198», "c/2/A", some 5⟩, ⟨«s25198», "", none⟩⟩,
  ⟨⟨«s25198», "c/2/B", some 6⟩, ⟨«s25198», "", none⟩⟩,
  ⟨⟨«s25198», "c/2/C", some 7⟩, ⟨«s25198», "", none⟩⟩,
  ⟨⟨«s32121», "p/2/B/ii", some 30⟩, ⟨«s32121», "", none⟩⟩,
  ⟨⟨«s33480», "", none⟩, ⟨«s33480», "", none⟩⟩,
  ⟨⟨«s34189», "a", some 0⟩, ⟨«s34189», "", none⟩⟩,
  ⟨⟨«s34193», "a", some 0⟩, ⟨«s34193», "", none⟩⟩,
  ⟨⟨«s44060», "d/2", some 12⟩, ⟨«s44060», "", none⟩⟩,
  ⟨⟨«s44360», "e", some 12⟩, ⟨«s44360», "", none⟩⟩,
  ⟨⟨«s50470», "b/1/A/ii", some 7⟩, ⟨«s50470», "", none⟩⟩,
  ⟨⟨«s50820», "b", some 1⟩, ⟨Twic.«s11403.3», "", none⟩⟩,
  ⟨⟨«s50850», "", none⟩, ⟨«s50850», "", none⟩⟩,
  ⟨⟨«s53559», "d/3", some 21⟩, ⟨«s53559», "", none⟩⟩,
  ⟨⟨«s53559», "g/3", some 86⟩, ⟨«s53559», "", none⟩⟩,
  ⟨⟨«s107115», "a", some 0⟩, ⟨«s107115», "", none⟩⟩,
  ⟨⟨«s107115», "b/2", some 5⟩, ⟨«s107115», "", none⟩⟩,
  ⟨⟨«s107115», "b/4", some 7⟩, ⟨«s107115», "", none⟩⟩,
  ⟨⟨«s107115», "b/5/C", some 11⟩, ⟨«s107115», "", none⟩⟩,
  ⟨⟨«s114333», "b/1/B", some 11⟩, ⟨«s114333», "", none⟩⟩,
  ⟨⟨«s114375», "a", some 0⟩, ⟨«s114375», "", none⟩⟩,
  ⟨⟨«s115271», "b", some 3⟩, ⟨«s115271», "", none⟩⟩,
  ⟨⟨«s118215», "c/1", some 17⟩, ⟨«s118215», "", none⟩⟩,
  ⟨⟨«s119306», "c/2", some 4⟩, ⟨«s119306», "", none⟩⟩,
  ⟨⟨«s120440», "l", some 60⟩, ⟨«s120440», "", none⟩⟩,
  ⟨⟨«s123222.1», "a", some 0⟩, ⟨«s123222.1», "", none⟩⟩,
  ⟨⟨«s124900», "a/1", some 1⟩, ⟨«s124900», "", none⟩⟩,
  ⟨⟨«s128250», "c", some 11⟩, ⟨«s128250», "", none⟩⟩,
  ⟨⟨«s130290», "b/1", some 8⟩, ⟨«s130290», "", none⟩⟩,
  ⟨⟨«s130290», "b/5", some 12⟩, ⟨«s130290», "", none⟩⟩,
  ⟨⟨«s130290», "f/2/D", some 62⟩, ⟨«s130290», "", none⟩⟩,
  ⟨⟨«s130290», "i", some 72⟩, ⟨«s130290», "", none⟩⟩,
  ⟨⟨«s134000», "m", some 24⟩, ⟨«s134000», "", none⟩⟩,
  ⟨⟨«s1226», "b/2", some 3⟩, ⟨«s1226», "", none⟩⟩,
  ⟨⟨«s1568.17», "b", some 15⟩, ⟨«s1568.17», "", none⟩⟩,
  ⟨⟨«s1797.98b», "a/10/A", some 11⟩, ⟨«s1797.98b», "", none⟩⟩,
  ⟨⟨«s8123», "d", some 9⟩, ⟨«s8123», "", none⟩⟩,
  ⟨⟨«s11364.5», "g", some 44⟩, ⟨«s11364.5», "", none⟩⟩,
  ⟨⟨«s12756», "", none⟩, ⟨«s12756», "", none⟩⟩,
  ⟨⟨«s25160.01», "a", some 0⟩, ⟨«s25160.01», "", none⟩⟩,
  ⟨⟨«s25214.10», "a", some 0⟩, ⟨«s25214.10», "", none⟩⟩,
  ⟨⟨«s25245.4», "d/1", some 16⟩, ⟨«s25245.4», "", none⟩⟩,
  ⟨⟨«s25250.1», "a/3/A/iii/V", some 31⟩, ⟨«s25250.1», "", none⟩⟩,
  ⟨⟨«s25250.1», "b/1/A", some 54⟩, ⟨«s25250.1», "", none⟩⟩,
  ⟨⟨«s25250.1», "b/1/B", some 55⟩, ⟨«s25250.1», "", none⟩⟩,
  ⟨⟨«s25403.1», "c", some 42⟩, ⟨«s25403.1», "", none⟩⟩,
  ⟨⟨«s25404.1», "b/4", some 29⟩, ⟨Thsc_3.«s25283», "", none⟩⟩,
  ⟨⟨«s33420.1», "c", some 2⟩, ⟨Thsc_3.«s33333.2», "", none⟩⟩,
  ⟨⟨«s33492.91», "d", some 7⟩, ⟨«s33492.91», "", none⟩⟩,
  ⟨⟨«s33681.6», "", none⟩, ⟨«s33681.6», "", none⟩⟩,
  ⟨⟨«s34179.5», "c/6", some 16⟩, ⟨«s34179.5», "", none⟩⟩,
  ⟨⟨«s44152», "a/7/C", some 15⟩, ⟨«s44152», "", none⟩⟩,
  ⟨⟨«s44321», "a", some 0⟩, ⟨«s44321», "", none⟩⟩,
  ⟨⟨«s50246», "a", some 0⟩, ⟨«s50246», "", none⟩⟩,
  ⟨⟨«s53545.9», "", none⟩, ⟨«s53545.9», "", none⟩⟩,
  ⟨⟨«s100922», "b", some 1⟩, ⟨«s100922», "", none⟩⟩,
  ⟨⟨«s101230», "c", some 2⟩, ⟨Twic.«s17608.10», "", none⟩⟩,
  ⟨⟨«s104661», "b/3", some 36⟩, ⟨«s104661», "", none⟩⟩,
  ⟨⟨«s115235», "_3", some 9⟩, ⟨«s115235», "", none⟩⟩,
  ⟨⟨«s115255», "_2/G/4", some 50⟩, ⟨«s115255», "", none⟩⟩,
  ⟨⟨«s115255», "_2/G/8", some 54⟩, ⟨«s115255», "", none⟩⟩,
  ⟨⟨«s115255», "_3/F/8", some 98⟩, ⟨«s115255», "", none⟩⟩,
  ⟨⟨«s115255», "_5/A", some 102⟩, ⟨«s115255», "", none⟩⟩,
  ⟨⟨«s115255», "_5/B", some 103⟩, ⟨«s115255», "", none⟩⟩,
  ⟨⟨«s118220», "", none⟩, ⟨«s118220», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Thsc_1.Coarse0
