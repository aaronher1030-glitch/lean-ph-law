import UsLaw.Kernel.Norm
import UsLaw.Stat.C112.S2
import UsLaw.Stat.C116.S5
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Stat.C116.N14
open UsLaw

noncomputable def c_280_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«280_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«280_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«280_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "encourage direct representation of local and rural interests on Committee", refs := [⟨UsLaw.Stat.C116.«280_s3», "", none⟩], quote := "take appropriate steps to encourage direct" }] },
      { loc := ⟨UsLaw.Stat.C116.«280_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include public participation in nominating individuals for Committee membership", refs := [⟨UsLaw.Stat.C116.«280_s3», "", none⟩], quote := "include public participation in the process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_283_dA_s1085 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1085»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1085», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "enable automated public dissemination of real-time special use airspace status", when := "not later than 180 days after Jan. 1, 2021", quote := "Administrator of the Federal Aviation Administration, in coordination" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1087 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1087»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1087», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop process to receive, track, and analyze military helicopter noise complaints", refs := [⟨UsLaw.Stat.C116.«283_dA_s1087», "b", some 1⟩], quote := "Secretary of Defense, in coordination with the Metropolitan" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1087», "b", some 1⟩, rules := [{ kind := .definition, who := "National Capital Region", what := "meaning given in 10 USC 2674(f)(2)", refs := [⟨UsLaw.Usc.T10.«s2674», "f/2", some 27⟩], quote := "has the meaning given such term in section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s1259 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1259»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan addressing GAO recommendations on North Korean weapons", refs := [⟨UsLaw.Stat.C116.«283_dA_s1259», "a/2", some 2⟩], quote := "Secretary of Defense shall develop" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include summary of actions implementing recommendations in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1259», "a/1", some 1⟩], quote := "summary of actions that have" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include schedule with specific milestones for implementation in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1259», "a/1", some 1⟩], quote := "schedule, with specific milestones, for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit required plan to congressional defense committees", when := "by 1 year after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1259», "a", some 0⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out activities to implement plan", exc := ["c/2"], when := "by 18 months after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1259», "a", some 0⟩], quote := "Secretary of Defense shall carry" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "c/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "initiate implementation after deadline if justification provided", refs := [⟨UsLaw.Stat.C116.«283_dA_s1259», "c/1", some 7⟩], quote := "Secretary of Defense may initiate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "decide not to implement recommendation if justification and alternatives provided", refs := [⟨UsLaw.Stat.C116.«283_dA_s1259», "c/1", some 7⟩], quote := "Secretary of Defense may decide" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1259», "c/2/B/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_283_dA_s1623 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1623»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1623», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue revised guidance authorizing handling of sensitive compartmented information at approved facilities", when := "not later than 180 days after enactment", quote := "Director of National Intelligence, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_283_dC_s3502 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dC_s3502»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3502», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dC/s3502/a/1", what := "applies to waivers issued after January 1, 2021", quote := "apply with respect to waivers issued" }] }],
    worded := [some 0] }

noncomputable def c_283_dC_s3505 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dC_s3505»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3505», "c", some 0⟩, rules := [{ kind := .effect, who := "COVID-19 pandemic public health emergency", what := "treated as an emergency for purposes of section 50308", refs := [⟨UsLaw.Usc.T46.«s50308», "", none⟩, ⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "shall be treated as an emergency" }] }],
    worded := [some 0] }

