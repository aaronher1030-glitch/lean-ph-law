import States.CA.Code.Tedc_1.S0
import States.CA.Code.Tedc_1.S1
import States.CA.Code.Tedc_1.S10
import States.CA.Code.Tedc_1.S11
import States.CA.Code.Tedc_1.S12
import States.CA.Code.Tedc_1.S13
import States.CA.Code.Tedc_1.S2
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tedc_1.S5
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tedc_1.S7
import States.CA.Code.Tedc_1.S8
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tedc_2.S1
import States.CA.Code.Tedc_2.S3
import States.CA.Code.Tedc_2.S9
import States.CA.Code.Tgov_4.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tedc_1.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1240», "c/2/H", some 26⟩, ⟨«s1240», "", none⟩⟩,
  ⟨⟨«s1240», "i/3/A", some 36⟩, ⟨«s1240», "", none⟩⟩,
  ⟨⟨«s1240», "i/3/B", some 37⟩, ⟨«s1240», "", none⟩⟩,
  ⟨⟨«s1240», "i/4", some 39⟩, ⟨«s1240», "", none⟩⟩,
  ⟨⟨«s1240», "i/5", some 44⟩, ⟨«s1240», "", none⟩⟩,
  ⟨⟨«s2574», "a/6", some 11⟩, ⟨«s2574», "", none⟩⟩,
  ⟨⟨«s2574», "b/1/E", some 20⟩, ⟨«s2574», "", none⟩⟩,
  ⟨⟨«s2574», "d", some 54⟩, ⟨«s2574», "", none⟩⟩,
  ⟨⟨«s2574», "e/2/B", some 59⟩, ⟨«s2574», "", none⟩⟩,
  ⟨⟨«s2574», "e/2/C", some 60⟩, ⟨«s2574», "", none⟩⟩,
  ⟨⟨«s8320», "d/3/D", some 41⟩, ⟨«s8320», "", none⟩⟩,
  ⟨⟨«s8320», "i/1/B", some 106⟩, ⟨«s8320», "", none⟩⟩,
  ⟨⟨«s8320», "i/2/B", some 109⟩, ⟨«s8320», "", none⟩⟩,
  ⟨⟨«s17071.75», "b/2", some 14⟩, ⟨«s17071.75», "", none⟩⟩,
  ⟨⟨«s17078.52», "b/1", some 2⟩, ⟨«s17078.52», "", none⟩⟩,
  ⟨⟨«s17078.52», "b/2", some 3⟩, ⟨«s17078.52», "", none⟩⟩,
  ⟨⟨«s17200», "e/2", some 14⟩, ⟨«s17200», "", none⟩⟩,
  ⟨⟨«s17375», "b/1", some 13⟩, ⟨«s17375», "", none⟩⟩,
  ⟨⟨«s22820», "d/1", some 8⟩, ⟨Tedc_2.«s22823», "", none⟩⟩,
  ⟨⟨«s22820», "d/2", some 9⟩, ⟨Tedc_2.«s22823», "", none⟩⟩,
  ⟨⟨«s22820», "d/3", some 10⟩, ⟨Tedc_2.«s22823», "", none⟩⟩,
  ⟨⟨«s22820», "d/4", some 11⟩, ⟨Tedc_2.«s22823», "", none⟩⟩,
  ⟨⟨«s44300», "a", some 0⟩, ⟨«s44300», "", none⟩⟩,
  ⟨⟨«s44300», "b", some 5⟩, ⟨«s44300», "", none⟩⟩,
  ⟨⟨«s44415», "s/1", some 69⟩, ⟨«s44415», "", none⟩⟩,
  ⟨⟨«s46200», "", none⟩, ⟨«s46200», "", none⟩⟩,
  ⟨⟨«s47605», "e/4/A", some 70⟩, ⟨«s47605», "", none⟩⟩,
  ⟨⟨«s47605», "e/4/C", some 72⟩, ⟨«s47605», "", none⟩⟩,
  ⟨⟨«s47605», "k/2/B", some 96⟩, ⟨«s47605», "", none⟩⟩,
  ⟨⟨«s49073», "c/2/A", some 5⟩, ⟨«s49073», "", none⟩⟩,
  ⟨⟨«s51933», "c", some 2⟩, ⟨«s51933», "", none⟩⟩,
  ⟨⟨«s52052», "f", some 22⟩, ⟨«s52052», "", none⟩⟩,
  ⟨⟨«s53300», "", none⟩, ⟨«s53300», "", none⟩⟩,
  ⟨⟨«s56205», "b/1", some 37⟩, ⟨«s56205», "", none⟩⟩,
  ⟨⟨«s56205», "b/2", some 44⟩, ⟨«s56205», "", none⟩⟩,
  ⟨⟨«s56205», "b/3", some 45⟩, ⟨«s56205», "", none⟩⟩,
  ⟨⟨«s56339», "a", some 0⟩, ⟨«s56339», "", none⟩⟩,
  ⟨⟨«s56385», "a", some 0⟩, ⟨«s56385», "", none⟩⟩,
  ⟨⟨«s56836.165», "b", some 4⟩, ⟨«s56836.165», "", none⟩⟩,
  ⟨⟨«s60150», "a", some 0⟩, ⟨«s60150», "", none⟩⟩,
  ⟨⟨«s60200», "h", some 32⟩, ⟨«s60200», "", none⟩⟩,
  ⟨⟨«s67329.2», "g", some 6⟩, ⟨«s67329.2», "", none⟩⟩,
  ⟨⟨«s69470», "e", some 6⟩, ⟨«s69470», "", none⟩⟩,
  ⟨⟨«s69785», "b", some 8⟩, ⟨«s69785», "", none⟩⟩,
  ⟨⟨«s69840», "a/5/B", some 7⟩, ⟨«s69840», "", none⟩⟩,
  ⟨⟨«s69980», "b", some 1⟩, ⟨«s69980», "", none⟩⟩,
  ⟨⟨«s69980», "g", some 6⟩, ⟨«s69980», "", none⟩⟩,
  ⟨⟨«s69980», "l", some 11⟩, ⟨«s69980», "", none⟩⟩,
  ⟨⟨«s76140», "a/4", some 7⟩, ⟨«s76140», "", none⟩⟩,
  ⟨⟨«s78260», "a/2", some 2⟩, ⟨«s78260», "", none⟩⟩,
  ⟨⟨«s84750.4», "b/1", some 6⟩, ⟨«s84750.4», "", none⟩⟩,
  ⟨⟨«s94110», "g", some 8⟩, ⟨«s94110», "", none⟩⟩,
  ⟨⟨«s1981», "b/3", some 13⟩, ⟨«s1981», "", none⟩⟩,
  ⟨⟨«s2575», "a/1", some 1⟩, ⟨«s2575», "", none⟩⟩,
  ⟨⟨«s2575», "c/2", some 14⟩, ⟨«s2575», "", none⟩⟩,
  ⟨⟨«s2575», "c/4", some 16⟩, ⟨«s2575», "", none⟩⟩,
  ⟨⟨«s2575», "d", some 17⟩, ⟨«s2575», "", none⟩⟩,
  ⟨⟨«s2575», "f/2/E", some 26⟩, ⟨«s2575», "", none⟩⟩,
  ⟨⟨«s2575», "i/2", some 40⟩, ⟨«s2575», "", none⟩⟩,
  ⟨⟨«s2575», "k/2", some 46⟩, ⟨«s2575», "", none⟩⟩,
  ⟨⟨«s8489.1», "b/3", some 16⟩, ⟨«s8489.1», "", none⟩⟩,
  ⟨⟨«s8901», "n/2", some 37⟩, ⟨«s8901», "", none⟩⟩,
  ⟨⟨«s14041», "a/8/B", some 28⟩, ⟨«s14041», "", none⟩⟩,
  ⟨⟨«s14041», "a/9", some 29⟩, ⟨«s14041», "", none⟩⟩,
  ⟨⟨«s14501», "c", some 9⟩, ⟨«s14501», "", none⟩⟩,
  ⟨⟨«s15286», "", none⟩, ⟨«s15286», "", none⟩⟩,
  ⟨⟨«s17201», "g/2", some 43⟩, ⟨«s17201», "", none⟩⟩,
  ⟨⟨«s17201», "i/2", some 63⟩, ⟨«s17201», "", none⟩⟩,
  ⟨⟨«s23801», "a", some 0⟩, ⟨«s23801», "", none⟩⟩,
  ⟨⟨«s23851», "a", some 0⟩, ⟨«s23851», "", none⟩⟩,
  ⟨⟨«s33391», "b", some 5⟩, ⟨«s33391», "", none⟩⟩,
  ⟨⟨«s41202», "c", some 2⟩, ⟨«s41202», "", none⟩⟩,
  ⟨⟨«s41202», "d", some 3⟩, ⟨«s41202», "", none⟩⟩,
  ⟨⟨«s41202», "f/5", some 10⟩, ⟨«s41202», "", none⟩⟩,
  ⟨⟨«s41850.1», "a/1", some 1⟩, ⟨«s41850.1», "", none⟩⟩,
  ⟨⟨«s42238.01», "a/3", some 7⟩, ⟨«s42238.01», "", none⟩⟩,
  ⟨⟨«s44281», "a", some 0⟩, ⟨«s44281», "", none⟩⟩,
  ⟨⟨«s44281», "b", some 1⟩, ⟨«s44281», "", none⟩⟩,
  ⟨⟨«s44300.5», "", none⟩, ⟨«s44300.5», "", none⟩⟩,
  ⟨⟨«s46200.5», "b", some 1⟩, ⟨«s46200.5», "", none⟩⟩,
  ⟨⟨«s48000.1», "a", some 0⟩, ⟨«s48000.1», "", none⟩⟩,
  ⟨⟨«s48000.1», "b/1/A/i/I", some 5⟩, ⟨«s48000.1», "", none⟩⟩,
  ⟨⟨«s48000.1», "b/1/A/ii/I", some 9⟩, ⟨«s48000.1», "", none⟩⟩,
  ⟨⟨«s48000.1», "b/1/C/i", some 18⟩, ⟨«s48000.1», "", none⟩⟩,
  ⟨⟨«s48810.5», "", none⟩, ⟨«s48810.5», "", none⟩⟩,
  ⟨⟨«s51934», "c", some 18⟩, ⟨«s51934», "", none⟩⟩,
  ⟨⟨«s52181», "", none⟩, ⟨«s52181», "", none⟩⟩,
  ⟨⟨«s53008.5», "b/5", some 11⟩, ⟨«s53008.5», "", none⟩⟩,
  ⟨⟨«s56361», "a", some 0⟩, ⟨«s56361», "", none⟩⟩,
  ⟨⟨«s56600.6», "b", some 1⟩, ⟨«s56600.6», "", none⟩⟩,
  ⟨⟨«s56836.24», "a/2/B", some 8⟩, ⟨«s56836.24», "", none⟩⟩,
  ⟨⟨«s56836.24», "a/3/B", some 11⟩, ⟨«s56836.24», "", none⟩⟩,
  ⟨⟨«s56836.168», "a/3/B", some 14⟩, ⟨«s56836.168», "", none⟩⟩,
  ⟨⟨«s60200.2», "a", some 0⟩, ⟨«s60200.2», "", none⟩⟩,
  ⟨⟨«s68130.5», "a", some 0⟩, ⟨«s68130.5», "", none⟩⟩,
  ⟨⟨«s69436.5», "", none⟩, ⟨«s69436.5», "", none⟩⟩,
  ⟨⟨«s70010.1», "e", some 4⟩, ⟨«s70010.1», "", none⟩⟩,
  ⟨⟨«s84750.5», "a", some 0⟩, ⟨«s84750.5», "", none⟩⟩,
  ⟨⟨«s84750.5», "d/2/B", some 9⟩, ⟨«s84750.5», "", none⟩⟩,
  ⟨⟨«s99301», "b/1", some 2⟩, ⟨«s99301», "", none⟩⟩,
  ⟨⟨«s99301», "c/1", some 8⟩, ⟨«s99301», "", none⟩⟩,
  ⟨⟨«s99301», "c/2", some 9⟩, ⟨«s99301», "", none⟩⟩,
  ⟨⟨«s1981.5», "a", some 0⟩, ⟨«s1981.5», "", none⟩⟩,
  ⟨⟨«s8484.8», "a/2/A", some 3⟩, ⟨«s8484.8», "", none⟩⟩,
  ⟨⟨«s17062», "b/4", some 5⟩, ⟨Tedc_2.«s17063», "", none⟩⟩,
  ⟨⟨«s17072.12», "c", some 9⟩, ⟨«s17072.12», "", none⟩⟩,
  ⟨⟨«s17078.74», "d/2", some 8⟩, ⟨«s17078.74», "", none⟩⟩,
  ⟨⟨«s24307», "b", some 3⟩, ⟨«s24300.1», "", none⟩⟩,
  ⟨⟨«s32527», "b", some 23⟩, ⟨«s32527», "", none⟩⟩,
  ⟨⟨«s33352», "b/5", some 6⟩, ⟨«s33352», "", none⟩⟩,
  ⟨⟨«s39878», "b", some 1⟩, ⟨«s39878», "", none⟩⟩,
  ⟨⟨«s43521», "i", some 54⟩, ⟨«s43521», "", none⟩⟩,
  ⟨⟨«s44320.3», "a", some 0⟩, ⟨«s44320.3», "", none⟩⟩,
  ⟨⟨«s44320.3», "b", some 1⟩, ⟨«s44320.3», "", none⟩⟩,
  ⟨⟨«s47631», "d", some 7⟩, ⟨«s47631», "", none⟩⟩,
  ⟨⟨«s47663», "a/2", some 2⟩, ⟨«s47663», "", none⟩⟩,
  ⟨⟨«s47663», "d", some 10⟩, ⟨«s47663», "", none⟩⟩,
  ⟨⟨«s48000.15», "a", some 0⟩, ⟨«s48000.15», "", none⟩⟩,
  ⟨⟨«s48000.15», "d", some 17⟩, ⟨«s48000.15», "", none⟩⟩,
  ⟨⟨«s48000.15», "d/2", some 19⟩, ⟨«s48000.15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

