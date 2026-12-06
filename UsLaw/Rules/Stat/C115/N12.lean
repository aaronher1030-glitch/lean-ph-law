import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T49.S5
import UsLaw.Stat.C115.S4
import UsLaw.Stat.C115.S5
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T54.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Stat.C115.N12
open UsLaw

noncomputable def c_303_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«303_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«303_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Women in Aerospace Education Act", quote := "cited as the ‘Women in Aerospace" }] }],
    worded := [none] }

noncomputable def c_303_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«303_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«303_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to grants awarded on or after October 1, 2018", when := "on or after 2018-10-01", quote := "shall apply with respect to grants awarded" }] }],
    worded := [some 0] }

noncomputable def c_307_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«307_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«307_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as National Earthquake Hazards Reduction Program Reauthorization Act of 2018", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_307_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«307_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«307_s3», "b/4/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/307/s3/b/4/A", what := "takes effect first day of first fiscal year beginning after Dec. 11, 2018", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_31_dK_s240 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dK_s240»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dK_s240», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by notice requirements to implement FAST Act section 78001", quote := "Secretary shall establish by notice such requirements" },
        { kind := .effect, who := "notice", what := "takes effect upon issuance", quote := "notice shall take effect upon issuance" },
        { kind := .duty, who := "Secretary", what := "commence rulemaking based on notice within 6 months with public comment", when := "within 6 months following notice issuance", quote := "Secretary shall commence rulemaking based on the initial notice" }] }],
    worded := [none] }

noncomputable def c_31_dM_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dM_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dM_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/31/dM/tI", what := "cited as Health Benefits for Miners Act of 2017", quote := "cited as ‘Health Benefits for" }] }],
    worded := [none] }

noncomputable def c_31_dM_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dM_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dM_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/31/dM/tII", what := "cited as Puerto Rico Section 1108(g) Amendment of 2017", quote := "cited as ‘Puerto Rico Section" }] }],
    worded := [none] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«323_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as REAL ID Act Modification for Freely Associated States Act", quote := "cited as the ‘REAL ID Act" }] }],
    worded := [none] }