noncomputable def c_283_dC_s3511 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dC_s3511»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on date Secretary of Defense completes report and certifications", refs := [⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/2", some 7⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C116.«283_dC_s3511», "d/2/A", some 8⟩, ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "begin accepting applications for Tanker Security Fleet within 60 days", when := "within 60 days after enactment", quote := "Secretary of Transportation shall begin accepting applications" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve application or provide written denial within 90 days", when := "within 90 days after receipt of application", refs := [⟨UsLaw.Stat.C116.«283_dC_s3511», "c/2/A", some 13⟩, ⟨UsLaw.Stat.C116.«283_dC_s3511», "c/2/B", some 14⟩], quote := "Secretary of Transportation, in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dC_s3511», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve Tanker Security Fleet application for vessel with chapter 531 agreement", refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩], quote := "Secretary of Transportation shall approve an application" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_283_dH_s9203 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "identify process to establish spectrum IT modernization goals and parameters", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dH_s9203», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/4", some 9⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/5", some 10⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/6", some 13⟩], quote := "shall identify a process to establish goals" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "submit report containing NTIA spectrum IT modernization plan to Congress", when := "not later than 240 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2", some 16⟩], quote := "shall submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/D/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/D/iii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/D/iii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/D/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F/ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F/ii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/F/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "b/2/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/1", some 41⟩, rules := [{ kind := .duty, who := "head of each covered agency", what := "submit spectrum IT modernization plan report to Assistant Secretary and PPSG", when := "not later than 1 year after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2", some 42⟩], quote := "shall submit to the Assistant Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/vi/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/vi/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/A/vi/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "c/3", some 54⟩, rules := [{ kind := .duty, who := "head of each covered agency", what := "notify Congress upon submission of report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9203», "c/1", some 41⟩], quote := "shall notify Congress that such report has" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/1", some 56⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review of covered agencies' spectrum IT infrastructure", when := "not later than 180 days after Jan. 1, 2021", quote := "conduct a review of the infrastructure of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/2", some 57⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "begin oversight of implementation of modernization plans", when := "upon submission of all reports under subsection (c)", refs := [⟨UsLaw.Stat.C116.«283_dH_s9203», "b", some 14⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "c", some 40⟩], quote := "begin conducting oversight of the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/3", some 58⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on modernization oversight biennially until December 31, 2030", when := "not later than 2 years after oversight begins; biennially until Dec. 31, 2030", refs := [⟨UsLaw.Stat.C116.«283_dH_s9203», "d/2", some 57⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/3/A", some 59⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/3/B", some 60⟩], quote := "submit a report regarding such oversight to—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/3/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/3/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/4", some 61⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide regular briefings to specified congressional committees until December 31, 2030", when := "until December 31, 2030", refs := [⟨UsLaw.Stat.C116.«283_dH_s9203», "d/4/A", some 62⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/4/B", some 63⟩], quote := "until December 31, 2030, provide regular" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/4/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "d/4/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "e/1", some 65⟩, rules := [{ kind := .definition, who := "covered agency", what := "Federal entity determined appropriate by Assistant Secretary, including Department of Defense", refs := [⟨UsLaw.Stat.C116.«283_dH_s9203», "e/1/A", some 66⟩, ⟨UsLaw.Stat.C116.«283_dH_s9203», "e/1/B", some 67⟩], quote := "The term ‘covered agency’—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "e/1/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "e/1/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "e/2", some 68⟩, rules := [{ kind := .definition, who := "Federal entity", what := "has meaning given in 47 U.S.C. 923(l)", refs := [⟨UsLaw.Usc.T47.«s923», "l", some 150⟩], quote := "The term ‘Federal entity’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "e/3", some 69⟩, rules := [{ kind := .definition, who := "Federal spectrum", what := "frequencies assigned on a primary basis to a covered agency", quote := "The term ‘Federal spectrum’ means frequencies assigned" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9203», "e/4", some 70⟩, rules := [{ kind := .definition, who := "infrastructure", what := "information technology systems and information technologies, tools, and databases", quote := "The term ‘infrastructure’ means information technology systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_283_dH_s9204 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9204»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "term ‘Commission’ means the Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "a/3", some 3⟩, rules := [{ kind := .definition, who := "steering committee", what := "steering committee established under subsection (b)(5)(A)", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/A", some 44⟩], quote := "term ‘steering committee’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "a/4", some 4⟩, rules := [{ kind := .definition, who := "working group", what := "working group convened under subsection (b)(1)", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/1", some 6⟩], quote := "term ‘working group’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "convene working group of Federal stakeholders to provide recommendations and report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2", some 7⟩], quote := "Secretary shall convene a working group" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "working group", what := "identify policies inhibiting development or deployment of Internet of Things", quote := "identify any Federal regulations, statutes, grant" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "working group", what := "consider policies or programs encouraging coordination among relevant Federal agencies", quote := "consider policies or programs that encourage" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "working group", what := "consider steering committee findings and act to implement recommendations where appropriate", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5", some 43⟩], quote := "consider any findings or recommendations made" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "working group", what := "examine benefits, use, preparedness, and additional security measures regarding Internet of Things", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D/iv/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D/iv/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "working group", what := "ensure coordination of Federal Government security activities regarding Internet of Things", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D/iv/I", some 16⟩, ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2/D/iv/II", some 17⟩], quote := "ensure to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3", some 19⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint representatives from Federal agencies to working group", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/1", some 6⟩], quote := "Secretary shall have discretion to appoint" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/3/J", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4", some 33⟩, rules := [{ kind := .duty, who := "working group", what := "consult with nongovernmental stakeholders with expertise relating to Internet of Things", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5", some 43⟩], quote := "working group shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/4/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/A", some 44⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "steering committee to advise working group", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/1", some 6⟩], quote := "established within the Department of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B", some 45⟩, rules := [{ kind := .duty, who := "steering committee", what := "advise working group on Internet of Things policies, benefits, spectrum, and security", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/1", some 6⟩], quote := "steering committee shall advise the working" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/ii/III", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/ii/IV", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/ii/V", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/ii/VI", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/ii/VII", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/iv/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/iv/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/iv/III", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/iv/IV", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B/vi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint members representing wide range of non-Federal stakeholders to steering committee", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/A", some 44⟩], quote := "Secretary shall appoint to the steering" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C/vi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C/vii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/C/viii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/D", some 72⟩, rules := [{ kind := .duty, who := "steering committee", what := "submit report with findings and recommendations to working group", when := "by January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/1", some 6⟩], quote := "steering committee shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/E", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/E/i", some 74⟩, rules := [{ kind := .duty, who := "steering committee", what := "set its own agenda in carrying out duties", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/B", some 45⟩], quote := "steering committee shall set the agenda" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/E/ii", some 75⟩, rules := [{ kind := .duty, who := "steering committee", what := "consider study topics or items suggested by working group", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/1", some 6⟩], quote := "steering committee shall take those suggestions" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/E/iii", some 76⟩, rules := [{ kind := .duty, who := "steering committee", what := "ensure report is result of independent judgment", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/D", some 72⟩], quote := "steering committee shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/F", some 77⟩, rules := [{ kind := .prohibition, who := "member of the steering committee", what := "receive compensation", quote := "shall serve without compensation." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/G", some 78⟩, rules := [{ kind := .effect, who := "steering committee", what := "terminates on date working group submits report to Congress", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6", some 79⟩], quote := "steering committee shall terminate on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/A", some 80⟩, rules := [{ kind := .duty, who := "working group", what := "submit report to Congress including findings, steering committee report, and recommendations", when := "by July 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/2", some 7⟩, ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/5/D", some 72⟩], quote := "working group shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/A/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/A/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/A/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/B", some 85⟩, rules := [{ kind := .duty, who := "working group", what := "submit copy of report to specified congressional committees and upon request", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/A", some 80⟩], quote := "working group shall submit a copy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/B/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/B/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "b/6/B/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "c", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "c/1", some 90⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue notice of inquiry seeking public comment on spectrum needs for IoT", quote := "Commission, in consultation with the National" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "c/2", some 91⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "seek comments considering spectrum adequacy, demand, regulatory barriers, and licensing roles", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "c/1", some 90⟩], quote := "Commission shall seek comments that consider" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "c/2/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "c/2/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "c/2/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "c/2/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9204», "c/3", some 96⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "submit report summarizing comments to Senate Commerce and House Energy committees", when := "by January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dH_s9204», "c/1", some 90⟩], quote := "Commission shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_283_dH_s9405 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9405»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9405», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9405», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "ensure cybersecurity educators and mentors considered for Presidential Awards", refs := [⟨UsLaw.Usc.T42.«s1881b», "", none⟩], quote := "Presidential Awards for Excellence in Mathematics and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9405», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "ensure cybersecurity educators and mentors considered for Presidential Awards for Mentoring", refs := [⟨UsLaw.Usc.T42.«s1862s–6», "", none⟩], quote := "Presidential Awards for Excellence in STEM Mentoring" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_283_dH_s9406 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9406»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9406», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "encourage inclusion of cybersecurity education opportunities in STEM programs", quote := "the Administrator of NASA shall, to the" }] }],
    worded := [none] }

noncomputable def c_283_dH_s9412 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9412»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/283/dH/s9412", what := "cited as Industries of the Future Act of 2020", quote := "may be cited as the ‘Industries" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "submit to Congress report on R&D, infrastructure, workforce investments", when := "not later than 120 days after Jan. 1, 2021", quote := "Director of the Office of Science" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include definition of industries of the future in report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "b/1", some 2⟩], quote := "report submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include assessment of baseline civilian R&D investments in report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "b/1", some 2⟩], quote := "An assessment of the current baseline" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include plan to double AI and quantum baseline investments", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "b/1", some 2⟩], quote := "A plan to double such baseline" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include detailed plan to increase investments to $10,000,000,000 yearly", amt := "$10,000,000,000", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/B", some 5⟩], quote := "detailed plan to increase investments described" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include plan to leverage investments to elicit non-Federal investments", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/D", some 7⟩], quote := "plan to leverage investments described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include proposals and draft legislation to implement plans", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "b/1", some 2⟩], quote := "Proposals for the Federal Government, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "establish or designate council to advise Director on future industries", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "c/1/B", some 13⟩], quote := "President shall establish or designate a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "council established under subparagraph (A)", what := "known as the Industries of the Future Coordination Council", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "c/1/A", some 12⟩], quote := "shall be known as the ‘Industries" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "appoint one member of the Council", quote := "One member appointed by the Director." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2/A/ii", some 17⟩, rules := [{ kind := .establishment, who := "Council", what := "compose Council with chairperson of AI Select Committee of NSTC", quote := "A chairperson of the Select Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2/A/iii", some 18⟩, rules := [{ kind := .establishment, who := "Council", what := "compose Council with chairperson of Advanced Manufacturing Subcommittee of NSTC", quote := "chairperson of the Subcommittee on Advanced" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2/A/iv", some 19⟩, rules := [{ kind := .establishment, who := "Council", what := "compose Council with chairperson of Quantum Information Science Subcommittee", quote := "chairperson of the Subcommittee on Quantum" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2/A/v", some 20⟩, rules := [{ kind := .power, who := "President", what := "appoint other Federal employee members considered appropriate", quote := "such other members as the President" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2/B", some 21⟩, rules := [{ kind := .effect, who := "member appointed under paragraph (A)(i)", what := "serve as chairperson of the Council", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "c/2/A/i", some 16⟩], quote := "shall serve as the chairperson of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A/i", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "identify Federal investments required in research, infrastructure, technology, workforce", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A", some 23⟩], quote := "Federal investments required in fundamental research" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A/ii", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "identify actions to create and develop workforce", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A", some 23⟩], quote := "Actions necessary to create and further" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A/iii", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "identify actions required to leverage R&D ecosystem strength", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A", some 23⟩], quote := "Actions required to leverage the strength" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A/iv", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "identify ways Federal Government can leverage and create partnerships", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A", some 23⟩], quote := "Ways that the Federal Government can" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A/v", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "identify actions to accelerate translation of federally funded R&D", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/A", some 23⟩], quote := "Actions required to accelerate the translation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/3/B", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "advise Director on matters relevant to subsection (b) report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9412», "b", some 1⟩], quote := "provide the Director with advice on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/4", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate with and utilize relevant existing NSTC committees", quote := "Council shall coordinate with and utilize" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/5", some 31⟩, rules := [{ kind := .exemption, who := "Council", what := "Federal Advisory Committee Act does not apply", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall not apply to the Council" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9412», "c/6", some 32⟩, rules := [{ kind := .effect, who := "Council", what := "terminate on date 6 years after Jan. 1, 2021", when := "Jan. 1, 2027", quote := "Council shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_283_dH_s9602 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9602», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "cited as the Electronic Message Preservation Act", quote := "cited as the ‘Electronic Message Preservation Act’." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9602», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "propose the regulations required under 44 USC 2912(a)", when := "not later than 1 year after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T44.«s2912», "a", some 0⟩], quote := "Archivist shall propose the regulations required under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dH_s9721 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9721»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a", some 1⟩, rules := [{ kind := .effect, who := "specified provisions", what := "take effect on August 13, 2018 and apply to covered transactions", refs := [⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a/2", some 3⟩, ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a/3", some 4⟩, ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a/4", some 5⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/1", some 7⟩, rules := [{ kind := .effect, who := "specified provisions", what := "take effect on earlier of 18 months or determination publication", refs := [⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/1/A", some 8⟩, ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/1/B", some 11⟩], quote := "not specified in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/2", some 12⟩, rules := [{ kind := .prohibition, who := "chairperson of CFIUS", what := "determination under paragraph (1)(A) may not be delegated", refs := [⟨UsLaw.Stat.C116.«283_dH_s9721», "b/1/b/1/A", some 8⟩], quote := "may not be delegated." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9721», "b/2", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dH/s9721/b/1", what := "amendments under paragraph (1) take effect on August 13, 2018", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_284_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«284_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«284_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as STORM Act or full title", quote := "cited as the ‘Safeguarding Tomorrow" }] }],
    worded := [none] }

noncomputable def c_285_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«285_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«285_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/285", what := "cited as Protecting Families of Fallen Servicemembers Act", quote := "may be cited as the ‘Protecting Families" }] }],
    worded := [none] }

noncomputable def c_3_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«3_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«3_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/3", what := "cited as Medicaid Extenders Act of 2019", quote := "cited as the ‘Medicaid Extenders" }] }],
    worded := [none] }

noncomputable def c_315_s7201 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s7201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s7201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s7201/a", what := "applies to delivery of lease termination notices on or after enactment", when := "on or after 2021-01-05", quote := "shall apply to delivery of notice of" }] }],
    worded := [some 0] }

noncomputable def c_315_s7202 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s7202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s7202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s7202", what := "applies to stop movement orders issued on or after March 1, 2020", when := "on or after 2020-03-01", quote := "shall apply to stop movement orders issued" }] }],
    worded := [some 0] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«323_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the National Landslide Preparedness Act", quote := "may be cited as the ‘National Landslide Preparedness Act’." }] }],
    worded := [none] }