noncomputable def c1 : List Ref := [
  ⟨⟨«s48000.15», "f", some 34⟩, ⟨«s48000.15», "", none⟩⟩,
  ⟨⟨«s49110.5», "a/2", some 11⟩, ⟨«s49110.5», "", none⟩⟩,
  ⟨⟨«s49110.5», "c/2", some 16⟩, ⟨«s49110.5», "", none⟩⟩,
  ⟨⟨«s56341», "d/1", some 14⟩, ⟨«s56341», "", none⟩⟩,
  ⟨⟨«s56341», "f", some 18⟩, ⟨«s56341», "", none⟩⟩,
  ⟨⟨«s56404», "a", some 0⟩, ⟨«s56404», "", none⟩⟩,
  ⟨⟨«s56836.158», "a/3", some 3⟩, ⟨Tedc_2.«s56836.10», "", none⟩⟩,
  ⟨⟨«s56836.158», "a/4", some 4⟩, ⟨Tedc_2.«s56836.10», "", none⟩⟩,
  ⟨⟨«s56836.158», "b/3", some 9⟩, ⟨Tedc_2.«s56836.10», "", none⟩⟩,
  ⟨⟨«s56836.158», "b/4", some 10⟩, ⟨Tedc_2.«s56836.10», "", none⟩⟩,
  ⟨⟨«s56836.158», "a/3", some 3⟩, ⟨«s56836.158», "", none⟩⟩,
  ⟨⟨«s60811.8», "a/1", some 1⟩, ⟨«s60811.8», "", none⟩⟩,
  ⟨⟨«s66270.3», "", none⟩, ⟨«s66270.3», "", none⟩⟩,
  ⟨⟨«s69999.8», "a", some 0⟩, ⟨«s69999.8», "", none⟩⟩,
  ⟨⟨«s88922», "b/2", some 8⟩, ⟨«s88922», "", none⟩⟩,
  ⟨⟨«s89612», "", none⟩, ⟨Tgov_4.«s20022», "", none⟩⟩,
  ⟨⟨«s94929.5», "c", some 12⟩, ⟨«s94929.5», "", none⟩⟩,
  ⟨⟨«s100620», "e", some 21⟩, ⟨«s100620», "", none⟩⟩,
  ⟨⟨«s100820», "e", some 19⟩, ⟨«s100820», "", none⟩⟩]
theorem c1_ok : c1.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tedc_1.Coarse0