noncomputable def c_334_s4207 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s4207»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enforce full compliance with 42 U.S.C. 1760(n) agricultural commodity purchases", when := "within 180 days after Dec. 20, 2018", quote := "enforce full compliance with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure States and SFAs understand school lunch responsibilities", when := "within 180 days after Dec. 20, 2018", quote := "ensure that States and school food" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b", some 3⟩, rules := [{ kind := .duty, who := "agricultural commodity products", what := "processed in US and substantially contain domestic commodities or fish", refs := [⟨UsLaw.Stat.C115.«334_s4207», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«334_s4207», "b/1", some 4⟩, ⟨UsLaw.Stat.C115.«334_s4207», "b/2", some 9⟩], quote := "shall be processed in the United" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s4207», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report to Congress on compliance actions and plans", when := "within 180 days after Dec. 20, 2018", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_334_s8630 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s8630»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "National Forest System land", what := "land within the National Forest System", refs := [⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩], quote := "land within the National Forest System" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/1/B/i", some 4⟩, rules := [{ kind := .definition, who := "National Forest System land", what := "excludes a National Grassland", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "National Forest System land", what := "excludes certain land utilization projects", refs := [⟨UsLaw.Usc.T7.«s1010», "", none⟩, ⟨UsLaw.Usc.T7.«s1011», "", none⟩, ⟨UsLaw.Usc.T7.«s1012», "", none⟩], quote := "land utilization project on land designated" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/2", some 6⟩, rules := [{ kind := .definition, who := "passing wildfire", what := "wildfire that originates outside of a right-of-way", quote := "wildfire that originates outside of a" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/3", some 7⟩, rules := [{ kind := .definition, who := "pilot program", what := "pilot program established under subsection (b)", refs := [⟨UsLaw.Stat.C115.«334_s8630», "b", some 10⟩], quote := "pilot program established by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/4", some 8⟩, rules := [{ kind := .definition, who := "right-of-way", what := "special use authorization allowing placement of utility infrastructure", quote := "special use authorization issued by the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "a/5", some 9⟩, rules := [{ kind := .definition, who := "utility infrastructure", what := "electric transmission lines, natural gas infrastructure, or related", quote := "electric transmission lines, natural gas infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish voluntary pilot program for vegetation management projects", quote := "Secretary may establish a limited, voluntary" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "b/2", some 12⟩, rules := [{ kind := .effect, who := "pilot program", what := "shall not apply in a right-of-way", refs := [⟨UsLaw.Stat.C115.«334_s8630», "b/1", some 11⟩], quote := "shall not apply in a right-of-way" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "c/1", some 14⟩, rules := [{ kind := .definition, who := "participant in the pilot program", what := "owner or operator of right-of-way on NFS land", quote := "owner or operator of a right-of-way" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give priority to owner or operator with coordinated prescriptions", quote := "Secretary shall give priority to an" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/A", some 18⟩, rules := [{ kind := .duty, who := "participant", what := "create least ground and wildlife disturbance reasonably necessary", quote := "shall create the least ground disturbance" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/B", some 19⟩, rules := [{ kind := .permission, who := "participant", what := "may include thinning and fuel treatment for shaded breaks", quote := "may include thinning and treatment of" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/C/i", some 21⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct project activities only on National Forest System land", quote := "shall only be conducted on National" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/C/ii/I", some 23⟩, rules := [{ kind := .prohibition, who := "participant", what := "extend project over 150 feet from transmission line", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/C/ii/II", some 24⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 200 feet total overall width across sides", quote := "comprise an overall width, for both" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/D/i", some 26⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct project on National Wilderness Preservation System component", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/D/ii", some 27⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct project on designated wilderness study area", quote := "a designated wilderness study area" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/D/iii", some 28⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct project on inventoried roadless area", quote := "an inventoried roadless area" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/1/D/iv", some 29⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct project on land where vegetation removal restricted", quote := "Federal land on which, by Act" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Forest Service", what := "approve each vegetation management project under this section", refs := [⟨UsLaw.Stat.C115.«334_s8630», "d/1", some 17⟩], quote := "shall be subject to approval by" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/A", some 32⟩, rules := [{ kind := .duty, who := "participant", what := "adhere to Forest Service regulations on spark arresting devices", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/B", some 33⟩, rules := [{ kind := .duty, who := "participant", what := "adhere to regulations limiting contractor activities by fire danger", quote := "Forest Service regulations limiting and prohibiting" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C", some 34⟩, rules := [{ kind := .duty, who := "participant", what := "adhere to Forest Service timber sale contractor regulations", refs := [⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/i", some 35⟩, ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/ii", some 36⟩, ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/iii", some 37⟩, ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/iv", some 38⟩, ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/v", some 39⟩, ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/vi", some 40⟩], quote := "Forest Service regulations that apply to" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/C/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/3/D", some 41⟩, rules := [{ kind := .duty, who := "participant", what := "adhere to State wildfire prevention and contractor regulations", quote := "State regulations relating to the prevention" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/4", some 42⟩, rules := [{ kind := .duty, who := "participant", what := "treat activity fuels satisfactorily without hazard and disease risk", refs := [⟨UsLaw.Stat.C115.«334_s8630», "d/4/A", some 43⟩, ⟨UsLaw.Stat.C115.«334_s8630», "d/4/B", some 44⟩, ⟨UsLaw.Stat.C115.«334_s8630», "d/4/C", some 45⟩], quote := "participant shall treat any activity fuels" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/4/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/4/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "d/4/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "e/1", some 47⟩, rules := [{ kind := .duty, who := "participant", what := "responsible for all costs incurred in pilot program", exc := ["e/2", "f/2"], quote := "responsible for all costs, as determined" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "e/2", some 48⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "contribute funds for vegetation management project", cond := ["contribution is in the public interest"], quote := "Secretary may contribute funds for a" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/1", some 50⟩, rules := [{ kind := .effect, who := "right-of-way obligations", what := "unaffected for activities within the right-of-way", quote := "shall not affect any legal obligations" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/A/i", some 53⟩, rules := [{ kind := .duty, who := "participant", what := "reimburse Forest Service for operations wildfire suppression costs", exc := ["f/2/B", "f/2/C"], quote := "participant shall reimburse the Forest Service" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/A/ii/I", some 55⟩, rules := [{ kind := .effect, who := "participant suppression costs", what := "credited toward agreed maximum dollar amount", refs := [⟨UsLaw.Stat.C115.«334_s8630», "f/2/A/i", some 53⟩], quote := "shall be credited toward the maximum" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/A/ii/II", some 56⟩, rules := [{ kind := .duty, who := "Forest Service", what := "reimburse participant for costs exceeding agreed maximum dollar amount", refs := [⟨UsLaw.Stat.C115.«334_s8630», "f/2/A/i", some 53⟩, ⟨UsLaw.Stat.C115.«334_s8630», "f/2/A/ii/I", some 55⟩], quote := "Forest Service shall reimburse the participant" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/B/i", some 58⟩, rules := [{ kind := .duty, who := "participant", what := "bear resource damages and suppression costs of negligent wildfire", exc := ["f/2/B/ii", "f/2/C"], quote := "participant shall bear the cost of" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/B/ii", some 59⟩, rules := [{ kind := .effect, who := "participant liability", what := "costs borne under clause (i) capped at $500,000", exc := ["f/2/B/iii"], amt := "$500,000", refs := [⟨UsLaw.Stat.C115.«334_s8630», "f/2/B/i", some 58⟩], quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/B/iii", some 60⟩, rules := [{ kind := .duty, who := "participant", what := "bear all resource damages and suppression costs on safety violation", exc := ["f/2/C"], refs := [⟨UsLaw.Stat.C115.«334_s8630», "f/2/B/i", some 58⟩], quote := "participant shall bear the cost of" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/2/C", some 61⟩, rules := [{ kind := .exemption, who := "f/2", what := "does not apply to wildfire from felling tree onto transmission line", refs := [⟨UsLaw.Stat.C115.«334_s8630», "f/2", some 51⟩], quote := "paragraph shall not apply in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/3", some 62⟩, rules := [{ kind := .effect, who := "participant", what := "not relieved of State liabilities or non-Forest Service property damages", refs := [⟨UsLaw.Stat.C115.«334_s8630», "f/3/A", some 63⟩, ⟨UsLaw.Stat.C115.«334_s8630», "f/3/B", some 64⟩], quote := "Nothing in this subsection relieves a" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "f/3/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "g/1", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use existing legal authority to carry out pilot program", exc := ["g/3"], quote := "Secretary shall use the authority of" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "g/2", some 67⟩, rules := [{ kind := .duty, who := "participant", what := "comply with land management plans and applicable laws", exc := ["g/3"], refs := [⟨UsLaw.Stat.C115.«334_s8630», "g/2/A", some 68⟩, ⟨UsLaw.Stat.C115.«334_s8630», "g/2/B", some 69⟩], quote := "project under the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "g/2/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "g/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "g/3", some 70⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive or modify Federal Acquisition Regulation provisions", quote := "Secretary may waive or modify specific" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "h", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "h/1", some 72⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "retain funds provided by pilot program participant", quote := "retain any funds provided to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "h/2", some 73⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use retained funds to carry out pilot program", refs := [⟨UsLaw.Stat.C115.«334_s8630», "h/1", some 72⟩], quote := "use funds retained under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "i", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit biennial status report on pilot program", when := "not later than 2020-12-31 and 2022-12-31", refs := [⟨UsLaw.Stat.C115.«334_s8630», "i/1", some 75⟩, ⟨UsLaw.Stat.C115.«334_s8630», "i/2", some 76⟩], quote := "Secretary shall submit a report describing" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "i/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "i/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8630», "j", some 77⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "expires on October 1, 2023", when := "2023-10-01", quote := "authority to carry out the pilot program, including any vegetation management project conducted under the pilot program, expires on October 1, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_336_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«336_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«336_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/336", what := "cited as 21st Century IDEA", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_336_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«336_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«336_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "means the Director of the Office of" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given Executive agency in section 105 of title 5", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "has the meaning given the term ‘Executive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_336_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«336_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure new or redesigned website or digital service meets modernization standards", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«336_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«336_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«336_s3», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«336_s3», "a/4", some 4⟩, ⟨UsLaw.Stat.C115.«336_s3», "a/5", some 5⟩, ⟨UsLaw.Stat.C115.«336_s3», "a/6", some 6⟩, ⟨UsLaw.Stat.C115.«336_s3», "a/7", some 7⟩, ⟨UsLaw.Stat.C115.«336_s3», "a/8", some 8⟩], quote := "shall ensure to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "b", some 9⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "review existing public websites and submit modernization report to Congress", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C115.«336_s3», "b/1", some 10⟩, ⟨UsLaw.Stat.C115.«336_s3», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "c", some 15⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure Intranet established after enactment conforms to subsection (a) requirements", refs := [⟨UsLaw.Stat.C115.«336_s3», "a", some 0⟩], quote := "shall ensure, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "d", some 16⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "report annually to Director and include in public report", when := "not later than 1 year after enactment, annually thereafter for 4 years", refs := [⟨UsLaw.Stat.C115.«336_s3», "d/1", some 17⟩, ⟨UsLaw.Stat.C115.«336_s3», "d/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s3», "e", some 19⟩, rules := [{ kind := .duty, who := "executive agency", what := "comply with GSA Technology Transformation Services website standards", quote := "shall be in compliance with the website" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_336_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«336_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance establishing process to identify non-digital services and budget", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«336_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«336_s4», "a/2", some 2⟩], quote := "shall issue guidance to the head of" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "b", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "regularly review public applications and services to provide digital format", quote := "shall regularly review public-facing applications and" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "c", some 6⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure paper-based public-serving forms are made available digitally", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C115.«336_s3», "a", some 0⟩], quote := "shall ensure that any paper based form" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "d", some 7⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "document details and reasons when service, form, or process cannot be digitized", cond := ["in-person service, form, or process cannot be made digital"], refs := [⟨UsLaw.Stat.C115.«336_s4», "d/1", some 8⟩, ⟨UsLaw.Stat.C115.«336_s4», "d/2", some 9⟩, ⟨UsLaw.Stat.C115.«336_s4», "d/3", some 10⟩, ⟨UsLaw.Stat.C115.«336_s4», "d/4", some 11⟩, ⟨UsLaw.Stat.C115.«336_s4», "d/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s4», "e", some 13⟩, rules := [{ kind := .duty, who := "each executive agency", what := "maintain accessible method of completing digital services through non-digital means", quote := "shall maintain an accessible method of completing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_336_s5 : Coverage :=
  { sec := UsLaw.Stat.C115.«336_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«336_s5», "", none⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "submit plan to accelerate electronic signature standards use", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "shall submit to the Director and the" }] }],
    worded := [none] }

noncomputable def c_336_s6 : Coverage :=
  { sec := UsLaw.Stat.C115.«336_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«336_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s6», "1", some 0⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each executive agency", what := "coordinate and align internal and external customer experience programs and strategy", quote := "coordinate and ensure alignment of the internal" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s6», "2", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each executive agency", what := "coordinate with management leaders to ensure proper implementation funding", quote := "coordinate with the management leaders of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s6», "3", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each executive agency", what := "examine public digital service delivery strategy and submit recommendations", quote := "continually examine the digital service delivery strategy" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s6», "4", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each executive agency", what := "identify customer experience problem areas and improve customer service delivery", quote := "identify areas of concern that need improvement" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s6», "5", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each executive agency", what := "coordinate and ensure compliance with section 3559 of title 44", refs := [⟨UsLaw.Usc.T44.«s3559», "", none⟩], quote := "coordinate and ensure, with the approval" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s6», "6", some 5⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each executive agency", what := "coordinate with other agencies to maintain standardization and commonality", quote := "coordinate with other agencies and seek to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_336_s7 : Coverage :=
  { sec := UsLaw.Stat.C115.«336_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«336_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "maintain standardization and commonality with other agencies", quote := "seek to maintain as much standardization" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer or designee", what := "coordinate implementation of Act requirements", quote := "shall coordinate the implementation of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«336_s7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "make necessary systems and services available under FSS", quote := "shall make available under a Federal" }] },
      { loc := ⟨UsLaw.Stat.C115.«336_s7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "ensure interoperability compliance and best practices adherence", refs := [⟨UsLaw.Stat.C115.«336_s7», "c/1", some 3⟩], quote := "shall, to the extent practicable, ensure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_390_s204 : Coverage :=
  { sec := UsLaw.Stat.C115.«390_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«390_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "title", what := "not alter or impede authorities under 44 U.S.C. 3553", refs := [⟨UsLaw.Usc.T44.«s3553», "", none⟩], quote := "shall be construed to alter or" }] }],
    worded := [some 0] }

noncomputable def c_396_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«396_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«396_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/396", what := "National Flood Insurance Program Extension Act", quote := "cited as the ‘National Flood Insurance Program" }] }],
    worded := [none] }

noncomputable def c_396_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«396_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«396_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/396/s2/a, /us/pl/115/396/s2/b", what := "amendments take effect as if enacted December 7, 2018", cond := ["enacted after December 7, 2018"], when := "2018-12-07", quote := "take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_402_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«402_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«402_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Innovations in Mentoring, Training, and Apprenticeships Act", quote := "cited as the ‘Innovations in Mentoring," }] }],
    worded := [none] }

noncomputable def c_402_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«402_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«402_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«402_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "workforce with right mix of skills needed", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "returns on investments in technical skills are strong", quote := "Evidence indicates that the returns on investments" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "responsibility is fragmented across many groups", quote := "The responsibility for developing and sustaining" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordination would improve educational outcomes", quote := "Coordination among students, community colleges, secondary" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "promising experiments may guide innovation and reform", quote := "Promising experiments currently underway may guide" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "integration improves outcomes and return on investment", quote := "Evidence suggests that integration of academic" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "mentoring can increase STEM student engagement", quote := "Outcomes show that mentoring can increase" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_402_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«402_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«402_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "support research on labor market analysis innovations", quote := "shall support research on labor market analysis" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«402_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Center for Science and Engineering Statistics", what := "consult and coordinate to explore feasibility of expanding surveys", refs := [⟨UsLaw.Usc.T42.«s6621», "", none⟩, ⟨UsLaw.Stat.C115.«402_s4», "b/3", some 4⟩], quote := "shall consult and coordinate with other relevant" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "submit report to Congress on survey expansion progress", when := "by 2019-12-31", refs := [⟨UsLaw.Stat.C115.«402_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«402_s4», "b/3", some 4⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C115.«402_s4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "skilled technical workforce", what := "workers with diplomas and certifications employing significant STEM knowledge", quote := "means workers with high school diplomas and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_420_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«420_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«420_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Department of Transportation Reports Harmonization Act", quote := "cited as the ‘Department of Transportation" }] }],
    worded := [none] }

noncomputable def c_420_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«420_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«420_s4», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/420/s4/b", what := "does not affect grant request made before Jan. 3, 2019", refs := [⟨UsLaw.Usc.T49.«s24319», "", none⟩], quote := "Nothing in this subsection [amending this section]" }] }],
    worded := [some 0] }

noncomputable def c_420_s7 : Coverage :=
  { sec := UsLaw.Stat.C115.«420_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«420_s7», "b/3/B/i", some 0⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "assist FRA upon request in developing waiver notice and comment process", refs := [⟨UsLaw.Usc.T49.«s22905», "a", some 0⟩], quote := "the Federal Highway Administration shall, upon request" }] }],
    worded := [some 0] }

noncomputable def c_435_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«435_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«435_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as OPEN Government Data Act", quote := "cited as the ‘Open, Public, Electronic, and Necessary Government Data Act’" }] }],
    worded := [none] }

noncomputable def c_435_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«435_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«435_s301», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Confidential Information Protection and Statistical Efficiency Act of 2018", quote := "cited as the ‘Confidential Information Protection and Statistical Efficiency Act of 2018’." }] }],
    worded := [none] }

noncomputable def c_435_s302 : Coverage :=
  { sec := UsLaw.Stat.C115.«435_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "d/1", some 1⟩, rules := [{ kind := .effect, who := "later-enacted law", what := "deemed to amend, repeal, or supersede corresponding provision of this title", cond := ["enacts amendment or repeal after Dec 17, 2002", "replaces provision replaced by this title"], quote := "deemed to amend or repeal" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "d/2", some 2⟩, rules := [{ kind := .effect, who := "provision enacted by this title", what := "date of enactment deemed to be date of replaced provision", quote := "date of the enactment of a provision" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "d/3", some 3⟩, rules := [{ kind := .effect, who := "reference to replaced provision", what := "deemed to refer to corresponding provision enacted by this title", quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "d/4", some 4⟩, rules := [{ kind := .effect, who := "administrative action under replaced provision", what := "continues in effect under corresponding provision enacted by this title", quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "d/5", some 5⟩, rules := [{ kind := .effect, who := "action taken or offense committed", what := "deemed taken or committed under corresponding provision of this title", quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/a", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "implement reporting requirement monitoring progress toward modifying rail tank cars", when := "not later than 1 year after Dec 4, 2015", quote := "implement a reporting requirement to monitor" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "collect data on tank cars modified to DOT-117R specifying pre-modification type", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/d", some 17⟩], quote := "collect data from shippers and rail tank" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "collect data specifying identification number of Class 3 flammable liquid carried", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/d", some 17⟩], quote := "identification number of each Class 3 flammable" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "collect data on total tank cars built to DOT-117 specification", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/d", some 17⟩], quote := "total number of tank cars built" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "collect data on unmodified tank cars specifying type or specification", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/d", some 17⟩], quote := "total number of tank cars used" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "collect data on unmodified tank cars specifying Class 3 flammable liquid carried", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/d", some 17⟩], quote := "identification number of each Class 3 flammable" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct survey of tank car facilities modifying or building tank cars", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/d", some 17⟩], quote := "conduct a survey of tank car facilities" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/d", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "collect data and conduct survey annually until May 1, 2029", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/b", some 8⟩, ⟨UsLaw.Stat.C115.«435_s302», "c/5/c", some 16⟩], quote := "collect the data under subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report data only in industry-wide totals and treat company information as confidential", quote := "report data in industry-wide totals" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure data collected has confidentiality level required by 44 USC 3572", refs := [⟨UsLaw.Usc.T44.«s3572», "", none⟩, ⟨UsLaw.Stat.C115.«435_s302», "c/5/b", some 8⟩, ⟨UsLaw.Stat.C115.«435_s302», "c/5/c", some 16⟩], quote := "same level of confidentiality as required" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/e/3/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate Director of Bureau of Transportation Statistics to collect data and survey", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/b", some 8⟩, ⟨UsLaw.Stat.C115.«435_s302», "c/5/c", some 16⟩], quote := "designate the Director of the Bureau" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/e/3/B", some 23⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "direct Director to ensure confidentiality of company-specific information to maximum extent", quote := "direct the Director to ensure the confidentially" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/f", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit written report on aggregate results without company-specific information", when := "annually within 60 days of data and survey completion", refs := [⟨UsLaw.Stat.C115.«435_s302», "c/5/f/1", some 25⟩, ⟨UsLaw.Stat.C115.«435_s302», "c/5/f/2", some 26⟩, ⟨UsLaw.Stat.C115.«435_s302», "c/5/b", some 8⟩, ⟨UsLaw.Stat.C115.«435_s302», "c/5/c", some 16⟩], quote := "submit a written report on the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«435_s302», "c/5/g", some 27⟩, rules := [{ kind := .definition, who := "Class 3 flammable liquid", what := "flammable liquid in 49 CFR 173.120", refs := [⟨UsLaw.Cfr.T49.«s173.120», "", none⟩], quote := "has the meaning given the term flammable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_435_s303 : Coverage :=
  { sec := UsLaw.Stat.C115.«435_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«435_s303», "c", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue regulation or guidance required by subchapter III of chapter 35 of title 44", when := "not later than 1 year after Jan. 14, 2019", quote := "promulgate or issue any regulation or guidance" }] }],
    worded := [some 0] }

noncomputable def c_436_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«436_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«436_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«436_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "means Administrator of the Environmental Protection Agency", quote := "means the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Stat.C115.«436_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Municipality", what := "has meaning given in section 502 of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1362», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_439_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«439_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«439_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Nuclear Energy Innovation and Modernization Act", quote := "may be cited as the ‘Nuclear" }] }],
    worded := [some 0] }

noncomputable def c_439_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«439_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«439_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "42 U.S.C. 2214", what := "amended: repealed", when := "October 1, 2020", refs := [⟨UsLaw.Usc.T42.«s2214», "", none⟩], quote := "is repealed" }] }],
    worded := [some 0] }

noncomputable def c_439_s106 : Coverage :=
  { sec := UsLaw.Stat.C115.«439_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«439_s106», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 106", what := "encourage private investment in research and test reactors", quote := "is to encourage private investment in" }] }],
    worded := [some 0] }

noncomputable def c_439_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«439_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«439_s2», "", none⟩, rules := [{ kind := .purpose, who := "the Act", what := "provide programs, fee structure, and efficient regulation", refs := [⟨UsLaw.Stat.C115.«439_s2», "1", some 0⟩, ⟨UsLaw.Stat.C115.«439_s2», "2", some 1⟩, ⟨UsLaw.Stat.C115.«439_s2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«439_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«439_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«439_s2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«53_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/53", what := "cited as Northern Mariana Islands Economic Expansion Act", quote := "cited as the ‘Northern Mariana" }] }],
    worded := [none] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«57_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/57", what := "cited as Emergency Aid to American Survivors of Hurricanes Irma and Jose Overseas Act", quote := "cited as the ‘Emergency Aid to" }] }],
    worded := [none] }

noncomputable def c_59_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«59_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«59_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/59", what := "cited as Social Security Number Fraud Prevention Act of 2017", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_59_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«59_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not include individual's SSN on mailed document", exc := ["agency head determines inclusion is necessary"], refs := [⟨UsLaw.Stat.C115.«59_s2», "e", some 12⟩], quote := "may not include the social security" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each CFO Act agency", what := "issue regulations specifying when SSN on mailed document is necessary", when := "not later than 5 years after enactment", refs := [⟨UsLaw.Stat.C115.«59_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«59_s2», "b/2", some 3⟩], quote := "shall issue regulations specifying the circumstances" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulations under subsection (b)", what := "include instructions for partial redaction of SSNs where feasible", refs := [⟨UsLaw.Stat.C115.«59_s2», "b", some 1⟩], quote := "instructions for the partial redaction of" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regulations under subsection (b)", what := "require SSNs not be visible outside mailed packages", refs := [⟨UsLaw.Stat.C115.«59_s2», "b", some 1⟩], quote := "a requirement that social security account" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "head of each CFO Act agency", what := "submit reports on implementation of subsection (a)", when := "30 days after enactment, and annual anniversaries 1-5", refs := [⟨UsLaw.Stat.C115.«59_s2», "c/1", some 5⟩, ⟨UsLaw.Stat.C115.«59_s2», "c/2", some 6⟩, ⟨UsLaw.Stat.C115.«59_s2», "c/3", some 7⟩, ⟨UsLaw.Stat.C115.«59_s2», "c/4", some 8⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "report under subsection (c)", what := "include title and ID of document used with complete SSN", refs := [⟨UsLaw.Stat.C115.«59_s2», "c", some 4⟩], quote := "The title and identification number of" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "first report under subsection (c)", what := "include compliance plan for subsection (a)", refs := [⟨UsLaw.Stat.C115.«59_s2», "c", some 4⟩], quote := "a plan that describes how the" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "c/3", some 7⟩, rules := [{ kind := .effect, who := "final report under subsection (c)", what := "include title, ID, and rationale for necessary SSN documents", refs := [⟨UsLaw.Stat.C115.«59_s2», "c", some 4⟩], quote := "the title and identification number of" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "c/4", some 8⟩, rules := [{ kind := .effect, who := "intermediate report under subsection (c)", what := "include update on plan implementation", refs := [⟨UsLaw.Stat.C115.«59_s2», "c", some 4⟩], quote := "an update on the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "d/1", some 10⟩, rules := [{ kind := .definition, who := "agency", what := "meaning under 5 U.S.C. 551, including legislative/judicial establishments with exceptions", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "The term ‘agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "d/2", some 11⟩, rules := [{ kind := .definition, who := "CFO Act agency", what := "agencies listed in 31 U.S.C. 901(b)(1) and (2)", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩], quote := "The term ‘CFO Act agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«59_s2», "e", some 12⟩, rules := [{ kind := .effect, who := "a", what := "applies to documents sent by mail 5 years after enactment", when := "5 years after enactment", refs := [⟨UsLaw.Stat.C115.«59_s2», "a", some 0⟩], quote := "shall apply with respect to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_6_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«6_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«6_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Promoting Women in Entrepreneurship Act", quote := "cited as the ‘Promoting Women in" }] }],
    worded := [none] }

noncomputable def c_6_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«6_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«6_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«6_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women underrepresented in STEM professions workforce", quote := "women make up almost 50 percent of" }] },
      { loc := ⟨UsLaw.Stat.C115.«6_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women less likely to focus on STEM in higher education", quote := "women are less likely to focus on" }] },
      { loc := ⟨UsLaw.Stat.C115.«6_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds only 26 percent of STEM-degree women work in STEM jobs", quote := "only 26 percent of women who do" }] },
      { loc := ⟨UsLaw.Stat.C115.«6_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing demand for STEM degree holders in commercialization", quote := "increasing demand for individuals with STEM degrees" }] },
      { loc := ⟨UsLaw.Stat.C115.«6_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds commercialization ventures succeed when women are in top management", quote := "technology and commercialization ventures are successful when" }] },
      { loc := ⟨UsLaw.Stat.C115.«6_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Science Foundation's mission includes supporting women in STEM", quote := "National Science Foundation’s mission includes supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_78_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«78_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«78_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/78", what := "short title", quote := "may be cited as the ‘Power" }] }],
    worded := [none] }

noncomputable def c_85_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«85_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«85_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Agency Mail Management Act of 2017", quote := "cited as the ‘Federal Agency Mail Management Act of 2017’." }] }],
    worded := [none] }

noncomputable def c_85_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«85_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«85_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/85/s2", what := "amendments take effect as if included in Public Law 113-187", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_87_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«87_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«87_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as FEMA Accountability, Modernization and Transparency Act of 2017", quote := "cited as the ‘FEMA Accountability," }] }],
    worded := [none] }

noncomputable def c_87_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«87_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«87_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«87_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "ensure grant systems modernization includes online interface for applicants", quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Stat.C115.«87_s2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "ensure grant systems modernization includes mechanisms to eliminate duplication of benefits", quote := "ensure the ongoing modernization of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«87_s2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "ensure grant systems modernization includes information sharing among agencies and governments", cond := ["appropriate"], quote := "enable the sharing of information among" }] },
      { loc := ⟨UsLaw.Stat.C115.«87_s2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "ensure grant systems modernization includes additional tools Administrator determines improve implementation", quote := "Any additional tools the Administrator determines" }] },
      { loc := ⟨UsLaw.Stat.C115.«87_s2», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deliver system capabilities in increments or iterations as working components", quote := "deliver the system capabilities described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_91_dA_s1049 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1049»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1049», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1049», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s1049/a", what := "applies to Guam services beginning 120 days after December 12, 2017", when := "120 days after December 12, 2017", scope := "Guam", quote := "In the case of services or" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1049», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1049», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s1049/a", what := "applies to CNMI services beginning 120 days after certification report submittal", when := "later of c/2/A or c/2/B", scope := "Commonwealth of the Northern Mariana Islands", refs := [⟨UsLaw.Stat.C115.«91_dA_s1049», "c/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1049», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s1049/a", what := "applies to CNMI services when transition program ends under 48 U.S.C. 1806(a)(2)", when := "later of c/2/A or c/2/B", scope := "Commonwealth of the Northern Mariana Islands", refs := [⟨UsLaw.Stat.C115.«91_dA_s1049», "c/2/A", some 3⟩, ⟨UsLaw.Usc.T48.«s1806», "a/2", some 2⟩], quote := "date on which the transition program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_91_dA_s1259C : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1259C»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1259C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1259C», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Compact Review Agreement and appendices", what := "approved", cond := ["appropriations meet total financial obligations"], refs := [⟨UsLaw.Stat.C99.«658_s201», "", none⟩], quote := "Compact Review Agreement and appendices signed by" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1259C», "a/2", some 2⟩, rules := [{ kind := .effect, who := "funding schedule to Compact Review Agreement", what := "approved as modified", refs := [⟨UsLaw.Stat.C115.«91_dA_s1259C», "a/1", some 1⟩], quote := "such funding schedule (as so modified) is approved" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1259C», "b", some 3⟩, rules := [{ kind := .effect, who := "prior year payments to Palau for fiscal years 2011–2017", what := "considered as funding to implement the Agreement", refs := [⟨UsLaw.Stat.C115.«91_dA_s1259C», "a/2", some 2⟩], quote := "shall also be considered as funding to implement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_91_dC_s3201 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dC_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dC_s3201», "b", some 0⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "submit budget sufficiency certification letter to congressional defense committees", when := "not later than 10 days after budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall submit to the congressional defense committees" }] }],
    worded := [some 0] }

noncomputable def c_91_dC_s3504 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dC_s3504»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dC_s3504», "f", some 0⟩, rules := [{ kind := .effect, who := "reference to redesignated and transferred section", what := "deemed to refer to section as redesignated and transferred", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩, ⟨UsLaw.Usc.T46.«s56311», "", none⟩], quote := "deemed to refer to such section" }] }],
    worded := [some 0] }

noncomputable def c_96_dC_s3201 : Coverage :=
  { sec := UsLaw.Stat.C115.«96_dC_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«96_dC_s3201», "c/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "not construed as authorizing de-obligation of certain redistributed funds", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«96_dC_s3201», "b/3", some 1⟩, rules := [{ kind := .effect, who := "amounts allotted to a State under section 2104(m)(10)(A)", what := "subject to same requirements and regulations as other title XXI allotments", quote := "subject to the same requirements of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_99_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«99_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«99_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Combating Human Trafficking in Commercial Vehicles Act", quote := "cited as the ‘Combating Human Trafficking" }] }],
    worded := [none] }

noncomputable def c_99_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«99_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«99_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate official to coordinate human trafficking prevention efforts", refs := [⟨UsLaw.Stat.C115.«99_s2», "1", some 0⟩, ⟨UsLaw.Stat.C115.«99_s2», "2", some 1⟩], quote := "shall designate an official within the" }] },
      { loc := ⟨UsLaw.Stat.C115.«99_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«99_s2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_10_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Aeronautics and Space Administration Transition Authorization Act of 2017", what := "cited as NASA Transition Authorization Act of 2017", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_10_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "National Aeronautics and Space Administration", quote := "means the National Aeronautics and Space Administration" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Aeronautics and Space Administration", quote := "means the Administrator of the National Aeronautics" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Appropriate committees of congress", what := "Senate Commerce and House Science committees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "4", some 5⟩, rules := [{ kind := .definition, who := "Cis-lunar space", what := "space from Earth out to and including Moon surface region", quote := "means the region of space from the Earth" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "5", some 6⟩, rules := [{ kind := .definition, who := "Deep space", what := "space beyond low-Earth orbit, to include cis-lunar space", refs := [⟨UsLaw.Stat.C115.«10_s2», "4", some 5⟩], quote := "means the region of space beyond low-Earth orbit" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "6", some 7⟩, rules := [{ kind := .definition, who := "Government astronaut", what := "meaning given in 51 U.S.C. 50902", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "has the meaning given the term in section 50902" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "7", some 8⟩, rules := [{ kind := .definition, who := "ISS", what := "International Space Station", quote := "means the International Space Station" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "8", some 9⟩, rules := [{ kind := .definition, who := "ISS management entity", what := "organization holding cooperative agreement under 42 U.S.C. 18354(a)", refs := [⟨UsLaw.Usc.T42.«s18354», "a", some 0⟩], quote := "means the organization with which the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "9", some 10⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", quote := "means the National Aeronautics and Space Administration" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "10", some 11⟩, rules := [{ kind := .definition, who := "Orion", what := "multipurpose crew vehicle described under 42 U.S.C. 18323", refs := [⟨UsLaw.Usc.T42.«s18323», "", none⟩], quote := "means the multipurpose crew vehicle described" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "11", some 12⟩, rules := [{ kind := .definition, who := "Space launch system", what := "meaning given in 42 U.S.C. 18302", refs := [⟨UsLaw.Usc.T42.«s18302», "", none⟩], quote := "has the meaning given the term in section 3" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s2», "12", some 13⟩, rules := [{ kind := .definition, who := "United states government astronaut", what := "government astronaut under 51 U.S.C. 50902 excluding international partner astronaut", exc := ["individual is international partner astronaut"], refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "has the meaning given the term ‘government astronaut’" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_10_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ISS continues to overcome challenges and operate safely", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ISS is unique testbed for future exploration systems", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find expansion of partnerships and research is essential for investment return", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find utilization of ISS sustains US leadership in human space exploration", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/4/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/4/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "a/5", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ISS provides platform for fundamental microgravity space research", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "ISS program", what := "achieve long term goal and objectives under 42 USC 18312", refs := [⟨UsLaw.Usc.T42.«s18312», "", none⟩], quote := "primary objectives of the ISS program shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "ISS program", what := "pursue research program that advances knowledge and benefits Nation", quote := "primary objectives of the ISS program shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s301», "c", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s18351", what := "amended: section 18351 of Title 42", quote := "Continuation of the ISS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_10_s302 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find reliance on foreign carriers unacceptable and US launch capability needed", quote := "Congress finds that reliance on foreign carriers" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on commercially provided crew transportation systems", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on Commercial Crew Program budgetary assumptions", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that independent cost estimate enhances budget credibility", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that budget credibility is important for program risk", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that low-Earth orbit access is paramount", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Commercial Resupply and Crew programs are critical", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that NASA should build upon commercial program successes", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on 21st Century Launch Complex Program modernization", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that 21st Century Launch Complex Program should continue", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "c/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm commitment to commercially developed launch and delivery system", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "c/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm requirement under 51 USC 50111(b)(1)(A) for commercial crew services", refs := [⟨UsLaw.Usc.T51.«s50111», "b/1/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "d", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s18311", what := "amended: section 18311 of Title 42", quote := "Use of Non-United States Human Space" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/1", some 16⟩, rules := [{ kind := .purpose, who := "Commercial Crew Program", what := "assist development and certification of safe commercial transportation to ISS", quote := "objective of the Commercial Crew Program shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "Commercial Crew Program", what := "make paragraph (1) objective primary consideration in acquisition strategy", refs := [⟨UsLaw.Stat.C115.«10_s302», "e/1", some 16⟩], quote := "shall be the primary consideration in" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/3/A", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect astronaut safety by ensuring systems meet human rating requirements", refs := [⟨UsLaw.Usc.T42.«s18342», "b/1", some 6⟩], quote := "Administrator shall protect the safety of" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/3/B", some 23⟩, rules := [{ kind := .duty, who := "Administration", what := "ensure safety and minimization of loss of crew are critical priorities", quote := "Administration shall ensure that safety and" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "strive through competitive selection to minimize life cycle cost", quote := "Administrator shall strive through the competitive" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "f", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s18341", what := "amended: section 18341 of Title 42", quote := "Commercial Cargo Program" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "g", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "procure ISS access and return via fair and open competition", cond := ["practicable"], refs := [⟨UsLaw.Usc.T42.«s18311», "a", some 0⟩], quote := "Administrator shall procure services for Federal" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "h/1", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that cost and schedule transparency aid program management", quote := "sense of Congress that cost transparency" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "h/2", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure commercial providers provide evidence-based support for costs and schedules", quote := "Administrator shall, to the greatest extent" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "i", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on ISS cargo resupply services lessons learned", when := "not later than 120 days after Mar. 21, 2017", refs := [⟨UsLaw.Stat.C115.«10_s302», "i/1", some 31⟩, ⟨UsLaw.Stat.C115.«10_s302», "i/2", some 32⟩, ⟨UsLaw.Stat.C115.«10_s302», "i/3", some 33⟩], quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "i/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s302», "i/3", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_10_s303 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s303», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find NASA primary supplier and consumer of ISS capabilities", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s303», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find extending ISS to 2024 or 2028 impacts Mars missions", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s303», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that orderly transition to commercial regime may be necessary", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s303», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that ISS decisions impact deep space exploration", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s303», "c", some 6⟩, rules := [{ kind := .effect, who := "§", what := "amended: this section", quote := "Reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10_s441 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s441»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s441», "", none⟩, rules := [{ kind := .purpose, who := "To Research, Evaluate, Assess, and Treat Astronauts Act", what := "cited as TREAT Astronauts Act or full title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_10_s443 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s443»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s443», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual report on activities under 51 U.S.C. 20149", when := "each fiscal year by budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T51.«s20149», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s443», "c/2", some 2⟩, rules := [{ kind := .effect, who := "report under c/1", what := "include detailed cost accounting and 5-year budget estimate", refs := [⟨UsLaw.Stat.C115.«10_s443», "c/1", some 1⟩, ⟨UsLaw.Usc.T51.«s20149», "", none⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s443», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report under c/1 to appropriate committees of Congress", when := "by date of annual budget submission", refs := [⟨UsLaw.Stat.C115.«10_s443», "c/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s443», "f", some 4⟩, rules := [{ kind := .duty, who := "Inspector General of NASA", what := "periodically audit or review activities under 51 U.S.C. 20149", refs := [⟨UsLaw.Usc.T51.«s20149», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_10_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "balanced funded activities contribute to robust science program", quote := "a balanced and adequately funded" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administrator should set science priorities following decadal surveys", quote := "Administrator [of the National Aeronautics" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s501», "b", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure steady cadence of science missions", quote := "policy of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_s502 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s502», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA planetary science support critical to understanding solar system", quote := "Administration [National Aeronautics and Space" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s502», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States leads planetary science and can augment success", quote := "United States leads the world" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s502», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "mix of planetary science missions required for exploration cadence", quote := "a mix of small, medium," }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s502», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "robotic planetary exploration is key component for human exploration", quote := "robotic planetary exploration is a" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s502», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s502», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure completion of balanced Discovery, New Frontiers, Flagship missions", quote := "Administrator [of the National Aeronautics and Space Administration] shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s502», "b/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "seek adjustments to mission priorities, schedule, and scope", cond := ["necessary"], refs := [⟨UsLaw.Stat.C115.«10_s502», "b/1", some 6⟩], quote := "Administrator may seek, if necessary," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10_s508 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter arrangement with National Academies for extrasolar planet strategy", quote := "Administrator [of the National Aeronautics and Space Administration] shall enter into" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "National Academies", what := "outline key scientific questions in extrasolar planet strategy", refs := [⟨UsLaw.Stat.C115.«10_s508», "a/1", some 1⟩], quote := "outline key scientific questions;" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "National Academies", what := "identify most promising research in extrasolar planet field", refs := [⟨UsLaw.Stat.C115.«10_s508», "a/1", some 1⟩], quote := "identify the most promising research" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "National Academies", what := "indicate extent decadal surveys address extrasolar goals", refs := [⟨UsLaw.Stat.C115.«10_s508», "a/1", some 1⟩], quote := "indicate the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "National Academies", what := "identify opportunities for coordination with partners", refs := [⟨UsLaw.Stat.C115.«10_s508», "a/1", some 1⟩], quote := "identify opportunities for coordination with" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "National Academies", what := "make recommendations regarding strategy activities", refs := [⟨UsLaw.Stat.C115.«10_s508», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«10_s508», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C115.«10_s508», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C115.«10_s508», "a/2/D", some 6⟩], quote := "make recommendations regarding the activities" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "use strategy to inform NASA roadmaps and strategic plans", refs := [⟨UsLaw.Stat.C115.«10_s508», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "use strategy to provide foundation for future extrasolar activities", refs := [⟨UsLaw.Stat.C115.«10_s508», "a/1", some 1⟩], quote := "to provide a foundation for" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s508», "c", some 11⟩, rules := [{ kind := .duty, who := "National Academies", what := "submit report containing strategy to Administrator and congressional committees", when := "not later than 18 months after Mar. 21, 2017", refs := [⟨UsLaw.Stat.C115.«10_s508», "a/1", some 1⟩], quote := "National Academies shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_10_s509 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter arrangement with National Academies for astrobiology strategy", quote := "Administrator [of the National Aeronautics and Space Administration] shall enter into" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Academies", what := "include recommendations for coordination with international partners", refs := [⟨UsLaw.Stat.C115.«10_s509», "a/1", some 1⟩], quote := "strategy shall include recommendations for" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s509», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use strategy in planning and funding astrobiology activities", refs := [⟨UsLaw.Stat.C115.«10_s509», "a/1", some 1⟩], quote := "Administrator shall use the strategy" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s509», "c", some 4⟩, rules := [{ kind := .duty, who := "National Academies", what := "submit report containing strategy to Administrator and congressional committees", when := "not later than 18 months after Mar. 21, 2017", refs := [⟨UsLaw.Stat.C115.«10_s509», "a/1", some 1⟩], quote := "National Academies shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_s517 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s517», "", none⟩, rules := [{ kind := .duty, who := "National Aeronautics and Space Administration", what := "develop first-of-a-kind instruments and seek reimbursement for transferred responsibilities", quote := "continue to develop first-of-a-kind instruments" }] }],
    worded := [none] }

noncomputable def c_10_s701 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "space technology makes NASA core missions affordable and reliable", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "space technology enables missions beyond low-Earth orbit", quote := "to enabling a new class" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "space technology improves capabilities and promotes innovation", quote := "to improving technological capabilities and" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s701», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "advancing propulsion technology improves Mars travel efficiency and safety", quote := "advancing propulsion technology would improve" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s701», "c", some 5⟩, rules := [{ kind := .purpose, who := "Administrator", what := "develop technologies supporting core missions and early stage innovation", refs := [⟨UsLaw.Usc.T42.«s18301», "3", some 2⟩], quote := "Administrator [of the National Aeronautics and Space Administration] shall develop technologies" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s701», "d", some 6⟩, rules := [{ kind := .purpose, who := "Administrator", what := "reduce human travel time to Mars using propulsion technologies", refs := [⟨UsLaw.Stat.C115.«10_s701», "c", some 5⟩], quote := "goal of propulsion technologies developed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10_s702 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct space technology program researching advanced space technologies", quote := "Administrator [of the National Aeronautics and Space Administration] shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider National Academies' recommendations on Space Technology roadmaps", refs := [⟨UsLaw.Stat.C115.«10_s702», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider enabling aspects of stepping stone exploration approach", refs := [⟨UsLaw.Stat.C115.«10_s702», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s70504», "", none⟩], quote := "the applicable enabling aspects of" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "use competitive process to select research and development projects", refs := [⟨UsLaw.Stat.C115.«10_s702», "a", some 0⟩], quote := "use a competitive process to" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "use small satellites and suborbital and ground platforms", refs := [⟨UsLaw.Stat.C115.«10_s702», "a", some 0⟩], quote := "use small satellites and the" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "partner with other agencies, universities, industry, and foreign countries", refs := [⟨UsLaw.Stat.C115.«10_s702», "a", some 0⟩], quote := "partner with other Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "manage SBIR and STTR programs within the Program", refs := [⟨UsLaw.Stat.C115.«10_s702», "a", some 0⟩], quote := "Administrator shall organize and manage" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual budget avoiding duplication of Program projects", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C115.«10_s702», "a", some 0⟩], quote := "Administrator shall submit a budget" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "f/1/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure technology research and development projects are coordinated", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "f/1/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure results of research and development are shared internally", refs := [⟨UsLaw.Stat.C115.«10_s702», "f/1/A", some 12⟩], quote := "ensure that the results [of]" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "f/1/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure human space exploration organizational responsibility based on rationale", quote := "ensure that the organizational responsibility" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "f/2", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "HEOMD human space exploration technology projects should continue", quote := "should continue in that Directorate" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "g", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "report comparing space technology investments to National Academies priorities", when := "not later than 180 days after Mar. 21, 2017", refs := [⟨UsLaw.Stat.C115.«10_s702», "f/1/C", some 14⟩], quote := "Administrator shall provide to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s702», "h", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "include rationale for organizational responsibility assignments in annual budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Administrator shall include in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_10_s811 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure NASA CIO, Mission Directorates, Centers have appropriate roles", refs := [⟨UsLaw.Stat.C115.«10_s811», "a", some 0⟩], quote := "ensure the NASA Chief Information Officer," }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure NASA CIO has appropriate resources and insight", refs := [⟨UsLaw.Stat.C115.«10_s811», "a", some 0⟩], quote := "ensure the NASA Chief Information Officer has" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide IT program management framework to increase efficiency", refs := [⟨UsLaw.Stat.C115.«10_s811», "a", some 0⟩], quote := "provide an information technology program management" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "improve operational linkage between NASA CIO and directorates", refs := [⟨UsLaw.Stat.C115.«10_s811», "a", some 0⟩], quote := "improve the operational linkage between" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "review IT investments portfolio and spending", refs := [⟨UsLaw.Stat.C115.«10_s811», "a", some 0⟩], quote := "review the portfolio of information technology" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider appropriate revisions to IT board and council charters", refs := [⟨UsLaw.Stat.C115.«10_s811», "a", some 0⟩], quote := "consider appropriate revisions to the charters" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether NASA CIO should have seat on IT boards", refs := [⟨UsLaw.Stat.C115.«10_s811», "a", some 0⟩, ⟨UsLaw.Stat.C115.«10_s811», "a/6", some 6⟩], quote := "consider whether the NASA Chief Information" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of effectiveness of Administration IT Governance", refs := [⟨UsLaw.Stat.C115.«10_s811», "b/2", some 10⟩], quote := "conduct a study of the effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s811», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report detailing study results to appropriate congressional committees", when := "by 2018-03-21", refs := [⟨UsLaw.Stat.C115.«10_s811», "b/1", some 9⟩], quote := "submit to the appropriate committees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_10_s812 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop IT strategic plan to guide NASA IT management", refs := [⟨UsLaw.Stat.C115.«10_s812», "b", some 1⟩, ⟨UsLaw.Stat.C115.«10_s812», "c", some 4⟩], quote := "develop an information technology strategic plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s812», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit IT strategic plan and updates to appropriate congressional committees", refs := [⟨UsLaw.Stat.C115.«10_s812», "a", some 0⟩], quote := "submit to the appropriate committees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_10_s813 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s813»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NASA info and info systems security is vital", quote := "Congress finds that the security of" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement information security plan developed under paragraph (2)", when := "by 2018-03-21", refs := [⟨UsLaw.Stat.C115.«10_s813», "b/2", some 3⟩], quote := "implement the information security plan developed" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop agency-wide information security plan to enhance security", refs := [⟨UsLaw.Stat.C115.«10_s813», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«10_s813», "b/4", some 9⟩], quote := "develop an agency-wide information security plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/4/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/4/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s813», "b/4/G", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_10_s821 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s821», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage interdisciplinary approach among mission directorates and divisions", when := "whenever appropriate", quote := "encourage an interdisciplinary approach among all" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s821», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s821», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s821», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s821», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_10_s822 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Launch Services Program responsible for commercial launch services", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Commercial Crew Program responsible for commercial crew transportation", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Launch Services and Commercial Crew programs worked together", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Launch Services Program has history of vehicle oversight", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find co-location enabled Commercial Crew Program to obtain expertise", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that programs benefit from communication and coordination", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that co-location enables communication and coordination", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s822», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "pursue transportation acquisition strategy enhancing Launch Services and Commercial Crew collaboration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_10_s824 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s824»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "competitiveness requires engaging STEM talent in all States", refs := [⟨UsLaw.Stat.C115.«10_s824», "a", some 0⟩], quote := "United States competitiveness in the 21st" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA is uniquely positioned to inspire public on STEM careers", refs := [⟨UsLaw.Stat.C115.«10_s824», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA offices have been effective in delivering educational content", refs := [⟨UsLaw.Stat.C115.«10_s824», "a", some 0⟩], quote := "the Administration’s Education and Communication Offices," }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA education programs reflect commitment to growing STEM workforce", refs := [⟨UsLaw.Stat.C115.«10_s824», "a", some 0⟩], quote := "the Administration’s education and outreach programs," }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "bolster programs conducting outreach to underserved communities to diversify workforce", refs := [⟨UsLaw.Stat.C115.«10_s824», "a", some 0⟩], quote := "in order to grow and diversify the" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "continue public engagement and student education opportunities via mission directorates", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s824», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "submit report on near-term space law education outreach plans", when := "not later than May 20, 2017", quote := "submit to the appropriate committees of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10_s825 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s825»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find refueling and relocating satellites extends lifetimes and lowers costs", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find satellite servicing technologies support human Mars exploration", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that satellite servicing is vital capability", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that satellites should be constructed allowing servicing", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify orbital assets that could benefit from servicing technologies", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s825», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate private sector opportunities to perform servicing or advance capabilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10_s826 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s826»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue and expand technology payload development for research", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make funds available for flight testing, payloads, hardware", refs := [⟨UsLaw.Stat.C115.«10_s826», "a/1", some 1⟩], quote := "Administrator shall make funds available for" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s826», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Administrator should provide payload flight opportunities", refs := [⟨UsLaw.Usc.T42.«s18405», "", none⟩], quote := "Congress reaffirms that the Administrator should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10_s830 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s830»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "revise NASA FAR Supplement regarding organizational conflicts of interest", when := "within 270 days after March 21, 2017", refs := [⟨UsLaw.Stat.C115.«10_s830», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "address conflicts from lead system integrator contracts and follow-on contracts", scope := "in revised regulations", refs := [⟨UsLaw.Stat.C115.«10_s830», "a", some 0⟩], quote := "address organizational conflicts of interest that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "address conflicts from dual-business-unit ownership performing systems assistance and competing", scope := "in revised regulations", refs := [⟨UsLaw.Stat.C115.«10_s830», "a", some 0⟩], quote := "address organizational conflicts of interest that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "address conflicts from prime contractor awarding major subsystem subcontracts to affiliates", scope := "in revised regulations", refs := [⟨UsLaw.Stat.C115.«10_s830», "a", some 0⟩], quote := "address organizational conflicts of interest that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "address conflicts from contractor performance or assistance in technical evaluations", scope := "in revised regulations", refs := [⟨UsLaw.Stat.C115.«10_s830», "a", some 0⟩], quote := "address organizational conflicts of interest that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "require Administration request independent systems architecture and engineering advice", scope := "in revised regulations", refs := [⟨UsLaw.Stat.C115.«10_s830», "a", some 0⟩], quote := "require the Administration to request advice" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "require SETA contracts prohibit contractor from participating as prime or major subcontractor", scope := "in revised regulations", refs := [⟨UsLaw.Stat.C115.«10_s830», "a", some 0⟩], quote := "require that a contract for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s830», "b/4", some 9⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "establish limited exceptions to requirements in paragraphs (2) and (3)", scope := "in revised regulations", refs := [⟨UsLaw.Stat.C115.«10_s830», "b/2", some 7⟩, ⟨UsLaw.Stat.C115.«10_s830», "b/3", some 8⟩], quote := "establish such limited exceptions to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_10_s836 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s836»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s836», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s836», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "major space development projects require realistic cost estimating", quote := "realistic cost estimating is critically important" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s836», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administration must continue efforts to develop realistic cost estimate guidance", quote := "important that the Administration continue its" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s836», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s836», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "provide acquisition programs guidance on using ICE and ICA", refs := [⟨UsLaw.Stat.C115.«10_s836», "b/2", some 5⟩], quote := "provide to its acquisition programs and" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s836», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "provide acquisition programs criteria for ICE and ICA use determinations", refs := [⟨UsLaw.Stat.C115.«10_s836», "b/1", some 4⟩], quote := "criteria to use to make a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_s837 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s837»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA must address deterioration of facilities and infrastructure", quote := "Administration must address, mitigate, and reverse" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA has role providing laboratory capabilities not commercially viable", quote := "Administration has a role in providing" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA should establish strategic partnerships to ensure facility access", quote := "Administration should establish strategic partnerships with" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "facility decisions must meet Administration, roadmap, and national needs", quote := "decisions on whether to dispose of" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "b", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "NASA maintain reliable facilities and make decisions meeting future needs", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "develop a facilities and infrastructure plan", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/2", some 8⟩, ⟨UsLaw.Stat.C115.«10_s837», "c/3", some 9⟩], quote := "Administrator shall develop a facilities and" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "Administrator of NASA", what := "plan goal is positioning NASA to meet future laboratory needs", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩], quote := "goal of the plan is to" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "identify current NASA and other Federal agency laboratory needs", scope := "in plan", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩], quote := "current Administration and other Federal agency" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "identify future NASA R&D and testing needs", scope := "in plan", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩], quote := "future Administration research and development and" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/C", some 12⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "identify candidate facility disposal strategy consistent with strategic direction", scope := "in plan", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩, ⟨UsLaw.Stat.C115.«10_s837», "c/3/C/i", some 13⟩, ⟨UsLaw.Stat.C115.«10_s837», "c/3/C/ii", some 14⟩, ⟨UsLaw.Stat.C115.«10_s837», "c/3/C/iii", some 15⟩, ⟨UsLaw.Stat.C115.«10_s837», "c/3/C/iv", some 16⟩], quote := "strategy for identifying facilities and infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/C/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/D", some 17⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "identify strategy for maintenance, repair, and modernization of facilities", scope := "in plan", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩], quote := "strategy for the maintenance, repair," }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/E", some 18⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "identify criteria for deferred maintenance, modernizing, and guiding Centers", scope := "in plan", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩, ⟨UsLaw.Stat.C115.«10_s837», "c/3/E/i", some 19⟩, ⟨UsLaw.Stat.C115.«10_s837», "c/3/E/ii", some 20⟩, ⟨UsLaw.Stat.C115.«10_s837», "c/3/E/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/E/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/E/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/E/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/F", some 22⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "identify assessment of modifications to maximize specialized facility usage", scope := "in plan", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩], quote := "assessment of modifications needed to maximize" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "c/3/G", some 23⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "identify implementation steps, timeline, milestones, and resource estimate", scope := "in plan", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩], quote := "implementation steps, including a timeline" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "establish and publish property transfer and disposition policy", when := "not later than 180 days after March 21, 2017", refs := [⟨UsLaw.Stat.C115.«10_s837», "d/2", some 26⟩], quote := "Administrator shall establish and make publicly" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "include criteria, best practices, and guidelines in disposition policy", refs := [⟨UsLaw.Stat.C115.«10_s837», "d/1", some 25⟩], quote := "policy shall include criteria for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s837», "e", some 27⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "submit facilities and infrastructure plan to appropriate congressional committees", when := "not later than 1 year after March 21, 2017", refs := [⟨UsLaw.Stat.C115.«10_s837», "c/1", some 7⟩], quote := "Administrator shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_10_s841 : Coverage :=
  { sec := UsLaw.Stat.C115.«10_s841»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that Space Act Agreements provide significant value", quote := "sense of Congress that, when used" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek to maximize value of contributions under funded agreements", when := "to extent appropriate", quote := "seek to maximize the value of" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue Space Act Agreements on nonexclusive basis and protect proprietary info", exc := ["exclusive arrangement necessary"], refs := [⟨UsLaw.Stat.C115.«10_s841», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C115.«10_s841», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C115.«10_s841», "c/1/C", some 6⟩, ⟨UsLaw.Stat.C115.«10_s841», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize competitive selection and public announcements for exclusive agreements", cond := ["exclusive arrangement determined necessary"], refs := [⟨UsLaw.Stat.C115.«10_s841», "c/2/A", some 8⟩, ⟨UsLaw.Stat.C115.«10_s841», "c/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publicly disclose searchable Space Act Agreements online", when := "within 60 days after signing", quote := "publicly disclose on the Administration’s website" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on Space Act Agreement authority use", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Stat.C115.«10_s841», "e/2", some 13⟩, ⟨UsLaw.Stat.C115.«10_s841», "e/3", some 27⟩, ⟨UsLaw.Stat.C115.«10_s841», "e/4", some 28⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/iii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/B/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/4/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/4/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«10_s841», "e/4/C", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_104_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«104_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«104_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as African American Civil Rights Network Act of 2017", refs := [⟨UsLaw.Usc.T54.«s308401», "", none⟩], quote := "cited as the ‘African American Civil" }] }],
    worded := [none] }

noncomputable def c_104_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«104_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«104_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«104_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize importance and sacrifices of African American civil rights movement", refs := [⟨UsLaw.Stat.C115.«104_s2», "1/A", some 1⟩, ⟨UsLaw.Stat.C115.«104_s2», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«104_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«104_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«104_s2», "2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Park Service coordination of civil rights movement commemoration activities", refs := [⟨UsLaw.Stat.C115.«104_s2», "2/A", some 4⟩, ⟨UsLaw.Stat.C115.«104_s2», "2/B", some 5⟩, ⟨UsLaw.Stat.C115.«104_s2», "2/C", some 6⟩], quote := "to authorize the National Park Service to" }] },
      { loc := ⟨UsLaw.Stat.C115.«104_s2», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«104_s2», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«104_s2», "2/C", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_118_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«118_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«118_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as FISA Amendments Reauthorization Act of 2017", quote := "may be cited as the ‘FISA Amendments Reauthorization Act of 2017’" }] }],
    worded := [some 0] }

noncomputable def c_118_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«118_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«118_s101», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1978-10-25/ch511/s702/f", what := "applies to certifications submitted to FISC after January 1, 2018", when := "after January 1, 2018", quote := "shall apply with respect to certifications submitted" }] }],
    worded := [some 0] }

noncomputable def c_118_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«118_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«118_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made to FISA Amendments Act of 2008", what := "take effect on December 31, 2017", when := "December 31, 2017", quote := "shall take effect on December 31, 2017" }] }],
    worded := [some 0] }

noncomputable def c_118_s206 : Coverage :=
  { sec := UsLaw.Stat.C115.«118_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«118_s206», "", none⟩, rules := [{ kind := .effect, who := "remainder of the Act", what := "validity not affected if provision or application held invalid", quote := "validity of the remainder of the Act" }] }],
    worded := [none] }

noncomputable def c_141_dB_tIII : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dB_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dB_tIII», "", none⟩, rules := [{ kind := .permission, who := "NASA", what := "incrementally fund Orion, SLS, ground systems, and mobile launch platforms", when := "fiscal year 2018 and thereafter", quote := "That acquisition of Orion crew vehicles" }] }],
    worded := [none] }

noncomputable def c_141_dF_s521 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dF_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dF_s521», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure aviation screening processes consider passengers' and crews' privacy and liberties", quote := "shall ensure that all such processes" }] }],
    worded := [none] }

noncomputable def c_141_dL_tI : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dL_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dL_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule expanding comprehensive oil spill response plan applicability", when := "within 5 days of Mar. 23, 2018", quote := "shall issue a final rule to" }] }],
    worded := [none] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«173_s1», "", none⟩, rules := [{ kind := .purpose, who := "This Act", what := "cited as SECRET Act of 2018", quote := "cited as the ‘Securely Expediting Clearances" }] }],
    worded := [none] }

noncomputable def c_173_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«173_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«173_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "National Background Investigations Bureau of the Office", refs := [⟨UsLaw.Stat.C115.«173_s2», "3", some 2⟩], quote := "the term ‘Bureau’ means the National" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Intelligence acting as Security Executive Agent", quote := "the term ‘Director’ means the Director of" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management acting as Suitability and Credentialing Executive Agent", quote := "the term ‘Office’ means the Office of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_173_s7 : Coverage :=
  { sec := UsLaw.Stat.C115.«173_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in Executive Order 13467 or successor", refs := [⟨UsLaw.Stat.C115.«173_s7», "", none⟩], quote := "the term ‘agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Homeland Security and Intelligence Committees", refs := [⟨UsLaw.Stat.C115.«173_s7», "", none⟩], quote := "Committee on Homeland Security and Governmental Affairs" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Oversight and Intelligence Committees", refs := [⟨UsLaw.Stat.C115.«173_s7», "", none⟩], quote := "Permanent Select Committee on Intelligence of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/3", some 5⟩, rules := [{ kind := .definition, who := "background investigation", what := "investigation for logical/physical access, suitability, classified access, or contractor fitness", refs := [⟨UsLaw.Stat.C115.«173_s7», "", none⟩], quote := "any investigation required for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4/A", some 11⟩, rules := [{ kind := .definition, who := "covered individual", what := "person performing or seeking work for executive branch", refs := [⟨UsLaw.Stat.C115.«173_s7», "", none⟩], quote := "means a person who performs work for" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4/B", some 12⟩, rules := [{ kind := .definition, who := "covered individual", what := "is not limited to Federal employees", refs := [⟨UsLaw.Stat.C115.«173_s7», "", none⟩], quote := "is not limited to Federal employees;" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4/C", some 13⟩, rules := [{ kind := .definition, who := "covered individual", what := "includes non-excluded persons requiring classified or sensitive access", refs := [⟨UsLaw.Stat.C115.«173_s7», "a/4/D", some 14⟩, ⟨UsLaw.Stat.C115.«173_s7», "", none⟩], quote := "includes all persons, not excluded under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4/D", some 14⟩, rules := [{ kind := .exemption, who := "covered individual", what := "excludes President, Vice President, and specified executive staff", refs := [⟨UsLaw.Usc.T3.«s105», "", none⟩, ⟨UsLaw.Usc.T3.«s106», "", none⟩, ⟨UsLaw.Usc.T3.«s107», "", none⟩, ⟨UsLaw.Stat.C115.«173_s7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4/D/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "a/4/D/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Director and Director of the Office", what := "review and recommend guidance for position sensitivity within 180 days", refs := [⟨UsLaw.Stat.C115.«173_s2», "2", some 1⟩, ⟨UsLaw.Stat.C115.«173_s2», "3", some 2⟩, ⟨UsLaw.Stat.C115.«173_s7», "b/1/A", some 21⟩, ⟨UsLaw.Stat.C115.«173_s7», "b/1/B", some 22⟩], quote := "Director and the Director of the Office" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "b/2", some 23⟩, rules := [{ kind := .duty, who := "President", what := "review and revise position designations not less frequently than every 4 years", refs := [⟨UsLaw.Stat.C115.«173_s7», "b/1", some 20⟩], quote := "President, acting through relevant agencies (as determined" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "c", some 24⟩, rules := [{ kind := .duty, who := "President", what := "submit report on review to appropriate congressional committees within 30 days", refs := [⟨UsLaw.Stat.C115.«173_s7», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«173_s7», "b/2", some 23⟩, ⟨UsLaw.Stat.C115.«173_s7», "c/1", some 25⟩, ⟨UsLaw.Stat.C115.«173_s7», "c/2", some 26⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«173_s7», "d", some 27⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit or expand agency authority over position designations", quote := "Nothing in this section limits or expands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_232_dA_s1043 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1043»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1043», "c", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate NSC employee responsible for combating malign foreign influence", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Usc.T50.«s3021», "g/1", some 16⟩], quote := "the President shall designate the employee" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that eliminating duplicative requirements promotes commercial space sector", quote := "sense of Congress that eliminating duplicative" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Secretary of Transportation should promote commercial space launches and reentries", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "b", some 1⟩], quote := "promote commercial space launches and reentries" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Secretary of Transportation should facilitate involvement in enhancing launch sites", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "b", some 1⟩], quote := "facilitate Government, State, and private sector" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Secretary of Transportation should protect public health, safety, and security", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "b", some 1⟩], quote := "protect public health and safety, safety" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Secretary of Transportation should consult agency heads for consistent licensing", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "b", some 1⟩], quote := "consult with the head of another" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with agency heads to identify all requirements protecting safety and security", refs := [⟨UsLaw.Usc.T51.«s50918», "", none⟩, ⟨UsLaw.Usc.T51.«s50905», "b/2/C", some 8⟩], quote := "identify all requirements that are imposed" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/1/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine whether satisfaction of one agency requirement satisfies another agency requirement", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/1/A", some 8⟩], quote := "determine whether the satisfaction of a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/1/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "resolve inconsistencies and remove outmoded or duplicative requirements or approvals", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/1/A", some 8⟩], quote := "resolve any inconsistencies and remove any" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not impose requirement on licensee duplicative of Transportation requirement", exc := ["c/2/B"], scope := "/us/usc/t51/ch509", quote := "may not impose any requirement on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/2/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "waive limitation under subparagraph (A)", cond := ["c/2/B/i", "c/2/B/ii"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/2/A", some 13⟩], quote := "Secretary of the Air Force may waive" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/2/B/i", some 15⟩, rules := [{ kind := .other, who := "Secretary of the Air Force", what := "determines requirement is necessary to avoid negative national security consequences", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/2/B", some 14⟩], quote := "determines that imposing a requirement described" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of Transportation of determination before making waiver", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/2/B", some 14⟩], quote := "notifies the Secretary of Transportation of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on commercial launch requirements to appropriate committees", exc := ["Secretary determines no outmoded or duplicative requirements exist"], when := "not later than 180 days after Nov. 25, 2015, and annually thereafter", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/A", some 18⟩, ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/B", some 21⟩, ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/C", some 22⟩, ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B", some 27⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/A", some 18⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "report includes description of application and approval process under chapter 509", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3", some 17⟩, ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/A/i", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/A/ii", some 20⟩], quote := "description of the process for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/A/i", some 19⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "description identifies unique requirements for operating on US Government site", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/A", some 18⟩], quote := "unique requirements for operating on a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/A/ii", some 20⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "description identifies inconsistent, outmoded, or duplicative requirements or approvals", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/A", some 18⟩], quote := "inconsistent, outmoded, or duplicative requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/B", some 21⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "report includes description of current interagency coordination efforts", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3", some 17⟩], quote := "description of current efforts, if any" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/C/i", some 23⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "report includes recommendations to streamline requirements and reduce unnecessary costs", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3", some 17⟩], quote := "streamline requirements in order to improve" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3/C/ii", some 24⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "report includes recommendations to consolidate requirements into single application set", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/3", some 17⟩, ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/1/A", some 8⟩], quote := "consolidate or modify requirements across affected" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/A", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t51/s50902", what := "applicable definitions in section 50902 apply", scope := "c", quote := "applicable definitions set forth in section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B/i", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", scope := "c", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B", some 27⟩], quote := "congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B/ii", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Commerce, Science, and Transportation of the Senate", scope := "c", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B", some 27⟩], quote := "Committee on Commerce, Science, and Transportation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B/iii", some 30⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Science, Space, and Technology of the House", scope := "c", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B", some 27⟩], quote := "Committee on Science, Space, and Technology" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B/iv", some 31⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Transportation and Infrastructure of the House", scope := "c", refs := [⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/B", some 27⟩], quote := "Committee on Transportation and Infrastructure of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/C", some 32⟩, rules := [{ kind := .definition, who := "launch", what := "includes landing of launch vehicle or reentry vehicle", scope := "c", quote := "terms ‘launch’, ‘reenter’, and ‘reentry’" },
        { kind := .definition, who := "reenter", what := "includes landing of launch vehicle or reentry vehicle", scope := "c", quote := "terms ‘launch’, ‘reenter’, and ‘reentry’" },
        { kind := .definition, who := "reentry", what := "includes landing of launch vehicle or reentry vehicle", scope := "c", quote := "terms ‘launch’, ‘reenter’, and ‘reentry’" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "c/4/D", some 33⟩, rules := [{ kind := .definition, who := "United States Government launch site", what := "includes necessary commercially operated facility at that location on Government property", scope := "c", quote := "terms ‘United States Government launch site’" },
        { kind := .definition, who := "United States Government reentry site", what := "includes necessary commercially operated facility at that location on Government property", scope := "c", quote := "and ‘United States Government reentry site’" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1606», "d", some 34⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "section does not limit ability to consult with Transportation Secretary", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_232_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/232/dA/tXVII/stA", what := "cited as Foreign Investment Risk Review Modernization Act of 2018", scope := "/us/pl/115/232/dA/tXVII/stA", quote := "may be cited as the ‘Foreign Investment" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1702 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1702»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding foreign investment and Committee on Foreign Investment in United States", refs := [⟨UsLaw.Stat.C115.«232_dA_s1702», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/4", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/5", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/6", some 11⟩], quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1702», "a/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_232_dA_s1717 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1717»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1717», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1717», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Committee on Foreign Investment in the United States", what := "establish procedures for recusal of member with conflict of interest", when := "not later than 90 days after August 13, 2018", quote := "establish procedures for the recusal of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1717», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Committee on Foreign Investment in the United States", what := "submit report describing recusal procedures to specified congressional committees", when := "not later than 90 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1717», "b/1", some 1⟩], quote := "submit to the Committee on Banking," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1717», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Committee on Foreign Investment in the United States", what := "brief specified congressional committees on report required by paragraph (2)", when := "not later than 90 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1717», "b/2", some 2⟩], quote := "brief the committees specified in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_232_dA_s1721 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1721»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chairperson of CFIUS and Secretary of Commerce", what := "develop plans to implement subtitle", when := "not later than 180 days after August 13, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chairperson of CFIUS and Secretary of Commerce", what := "submit report on implementation plans to appropriate congressional committees", when := "not later than 180 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1721», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s1721», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1721», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s1721», "a/2/C", some 5⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "b", some 6⟩, rules := [{ kind := .duty, who := "member agency of CFIUS", what := "submit annual detailed spending plan to appropriate congressional committees", when := "not later than 1 year after report and annually for 7 years", refs := [⟨UsLaw.Stat.C115.«232_dA_s1721», "a/2", some 2⟩], quote := "each department or agency represented on" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "d", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "named Banking, Appropriations, and Financial Services committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s1721», "d/1", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s1721», "d/2", some 10⟩], quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1721», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_232_dA_s1722 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1722»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1722», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1722», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "determine if expanded CFIUS responsibilities necessitate additional resources", quote := "determine whether and to what extent" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1722», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include request for additional CFIUS resources in annual budget", cond := ["President determines additional resources are necessary"], when := "for fiscal year 2019 and each fiscal year thereafter", refs := [⟨UsLaw.Stat.C115.«232_dA_s1722», "1", some 0⟩], quote := "include in the budget of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_232_dA_s1727 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1727»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1727», "c/1", some 1⟩, rules := [{ kind := .power, who := "Committee on Foreign Investment in the United States", what := "conduct pilot programs to implement subtitle authority", when := "ending 570 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1727», "c/2", some 2⟩], quote := "may, at its discretion, conduct one" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1727», "c/2", some 2⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "pilot program may not commence until 30 days after Federal Register publication", refs := [⟨UsLaw.Stat.C115.«232_dA_s1727», "c/1", some 1⟩], quote := "A pilot program under paragraph (1)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_232_dA_s1728 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1728»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1728», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/tXVII/stA", what := "invalid provision severed without affecting remaining provisions or applications", quote := "remainder of the provisions of this" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1741 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1741»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1741», "", none⟩, rules := [{ kind := .purpose, who := "Export Control Reform Act of 2018", what := "cited as the Export Control Reform Act of 2018", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1751 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1751»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1751», "", none⟩, rules := [{ kind := .purpose, who := "Export Controls Act of 2018", what := "cited as the Export Controls Act of 2018", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1766 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1766»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1766», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/72", what := "repealed except sections 11A, 11B, and 11C", quote := "Export Administration Act of 1979 (50 U.S.C. 4601 et seq.)" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1766», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "implement subsection (a) amendment by exercising IEEPA authorities", refs := [⟨UsLaw.Stat.C115.«232_dA_s1766», "a", some 0⟩], quote := "President shall implement the amendment made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s1771 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1771»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1771», "", none⟩, rules := [{ kind := .purpose, who := "Anti-Boycott Act of 2018", what := "cited as the Anti-Boycott Act of 2018", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_232_dA_s941 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s941»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability/Credentialing Executive Agent", what := "establish and implement Trusted Information Provider Program to share background information", when := "within 90 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "f/1", some 22⟩, ⟨UsLaw.Stat.C115.«232_dA_s941», "f/2", some 23⟩], quote := "shall establish and implement a program" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "b", some 1⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability/Credentialing Executive Agent", what := "ensure program includes appropriate safeguards for privacy", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s941», "f/1", some 22⟩, ⟨UsLaw.Stat.C115.«232_dA_s941», "f/2", some 23⟩], quote := "shall ensure that the program required by subsection (a) includes" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "c", some 2⟩, rules := [{ kind := .duty, who := "Trusted Information Provider Program", what := "include requirements enabling agencies and providers to leverage pre-employment and employment information", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "The program required by subsection (a) shall include requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/1", some 4⟩, rules := [{ kind := .other, who := "information and records", what := "include date and place of birth under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/2", some 5⟩, rules := [{ kind := .other, who := "information and records", what := "include citizenship or immigration and naturalization information under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Citizenship or immigration and naturalization information." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/3", some 6⟩, rules := [{ kind := .other, who := "information and records", what := "include education records under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Education records." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/4", some 7⟩, rules := [{ kind := .other, who := "information and records", what := "include employment records under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Employment records." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/5", some 8⟩, rules := [{ kind := .other, who := "information and records", what := "include employment or social references under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Employment or social references." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/6", some 9⟩, rules := [{ kind := .other, who := "information and records", what := "include military service records under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Military service records." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/7", some 10⟩, rules := [{ kind := .other, who := "information and records", what := "include State and local law enforcement checks under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "State and local law enforcement checks." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/8", some 11⟩, rules := [{ kind := .other, who := "information and records", what := "include criminal history checks under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Criminal history checks." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/9", some 12⟩, rules := [{ kind := .other, who := "information and records", what := "include financial records or information under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Financial records or information." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/10", some 13⟩, rules := [{ kind := .other, who := "information and records", what := "include foreign travel, relatives or associations under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Foreign travel, relatives or associations." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/11", some 14⟩, rules := [{ kind := .other, who := "information and records", what := "include social media checks under program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Social media checks." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "d/12", some 15⟩, rules := [{ kind := .other, who := "information and records", what := "include any other information or records relevant to national security, suitability, fitness, eligibility", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩], quote := "Any other information or records relevant" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Security Executive Agent and Suitability/Credentialing Executive Agent", what := "jointly submit implementation plan for program to Congress", when := "within 90 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s941», "e/2", some 18⟩, ⟨UsLaw.Stat.C115.«232_dA_s941», "f/1", some 22⟩, ⟨UsLaw.Stat.C115.«232_dA_s941», "f/2", some 23⟩], quote := "shall jointly submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "e/2/A", some 19⟩, rules := [{ kind := .other, who := "implementation plan", what := "include mechanisms addressing privacy, national security, suitability, credentialing, and recruitment processes", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "e/1", some 17⟩], quote := "Mechanisms that address privacy, national security" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "e/2/B", some 20⟩, rules := [{ kind := .other, who := "implementation plan", what := "include recommendations for legislative or administrative action to carry out or improve program", refs := [⟨UsLaw.Stat.C115.«232_dA_s941», "e/1", some 17⟩, ⟨UsLaw.Stat.C115.«232_dA_s941», "f/1", some 22⟩, ⟨UsLaw.Stat.C115.«232_dA_s941», "f/2", some 23⟩], quote := "Such recommendations for legislative or administrative action" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "f/1", some 22⟩, rules := [{ kind := .definition, who := "Security Executive Agent", what := "Director of National Intelligence acting in accordance with Executive Order 13467", quote := "means the Director of National Intelligence acting" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s941», "f/2", some 23⟩, rules := [{ kind := .definition, who := "Suitability/Credentialing Executive Agent", what := "Director of the Office of Personnel Management acting under Executive Order 13467", quote := "means the Director of the Office of Personnel Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_232_dC_s3113 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dC_s3113»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dC_s3113», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect 18 months after enactment", when := "18 months after August 13, 2018", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_245_dA_s8089 : Coverage :=
  { sec := UsLaw.Stat.C115.«245_dA_s8089»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«245_dA_s8089», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit to Congress future-years intelligence program each year", when := "at or about time President's budget is submitted", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "The Director of National Intelligence shall submit" }] }],
    worded := [none] }

noncomputable def c_254_dB_s133 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s133», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "approve pending application meeting 1990 criteria if revised methodology unimplemented", cond := ["revised methodology unimplemented within 30 days after Oct. 5, 2018"], quote := "shall be approved for participation in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s133», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "respond to formal request to expand operational hours and staff", when := "not later than 60 days after receiving formal request", quote := "shall respond not later than 60 days" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s133», "d/3", some 3⟩, rules := [{ kind := .definition, who := "Contract Tower Program", what := "has the meaning given the term in section 47124(e) of title 49", refs := [⟨UsLaw.Usc.T49.«s47124», "e", some 75⟩], quote := "has the meaning given the term in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_254_dB_s159 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s159», "b", some 0⟩, rules := [{ kind := .effect, who := "provision of tax, fee, or charge", what := "unchanged and subject to pre-enactment requirements under section 40116", cond := ["enacted prior to Oct. 5, 2018"], refs := [⟨UsLaw.Usc.T49.«s40116», "", none⟩], quote := "Nothing in this section" }] }],
    worded := [some 0] }

noncomputable def c_254_dB_s167 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s167»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s167», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish detailed written justification for 49 USC 50101 waiver on website", cond := ["Secretary determines waiver of 49 USC 50101(a) is necessary"], when := "at least 10 days before waiver takes effect", refs := [⟨UsLaw.Usc.T49.«s50101», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s50101», "b", some 1⟩], quote := "make publicly available, in an easily identifiable location" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s167», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide informal public notice and comment opportunity on waiver determination", cond := ["Secretary determines waiver of 49 USC 50101(a) is necessary"], when := "at least 10 days before waiver takes effect", refs := [⟨UsLaw.Usc.T49.«s50101», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s50101», "b", some 1⟩], quote := "provide an informal public notice and comment opportunity" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s167», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on section 50101 waivers to congressional committees", when := "for each fiscal year", refs := [⟨UsLaw.Usc.T49.«s50101», "", none⟩], quote := "Secretary shall submit to the appropriate committees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_254_dB_s172 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s172»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "initiate pilot program permitting nonrevenue stage 2 aircraft operations", when := "by April 3, 2019", refs := [⟨UsLaw.Stat.C115.«254_dB_s172», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«254_dB_s172», "a/2", some 7⟩, ⟨UsLaw.Stat.C115.«254_dB_s172», "b", some 8⟩, ⟨UsLaw.Stat.C115.«254_dB_s172», "c/1", some 12⟩, ⟨UsLaw.Stat.C115.«254_dB_s172», "c/2", some 13⟩], quote := "Administrator of the Federal Aviation Administration shall initiate" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "b", some 8⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates on earlier of October 5, 2028 or no stage 2 aircraft in service", when := "earlier of October 5, 2028 or when no stage 2 aircraft remain", refs := [⟨UsLaw.Stat.C115.«254_dB_s172», "a", some 0⟩, ⟨UsLaw.Stat.C115.«254_dB_s172», "b/1", some 9⟩, ⟨UsLaw.Stat.C115.«254_dB_s172», "b/2", some 10⟩], quote := "pilot program shall terminate on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "c/1", some 12⟩, rules := [{ kind := .definition, who := "medium hub airport; nonhub airport", what := "meanings given in 49 USC 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "have the meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s172», "c/2", some 13⟩, rules := [{ kind := .definition, who := "stage 2 aircraft", what := "meaning given stage 2 airplane in 14 CFR 91.851 on Oct 4, 2018", refs := [⟨UsLaw.Cfr.T14.«s91.851», "", none⟩], quote := "has the meaning given the term ‘stage 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_254_dB_s175 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s175»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s175», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider feasibility of dispersal headings or lateral track variations", cond := ["airport operator requests", "no safety conflict", "no significant noise increase"], refs := [⟨UsLaw.Stat.C115.«254_dB_s175», "1", some 0⟩, ⟨UsLaw.Stat.C115.«254_dB_s175», "2", some 1⟩, ⟨UsLaw.Stat.C115.«254_dB_s175», "3", some 2⟩], quote := "Administrator of the Federal Aviation Administration shall consider" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s175», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s175», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s175», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_254_dB_s192 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s192»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "may establish a zero-emission airport technology program", quote := "may establish a zero-emission airport technology program" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "may provide assistance to not more than 3 eligible organizations", amt := "<= 3 organizations", refs := [⟨UsLaw.Stat.C115.«254_dB_s192», "c/6/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "may provide assistance as grants, contracts, and cooperative agreements", quote := "provide assistance under the program in the form" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct a national solicitation for applications for assistance", quote := "conduct a national solicitation for applications" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "select recipients of assistance on a competitive basis", quote := "select the recipients of assistance under the program" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider applicant ability to contribute significantly to zero-emission deployment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider the financing plan and cost-share potential of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3/B/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider other factors determined appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give priority consideration to applicant managing advanced transportation technology", quote := "give priority consideration to an applicant that has" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/4/A", some 17⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "review and conduct demonstrations of zero-emission technologies at airports", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/4/B", some 18⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "evaluate credibility of new vehicle and energy-efficient technologies", quote := "evaluate the credibility of new, unproven vehicle" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/4/C", some 19⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "collect data and make findings available to airports", quote := "collect data and make the recipient’s findings available" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/4/D", some 20⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "report the recipient's findings to the Secretary", quote := "report the recipient’s findings to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/5/A", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "Federal share of project cost may not exceed 80 percent", amt := "<= 80%", quote := "Federal share of the cost of a project" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/5/B", some 23⟩, rules := [{ kind := .effect, who := "grant, contract, or cooperative agreement", what := "subject to terms and conditions determined appropriate", quote := "shall be subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/6/A", some 25⟩, rules := [{ kind := .definition, who := "eligible organization", what := "an organization that has expertise in zero-emission technology", refs := [⟨UsLaw.Stat.C115.«254_dB_s192», "c/6/B", some 26⟩], quote := "means an organization that has expertise in zero-emission" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/6/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/6/B/i", some 27⟩, rules := [{ kind := .definition, who := "organization", what := "entity described in IRC section 501(c)(3) and exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/6/B/ii", some 28⟩, rules := [{ kind := .definition, who := "organization", what := "university transportation center receiving grants under 49 USC 5505", refs := [⟨UsLaw.Usc.T49.«s5505», "", none⟩], quote := "a university transportation center receiving grants under section" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s192», "c/6/B/iii", some 29⟩, rules := [{ kind := .definition, who := "organization", what := "any other Federal or non-Federal entity considered appropriate", quote := "any other Federal or non-Federal entity as the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_254_dB_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s301», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the FAA", quote := "means the Administrator of the FAA" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s301», "2", some 1⟩, rules := [{ kind := .definition, who := "FAA", what := "Federal Aviation Administration", quote := "means the Federal Aviation Administration" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_254_dB_s302 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish an e-learning training pilot program", when := "not later than 90 days after Oct. 5, 2018", quote := "shall establish an e-learning training pilot program" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot program", what := "include recurrent training curriculum on latest technologies, processes, and procedures", quote := "include a recurrent training curriculum for covered FAA personnel" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot program", what := "focus on specialized technical training for covered FAA personnel", quote := "focus on providing specialized technical training" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pilot program", what := "include training courses on applicable FAA regulations", quote := "include training courses on applicable regulations" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pilot program", what := "consider efficacy of instructor-led online training", quote := "consider the efficacy of instructor-led online training" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "c", some 6⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates 1 year after date of establishment", quote := "shall terminate 1 year after the date" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "assess and establish or update an e-learning training program", when := "upon termination of the pilot program", quote := "shall assess and establish or update an e-learning" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "e/1", some 9⟩, rules := [{ kind := .definition, who := "covered FAA personnel", what := "airway transportation systems specialists and aviation safety inspectors of the FAA", quote := "means airway transportation systems specialists and aviation safety" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s302», "e/2", some 10⟩, rules := [{ kind := .definition, who := "e-learning training", what := "learning utilizing electronic technologies to access curriculum outside traditional classroom", quote := "means learning utilizing electronic technologies to access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_254_dB_s303 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "update safety critical staffing model to determine needed aviation safety inspectors", when := "not later than 270 days after Oct. 5, 2018", quote := "shall update the safety critical staffing model" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "conduct audit of safety critical staffing model", when := "not later than 90 days after update under (a)", refs := [⟨UsLaw.Stat.C115.«254_dB_s303», "a", some 0⟩], quote := "shall conduct an audit of the staffing model" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "audit", what := "review assumptions and methodologies assessing adequacy in predicting needed inspectors", refs := [⟨UsLaw.Stat.C115.«254_dB_s303», "b/2/A/i", some 5⟩, ⟨UsLaw.Stat.C115.«254_dB_s303», "b/2/A/ii", some 6⟩], quote := "a review of the assumptions and methodologies" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "audit", what := "determine whether staffing model accounts for authority to utilize designees", quote := "a determination on whether the staffing model" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "submit report on audit results to Secretary", when := "not later than 30 days after audit completion", quote := "shall submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s303», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit audit report and description of actions to congressional committees", when := "not later than 60 days after receiving report", quote := "shall submit to the appropriate committees of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_254_dB_s304 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s304», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise leadership improving aircraft tracking by working with ICAO counterparts", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s304», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise leadership improving aircraft tracking with other international organizations", quote := "other international organizations and fora" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s304», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise leadership improving aircraft tracking by working with private sector", quote := "the private sector" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_254_dB_s307 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s307», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "evaluate and revise regulations regarding passenger aircraft emergency medical equipment", when := "not later than 1 year after Oct. 5, 2018", quote := "shall evaluate and revise, as appropriate, regulations" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s307», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider whether kit contents meet emergency needs of children and pregnant women", refs := [⟨UsLaw.Stat.C115.«254_dB_s307», "a", some 0⟩], quote := "shall consider whether the minimum contents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_254_dB_s308 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "initiate study of general aviation safety in coordination with NTSB Chairman", when := "not later than 30 days after Oct. 5, 2018", quote := "shall initiate a study of general aviation safety" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "study", what := "review all general aviation accidents since 2000", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/E", some 7⟩], quote := "a review of all general aviation accidents" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/2", some 8⟩, rules := [{ kind := .duty, who := "study", what := "assess most common probable cause determinations for general aviation accidents since 2000", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩], quote := "an assessment of the most common probable cause" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/3", some 9⟩, rules := [{ kind := .duty, who := "study", what := "assess most common facts analyzed in general aviation accident investigations since 2000", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩], quote := "an assessment of the most common facts analyzed" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/4", some 10⟩, rules := [{ kind := .duty, who := "study", what := "review NTSB safety recommendations related to general aviation accidents since 2000", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩], quote := "a review of the safety recommendations" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/5", some 11⟩, rules := [{ kind := .duty, who := "study", what := "assess FAA and general aviation responses to NTSB safety recommendations since 2000", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩], quote := "an assessment of the responses of the FAA" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/6", some 12⟩, rules := [{ kind := .duty, who := "study", what := "assess most common general aviation safety issues", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩], quote := "an assessment of the most common general aviation" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/7", some 13⟩, rules := [{ kind := .duty, who := "study", what := "review total costs to Federal Government for general aviation accident investigations", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩], quote := "a review of the total costs to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "b/8", some 14⟩, rules := [{ kind := .duty, who := "study", what := "include other matters Administrator or Chairman considers appropriate", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩], quote := "other matters the Administrator or the Chairman" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "c", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "make safety recommendations based on study results", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "c/1", some 16⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "c/2", some 17⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "c/3", some 18⟩], quote := "shall make such recommendations, including with respect" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "d", some 19⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "undertake actions to address recommendations made under subsection (c)", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "c", some 15⟩], quote := "shall have the authority to undertake actions" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "e", some 20⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on study results and recommendations to congressional committees", when := "not later than 1 year after Oct. 5, 2018", refs := [⟨UsLaw.Stat.C115.«254_dB_s308», "a", some 0⟩, ⟨UsLaw.Stat.C115.«254_dB_s308», "c", some 15⟩], quote := "shall submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s308», "f", some 21⟩, rules := [{ kind := .definition, who := "general aviation", what := "aircraft operation for personal, recreational, or other noncommercial purposes", quote := "means aircraft operation for personal, recreational, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_254_dB_s314 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dB_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s314», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "assess public availability of information on air ambulance heliport locations", when := "not later than October 5, 2019", quote := "shall assess the availability of information" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "update existing guidance on Airport Master Record databases", cond := ["determined necessary under assessment"], quote := "update, as necessary, any existing guidance" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s314», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "develop new database of air ambulance heliports and helipads", cond := ["appropriate under assessment"], quote := "develop, as appropriate and in collaboration" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s314», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s314», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "submit report on assessment to appropriate congressional committees", when := "not later than 30 days after assessment", refs := [⟨UsLaw.Stat.C115.«254_dB_s314», "a", some 0⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«254_dB_s314», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "submit implementation report to appropriate congressional committees", when := "not later than 30 days after action", refs := [⟨UsLaw.Stat.C115.«254_dB_s314», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«254_dB_s314», "b/2", some 3⟩], quote := "shall submit to the appropriate committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_303_s1, c_303_s2, c_307_s1, c_307_s3, c_31_dK_s240, c_31_dM_s101, c_31_dM_s201, c_323_s1, c_334_s4207, c_334_s8630, c_336_s1, c_336_s2, c_336_s3, c_336_s4, c_336_s5, c_336_s6, c_336_s7, c_390_s204, c_396_s1, c_396_s2, c_402_s1, c_402_s2, c_402_s4, c_420_s1, c_420_s4, c_420_s7, c_435_s201, c_435_s301, c_435_s302, c_435_s303, c_436_s2, c_439_s1, c_439_s101, c_439_s106, c_439_s2, c_53_s1, c_57_s1, c_59_s1, c_59_s2, c_6_s1, c_6_s2, c_78_s1, c_85_s1, c_85_s2, c_87_s1, c_87_s2, c_91_dA_s1049, c_91_dA_s1259C, c_91_dC_s3201, c_91_dC_s3504, c_96_dC_s3201, c_99_s1, c_99_s2, c_10_s1, c_10_s2, c_10_s301, c_10_s302, c_10_s303, c_10_s441, c_10_s443, c_10_s501, c_10_s502, c_10_s508, c_10_s509, c_10_s517, c_10_s701, c_10_s702, c_10_s811, c_10_s812, c_10_s813, c_10_s821, c_10_s822, c_10_s824, c_10_s825, c_10_s826, c_10_s830, c_10_s836, c_10_s837, c_10_s841, c_104_s1, c_104_s2, c_118_s1, c_118_s101, c_118_s201, c_118_s206, c_141_dB_tIII, c_141_dF_s521, c_141_dL_tI, c_173_s1, c_173_s2, c_173_s7, c_232_dA_s1043, c_232_dA_s1606, c_232_dA_s1701, c_232_dA_s1702, c_232_dA_s1717, c_232_dA_s1721, c_232_dA_s1722, c_232_dA_s1727, c_232_dA_s1728, c_232_dA_s1741, c_232_dA_s1751, c_232_dA_s1766, c_232_dA_s1771, c_232_dA_s941, c_232_dC_s3113, c_245_dA_s8089, c_254_dB_s133, c_254_dB_s159, c_254_dB_s167, c_254_dB_s172, c_254_dB_s175, c_254_dB_s192, c_254_dB_s301, c_254_dB_s302, c_254_dB_s303, c_254_dB_s304, c_254_dB_s307, c_254_dB_s308, c_254_dB_s314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_303_s1, c_303_s2, c_307_s1, c_307_s3, c_31_dK_s240, c_31_dM_s101, c_31_dM_s201, c_323_s1, c_334_s4207, c_334_s8630, c_336_s1, c_336_s2, c_336_s3, c_336_s4, c_336_s5, c_336_s6, c_336_s7, c_390_s204, c_396_s1, c_396_s2, c_402_s1, c_402_s2, c_402_s4, c_420_s1, c_420_s4, c_420_s7, c_435_s201, c_435_s301, c_435_s302, c_435_s303, c_436_s2, c_439_s1, c_439_s101, c_439_s106, c_439_s2, c_53_s1, c_57_s1, c_59_s1, c_59_s2, c_6_s1, c_6_s2, c_78_s1, c_85_s1, c_85_s2, c_87_s1, c_87_s2, c_91_dA_s1049, c_91_dA_s1259C, c_91_dC_s3201, c_91_dC_s3504, c_96_dC_s3201, c_99_s1, c_99_s2, c_10_s1, c_10_s2, c_10_s301, c_10_s302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_10_s303, c_10_s441, c_10_s443, c_10_s501, c_10_s502, c_10_s508, c_10_s509, c_10_s517, c_10_s701, c_10_s702, c_10_s811, c_10_s812, c_10_s813, c_10_s821, c_10_s822, c_10_s824, c_10_s825, c_10_s826, c_10_s830, c_10_s836, c_10_s837, c_10_s841, c_104_s1, c_104_s2, c_118_s1, c_118_s101, c_118_s201, c_118_s206, c_141_dB_tIII, c_141_dF_s521, c_141_dL_tI, c_173_s1, c_173_s2, c_173_s7, c_232_dA_s1043, c_232_dA_s1606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_232_dA_s1701, c_232_dA_s1702, c_232_dA_s1717, c_232_dA_s1721, c_232_dA_s1722, c_232_dA_s1727, c_232_dA_s1728, c_232_dA_s1741, c_232_dA_s1751, c_232_dA_s1766, c_232_dA_s1771, c_232_dA_s941, c_232_dC_s3113, c_245_dA_s8089, c_254_dB_s133, c_254_dB_s159, c_254_dB_s167, c_254_dB_s172, c_254_dB_s175, c_254_dB_s192, c_254_dB_s301, c_254_dB_s302, c_254_dB_s303, c_254_dB_s304, c_254_dB_s307, c_254_dB_s308, c_254_dB_s314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C115.N12