noncomputable def c_335_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«335_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«335_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Expanding Findings for Federal Opioid Research and Treatment Act", quote := "cited as the ‘Expanding Findings for" }] },
      { loc := ⟨UsLaw.Stat.C116.«335_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«335_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "research gaps exist in prevention and treatment of opioid addiction", quote := "research gaps currently exist in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«335_s1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "NSF research on opioid addiction increased understanding of addiction aspects", quote := "National Science Foundation’s research on opioid" }] },
      { loc := ⟨UsLaw.Stat.C116.«335_s1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "NSF and NIH recognized basic and clinical research benefits from collaboration", quote := "National Science Foundation and the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_339_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«339_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«339_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Advancing Research to Prevent Suicide Act", quote := "cited as the ‘Advancing Research to" }] }],
    worded := [none] }

noncomputable def c_339_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«339_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«339_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«339_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds suicide rate increased 10.7 to 14.0 per 100,000", quote := "rate of Americans dying by suicide is" }] },
      { loc := ⟨UsLaw.Stat.C116.«339_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds suicide is tenth-leading cause of death in United States", quote := "Suicide is the tenth-leading cause of death" }] },
      { loc := ⟨UsLaw.Stat.C116.«339_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Science Foundation funds suicide-relevant basic research", quote := "National Science Foundation funds research that is" }] },
      { loc := ⟨UsLaw.Stat.C116.«339_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds gaps exist in scientific understanding of suicide-relevant factors", quote := "current gaps exist in scientific understanding and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_34_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«34_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«34_s1», "", none⟩, rules := [{ kind := .purpose, who := "Never Forget the Heroes: James Zadroga, Ray Pfeifer, and Luis Alvarez Permanent Authorization of the September 11th Victim Compensation Fund Act", what := "short title", quote := "may be cited as the ‘Never" }] }],
    worded := [none] }

noncomputable def c_39_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«39_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«39_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/39", what := "cited as Sustaining Excellence in Medicaid Act of 2019", quote := "cited as the ‘Sustaining Excellence in" }] }],
    worded := [none] }

noncomputable def c_39_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«39_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«39_s3», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«39_s3», "b/1", some 1⟩, rules := [{ kind := .effect, who := "a State", what := "may apply income or resource disregard under 1902(r)(2)", quote := "to the income or resources of" }] },
      { loc := ⟨UsLaw.Stat.C116.«39_s3», "b/2", some 2⟩, rules := [{ kind := .effect, who := "a State", what := "may apply disregard based on need for HCBS", quote := "on the basis of an individual’s" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_59_dB_s1603 : Coverage :=
  { sec := UsLaw.Stat.C116.«59_dB_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«59_dB_s1603», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/59/dB/s1603", what := "effective first day of first fiscal quarter after enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_6_dG_s235 : Coverage :=
  { sec := UsLaw.Stat.C116.«6_dG_s235»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "carry out mobility demonstration program for housing choice voucher assistance", refs := [⟨UsLaw.Usc.T42.«s1437f», "o", some 80⟩], quote := "may carry out a mobility demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish participation requirements allowing specified public housing agencies to participate", refs := [⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/C", some 9⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/D", some 13⟩], quote := "shall establish requirements for public housing agencies" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/C/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish competitive selection criteria for eligible public housing agencies", refs := [⟨UsLaw.Stat.C116.«6_dG_s235», "b/1", some 2⟩], quote := "shall establish competitive selection criteria for" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "b/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "require participating agencies to use randomized selection of families", quote := "may require participating agencies to use a" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require applying public housing agencies to submit Regional Housing Mobility Plan", refs := [⟨UsLaw.Stat.C116.«6_dG_s235», "c/1", some 17⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "c/2", some 18⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "c/3", some 19⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "c/4", some 20⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "c/5", some 21⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "c/6", some 22⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "c/7", some 23⟩], quote := "shall require each public housing agency applying" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "d/1", some 25⟩, rules := [{ kind := .permission, who := "public housing agencies", what := "use administrative fees and reserves for mobility-related services", refs := [⟨UsLaw.Usc.T42.«s1437f», "q", some 311⟩], quote := "may use administrative fees under section 8(q)" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "d/2", some 26⟩, rules := [{ kind := .permission, who := "public housing agencies", what := "use housing assistance payments funds for security deposits", cond := ["necessary to enable families to lease in opportunity areas"], refs := [⟨UsLaw.Usc.T42.«s1437f», "o", some 80⟩], quote := "may use housing assistance payments funds under" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "waive or specify alternative requirements for specified Housing Act provisions", refs := [⟨UsLaw.Stat.C116.«6_dG_s235», "e/1/A", some 29⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "e/1/B", some 30⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "e/1/C", some 31⟩], quote := "may waive or specify alternative requirements for" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide alternative administrative requirements for regional consortia", refs := [⟨UsLaw.Stat.C116.«6_dG_s235», "e/2/A", some 33⟩, ⟨UsLaw.Stat.C116.«6_dG_s235», "e/2/B", some 34⟩], quote := "shall provide alternative administrative requirements for" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "e/3", some 35⟩, rules := [{ kind := .effect, who := "waiver or alternative requirement under e", what := "not take effect before 10 days after Federal Register publication", refs := [⟨UsLaw.Stat.C116.«6_dG_s235», "e", some 27⟩], quote := "shall not take effect before the expiration" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "f", some 36⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "implement demonstration by notice", quote := "may implement the demonstration, including its terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "g", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit and publish evaluation report and interim findings", when := "not later than five years after implementation", quote := "shall submit to the Congress and publish" }] },
      { loc := ⟨UsLaw.Stat.C116.«6_dG_s235», "h", some 38⟩, rules := [{ kind := .effect, who := "demonstration program under section", what := "terminate on October 1, 2028", quote := "shall terminate on October 1, 2028" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_6_dG_tI : Coverage :=
  { sec := UsLaw.Stat.C116.«6_dG_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_dG_tI», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "transmit annual companion report on flight standards staffing strategy", when := "not later than March 31 of each fiscal year", quote := "shall transmit to Congress a companion report" }] }],
    worded := [none] }

noncomputable def c_6_dH_s205 : Coverage :=
  { sec := UsLaw.Stat.C116.«6_dH_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_dH_s205», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/6/dH/s205", what := "takes effect as if included in Public Law 115–232", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_6_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«6_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«6_s7», "2", some 0⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Stephen Sepp Wildfire Suppression Funding Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_69_dB_s1401 : Coverage :=
  { sec := UsLaw.Stat.C116.«69_dB_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«69_dB_s1401», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect as if included in Health Extenders Act of 2019", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_69_dB_s1703 : Coverage :=
  { sec := UsLaw.Stat.C116.«69_dB_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«69_dB_s1703», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/69/dB/s1703/a", what := "amendment ceases to have effect on March 15, 2020", exc := ["as provided in paragraph (2)"], when := "March 15, 2020", refs := [⟨UsLaw.Stat.C116.«69_dB_s1703», "b/2", some 2⟩], quote := "shall cease to have effect on" }] },
      { loc := ⟨UsLaw.Stat.C116.«69_dB_s1703», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/69/dB/s1703/a", what := "provisions continue in effect for prior foreign intelligence investigations or offenses", refs := [⟨UsLaw.Stat.C116.«69_dB_s1703», "b/1", some 1⟩], quote := "such provisions shall continue in effect" }] },
      { loc := ⟨UsLaw.Stat.C116.«69_dB_s1703», "a/1", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1978-10-25/ch59/tV", what := "amended so that title V and section 105(c)(2) read as on 2001-10-25", when := "effective March 15, 2020", quote := "amended so that title V and" }] },
      { loc := ⟨UsLaw.Stat.C116.«69_dB_s1703», "a/2", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1978-10-25/ch59/tV", what := "provisions continue in effect for prior investigations or offenses", refs := [⟨UsLaw.Stat.C116.«69_dB_s1703», "a/1", some 4⟩], quote := "such provisions shall continue in effect" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_9_s2402 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2402»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make grants to eligible historically black colleges and universities", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "shall make grants in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "covenant not to alter property without Secretary's concurrence", quote := "no alteration will be made in" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "covenant to permit reasonable public access for interpretive and educational purposes", quote := "reasonable public access to the property" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate grant funds only if grantee matches with equal or greater amount", exc := ["c/2, c/3"], refs := [⟨UsLaw.Stat.C116.«9_s2402», "c/2", some 6⟩, ⟨UsLaw.Stat.C116.«9_s2402», "c/3", some 7⟩], quote := "may obligate funds made available under" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching requirement upon extreme emergency or public interest determination", refs := [⟨UsLaw.Stat.C116.«9_s2402», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«9_s2402», "c/3", some 7⟩], quote := "may waive paragraphs (1) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate funds under subsection (d)(2) unless grantee provides 30 percent non-Federal match", exc := ["c/2"], refs := [⟨UsLaw.Stat.C116.«9_s2402», "d/2", some 10⟩, ⟨UsLaw.Stat.C116.«9_s2402», "c/2", some 6⟩], quote := "shall not obligate funds made available" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "d/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available $29,000,000 including specified amounts for named institutions", amt := "$29,000,000", refs := [⟨UsLaw.Usc.T54.«s303101», "", none⟩], quote := "shall be made available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "d/2", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $10,000,000 annually for fiscal years 2003-2008 and 2019-2025", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C116.«9_s2402», "d/1", some 9⟩], quote := "there is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop guidelines necessary to carry out section", quote := "shall develop such guidelines as may" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "f/1", some 13⟩, rules := [{ kind := .definition, who := "historically black colleges and universities", what := "part B institution under 20 U.S.C. 1061", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "has the same meaning given the" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2402», "f/2", some 14⟩, rules := [{ kind := .definition, who := "historic building and structures", what := "building or structure listed on Register or designated National Historic Landmark", quote := "means a building or structure listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_9_s2403 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2403»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2403», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative management agreement with DC under 54 U.S.C. 101703", refs := [⟨UsLaw.Usc.T54.«s101703», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_9_s2404 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2404»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and collect fees for medical services", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "b", some 1⟩, rules := [{ kind := .establishment, who := "National Park Medical Services Fund", what := "established in the Treasury", quote := "established in the Treasury a fund," }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "b/1", some 2⟩, rules := [{ kind := .effect, who := "National Park Medical Services Fund", what := "consists of donations to the Fund", refs := [⟨UsLaw.Stat.C116.«9_s2404», "b", some 1⟩], quote := "donations to the Fund; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "b/2", some 3⟩, rules := [{ kind := .effect, who := "National Park Medical Services Fund", what := "consists of fees collected under subsection (a)", refs := [⟨UsLaw.Stat.C116.«9_s2404», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s2404», "b", some 1⟩], quote := "fees collected under subsection (a)." }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available for medical services listed in subsection (a)", cond := ["provided in advance by appropriation Acts"], scope := "National Park System units", refs := [⟨UsLaw.Stat.C116.«9_s2404», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s2404», "b", some 1⟩], quote := "amounts deposited into the Fund shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "c/2", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available for medical needs assessments or programmatic analyses", cond := ["provided in advance by appropriation Acts"], scope := "National Park System units", refs := [⟨UsLaw.Stat.C116.«9_s2404», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s2404», "b", some 1⟩], quote := "Preparing needs assessments or other programmatic" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "c/3", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available for developing medical management plans", cond := ["provided in advance by appropriation Acts"], scope := "National Park System units", refs := [⟨UsLaw.Stat.C116.«9_s2404», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s2404», "b", some 1⟩], quote := "Developing management plans for medical facilities," }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "c/4", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available for medical services training", cond := ["provided in advance by appropriation Acts"], scope := "National Park System units", refs := [⟨UsLaw.Stat.C116.«9_s2404», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s2404», "b", some 1⟩], quote := "Training related to providing services listed" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s2404», "c/5", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available for obtaining or improving medical facilities and equipment", cond := ["provided in advance by appropriation Acts"], scope := "National Park System units", refs := [⟨UsLaw.Stat.C116.«9_s2404», "a", some 0⟩, ⟨UsLaw.Stat.C116.«9_s2404», "b", some 1⟩], quote := "Obtaining or improving medical facilities, equipment," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_9_s2407 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s2407»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s2407», "c", some 0⟩, rules := [{ kind := .effect, who := "paper of the United States", what := "reference to U.S. Civil Rights Network deemed African American Civil Rights Network", exc := ["reference in this section"], quote := "shall be considered to be a reference" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1131 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1131»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1131», "a", some 0⟩, rules := [{ kind := .purpose, who := "ATC Hiring Reform Act", what := "short title", quote := "may be cited as the ‘ATC" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1264 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1264»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1264», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of State and President", what := "not provide or submit Assessment Statement for non-Protocol country", exc := ["civilian nuclear cooperation agreement in effect as of June 19, 2019"], quote := "may not provide to the President" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1264», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation under subsection (a)", what := "waived 90 days after President submits national security report", when := "90 days after report submitted", refs := [⟨UsLaw.Stat.C116.«92_dA_s1264», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1264», "c", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1264», "d", some 3⟩], quote := "limitation under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1264», "c", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C116.«92_dA_s1264», "b", some 1⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1264», "d", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Armed Services and Foreign Affairs/Relations committees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1264», "d/1", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s1264», "d/2", some 5⟩], quote := "the term ‘appropriate congressional committees’" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1264», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1264», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s1271 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1271»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1271», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/92", what := "not construed to authorize permanent stationing of forces in Somalia", scope := "/us/pl/116/92", quote := "" }] }],
    worded := [none] }

noncomputable def c_92_dA_s1743 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1743»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1743», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/254/s625", what := "effective as if included in enactment of Public Law 115-254", quote := "take effect as if included in the enactment" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1746 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1746»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "establish or designate interagency working group to protect funded R&D", quote := "Director of the Office of Science" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "working group", what := "include at least one representative from specified Federal agencies", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/iii", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/iv", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/v", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/vi", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/vii", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/viii", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/ix", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/x", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xi", some 14⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xii", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xiii", some 16⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xiv", some 17⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xv", some 18⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xvi", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xvii", some 20⟩], quote := "working group shall include at least" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/A/xvii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/2/B", some 21⟩, rules := [{ kind := .effect, who := "Director of the Office of Science and Technology Policy", what := "chair working group personally or through designee", quote := "working group shall be chaired by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/A", some 23⟩, rules := [{ kind := .duty, who := "working group", what := "identify cyber, physical, and human intelligence threats and vulnerabilities", quote := "identify known and potential cyber, physical," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/B", some 24⟩, rules := [{ kind := .duty, who := "working group", what := "coordinate efforts among agencies to share and update threat information", quote := "coordinate efforts among agencies to share" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/C", some 25⟩, rules := [{ kind := .duty, who := "working group", what := "identify and assess mechanisms for protection of federally funded R&D", quote := "identify and assess existing mechanisms for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/D/i", some 27⟩, rules := [{ kind := .duty, who := "working group", what := "develop inventory of protection terms and definitions used across agencies", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/D", some 26⟩], quote := "terms and definitions used across Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/D/ii", some 28⟩, rules := [{ kind := .duty, who := "working group", what := "develop inventory of Federal science agency protection policies and procedures", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/D", some 26⟩], quote := "policies and procedures at Federal science" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E", some 29⟩, rules := [{ kind := .duty, who := "working group", what := "develop and periodically update unclassified recommendations for policy guidance", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i", some 30⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/ii", some 40⟩], quote := "develop and periodically update unclassified recommendations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/IV", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/V", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/VI", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/VII", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/VIII", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/i/IX", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/4/A", some 42⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "develop and issue research protection policy guidance to science agencies", when := "not later than 270 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "a/1", some 1⟩], quote := "develop and issue policy guidance to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/4/B", some 43⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "encourage consistency in science agency protection policies", when := "not later than 270 days after Dec. 20, 2019", quote := "encourage consistency in the policies developed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/5", some 44⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "coordinate to ensure one working group member is on roundtable", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "b", some 48⟩], quote := "coordinate with the Academies to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/6", some 45⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "provide interim report to relevant committees", when := "not later than six months after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/D", some 26⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/3/E", some 29⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/4", some 41⟩], quote := "provide a report to the relevant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/7", some 46⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "provide summary report to relevant committees biennially", when := "two years after Dec. 20, 2019, and every two years thereafter", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "a/4", some 41⟩], quote := "provide a summary report to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "a/8", some 47⟩, rules := [{ kind := .effect, who := "working group", what := "terminate ten years after date established or designated", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "a/1", some 1⟩], quote := "working group established or designated under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/1", some 49⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "enter into joint agreement with Academies to create roundtable", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "b/2", some 50⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3", some 51⟩], quote := "shall enter into a joint agreement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/2", some 50⟩, rules := [{ kind := .establishment, who := "roundtable", what := "include representatives from Federal agencies, academia, labs, industry, non-profits", quote := "roundtable shall include senior representatives and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3", some 51⟩, rules := [{ kind := .purpose, who := "roundtable", what := "facilitate exploration of security, open exchange, threats, best practices", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/A", some 52⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/B", some 53⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/C", some 54⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/D", some 55⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/E", some 56⟩], quote := "purpose of the roundtable is to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/4/A", some 58⟩, rules := [{ kind := .duty, who := "roundtable", what := "periodically organize workshops and issue publicly available reports", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "b/1", some 49⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/3", some 51⟩], quote := "roundtable shall periodically organize workshops and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/4/B", some 59⟩, rules := [{ kind := .duty, who := "Academies", what := "provide briefing to relevant committees on roundtable progress and activities", when := "not later than March 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "b/1", some 49⟩], quote := "Academies shall provide a briefing to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/4/C", some 60⟩, rules := [{ kind := .duty, who := "Academies", what := "issue final report on activities to relevant committees", when := "before end of fiscal year 2024", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "b/1", some 49⟩], quote := "Academies shall issue a final report" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "b/5", some 61⟩, rules := [{ kind := .effect, who := "roundtable", what := "terminate on September 30, 2024", when := "September 30, 2024", quote := "roundtable shall terminate on September 30," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/1", some 63⟩, rules := [{ kind := .definition, who := "Academies", what := "National Academies of Science, Engineering and Medicine", quote := "means the National Academies of Science," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/2", some 64⟩, rules := [{ kind := .definition, who := "Federal science agency", what := "Federal agency with >= $100,000,000 basic and applied research obligations", when := "fiscal year 2018", amt := "$100,000,000", quote := "means any Federal agency with at" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/3", some 65⟩, rules := [{ kind := .definition, who := "grantee", what := "recipient or subrecipient of grant or cooperative agreement that is university/non-profit", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "c/3/A", some 66⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/3/B", some 67⟩], quote := "means an entity that is—" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/3/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4", some 68⟩, rules := [{ kind := .definition, who := "relevant committees", what := "specified committees of the House of Representatives and Senate", refs := [⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/A", some 69⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/B", some 70⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/C", some 71⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/D", some 72⟩, ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/E", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1746», "c/4/E", some 73⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_92_dA_s547 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s547»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s547», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s547/a", what := "shall not imply absence of prior right to bring class action", refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩], quote := "shall not be construed to imply that" }] }],
    worded := [some 0] }

noncomputable def c_92_dC_s3203 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dC_s3203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3203», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect 1 year after December 20, 2019", when := "December 20, 2020", quote := "shall take effect on the date that is one year" }] }],
    worded := [some 0] }

noncomputable def c_92_dC_s3506 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dC_s3506»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "establish administrative process and issue guidance for low-risk applications", quote := "Administrator shall establish an administrative process" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "publish notice of 45-day comment period within 180 days", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C116.«92_dC_s3506», "j/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/2/C", some 5⟩], quote := "Administrator of the Maritime Administration shall publish" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "utilize relevant maritime and shipbuilding industry best practices", quote := "administrative process established under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3506», "j/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "publish final guidance within 90 days after comment period", when := "within 90 days after comment period concludes", refs := [⟨UsLaw.Stat.C116.«92_dC_s3506», "j/2", some 2⟩], quote := "Administrator shall publish in the Federal Register" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_92_dC_s3511 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dC_s3511»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "identify qualifying service and submit list to National Maritime Center", when := "by 2020-12-20", quote := "identify all training and experience within the applicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Coast Guard Commandant", what := "determine whether training and experience counts for credentialing purposes", when := "within 6 months of receipt", refs := [⟨UsLaw.Stat.C116.«92_dC_s3511», "a", some 0⟩], quote := "make a determination of whether training and experience" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "provide fee waivers or payment for active duty members", quote := "take all necessary and appropriate actions to provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "direct services to provide TWIC cards to active duty", quote := "direct the applicable services to take all necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "ensure discharged members requesting sea service certification receive it", when := "within one month of discharge", quote := "ensure that members of the applicable services who" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "ensure operation of Credentialing Opportunities On-Line", quote := "ensure the applicable services have developed, or continue" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "review and implement service-related medical certifications to credential requirements", when := "by 2020-12-20", quote := "take all necessary and appropriate actions to review" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretaries", what := "directly hire separated members with mariner licenses or sea experience", quote := "have direct hiring authority to employ separated members" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "separated member of the uniformed services", what := "5 U.S.C. 3326(b) does not apply to hiring under paragraph (1)", exc := ["positions in the Senior Executive Service"], refs := [⟨UsLaw.Stat.C116.«92_dC_s3511», "d/1", some 9⟩, ⟨UsLaw.Usc.T5.«s3326», "b", some 1⟩], quote := "the requirements of section 3326(b) of title" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "e", some 11⟩, rules := [{ kind := .definition, who := "separated member of the uniformed services", what := "individual retiring, voluntarily separating, or administratively separating honorably", refs := [⟨UsLaw.Stat.C116.«92_dC_s3511», "e/1", some 12⟩, ⟨UsLaw.Stat.C116.«92_dC_s3511», "e/2", some 13⟩, ⟨UsLaw.Stat.C116.«92_dC_s3511», "e/3", some 14⟩], quote := "the term ‘separated member of the uniformed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3511», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_92_dC_s3514 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dC_s3514»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3514», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92", what := "does not affect application of environmental law to prior contaminants on conveyed land", when := "after land conveyed under section 533", refs := [⟨UsLaw.Usc.T42.«s9620», "h", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3514», "a", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/116/92/dC/s3514", what := "section cited as Ports Improvement Act", refs := [⟨UsLaw.Stat.C116.«92_dC_s3514», "", none⟩], quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3514», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dC/s3514/b", what := "repeal shall not affect amounts apportioned or allocated before effective date", refs := [⟨UsLaw.Stat.C116.«92_dC_s3514», "c/1", some 3⟩, ⟨UsLaw.Stat.C116.«92_dC_s3514», "c/2", some 4⟩, ⟨UsLaw.Stat.C116.«92_dC_s3514», "c/3", some 5⟩, ⟨UsLaw.Stat.C116.«92_dC_s3514», "c/4", some 6⟩], quote := "shall not affect amounts apportioned or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3514», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3514», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3514», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3514», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_92_dC_s3517 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dC_s3517»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3517», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure DOT IG recommendations on Academy SAPR are fully implemented", when := "not later than 180 days after Dec. 20, 2019", quote := "Secretary of Transportation shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3517», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit implementation status report on SAPR recommendations to Congress", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dC_s3517», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dC_s3517», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dC_s3517», "b/2", some 3⟩], quote := "Secretary of Transportation shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3517», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "report confirms full implementation and explains how implemented", refs := [⟨UsLaw.Stat.C116.«92_dC_s3517», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dC_s3517», "b", some 1⟩], quote := "confirmation that the recommendations described" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dC_s3517», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "report explains why not fully implemented and describes needed resources", refs := [⟨UsLaw.Stat.C116.«92_dC_s3517», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dC_s3517», "b", some 1⟩], quote := "an explanation of why such recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dE_s5003 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5003», "1", some 0⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5003», "2", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_92_dE_s5321 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5321»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5321», "c", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "appoint members of Council under section 120", when := "not later than 90 days after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3060», "", none⟩], quote := "Director of National Intelligence shall appoint" }] }],
    worded := [some 0] }

noncomputable def c_92_dE_s5331 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5331»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5331», "1", some 0⟩, rules := [{ kind := .definition, who := "whistleblower", what := "person who makes a whistleblower disclosure", refs := [⟨UsLaw.Stat.C116.«92_dE_s5331», "2", some 1⟩], quote := "The term ‘whistleblower’ means a person" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5331», "2", some 1⟩, rules := [{ kind := .definition, who := "whistleblower disclosure", what := "disclosure protected under 50 U.S.C. 3234 or 3341(j)", refs := [⟨UsLaw.Usc.T50.«s3234», "", none⟩, ⟨UsLaw.Usc.T50.«s3341», "j", some 71⟩], quote := "The term ‘whistleblower disclosure’ means a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_92_dE_s5401 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5401», "a", some 0⟩, rules := [{ kind := .definition, who := "Security Executive Agent", what := "officer serving as Security Executive Agent under 50 USC 3162a", scope := "§", refs := [⟨UsLaw.Usc.T50.«s3162a», "", none⟩], quote := "means the officer serving as the Security" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5401», "b", some 1⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "issue policy requiring electronic portal creation by December 31, 2023", when := "by 2020-03-19", refs := [⟨UsLaw.Stat.C116.«92_dE_s5401», "a", some 0⟩], quote := "Security Executive Agent shall issue a policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dE_s5501 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5501», "c", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "submit first report under section 1108 of National Security Act", when := "not later than 180 days after Dec. 20, 2019", quote := "The Director of the National Counterintelligence and Security Center shall submit" }] }],
    worded := [some 0] }

noncomputable def c_92_dE_s5511 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5511»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5511», "c", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "submit first report under section 1107 of National Security Act", when := "not later than 180 days after Dec. 20, 2019", quote := "The Director of the National Counterintelligence and Security Center shall submit" }] }],
    worded := [some 0] }

noncomputable def c_92_dE_s5702 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5702»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds practice of releasing top-line and prior years funding", refs := [⟨UsLaw.Stat.C116.«92_dE_s5702», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«92_dE_s5702», "a/1/B", some 3⟩], quote := "the recent practice of the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find recent IC practice is releasing National Intelligence Program topline amount", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩], quote := "around the date on which the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find recent IC practice is releasing prior year requested and appropriated funds", refs := [⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩], quote := "the amount of requested and appropriated" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Directorate of Strategic Operational Planning produces annual report", quote := "The Directorate of Strategic Operational Planning of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Government could take steps enhancing public understanding", quote := "despite the difficulty of compiling and releasing" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Government should release information on counterterrorism funding", quote := "the United States Government should release to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "c/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "ensure congressional intelligence committees receive briefing on counterterrorism feasibility", when := "not later than 90 days after Dec. 20, 2019, and annually", refs := [⟨UsLaw.Stat.C116.«92_dE_s5702», "c/2", some 10⟩], quote := "the President shall ensure that the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "c/2/A", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "briefing shall include feasibility of releasing National Counterterrorism Budget report", refs := [⟨UsLaw.Stat.C116.«92_dE_s5702», "a/2", some 4⟩, ⟨UsLaw.Stat.C116.«92_dE_s5702», "c/3", some 13⟩], quote := "releasing to the public the National Counterterrorism" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "c/2/B", some 12⟩, rules := [{ kind := .procedure, who := "President", what := "briefing shall include feasibility of declassifying and releasing other information", quote := "declassifying other reports, documents, or activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5702», "c/3", some 13⟩, rules := [{ kind := .permission, who := "President", what := "satisfy requirement by releasing National Counterterrorism Budget report with redactions", when := "not later than 90 days after fiscal year begins", refs := [⟨UsLaw.Stat.C116.«92_dE_s5702», "c/2/A", some 11⟩], quote := "The President may satisfy the requirement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_92_dE_s5703 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5703»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "conduct study on former intelligence personnel providing covered intelligence assistance", refs := [⟨UsLaw.Stat.C116.«92_dE_s5703», "e/1", some 11⟩, ⟨UsLaw.Stat.C116.«92_dE_s5703», "e/2", some 14⟩], quote := "The Director of National Intelligence shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "include identification and effectiveness of measures preventing unauthorized foreign assistance", refs := [⟨UsLaw.Stat.C116.«92_dE_s5703», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dE_s5703», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«92_dE_s5703», "b/1/B", some 4⟩], quote := "An identification of, and discussion of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "make recommendations for changes to ensure meeting objectives", refs := [⟨UsLaw.Stat.C116.«92_dE_s5703», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dE_s5703», "b/1", some 2⟩], quote := "Make recommendations for such legislative, regulatory, policy," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on study findings to specified committees", when := "not later than 90 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dE_s5703», "a", some 0⟩], quote := "submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit plan to implement non-statutory recommendations to specified committees", when := "not later than 90 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dE_s5703», "b/2", some 5⟩], quote := "a plan to implement any recommendations made" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "d", some 9⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit report and plan under subsection (c) in classified form", refs := [⟨UsLaw.Stat.C116.«92_dE_s5703», "c", some 6⟩], quote := "may be submitted in classified form." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "e/1", some 11⟩, rules := [{ kind := .definition, who := "covered intelligence assistance", what := "assistance by former intelligence personnel relating to foreign intelligence activities", refs := [⟨UsLaw.Stat.C116.«92_dE_s5703», "e/1/A", some 12⟩, ⟨UsLaw.Stat.C116.«92_dE_s5703», "e/1/B", some 13⟩], quote := "The term ‘covered intelligence assistance’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5703», "e/2", some 14⟩, rules := [{ kind := .definition, who := "former intelligence personnel", what := "retired or former personnel of the intelligence community", quote := "The term ‘former intelligence personnel’ means retired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_92_dE_s5723 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5723»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5723», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "carry out prize competition stimulating research on fifth-generation technology", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩], quote := "shall carry out a program to award" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5723», "b", some 1⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "award prizes not exceeding $5,000,000 total to competition winners", amt := "<= $5,000,000", refs := [⟨UsLaw.Stat.C116.«92_dE_s5723», "a", some 0⟩], quote := "may award not more than a total" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5723», "c", some 2⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "consult with heads of relevant federal departments and agencies", refs := [⟨UsLaw.Stat.C116.«92_dE_s5723», "a", some 0⟩], quote := "may consult with the heads of relevant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5723», "d", some 3⟩, rules := [{ kind := .definition, who := "fifth-generation technology", what := "hardware, software, or other technologies relating to 5G wireless networks", scope := "/us/pl/116/92/dE/s5723", quote := "hardware, software, or other technologies relating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dE_s5724 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5724»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5724», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "carry out prize competition for detecting machine-manipulated media", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩], quote := "shall carry out a program to award" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5724», "b", some 1⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "award prizes not exceeding $5,000,000 total to competition winners", amt := "<= $5,000,000", refs := [⟨UsLaw.Stat.C116.«92_dE_s5724», "a", some 0⟩], quote := "may award not more than a total" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5724», "c", some 2⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "consult with heads of relevant federal departments and agencies", refs := [⟨UsLaw.Stat.C116.«92_dE_s5724», "a", some 0⟩], quote := "may consult with the heads of relevant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5724», "d", some 3⟩, rules := [{ kind := .definition, who := "machine-manipulated media", what := "media generated or modified with machine-learning to depict false events or persons", scope := "/us/pl/116/92/dE/s5724", quote := "video, image, or audio recordings generated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dE_s6202 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6202», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dE/s6202/a/1/A and /us/pl/116/92/dE/s6202/c", what := "effective as if enacted Oct. 28, 2009 and applied as of that date", when := "Oct. 28, 2009", quote := "shall take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_92_dE_s6307 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6307»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6307», "", none⟩, rules := [{ kind := .duty, who := "head of element of intelligence community", what := "consider pervasiveness of adversary telecommunications infrastructure in partner country", when := "entering into intelligence-sharing agreement with foreign entity", quote := "the head of the element shall" }] }],
    worded := [none] }

noncomputable def c_92_dE_s6312 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6312»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "a/1", some 1⟩, rules := [{ kind := .definition, who := "core service", what := "capability available to multiple elements and required for operation", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "a/2", some 2⟩], quote := "The term ‘core service’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intelligence community information technology environment", what := "all information technology services across intelligence community", quote := "The term ‘intelligence community information technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "coordinate performance of intelligence community information technology environment", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/C", some 7⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/D", some 8⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/E", some 9⟩], quote := "The Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure compliance with applicable environment rules and regulations", quote := "Ensuring compliance with all applicable environment" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure measurable performance goals exist for such environment", quote := "Ensuring measurable performance goals exist for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "document standards and practices of such environment", quote := "Documenting standards and practices of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "act as arbiter among elements regarding implementation disagreements", quote := "Acting as an arbiter among elements" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1/E", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "delegate responsibilities and carry out necessary implementation responsibilities", quote := "Delegating responsibilities to the elements of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "core service providers", what := "provide core services in coordination with Director", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1", some 4⟩], quote := "providing core services, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "core service providers", what := "provide Director requested information required for Director responsibilities", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "b/1", some 4⟩], quote := "providing the Director with information requested" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "each element of intelligence community", what := "use core services when available", exc := ["b/3/B"], quote := "each element of the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "b/3/B", some 15⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide written exception to core services requirement", cond := ["compelling financial or mission need"], refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "b/3/A", some 14⟩], quote := "The Director of National Intelligence may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "c", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "designate and maintain accountable executives for information technology environment", when := "not later than 90 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "c/1", some 17⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "c/2", some 18⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "c/3", some 19⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "c/4", some 20⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "c/1", some 17⟩, rules := [{ kind := .duty, who := "designated accountable executives", what := "manage, financially control, and integrate such environment", quote := "management, financial control, and integration of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "c/2", some 18⟩, rules := [{ kind := .duty, who := "designated accountable executives", what := "oversee core service performance, establishing requirements and schedules", quote := "overseeing the performance of each core" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "c/3", some 19⟩, rules := [{ kind := .duty, who := "designated accountable executives", what := "ensure testing of each core service to evaluate performance", quote := "ensuring testing of each core service" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "c/4", some 20⟩, rules := [{ kind := .duty, who := "designated accountable executives", what := "coordinate transition or restructuring efforts including legacy phaseout", quote := "coordinate transition or restructuring efforts of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "d", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop and maintain security plan for information technology environment", when := "not later than 180 days after Dec. 20, 2019", quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e", some 22⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit long-term roadmap to congressional intelligence committees", when := "not later than 180 days after Dec. 20, 2019, and quarterly thereafter", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "e/1", some 23⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2", some 26⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/3", some 35⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/1", some 23⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include in roadmap minimum required and desired core requirements", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "e/1/A", some 24⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/1/B", some 25⟩], quote := "A description of the minimum required" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/1/A", some 24⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include key performance parameters in roadmap", quote := "key performance parameters; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/1/B", some 25⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include assessment of current measured performance in roadmap", quote := "an assessment of current, measured performance" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2", some 26⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include implementation milestones in roadmap", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A", some 27⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/B", some 32⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/C", some 33⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/D", some 34⟩], quote := "Implementation milestones for the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A", some 27⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include schedule for expected deliveries during specified phases", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A/i", some 28⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A/ii", some 29⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A/iii", some 30⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A/iv", some 31⟩], quote := "A schedule for expected deliveries of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A/i", some 28⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include phase: concept refinement and technology maturity demonstration", quote := "Concept refinement and technology maturity demonstration." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A/ii", some 29⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include phase: development, integration, and demonstration", quote := "Development, integration, and demonstration." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A/iii", some 30⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include phase: production, deployment, and sustainment", quote := "Production, deployment, and sustainment." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/A/iv", some 31⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include phase: system retirement", quote := "System retirement." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/B", some 32⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include dependencies of core service capabilities in roadmap", quote := "Dependencies of such core service capabilities." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/C", some 33⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include transition or restructuring plans in roadmap", quote := "Plans for the transition or restructuring" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/2/D", some 34⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include description of legacy systems to be phased out", quote := "A description of any legacy systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "e/3", some 35⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include other appropriate matters in roadmap", quote := "Such other matters as the Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "f", some 36⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit business plan to congressional intelligence committees", when := "not later than 180 days after Dec. 20, 2019, and quarterly thereafter", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "f/1", some 37⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "f/2", some 38⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "f/3", some 39⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "f/1", some 37⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include systematic approach to identify core service funding requests", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "e", some 22⟩], quote := "A systematic approach to identify core" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "f/2", some 38⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include uniform approach to identify cost of legacy technology", quote := "A uniform approach by which each" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "f/3", some 39⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include uniform effort to identify transition and restructuring costs", quote := "A uniform effort by which each" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "g", some 40⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide quarterly updates regarding ongoing implementation to committees", when := "beginning not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "d", some 21⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e", some 22⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "f", some 36⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "h", some 41⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide timely notification to committees regarding policy changes or deficiencies", refs := [⟨UsLaw.Stat.C116.«92_dE_s6312», "d", some 21⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "e", some 22⟩, ⟨UsLaw.Stat.C116.«92_dE_s6312», "f", some 36⟩], quote := "The Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6312», "i", some 42⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dE/s6312", what := "section has no effect", when := "on or after September 30, 2024", quote := "The section shall have no effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_92_dE_s6314 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6314»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6314», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish policy for minimum insider threat standards", when := "not later than 60 days after Dec. 20, 2019", quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6314», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each element of intelligence community", what := "implement insider threat policy", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dE_s6314», "a", some 0⟩], quote := "the head of each element of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dE_s6412 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6412»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6412», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3519b", what := "applies to payments under 5 U.S.C. 8105 and treatment on/after enactment", when := "beginning on or after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T50.«s3519b», "", none⟩, ⟨UsLaw.Stat.C116.«92_dE_s6412», "c/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dE_s6412», "c/2", some 2⟩], quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6412», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6412», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6412», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6412», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "prescribe regulations ensuring fair and equitable implementation of section 19A", when := "not later than 120 days after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3519b», "", none⟩], quote := "prescribe regulations ensuring the fair and equitable implementation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6412», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "submit to congressional intelligence committees regulations under paragraph (1)", when := "not later than 120 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dE_s6412», "b/1", some 4⟩], quote := "submit to the congressional intelligence committees such regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dE_s6433 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6433»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6433», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Reconnaissance Office", what := "appoint initial five members to advisory board under 50 U.S.C. 3041a(d)", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3041a», "d", some 3⟩], quote := "the Director of the National Reconnaissance" }] }],
    worded := [some 0] }

noncomputable def c_92_dE_s6741 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6741»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6741», "b", some 0⟩, rules := [{ kind := .effect, who := "title", what := "effective 120 days after Dec. 27, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6741», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6741», "c/1", some 2⟩, rules := [{ kind := .effect, who := "Public Interest Declassification Board", what := "deemed not terminated for purposes of member appointments", quote := "the Public Interest Declassification Board shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6741», "c/2", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/106/567/s703/h", what := "does not apply from Dec. 31, 2018 through day before Dec. 20, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6741», "c/3", some 4⟩, rules := [{ kind := .effect, who := "terms of members serving on Board", what := "calculated by not counting period from Dec. 31, 2018 to day before Dec. 20, 2019", when := "as of Dec. 30, 2018", refs := [⟨UsLaw.Stat.C116.«92_dE_s6741», "c/2", some 3⟩], quote := "length of the terms of the members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dF_s7606 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dF_s7606»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7606», "1", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "employ, appoint, discipline, terminate, and fix compensation for screening personnel", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T49.«s44901», "", none⟩, ⟨UsLaw.Stat.C116.«92_dF_s7606», "2", some 1⟩], quote := "may employ, appoint, discipline, terminate," },
        { kind := .duty, who := "Under Secretary of Transportation for Security", what := "establish compensation and benefit levels for employed screening personnel", quote := "establish levels of compensation and other" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7606», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7606», "2/A", some 2⟩, rules := [{ kind := .effect, who := "Under Secretary of Transportation for Security", what := "subject to 38 U.S.C. chapter 43 for reemployment", refs := [⟨UsLaw.Stat.C116.«92_dF_s7606», "1", some 0⟩], quote := "subject to the provisions set forth" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7606», "2/B", some 3⟩, rules := [{ kind := .effect, who := "individual appointed under paragraph (1)", what := "5 U.S.C. chapter 63 subchapter V applies", refs := [⟨UsLaw.Usc.T5.«s6381», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«92_dF_s7606», "1", some 0⟩], quote := "subchapter V of chapter 63 of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_s6741 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_s6741»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_s6741», "c", some 0⟩, rules := [{ kind := .effect, who := "title", what := "provisions expired on December 31, 2018", quote := "The provisions of this title shall expire" }] }],
    worded := [some 0] }

noncomputable def c_94_dC_s309 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dC_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dC_s309», "", none⟩, rules := [{ kind := .effect, who := "fees collected pursuant to 42 U.S.C. 6939f(b)(1)", what := "deposited in Non-Defense Environmental Cleanup as discretionary offsetting collections", when := "beginning in fiscal year 2021 and thereafter", refs := [⟨UsLaw.Usc.T42.«s6939f», "b/1", some 4⟩], quote := "fees collected pursuant to subsection (b)(1)" }] }],
    worded := [none] }

noncomputable def c_94_dH_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dH_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s105», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Highly Automated Systems Safety Center of Excellence within Department", quote := "shall establish a Highly Automated Systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s105», "b", some 1⟩, rules := [{ kind := .duty, who := "Highly Automated Systems Safety Center of Excellence", what := "serve as central expertise location, collaborate, and maintain workforce", refs := [⟨UsLaw.Stat.C116.«94_dH_s105», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«94_dH_s105», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«94_dH_s105», "b/3", some 4⟩], quote := "The Highly Automated Systems Safety Center" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s105», "c", some 5⟩, rules := [{ kind := .duty, who := "employees of Highly Automated Systems Safety Center of Excellence", what := "review, assess, and validate highly automated systems for safety", quote := "shall review, assess, and validate" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s105», "d", some 6⟩, rules := [{ kind := .effect, who := "Highly Automated Systems Safety Center of Excellence", what := "does not supersede laws granting certification authorities to Operating Administrations", quote := "shall not supersede laws or regulations" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s105», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report staffing needs and plan to Appropriations Committees", when := "within 90 days after Dec. 20, 2019", quote := "shall report to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_94_dH_tI : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dH_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dH_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking within 90 days and issue rule within 1 year", when := "initiate by Mar. 19, 2020; issue by Dec. 20, 2020", refs := [⟨UsLaw.Stat.C112.«90_s8», "", none⟩], quote := "shall initiate a rulemaking on automatic" }] }],
    worded := [none] }

noncomputable def c_94_dH_tII : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dH_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dH_tII», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final rule completing minimum payments rulemaking", quote := "Secretary of Housing and Urban Development shall" }] }],
    worded := [none] }

noncomputable def c_94_dI_s601 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dI_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s601», "", none⟩, rules := [{ kind := .purpose, who := "NASA Enhanced Use Leasing Extension Act of 2019", what := "cited as NASA Enhanced Use Leasing Extension Act of 2019", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_94_dN_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dN_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect as if included in Further Health Extenders Act of 2019", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_94_dN_s106 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dN_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s106», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "do not use competitive acquisition information to adjust complex wheelchair payments", when := "January 1, 2020 through June 30, 2021", quote := "shall not, during the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s106», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement subsection by program instruction or otherwise", refs := [⟨UsLaw.Stat.C116.«94_dN_s106», "b", some 0⟩], quote := "may implement this subsection by program" }] }],
    worded := [some 1, some 2] }

noncomputable def c_94_dN_s107 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dN_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s107», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by subsection (a) by program instruction or otherwise", quote := "may implement the amendments made by subsection" }] }],
    worded := [some 0] }

noncomputable def c_94_dN_s202 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dN_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s202», "e/3/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "reevaluate specified territory fraud control unit requirement waivers", when := "not later than December 20, 2020", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/61", some 216⟩, ⟨UsLaw.Usc.T42.«s1396a», "j", some 489⟩, ⟨UsLaw.Usc.T42.«s1396b», "q", some 298⟩], quote := "shall reevaluate any waiver approved" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s202», "e/3/B", some 2⟩, rules := [{ kind := .effect, who := "e/3", what := "not requiring termination or refusal to extend specified waiver", refs := [⟨UsLaw.Stat.C116.«94_dN_s202», "e/3/A", some 1⟩], quote := "Nothing in this paragraph shall be construed" }] }],
    worded := [some 1, some 2] }

noncomputable def c_94_dN_s602 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dN_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s602», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/94/dN/s602", what := "effective as if included in BBA 2018 on enactment", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s602», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s474/a/6/A", what := "applied without regard to clause (ii)", when := "quarters in fiscal years 2020 and 2021", quote := "shall be applied without regard to clause" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s602», "b/2", some 3⟩, rules := [{ kind := .effect, who := "supported practices", what := "considered well-supported practices for 42 U.S.C. 674(a)(6)(A)(ii)", when := "quarters in fiscal years 2022 and 2023", quote := "shall be considered well-supported practices for purposes" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s602», "a", some 4⟩, rules := [{ kind := .purpose, who := "/us/pl/116/94/dN/s602", what := "short title Family First Transition Act", quote := "may be cited as the ‘Family First" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s602», "h", some 5⟩, rules := [{ kind := .purpose, who := "/us/pl/115/123/dE/tVII/sA", what := "short title Family First Prevention Services Act", quote := "may be cited as the ‘Family First" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_94_dP_s1001 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dP_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dP_s1001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Television Viewer Protection Act of 2019", quote := "may be cited as the ‘Television" }] }],
    worded := [none] }

noncomputable def c_94_dP_s1003 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dP_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dP_s1003», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1003 and implementing regulations", what := "shall not take effect before January 1 of following calendar year", when := "before January 1, 2020", quote := "shall not take effect before January" }] }],
    worded := [some 0] }

noncomputable def c_94_dP_s1004 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dP_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dP_s1004», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652/s642", what := "apply beginning 6 months after Dec. 20, 2019", quote := "shall apply beginning on the date that" },
        { kind := .power, who := "Federal Communications Commission", what := "grant an additional 6-month extension", cond := ["Commission finds that good cause exists"], quote := "Federal Communications Commission may grant an" }] }],
    worded := [some 0] }

noncomputable def c_94_dP_s701 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dP_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dP_s701», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Preserving America’s Battlefields Act", refs := [⟨UsLaw.Usc.T54.«s308103», "", none⟩, ⟨UsLaw.Usc.T54.«s308104», "", none⟩, ⟨UsLaw.Usc.T54.«s308105», "", none⟩], quote := "cited as the ‘Preserving America’s Battlefields" }] }],
    worded := [none] }

noncomputable def c_94_dP_s901 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dP_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dP_s901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/94/dP", what := "cited as Disaster Recovery Workforce Act", quote := "cited as the ‘Disaster Recovery" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_280_s3, c_283_dA_s1085, c_283_dA_s1087, c_283_dA_s1259, c_283_dA_s1623, c_283_dC_s3502, c_283_dC_s3505, c_283_dC_s3511, c_283_dH_s9203, c_283_dH_s9204, c_283_dH_s9405, c_283_dH_s9406, c_283_dH_s9412, c_283_dH_s9602, c_283_dH_s9721, c_284_s1, c_285_s1, c_3_s1, c_315_s7201, c_315_s7202, c_323_s1, c_335_s1, c_339_s1, c_339_s2, c_34_s1, c_39_s1, c_39_s3, c_59_dB_s1603, c_6_dG_s235, c_6_dG_tI, c_6_dH_s205, c_6_s7, c_69_dB_s1401, c_69_dB_s1703, c_9_s2402, c_9_s2403, c_9_s2404, c_9_s2407, c_92_dA_s1131, c_92_dA_s1264, c_92_dA_s1271, c_92_dA_s1743, c_92_dA_s1746, c_92_dA_s547, c_92_dC_s3203, c_92_dC_s3506, c_92_dC_s3511, c_92_dC_s3514, c_92_dC_s3517, c_92_dE_s5003, c_92_dE_s5321, c_92_dE_s5331, c_92_dE_s5401, c_92_dE_s5501, c_92_dE_s5511, c_92_dE_s5702, c_92_dE_s5703, c_92_dE_s5723, c_92_dE_s5724, c_92_dE_s6202, c_92_dE_s6307, c_92_dE_s6312, c_92_dE_s6314, c_92_dE_s6412, c_92_dE_s6433, c_92_dE_s6741, c_92_dF_s7606, c_92_s6741, c_94_dC_s309, c_94_dH_s105, c_94_dH_tI, c_94_dH_tII, c_94_dI_s601, c_94_dN_s102, c_94_dN_s106, c_94_dN_s107, c_94_dN_s202, c_94_dN_s602, c_94_dP_s1001, c_94_dP_s1003, c_94_dP_s1004, c_94_dP_s701, c_94_dP_s901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_280_s3, c_283_dA_s1085, c_283_dA_s1087, c_283_dA_s1259, c_283_dA_s1623, c_283_dC_s3502, c_283_dC_s3505, c_283_dC_s3511, c_283_dH_s9203, c_283_dH_s9204, c_283_dH_s9405, c_283_dH_s9406, c_283_dH_s9412, c_283_dH_s9602, c_283_dH_s9721, c_284_s1, c_285_s1, c_3_s1, c_315_s7201, c_315_s7202, c_323_s1, c_335_s1, c_339_s1, c_339_s2, c_34_s1, c_39_s1, c_39_s3, c_59_dB_s1603, c_6_dG_s235].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_6_dG_tI, c_6_dH_s205, c_6_s7, c_69_dB_s1401, c_69_dB_s1703, c_9_s2402, c_9_s2403, c_9_s2404, c_9_s2407, c_92_dA_s1131, c_92_dA_s1264, c_92_dA_s1271, c_92_dA_s1743, c_92_dA_s1746, c_92_dA_s547, c_92_dC_s3203, c_92_dC_s3506, c_92_dC_s3511, c_92_dC_s3514, c_92_dC_s3517, c_92_dE_s5003, c_92_dE_s5321, c_92_dE_s5331, c_92_dE_s5401, c_92_dE_s5501, c_92_dE_s5511, c_92_dE_s5702, c_92_dE_s5703, c_92_dE_s5723, c_92_dE_s5724, c_92_dE_s6202, c_92_dE_s6307, c_92_dE_s6312, c_92_dE_s6314, c_92_dE_s6412, c_92_dE_s6433, c_92_dE_s6741, c_92_dF_s7606, c_92_s6741, c_94_dC_s309, c_94_dH_s105, c_94_dH_tI, c_94_dH_tII, c_94_dI_s601, c_94_dN_s102, c_94_dN_s106, c_94_dN_s107, c_94_dN_s202, c_94_dN_s602, c_94_dP_s1001, c_94_dP_s1003, c_94_dP_s1004, c_94_dP_s701, c_94_dP_s901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N14
