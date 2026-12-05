import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S4
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Usc.T16.N36
open UsLaw

noncomputable def c_s583j_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept Foundation directors, officers, employees, or agents as volunteers", quote := "Secretary may accept, without regard to" }] }],
    worded := [none] }

noncomputable def c_s583j_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–5», "a", some 0⟩, rules := [{ kind := .effect, who := "Foundation", what := "treated as title 36 subtitle II part B corporation for audit purposes", refs := [⟨UsLaw.Usc.T16.«s583j–5», "a", some 0⟩], quote := "treated as a corporation in part B" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "transmit annual report of proceedings, activities, and finances to Congress", quote := "Foundation shall transmit each year to Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583j_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–6», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for Foundation debts, defaults, acts, omissions, or obligations", quote := "United States shall not be liable" }] }],
    worded := [none] }

noncomputable def c_s583j_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–7», "", none⟩, rules := [{ kind := .effect, who := "Forest Service", what := "Foundation activities are supplemental and do not preempt Forest Service authority", quote := "supplemental to and shall not preempt" }] }],
    worded := [none] }

noncomputable def c_s583j_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–8», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for startup funds", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–8», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $3,000,000 annually for fiscal years 2016-2023 to match private contributions", when := "fiscal years 2016 through 2023", amt := "$3,000,000 per fiscal year", quote := "authorized to be appropriated $3,000,000 for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583j_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–9», "", none⟩, rules := [{ kind := .power, who := "National Forest Foundation", what := "hold undisbursed Federal funds and use interest or investment income", when := "fiscal year 2014 and thereafter", quote := "National Forest Foundation may hold Federal funds" },
        { kind := .duty, who := "National Forest Foundation", what := "invest Federal funds only in US interest-bearing or guaranteed obligations", quote := "investments may be made only in interest-bearing obligations" }] }],
    worded := [none] }

noncomputable def c_s583k : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on National Forest System trails, backlogs, and volunteer strategies", refs := [⟨UsLaw.Usc.T16.«s583k», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s583k», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s583k», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s583k», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s583k», "5", some 4⟩], quote := "Congress finds as follows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative Unit", what := "national forest or national grassland", quote := "“Administrative Unit” means a national forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Outfitter or guide", what := "individual, organization, or business providing outfitting or guiding services under 36 CFR 251.51", refs := [⟨UsLaw.Cfr.T36.«s251.51», "", none⟩], quote := "“outfitter or guide” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Partner", what := "non-Federal entity that engages in a partnership", quote := "“partner” means a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Partnership", what := "voluntary mutually beneficial arrangements between USDA or Forest Service and non-Federal entity", quote := "“partnership” means arrangements between the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "5", some 4⟩, rules := [{ kind := .definition, who := "Priority area", what := "well-defined region on National Forest System land selected by Secretary", quote := "“priority area” means a well-defined region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "7", some 6⟩, rules := [{ kind := .definition, who := "Strategy", what := "National Forest System Trails Volunteer and Partnership Strategy", quote := "“strategy” means the National Forest System Trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8", some 7⟩, rules := [{ kind := .definition, who := "Trail maintenance", what := "activity maintaining usability and sustainability of National Forest System trails", refs := [⟨UsLaw.Usc.T16.«s583k–1», "8/A", some 8⟩, ⟨UsLaw.Usc.T16.«s583k–1», "8/B", some 9⟩, ⟨UsLaw.Usc.T16.«s583k–1», "8/C", some 10⟩, ⟨UsLaw.Usc.T16.«s583k–1», "8/D", some 11⟩], quote := "“trail maintenance” means any activity to maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "9", some 12⟩, rules := [{ kind := .definition, who := "Volunteer", what := "individual whose uncompensated services are accepted under Volunteers in National Forests Act", quote := "“volunteer” means an individual whose services are accepted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s583k_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish volunteer and partner trail maintenance strategy in Federal Register", when := "not later than 2 years after November 28, 2016", quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include required support, opportunity, barrier, prioritization, and increase targets in strategy", refs := [⟨UsLaw.Usc.T16.«s583k–2», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s583k–2», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s583k–2», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s583k–2», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s583k–2», "b/5", some 6⟩], quote := "strategy required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "study fire crew trail maintenance and incorporate proposals into strategy if advancing", quote := "Secretary shall study opportunities to improve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "adopt regulations ensuring trail maintenance volunteer liability is shared across administrative units", when := "not later than 2 years after November 28, 2016", quote := "Secretary shall adopt regulations implementing this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with volunteer, partner trail maintenance, and recreation stakeholders", quote := "Secretary shall develop the strategy in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require each administrative unit to develop a coordination implementation plan", quote := "Secretary shall require each administrative unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare report on trail maintenance strategy effectiveness and volunteer metrics", refs := [⟨UsLaw.Usc.T16.«s583k–2», "g/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/1/C", some 17⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/1/D", some 18⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/1/E", some 19⟩], quote := "Secretary shall prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report to specified Senate and House committees", when := "not later than 3 years after November 28, 2016", refs := [⟨UsLaw.Usc.T16.«s583k–2», "g/1", some 14⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/2/A", some 21⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/2/B", some 22⟩], quote := "Secretary shall submit the report required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/2/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s583k_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "select 9 to 15 priority areas for trail maintenance", when := "by May 28, 2017", refs := [⟨UsLaw.Usc.T16.«s583k–3», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s583k–3», "c", some 7⟩], quote := "the Secretary of Agriculture shall select no fewer than 9" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b", some 1⟩, rules := [{ kind := .definition, who := "priority areas", what := "well-defined region on National Forest System land lacking maintenance", refs := [⟨UsLaw.Usc.T16.«s583k–3», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s583k–3», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s583k–3», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s583k–3», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s583k–3», "b/5", some 6⟩], quote := "Priority areas shall include a well-defined region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider public input received within 3 months of November 28, 2016", quote := "consider any public input on priority areas received" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider range of motorized and non-motorized trail users", quote := "consider the range of trail users" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include at least one priority area in each Forest Service region", quote := "include at least one priority area in each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop approach to substantially increase trail maintenance accomplishments", when := "within 6 months of selection under (a)", refs := [⟨UsLaw.Usc.T16.«s583k–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s583k–3», "d/2", some 13⟩], quote := "the Secretary shall develop an approach to substantially" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider public input on trail maintenance priorities and needs", quote := "consider any public input on trail maintenance priorities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider costs and benefits of increased trail maintenance", quote := "consider the costs and benefits of increased trail" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "incorporate partners and volunteers in trail maintenance", quote := "incorporate partners and volunteers in the trail maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "substantially increase trail maintenance within each priority area", refs := [⟨UsLaw.Usc.T16.«s583k–3», "d/1", some 12⟩], quote := "the Secretary shall substantially increase trail maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "e", some 18⟩, rules := [{ kind := .permission, who := "regional volunteer and partnership coordinators", what := "assist partner organizations developing and implementing volunteer and partnership projects", quote := "coordinators may be responsible for assisting partner organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "periodically review priority areas to determine whether revisions are necessary", quote := "The Secretary shall periodically review the priority areas" },
        { kind := .power, who := "Secretary of Agriculture", what := "revise priority areas at sole discretion", quote := "may revise the priority areas, including the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s583k_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements to carry out this subchapter", quote := "The Secretary may enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "may improve maintenance, implement strategy, or advance trail maintenance", refs := [⟨UsLaw.Usc.T16.«s583k–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s583k–4», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s583k–4», "b/3", some 4⟩], quote := "Cooperative agreements authorized under this section may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583k_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish pilot program on at least 20 units offsetting fees", when := "by November 28, 2017", amt := "at least 20 units", refs := [⟨UsLaw.Usc.T16.«s583k–5», "b", some 1⟩], quote := "the Secretary shall establish a pilot program on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select administrative units where pilot program will improve trail maintenance", quote := "select administrative units where the pilot program will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish appropriate terms and conditions meeting standards and trail objectives", quote := "establish appropriate terms and conditions, including meeting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590a : Coverage :=
  { sec := UsLaw.Usc.T16.«s590a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide permanently for control and prevention of soil erosion", quote := "policy of Congress to provide permanently for the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "coordinate and direct all activities with relation to soil erosion", quote := "shall coordinate and direct all activities with relation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590a», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct surveys, research, demonstrational projects and disseminate information", quote := "To conduct surveys, investigations, and research relating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590a», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "carry out preventive measures including engineering operations and cultivation methods", quote := "To carry out preventive measures, including, but not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590a», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate, enter agreements, or furnish aid to agencies or persons", quote := "To cooperate or enter into agreements with, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590a», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire lands or rights or interests therein", quote := "To acquire lands, or rights or interests therein" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s590b : Coverage :=
  { sec := UsLaw.Usc.T16.«s590b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590b», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "perform authorized acts on federal lands with cooperating agency", refs := [⟨UsLaw.Usc.T16.«s590a», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s590a», "2", some 1⟩], quote := "On lands owned or controlled by the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590b», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "perform authorized acts on other lands upon obtaining proper consent", refs := [⟨UsLaw.Usc.T16.«s590a», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s590a», "2", some 1⟩], quote := "On any other lands, upon obtaining proper consent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s590c : Coverage :=
  { sec := UsLaw.Usc.T16.«s590c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require State and local laws restricting land use permanently", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require agreements or covenants as to permanent land use", quote := "Agreements or covenants as to the permanent use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require contributions in money, services, materials, or otherwise", quote := "Contributions in money, services, materials, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require payment of user fees for conservation planning technical assistance", refs := [⟨UsLaw.Usc.T16.«s590c», "4/A/i", some 5⟩, ⟨UsLaw.Usc.T16.«s590c», "4/A/ii", some 6⟩, ⟨UsLaw.Usc.T16.«s590c», "4/A/iii", some 7⟩, ⟨UsLaw.Usc.T16.«s590c», "4/B", some 8⟩], quote := "payment of user fees for conservation planning technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/B", some 8⟩, rules := [{ kind := .effect, who := "user fees", what := "may not exceed $150 per conservation plan", amt := "$150", refs := [⟨UsLaw.Usc.T16.«s590c», "4/A", some 4⟩], quote := "Fees under subparagraph (A) may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive user fees for specified categories of recipients", refs := [⟨UsLaw.Usc.T16.«s590c», "4/A", some 4⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/i", some 10⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/ii", some 11⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/iii", some 12⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/iv", some 13⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/v", some 14⟩], quote := "The Secretary may waive fees otherwise required under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/v", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s590d : Coverage :=
  { sec := UsLaw.Usc.T16.«s590d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590d», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "secure cooperation of any governmental agency", quote := "Secure the cooperation of any governmental agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590d», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint and fix compensation of officers and employees", quote := "appoint and fix compensation of such officers and" },
        { kind := .power, who := "Director of the Office of Personnel Management", what := "determine employment and compensation basis for technical or practical knowledge personnel", quote := "on a basis to be determined by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590d», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make expenditures for personal services, rent, books, printing, and vehicles", quote := "Make expenditures for personal services and rent in" },
        { kind := .power, who := "Secretary of Agriculture", what := "perform acts and prescribe regulations to carry out chapter", quote := "perform such acts, and prescribe such regulations, as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s590f : Coverage :=
  { sec := UsLaw.Usc.T16.«s590f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590f», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for purposes of this chapter", quote := "There is authorized to be appropriated for the" },
        { kind := .effect, who := "nursery stock appropriations", what := "remain available for expenditure for not more than three fiscal years", amt := "3 fiscal years", quote := "shall remain available for expenditure for not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Conservation Technical Assistance Fund administered by Secretary of Agriculture", quote := "There is established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit collected technical assistance fees, late payments, and interest into Fund", refs := [⟨UsLaw.Usc.T16.«s590c», "4", some 3⟩], quote := "shall be deposited in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available only to extent and amount provided in advance in appropriations", quote := "only be available to the extent and in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "be used for costs of carrying out this chapter", quote := "be used for the costs of carrying out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "remain available until expended", quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590g : Coverage :=
  { sec := UsLaw.Usc.T16.«s590g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590g», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to secure soil and water quality, conservation, and pollution abatement", quote := "declared to be the policy of this chapter" },
        { kind := .duty, who := "Secretary of Agriculture", what := "use specified powers to assist voluntary action effectuating purposes", refs := [⟨UsLaw.Usc.T16.«s590h», "", none⟩, ⟨UsLaw.Usc.T16.«s590i», "", none⟩, ⟨UsLaw.Usc.T16.«s590j», "", none⟩], quote := "shall be used to assist voluntary action calculated" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "not use powers to discourage production of food and fibers", quote := "Such powers shall not be used to discourage" },
        { kind := .duty, who := "Secretary of Agriculture", what := "give due regard to stable agricultural supply meeting consumer demand", quote := "due regard shall be given to the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590g», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s590h : Coverage :=
  { sec := UsLaw.Usc.T16.«s590h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and payments through EQIP", refs := [⟨UsLaw.Usc.T16.«s3839aa», "", none⟩], quote := "The Secretary shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint State committee of 3 to 5 members in each State", quote := "The Secretary shall appoint in each State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/i/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a county or area committee", scope := "each county or area with activities", quote := "the Secretary shall establish a county or area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/i/II", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "designate local administrative areas within a county or area", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/i/I", some 8⟩], quote := "The Secretary may designate local administrative areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/I", some 11⟩, rules := [{ kind := .effect, who := "committee established under clause (i)", what := "consist of 3 to 5 elected representative members", exc := ["b/5/B/ii/II"], refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/i", some 7⟩], quote := "shall consist of not fewer than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/I/aa", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/I/bb", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/II", some 14⟩, rules := [{ kind := .effect, who := "combined or consolidated committee", what := "consist of 3 to 11 elected representative members", quote := "shall consist of not fewer than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/II/aa", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/II/bb", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/III", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures maintaining representation of socially disadvantaged farmers and ranchers", quote := "The Secretary shall develop procedures to maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/IV", some 18⟩, rules := [{ kind := .effect, who := "producer", what := "eligible to serve only where producer elects farm records administration", cond := ["county or area is consolidated or combined"], quote := "a producer shall be eligible to serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for committee nominations and elections", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/II", some 21⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III", some 22⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV", some 25⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V", some 29⟩], quote := "the Secretary shall establish procedures for nominations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/II", some 21⟩, rules := [{ kind := .duty, who := "committee election solicitation or notice", what := "include the nondiscrimination statement used by Secretary", quote := "Each solicitation of nominations for, and notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III/aa", some 23⟩, rules := [{ kind := .effect, who := "agricultural producer", what := "eligible for nomination and election to committee", cond := ["located within area and participates in programs"], quote := "To be eligible for nomination and election" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III/bb", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and accept nominations from socially disadvantaged group organizations", quote := "the Secretary shall solicit and accept nominations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV/aa", some 26⟩, rules := [{ kind := .duty, who := "county, area, or local committee", what := "announce date, time, and place of ballot opening", when := "at least 10 days before opening", quote := "a county, area, or local committee shall announce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV/bb", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "open election ballots before announced date and time", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV/aa", some 26⟩], quote := "Election ballots shall not be opened until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV/cc", some 28⟩, rules := [{ kind := .permission, who := "any person", what := "observe opening and counting of election ballots", quote := "Any person may observe the opening and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V", some 29⟩, rules := [{ kind := .duty, who := "county, area, or local committee", what := "file election report with Secretary and State FSA office", when := "not later than 20 days after election", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/aa", some 30⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/bb", some 31⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/cc", some 32⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/dd", some 33⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/ee", some 34⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/ff", some 35⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/gg", some 36⟩], quote := "a county, area, or local committee shall file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/aa", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/bb", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/cc", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/dd", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/ee", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/ff", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/gg", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VI", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete report consolidating all election data reported under subclause (V)", when := "not later than 90 days after first election", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V", some 29⟩], quote := "the Secretary shall complete a report that consolidates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII/aa", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed uniform committee election guidelines", cond := ["determined necessary after analyzing report"], when := "not later than 1 year after report completion", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VI", some 37⟩], quote := "the Secretary shall promulgate and publish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII/bb", some 40⟩, rules := [{ kind := .duty, who := "election procedures", what := "ensure fair representation of underrepresented socially disadvantaged groups", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII/aa", some 39⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III/bb", some 24⟩], quote := "The procedures promulgated by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII/cc", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "allow appointment of 1 additional voting member or other methods", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii", some 10⟩], quote := "the Secretary may ensure inclusion of socially" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iv", some 42⟩, rules := [{ kind := .effect, who := "committee member", what := "serve term of office not exceeding 3 years", quote := "shall not exceed 3 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/v/I", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and make available public data collected since recent Census", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V", some 29⟩], quote := "The Secretary shall maintain and make readily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/v/II", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress loss or gain in socially disadvantaged participation", when := "after each Census of Agriculture", quote := "the Secretary shall report to Congress the rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/C", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "terminate, combine, or consolidate committees", exc := ["b/5/C/i", "b/5/C/ii"], quote := "The Secretary may not terminate a county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/C/i", some 47⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/C/ii", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/D", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "use committee services in carrying out programs and appeals", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "The Secretary shall use the services of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/E", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations relating to committee selection, functions, and program administration", quote := "The Secretary shall issue such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/E/i", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/E/ii", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F", some 53⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F/i", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect interests of tenants and sharecroppers insofar as practicable", quote := "insofar as practicable, protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F/ii", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord encouragement to producer-owned and producer-controlled cooperative associations", quote := "accord such encouragement to producer-owned and producer-controlled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F/iii", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect interests of small producers in every practicable manner", quote := "in every practicable manner, protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F/iv", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and provide for soil-conserving and soil-rebuilding practices", quote := "in every practical way, encourage and provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/G", some 58⟩, rules := [{ kind := .permission, who := "Secretary", what := "use other approved agencies in carrying out this section", quote := "the Secretary may use other approved agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/H", some 59⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire any land or any right or interest in land", quote := "the Secretary shall not have the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion wheat and corn acreage allotments annually on ten-year history", quote := "allotments to counties shall be apportioned annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/2", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion county wheat allotment among farms annually through local committees", quote := "the allotment to any county shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/3", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion county corn allotment among farms annually through local committees", quote := "In the case of corn, the allotment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/5", some 65⟩, rules := [{ kind := .effect, who := "normal yield per acre for county", what := "average yield during preceding ten calendar years with adjustments", quote := "the normal yield shall be the average" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/6", some 66⟩, rules := [{ kind := .effect, who := "normal yield per acre for farm", what := "average yield during preceding ten calendar years with adjustments", quote := "the normal yield shall be the average" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "d", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "g", some 68⟩, rules := [{ kind := .effect, who := "payment under this section", what := "assignable only in accordance with Secretary regulations", quote := "A payment that may be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s590i : Coverage :=
  { sec := UsLaw.Usc.T16.«s590i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590i», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct surveys, investigations, and research and make information public", quote := "The Secretary is authorized to conduct surveys" }] }],
    worded := [none] }

noncomputable def c_s590j : Coverage :=
  { sec := UsLaw.Usc.T16.«s590j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "an agricultural commodity and any regional or market classification or grade", quote := "The term “agricultural commodity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2/A", some 4⟩, rules := [{ kind := .definition, who := "technical assistance", what := "technical expertise, information, and tools for natural resource conservation", quote := "The term “technical assistance” means technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2/B/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590k : Coverage :=
  { sec := UsLaw.Usc.T16.«s590k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590k», "", none⟩, rules := [{ kind := .effect, who := "funds available for chapter", what := "available for allotment, transfer, advance, or administrative expense payments", quote := "All funds available for carrying out this" }] }],
    worded := [none] }

noncomputable def c_s590l : Coverage :=
  { sec := UsLaw.Usc.T16.«s590l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use appropriated funds for market expansion or surplus removal", cond := ["exercise tends to carry out specified statutory purposes"], quote := "he shall use such part as he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590l», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make advances to producers for FCIC crop insurance premiums", quote := "The Secretary is authorized to make advances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590m : Coverage :=
  { sec := UsLaw.Usc.T16.«s590m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590m», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for execution of designated powers by Production and Marketing Administration", quote := "Secretary is authorized and directed to provide" }] }],
    worded := [none] }

noncomputable def c_s590n : Coverage :=
  { sec := UsLaw.Usc.T16.«s590n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590n», "", none⟩, rules := [{ kind := .effect, who := "payment or grant bases and amounts", what := "reviewable only by the Secretary of Agriculture", cond := ["officially determined in conformity with rules"], quote := "shall be reviewable only by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s590o : Coverage :=
  { sec := UsLaw.Usc.T16.«s590o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590o», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for any fiscal year up to $500,000,000", amt := "$500,000,000", quote := "authorized to be appropriated for any fiscal" }] }],
    worded := [none] }

noncomputable def c_s590p_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590p–1», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter agreement for wetland drainage assistance in ND, SD, MN", cond := ["Secretary of the Interior filed timely adverse wildlife finding"], scope := "North Dakota, South Dakota, Minnesota", quote := "shall not enter into an agreement in" }] }],
    worded := [none] }

noncomputable def c_s590q : Coverage :=
  { sec := UsLaw.Usc.T16.«s590q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590q», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to States, Puerto Rico, Guam, American Samoa, MP, VI", quote := "This chapter shall apply to the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter cited as Soil Conservation and Domestic Allotment Act", quote := "cited as the “Soil Conservation and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590q_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590q–1», "", none⟩, rules := [{ kind := .permission, who := "Soil Conservation Service", what := "sell and distribute supplies, materials, and equipment to Government activities", quote := "may sell and distribute supplies, materials, and" }] }],
    worded := [none] }

noncomputable def c_s590q_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590q–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590q–2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for reduction or cancellation of allotment upon written statement", quote := "Secretary may provide for the reduction or" }] }],
    worded := [none] }

noncomputable def c_s590q_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590q–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "formulate and carry out critical lands resource conservation program", quote := "is authorized to formulate and carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter two-year conservation agreements with eligible owners or operators", quote := "may enter into an agreement for" },
        { kind := .effect, who := "conservation agreement", what := "renewable for annual periods upon mutual agreement", quote := "shall be renewable for annual periods" },
        { kind := .duty, who := "owner or operator", what := "agree to required conservation conditions specified in agreement", quote := "the owner or operator shall agree" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make annual adjustment payments up to $30 per acre", amt := "<= $30 per acre", quote := "shall make annual adjustment payments" },
        { kind := .power, who := "Secretary of Agriculture", what := "use advertising and bid procedure to determine lands and payment rates", quote := "may use an advertising and bid" },
        { kind := .permission, who := "Secretary of Agriculture and owner or operator", what := "agree to payment upon approval or in installments", quote := "may agree that the annual adjustment" },
        { kind := .effect, who := "annual adjustment payment", what := "reduced by 5 percent if made in advance of performance", cond := ["payment made in advance of performance"], amt := "-5%", quote := "shall be reduced by 5 per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "terminate agreement by mutual agreement or agree to modification", quote := "may terminate any agreement under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide regulations preserving cropland, crop acreage, and allotment history", quote := "provide by appropriate regulations for preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize local, county, State committees, SCS, and conservation districts", quote := "shall utilize the services of local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine fair and reasonable payment upon producer death, incompetence, or succession", quote := "payment shall, without regard to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide adequate safeguards to protect tenants and sharecroppers", quote := "shall provide adequate safeguards to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe regulations necessary to carry out section", quote := "shall prescribe such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "j", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for period October 1, 1977 to September 30, 1981", when := "October 1, 1977 to September 30, 1981", quote := "authorized to be appropriated for the" },
        { kind := .power, who := "Secretary of Agriculture", what := "utilize facilities, services, and authorities of Commodity Credit Corporation", quote := "is authorized to utilize the facilities" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "make expenditures unless funds received from appropriations under section", quote := "shall not make any expenditures for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s590y : Coverage :=
  { sec := UsLaw.Usc.T16.«s590y»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590y», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "investigate, construct, operate, and maintain water conservation and utilization projects", quote := "is authorized to investigate and, upon" },
        { kind := .effect, who := "United States", what := "retain title to dams, reservoirs, irrigation, and project works", quote := "United States shall retain title to" },
        { kind := .effect, who := "irrigation construction expenditures", what := "limited to $2,000,000 for dams and reservoirs in any one project", amt := "<= $2000000", quote := "shall not exceed $2,000,000 for" },
        { kind := .effect, who := "flood control expenditures", what := "limited to $500,000 on any one project", amt := "<= $500000", quote := "shall not exceed $500,000 on" }] }],
    worded := [none] }

noncomputable def c_s590z : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize property, money, labor, or services from designated Federal agencies", quote := "authorized to utilize (1) in such" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize services, labor, materials, easements, property, or money contributed non-Federally", quote := "and (2) such services, labor" },
        { kind := .effect, who := "non-Federal contributions", what := "remain available for expenditure for contributed purposes", quote := "shall be and remain available for" }] }],
    worded := [none] }

noncomputable def c_s590z_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "undertake construction before investigation and report submitted to President", quote := "No construction of a project may" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with Secretary of Agriculture and transmit Agriculture's report", quote := "Secretary shall consult with the Secretary" },
        { kind := .effect, who := "project", what := "deemed authorized upon certified findings and Presidential approval", quote := "project shall be deemed authorized and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "undertake actual physical construction before requisite land and water rights findings", quote := "No actual construction of the physical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate part of project as division after consulting Agriculture", quote := "may be designated as a division" },
        { kind := .definition, who := "project", what := "includes a division of a project", refs := [⟨UsLaw.Usc.T16.«s590z–1», "b", some 8⟩], quote := "shall be deemed to mean also" },
        { kind := .power, who := "Secretary of the Interior", what := "designate project under 1940 water conservation appropriation as subchapter project", quote := "may be designated by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s590z_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for Departments of the Interior and Agriculture", quote := "authorized to be appropriated, out of any money" }] }],
    worded := [none] }

noncomputable def c_s590z_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "delegate reclamation and water project powers to Bureau of Reclamation officials", refs := [⟨UsLaw.Usc.T43.«s371», "", none⟩, ⟨UsLaw.Usc.T16.«s590z», "", none⟩], quote := "authorized to delegate, from time to time" }] }],
    worded := [none] }

noncomputable def c_s590z_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "project operator", what := "deliver irrigation water before execution of required repayment contracts", quote := "No water for irrigation may be" },
        { kind := .duty, who := "Secretary of the Interior", what := "execute repayment contracts with water users' organizations or individual landowners", quote := "repayment contract shall be with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "b", some 1⟩, rules := [{ kind := .definition, who := "reimbursable construction costs", what := "costs allocated to irrigation met by appropriations plus Presidentially determined amounts", quote := "means that part of the costs" },
        { kind := .exemption, who := "District of Columbia administrative expenses", what := "excluded from reimbursable construction costs and not charged to users", quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c", some 2⟩, rules := [{ kind := .duty, who := "repayment contracts", what := "provide for full repayment of reimbursable construction costs allocated to irrigation", quote := "shall, in their aggregate, provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "fix project development period not to exceed ten years", amt := "<= 10 years", quote := "shall fix a development period for" },
        { kind := .duty, who := "Secretary of the Interior", what := "deliver water at annual advance charge during development period", quote := "water shall be delivered to the" },
        { kind := .effect, who := "excess development charges", what := "credited to project reimbursable construction costs", quote := "shall be credited to the reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "operate and maintain project during development period and thereafter as necessary", quote := "United States shall operate and maintain" },
        { kind := .power, who := "United States", what := "suspend operations if charges due are not paid", cond := ["charges due are not paid"], quote := "United States may, at its election" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "spread reimbursable construction costs over not exceeding forty annual installments", amt := "<= 40 installments", quote := "shall be spread in not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "water users or organization", what := "take measures to secure accounting and protect project works and lands", quote := "will take such measures as the" },
        { kind := .penalty, who := "delinquent payer", what := "penalty of not less than one-half of 1 percent per month", amt := ">= 0.5% per month", quote := "penalized by a penalty of not" },
        { kind := .prohibition, who := "project operator", what := "deliver water to party or land in arrears on charges", quote := "No water shall be delivered to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish irrigable farm unit size sufficient to support a family", quote := "Secretary shall establish the size of" },
        { kind := .prohibition, who := "project operator", what := "deliver water to more than farm unit area owned by single landowner", exc := ["recipient is United States or agency thereof"], quote := "No water may be delivered to" },
        { kind := .prohibition, who := "project operator", what := "deliver water to land transferred within three years exceeding appraised value", when := "within 3 years of water becoming available", quote := "No water shall be delivered to" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel water right upon proof of fraudulent representation of consideration", quote := "is authorized to cancel the water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590z_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "arrange settlement, advice, acquisitions, and improvements", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩], quote := "the Secretary of Agriculture is authorized" },
        { kind := .duty, who := "United States and water users", what := "include required annual or semiannual repayment terms in contracts", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–2», "", none⟩], quote := "Contracts between the United States and water users" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "utilize labor, materials, property, or money from agencies or non-Federal contributors", quote := "the Secretary of Agriculture may utilize" },
        { kind := .effect, who := "contributed moneys", what := "remain available for expenditure for contributed purposes", quote := "Moneys received and accepted under (2)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department of Agriculture purchases or services", what := "exempt from advertising requirements", cond := ["aggregate amount does not exceed $300"], quote := "the provisions of [ref] shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590z_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "arrange cooperative agreements for project investigations, construction, or operations", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–2», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–3», "", none⟩], quote := "The Secretary, by cooperative agreements, may arrange" },
        { kind := .power, who := "Secretary of Agriculture", what := "carry out provisions of cooperative agreements", quote := "The Secretary of Agriculture is authorized to carry out" }] }],
    worded := [none] }

noncomputable def c_s590z_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–6», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit construction repayment receipts and certain project receipts into Treasury", refs := [⟨UsLaw.Usc.T16.«s590z–2», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–7», "", none⟩], quote := "shall be covered into the Treasury" },
        { kind := .effect, who := "development and O&M charges", what := "be available for expenditure for project operation and maintenance", refs := [⟨UsLaw.Usc.T16.«s590z–2», "", none⟩], quote := "shall be available for expenditure for operation" }] }],
    worded := [none] }

noncomputable def c_s590z_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract for municipal water supplies or developing surplus electric power", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–2», "", none⟩, ⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "provisions, including contracts of sale, may be made" },
        { kind := .duty, who := "Secretary of the Interior", what := "allocate estimated construction costs to municipal water or surplus power", refs := [⟨UsLaw.Usc.T16.«s590z–2», "", none⟩], quote := "the Secretary shall allocate to municipal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into leases of power privileges for electric power generation", quote := "may enter into leases of power privileges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise authority over projects in addition to existing authority", quote := "shall have authority over any project constructed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "use processes, terms, and conditions under cited section", refs := [⟨UsLaw.Usc.T43.«s485h», "c", some 7⟩], quote := "the Secretary shall use the processes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "lease under paragraph (1)", what := "exempt from findings requirement", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩], quote := "No findings under [ref] shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/4", some 7⟩, rules := [{ kind := .right, who := "lessee", what := "retain right, title, interest in installed power facilities and direct revenues", exc := ["otherwise provided under paragraph (5)"], refs := [⟨UsLaw.Usc.T16.«s590z–7», "b/5", some 8⟩], quote := "all right, title, and interest in and to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/5", some 8⟩, rules := [{ kind := .effect, who := "lease charges", what := "be credited to project from which power is derived", refs := [⟨UsLaw.Usc.T43.«s485h», "c", some 7⟩], quote := "lease charges shall be credited to the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/6", some 9⟩, rules := [{ kind := .effect, who := "section", what := "not alter or affect agreements in effect on December 19, 2014", when := "on or before December 19, 2014", quote := "Nothing in this section alters or affects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s590z_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize United States lands with reclamation law authority", refs := [⟨UsLaw.Usc.T16.«s590z–3», "", none⟩, ⟨UsLaw.Usc.T43.«s371», "", none⟩], quote := "the Secretary shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–8», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise reclamation law powers over contracts, land, water rights, and relocation", refs := [⟨UsLaw.Usc.T43.«s371», "", none⟩], quote := "the Secretary shall have with respect to construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590z_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–9», "", none⟩, rules := [{ kind := .power, who := "Secretaries of the Interior and Agriculture", what := "perform acts and make rules and regulations to carry out subchapter", quote := "authorized to perform any and all Acts" }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T16.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s593», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ military forces and take measures to protect federal timber in Florida", scope := "Florida", quote := "The President is authorized to employ so much" }] }],
    worded := [none] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T16.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s594», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "protect and preserve federally owned timber from fire, disease, or insects", quote := "The Secretary of the Interior is authorized to protect" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for timber protection and preservation", quote := "appropriations are authorized to be made for such purposes" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s601», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover moneys collected for public land depredations into the Treasury", quote := "All moneys collected for depredations upon the public" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s602», "", none⟩, rules := [{ kind := .effect, who := "timber cut on public lands", what := "liable to seizure by United States if exported from Territories", quote := "it shall be liable to seizure by United States" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T16.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s604», "", none⟩, rules := [{ kind := .permission, who := "citizens and bona fide residents", what := "fell and remove timber on mineral lands for permitted purposes", quote := "are authorized and permitted to fell and remove" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations and grant permits to eligible non-resident corporations", quote := "subject to such rules and regulations as the Secretary" },
        { kind := .prohibition, who := "railroad corporations", what := "exercise cutting privileges or obtain permits under this section", refs := [⟨UsLaw.Usc.T16.«s605», "", none⟩, ⟨UsLaw.Usc.T16.«s606», "", none⟩], quote := "The provisions of this section and sections 605" }] }],
    worded := [none] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T16.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s605», "", none⟩, rules := [{ kind := .duty, who := "designated officer", what := "ascertain unauthorized timber cutting and notify Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s604», "", none⟩], quote := "It shall be the duty of such officer" },
        { kind := .right, who := "designated officer", what := "receive payment and allowance for examination expenses in quarterly account", quote := "all necessary expenses incurred in making such proper" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T16.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s606», "", none⟩, rules := [{ kind := .penalty, who := "person violating sections 604 or 605", what := "misdemeanor punishable by fine up to $500 and up to six months imprisonment", amt := "up to $500, up to 6 months", refs := [⟨UsLaw.Usc.T16.«s604», "", none⟩, ⟨UsLaw.Usc.T16.«s605», "", none⟩], quote := "shall be deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T16.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s607», "", none⟩, rules := [{ kind := .right, who := "defendant", what := "establish defense by showing timber cut for authorized in-State use", quote := "it shall be a defense if the defendant" },
        { kind := .power, who := "Secretary of the Interior", what := "make regulations and designate tracts for timber cutting", refs := [⟨UsLaw.Usc.T16.«s604», "", none⟩, ⟨UsLaw.Usc.T16.«s605», "", none⟩, ⟨UsLaw.Usc.T16.«s606», "", none⟩], quote := "The Secretary of the Interior may make suitable" },
        { kind := .prohibition, who := "any person", what := "cut or remove timber except as prescribed by rules and regulations", quote := "it shall not be lawful to cut or" }] }],
    worded := [none] }

noncomputable def c_s607a : Coverage :=
  { sec := UsLaw.Usc.T16.«s607a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s607a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit timber use in Alaska by settlers, miners, and institutions", scope := "Alaska", quote := "The Secretary of the Interior may permit under" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T16.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s608», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits to citizens of Malheur County, Oregon to cut Idaho timber", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "lawful for the Secretary of the Interior to grant" }] }],
    worded := [none] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T16.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s609», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits to citizens of Modoc County, California to cut Nevada timber", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "lawful for the Secretary of the Interior to grant" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T16.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s610», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits to Washington and Kane County citizens to cut Arizona timber", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "lawful for the Secretary of the Interior to grant" }] }],
    worded := [none] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T16.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s611», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits to Idaho and Wyoming citizens to cut specified Wyoming timber", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "lawful for the Secretary of the Interior to grant" }] }],
    worded := [none] }

noncomputable def c_s611a : Coverage :=
  { sec := UsLaw.Usc.T16.«s611a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s611a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits to Bear Lake County citizens to cut Lincoln County timber", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "The Secretary of the Interior is authorized to grant" },
        { kind := .prohibition, who := "any permit holder", what := "take live standing timber without compensation", quote := "no live standing timber shall be taken without" }] }],
    worded := [none] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T16.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s612», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant timber cutting permits to qualified out-of-State corporations", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "lawful for the Secretary of the Interior to grant" },
        { kind := .prohibition, who := "railway company", what := "enlarge rights to cut public domain timber under this section", quote := "nothing herein shall operate to enlarge the rights" }] }],
    worded := [none] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T16.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s613», "", none⟩, rules := [{ kind := .exemption, who := "Pryor Mountains tract timber", what := "exempt from single-State use limitation for Wyoming and Montana residents", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "The provisions of [ref], limiting the use" }] }],
    worded := [none] }

noncomputable def c_s615a : Coverage :=
  { sec := UsLaw.Usc.T16.«s615a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s615a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and sell timber on public lands in Alaska for local use", scope := "Alaska", refs := [⟨UsLaw.Usc.T16.«s615b», "", none⟩], quote := "The Secretary of the Interior, under such rules" },
        { kind := .duty, who := "purchaser", what := "pay designated local land office officer for timber sales", scope := "Alaska", quote := "payments for such timber shall be made" },
        { kind := .duty, who := "designated officer", what := "account for timber sale proceeds and cover them into Treasury", scope := "Alaska", quote := "moneys arising therefrom shall be accounted for" }] }],
    worded := [none] }

noncomputable def c_s615b : Coverage :=
  { sec := UsLaw.Usc.T16.«s615b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s615b», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "export birch timber and manufactured pulp wood or wood pulp from Alaska", scope := "Alaska", quote := "Birch timber and pulp wood or wood pulp" }] }],
    worded := [none] }

noncomputable def c_s616 : Coverage :=
  { sec := UsLaw.Usc.T16.«s616»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s616», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "export national forest or public land timber lawfully cut in Alaska", cond := ["Secretary finds local timber supply will not be endangered"], scope := "Alaska", quote := "Timber lawfully cut on any national forest" },
        { kind := .power, who := "respective Secretaries", what := "issue rules and regulations to carry out section", scope := "Alaska", quote := "respective Secretaries concerned are authorized to issue" }] }],
    worded := [none] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T16.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s617», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "export unprocessed Western Federal timber over 350M board feet", when := "calendar years 1969 through 1973", amt := "350 million board feet", scope := "Federal lands west of 100th meridian", quote := "not more than 350 million" }] },
      { loc := ⟨UsLaw.Usc.T16.«s617», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate Secretary", what := "designate surplus quantities and species of unprocessed timber for export", quote := "may be designated by the said Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s617», "c", some 2⟩, rules := [{ kind := .power, who := "Secretaries of administering departments", what := "issue rules and regulations to carry out this section", refs := [⟨UsLaw.Usc.T16.«s617», "a", some 0⟩], quote := "may issue rules and regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s617», "d", some 3⟩, rules := [{ kind := .power, who := "appropriate Secretaries", what := "exclude timber sales under $2,000 from export limitations", amt := "$2,000", refs := [⟨UsLaw.Usc.T16.«s617», "c", some 2⟩], quote := "exclude from the limitations imposed by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T16.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "permit requesting purchasers to return qualifying timber contracts upon payment", refs := [⟨UsLaw.Usc.T16.«s618», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s618», "a/3", some 8⟩], quote := "authorized and directed to permit a requesting" },
        { kind := .effect, who := "purchaser", what := "purchaser released from obligations under returned contract upon buy-out payment", refs := [⟨UsLaw.Usc.T16.«s618», "a/3/E", some 16⟩, ⟨UsLaw.Usc.T16.«s618», "a/4/B", some 20⟩], quote := "shall be released from further obligation" },
        { kind := .effect, who := "Government", what := "Government does not surrender non-release claims against purchaser", quote := "does not hereby surrender any other claim" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "timber sales contract", what := "criteria for timber sales contract to qualify for buy-out", refs := [⟨UsLaw.Usc.T16.«s618», "a/3/A", some 9⟩], quote := "To qualify for buy-out under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "purchaser", what := "buy out up to 55 percent of timber volume", cond := ["holding over 27.3M board feet as of January 1, 1982"], amt := "max 200 million board feet", refs := [⟨UsLaw.Usc.T16.«s618», "a/2/A", some 3⟩], quote := "entitled to buy out up to 55" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "purchaser", what := "buy out up to 15M board feet or one contract", cond := ["holding 27.3M or less board feet as of January 1, 1982"], amt := "15 million board feet", refs := [⟨UsLaw.Usc.T16.«s618», "a/2/A", some 3⟩], quote := "entitled to buy out up to fifteen" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "purchaser", what := "exceed buy-out percentage or volume limits by smallest contract volume", exc := ["volume exceeds 200M board feet"], amt := "max 200 million board feet", refs := [⟨UsLaw.Usc.T16.«s618», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s618», "a/2/C", some 5⟩], quote := "may be exceeded by a volume amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "returned timber", what := "timber returned under subsection available for Government resale", refs := [⟨UsLaw.Usc.T16.«s618», "a/4/B", some 20⟩], quote := "available for resale by the Government upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/A", some 9⟩, rules := [{ kind := .procedure, who := "Forest Service or Bureau of Land Management", what := "determine purchaser loss by subtracting log value from log cost", quote := "The purchaser’s loss on any qualifying timber" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/A/i", some 10⟩, rules := [{ kind := .effect, who := "buy-out cost", what := "buy-out cost is $10 per 1,000 board feet", cond := ["loss exceeds 100 percent of net book worth"], amt := "$10 per 1,000 board feet", quote := "buy-out cost shall be $10 per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/A/ii", some 11⟩, rules := [{ kind := .effect, who := "buy-out cost", what := "buy-out cost is 10 percent of overbid or minimum $10/mbf", cond := ["loss exceeds 50 to 100 percent of net book worth"], amt := "min $10 per 1,000 board feet", quote := "10 per centum of the contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/A/iii", some 12⟩, rules := [{ kind := .effect, who := "buy-out cost", what := "tiered percentage of overbid or minimum $10 per 1,000 board feet", cond := ["loss is 50 percent or less of net book worth"], amt := "min $10 per 1,000 board feet", quote := "buy-out cost shall be 15 per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/B", some 13⟩, rules := [{ kind := .definition, who := "net book worth", what := "excludes value of outstanding uncut Federal timber sales contracts", quote := "“net book worth” does not include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/C", some 14⟩, rules := [{ kind := .procedure, who := "independent certified public accountant", what := "determine net book worth in accordance with GAAP for timber", quote := "as determined by an independent certified public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/D", some 15⟩, rules := [{ kind := .permission, who := "purchaser", what := "elect subparagraph (A)(iii) cost without loss and net worth determination", refs := [⟨UsLaw.Usc.T16.«s618», "a/3/A/iii", some 12⟩], quote := "elect to pay the buy-out cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/E", some 16⟩, rules := [{ kind := .permission, who := "purchaser", what := "pay buy-out charge in quarterly installments over up to 5 years", cond := ["unable to obtain credit elsewhere at reasonable terms"], amt := "5 percent down", quote := "pay the remainder of the buy-out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/3/F", some 17⟩, rules := [{ kind := .definition, who := "contract overbid", what := "difference between advertised contract rate and purchaser bid rate", quote := "“contract overbid” is the difference between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/4/A", some 19⟩, rules := [{ kind := .effect, who := "contracts returned", what := "contracts returned with no harvest begun returned in full", quote := "under which no harvest has begun shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/4/B", some 20⟩, rules := [{ kind := .effect, who := "contracts returned", what := "return is conditional until completed contractual obligations to logical stopping points", quote := "under which harvest has begun, shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/4/C", some 21⟩, rules := [{ kind := .power, who := "appropriate Secretary", what := "reject return of contract if unharvested portion is substantially unrepresentative", quote := "may reject return of a contract on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/5/A", some 23⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "offer returned or defaulted timber for resale orderly without disrupting markets", quote := "offered for resale in an orderly fashion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/5/B", some 24⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "sell more than 4.3B board feet in region 6 in fiscal year 1984", when := "fiscal year 1984", amt := "4.3 billion board feet", quote := "shall not exceed four billion three hundred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/5/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "set maximum annual timber sale volume in Forest Service region 6", when := "beginning fiscal year 1985", amt := "max 5.2 billion board feet", quote := "Secretary of Agriculture shall set, and periodically" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/6/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "publish final implementation rules within 90 days after October 16, 1984", when := "within 90 days after October 16, 1984", quote := "publish final rules for the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/6/B", some 28⟩, rules := [{ kind := .duty, who := "final rules", what := "require purchasers to submit buy-out requests within 90 days of publication", when := "within 90 days after publication", quote := "require purchasers to submit buy-out requests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/7/A", some 30⟩, rules := [{ kind := .effect, who := "affiliated concerns", what := "treated as single entity for buy-out limitations and net worth", refs := [⟨UsLaw.Usc.T16.«s618», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s618», "a/3", some 8⟩, ⟨UsLaw.Usc.T16.«s618», "a/7/B", some 31⟩], quote := "shall be treated as a single entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/7/B", some 31⟩, rules := [{ kind := .definition, who := "affiliates", what := "concerns where one controls other or third party controls both", quote := "Concerns are affiliates of each other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "a/7/C", some 32⟩, rules := [{ kind := .definition, who := "purchaser", what := "holder of contract to purchase timber from Agriculture or Interior", quote := "a purchaser is the holder of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "b/1", some 34⟩, rules := [{ kind := .prohibition, who := "timber purchaser", what := "extend performance time for pre-1982 contracts except under July 28, 1983 program", refs := [⟨UsLaw.Usc.T16.«s618», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s618», "b/2", some 35⟩], quote := "shall not be subject to any further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "b/2", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "include additional default damages provisions in contracts extended under 1983 program", quote := "shall not be subject to inclusion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "c", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "monitor bidding patterns, discourage speculative bidding, and report annually to Congress", quote := "shall monitor bidding patterns on timber sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s618», "d", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require cash down-payment and periodic payments for National Forest timber sales", when := "effective January 1, 1985", quote := "require a cash down-payment at the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T16.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s619», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make emergency stumpage rate redetermination upon written application", when := "timber scaled between January 1, 1981 and October 16, 1989", scope := "Alaska National Forest timber bid after January 1, 1974", quote := "Emergency stumpage rate redetermination shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s619», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify existing contract terms to permit purchasers to be competitive", scope := "Alaska National Forest timber bid after January 1, 1974", quote := "Secretary may modify existing contract terms, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s619», "c", some 2⟩, rules := [{ kind := .exemption, who := "holders of 50-year timber sale contracts in Alaska", what := "section provisions do not apply", scope := "Alaska", refs := [⟨UsLaw.Usc.T16.«s619», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s619», "b", some 1⟩], quote := "shall not apply to contracts held by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T16.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "timber is essential to the United States", quote := "Timber is essential to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "forests and forest resources require conservation efforts", quote := "require efficient and effective conservation efforts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "set-asides of Western timberlands conserve resources", quote := "United States has set aside millions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "increased harvestable timberlands set aside recently", quote := "action has been taken to set aside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "additional harvestable timberlands may be set aside", quote := "additional amounts of otherwise harvestable timberlands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "supply shortfall of unprocessed Western timber exists", quote := "evidence of a shortfall in the supply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "timber shortfall may worsen unless action taken", quote := "shortfall which may already exist may worsen" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "conservation action necessary regarding unprocessed timber exports", quote := "conservation action is necessary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote forest resource conservation with management plans", quote := "promote the conservation of forest resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "act for acquisition and distribution of short-supply resources", quote := "action essential for the acquisition and distribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "meet GATT 1994 Article XI 2.(a) goals for essential supplies", quote := "meet the goals of Article XI 2.(a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "refine policy restricting export of Western Federal unprocessed timber", quote := "continue and refine the existing Federal policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620», "b/5", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "conform conservation measures to WTO Agreement and multilateral agreements", quote := "obligations of the United States under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s620a : Coverage :=
  { sec := UsLaw.Usc.T16.«s620a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "export or convey for export unprocessed Western Federal timber", exc := ["determined surplus under subsection (b)"], scope := "Federal lands west of 100th meridian in contiguous 48 States", refs := [⟨UsLaw.Usc.T16.«s620a», "b", some 1⟩], quote := "No person who acquires unprocessed timber" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine specific unprocessed Federal timber surplus to domestic needs", refs := [⟨UsLaw.Usc.T16.«s620a», "a", some 0⟩], quote := "Secretary concerned determines to be surplus" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620a», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "issue surplus determinations by regulation and review every 3 years", quote := "reviewed at least once in every 3-year" },
        { kind := .duty, who := "Secretary concerned", what := "publish notice of surplus review in Federal Register for comment", quote := "publish notice of such review in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s620b : Coverage :=
  { sec := UsLaw.Usc.T16.«s620b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not purchase directly certain unprocessed Federal timber", cond := ["a/1/A", "a/1/B"], exc := ["a/3", "c"], scope := "Federal lands west of 100th meridian, contiguous 48 States", refs := [⟨UsLaw.Usc.T16.«s620b», "a/3", some 12⟩, ⟨UsLaw.Usc.T16.«s620b», "c", some 24⟩], quote := "no person may purchase directly from any department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "Federal timber contract", what := "be governed by prior Secretary regulations", when := "contract entered before regulations issued under [ref]", quote := "shall be governed by the regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "person operating under CSYUA with historic export quota", what := "limit contract volume to not more than 66 percent 1989 quota", when := "1-year period beginning August 20, 1990", quote := "shall be limited to entering into contracts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "person referred to in subparagraph (B)", what := "reduce remaining substitution volume equally each year until zero by FY 1995", when := "each year after 1-year period until FY 1995", refs := [⟨UsLaw.Usc.T16.«s620b», "a/2/B", some 6⟩], quote := "shall reduce the person’s remaining substitution volume" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/2/D", some 8⟩, rules := [{ kind := .exemption, who := "person meeting conditions", what := "24-month period in paragraph (1)(B) does not apply", cond := ["a/2/D/i", "a/2/D/ii", "a/2/D/iii"], refs := [⟨UsLaw.Usc.T16.«s620b», "a/1/B", some 3⟩], quote := "shall not apply to any person who" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/2/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/2/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/2/D/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/3", some 12⟩, rules := [{ kind := .effect, who := "paragraph (1) prohibition", what := "apply to Washington west of 119th meridian only if conditions met", cond := ["a/3/A", "a/3/B"], scope := "Federal lands west of 119th meridian in Washington", refs := [⟨UsLaw.Usc.T16.«s620b», "a/1", some 1⟩], quote := "paragraph (1) shall apply only if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not purchase unprocessed Federal timber from any other person", cond := ["prohibited from purchasing such timber directly from US"], exc := ["b/2", "western red cedar processed domestically"], when := "beginning 21 days after August 20, 1990", scope := "Federal lands west of 100th meridian, contiguous 48 States", refs := [⟨UsLaw.Usc.T16.«s620b», "b/2", some 17⟩], quote := "no person may, beginning 21 days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish by rule limited amount of unprocessed Federal timber purchasable", when := "not later than 9 months after August 20, 1990", amt := "lesser of b/2/A/i or 15 million board feet, max share of 50 million", refs := [⟨UsLaw.Usc.T16.«s620b», "b/2/B", some 21⟩], quote := "establish, by rule, a limited amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b/2/C", some 22⟩, rules := [{ kind := .permission, who := "person", what := "sell, trade, or exchange rights obtained under subparagraph (A)", exc := ["to persons already in possession of such rights"], refs := [⟨UsLaw.Usc.T16.«s620b», "b/2/A", some 18⟩], quote := "Any person may sell, trade, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "b/2/D", some 23⟩, rules := [{ kind := .effect, who := "Federal timber contract", what := "be governed by prior Secretary of Agriculture regulations", when := "contract entered before regulations issued under [ref]", refs := [⟨UsLaw.Usc.T16.«s620b», "b/2/B", some 21⟩], quote := "shall be governed by the regulations of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/1", some 25⟩, rules := [{ kind := .exemption, who := "person meeting sourcing area export rules", what := "prohibitions in subsections (a) and (b) do not apply", cond := ["c/1/A", "c/1/B"], scope := "approved sourcing area west of 100th meridian", refs := [⟨UsLaw.Usc.T16.«s620b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s620b», "b", some 15⟩], quote := "prohibitions contained in subsections (a) and (b) shall not apply" },
        { kind := .power, who := "Secretary concerned", what := "waive 24-month requirement for person certifying 3-year export cessation", when := "certified within 3 months after August 20, 1990", refs := [⟨UsLaw.Usc.T16.«s620b», "c/1/A", some 26⟩], quote := "may waive the 24-month requirement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "prescribe sourcing area application procedures for processing facilities outside open market", when := "not later than 3 months after August 20, 1990", refs := [⟨UsLaw.Usc.T16.«s620b», "c/1", some 25⟩], quote := "shall, not later than 3 months after" },
        { kind := .exemption, who := "applicant for sourcing area", what := "subsection (a) prohibition does not apply", when := "before 1 month after procedures prescribed or before approval/disapproval", refs := [⟨UsLaw.Usc.T16.«s620b», "a", some 0⟩], quote := "prohibition contained in subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "approve or disapprove sourcing area application on record after hearing", when := "not later than 4 months after receipt", quote := "either approve or disapprove the application" },
        { kind := .power, who := "Secretary concerned", what := "approve application if sourcing area is geographically and economically separate", quote := "may approve such application only if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider export and private/Federal sourcing patterns for Idaho facilities", exc := ["c/3/D"], scope := "timber manufacturing facilities located in Idaho", refs := [⟨UsLaw.Usc.T16.«s620b», "c/3/A", some 32⟩], quote := "shall consider the private timber export" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/3/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider export and Federal sourcing patterns for facilities outside Idaho", exc := ["c/3/D"], scope := "timber manufacturing facilities located in States other than Idaho", refs := [⟨UsLaw.Usc.T16.«s620b», "c/3/A", some 32⟩], quote := "shall consider the private timber export and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/3/D", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not consider open market land or condition approval on inclusion", refs := [⟨UsLaw.Usc.T16.«s620b», "c/3/A", some 32⟩], quote := "In deciding whether to approve or disapprove" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/3/D/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/3/D/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/4/A", some 39⟩, rules := [{ kind := .permission, who := "applicant receiving sourcing area disapproval", what := "purchase limited unprocessed Federal timber during 9-month and subsequent 6-month periods", exc := ["c/4/B"], when := "9-month period, then subsequent 6-month period after disapproval", amt := "max 75 percent, then max 25 percent 5-year average", refs := [⟨UsLaw.Usc.T16.«s620b», "c/4/B", some 40⟩], quote := "may purchase unprocessed timber originating from Federal lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/4/B", some 40⟩, rules := [{ kind := .permission, who := "person certifying export cessation within 15 months of disapproval", what := "purchase unprocessed Federal timber without subparagraph (A) limits", when := "15-month period after disapproval", amt := "max 125 percent 5-year annual average", refs := [⟨UsLaw.Usc.T16.«s620b», "c/4/A", some 39⟩], quote := "may continue to purchase unprocessed timber originating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/4/C", some 41⟩, rules := [{ kind := .prohibition, who := "person to whom subparagraph (B) applies", what := "export unprocessed private timber exceeding 125 percent 5-year annual average", when := "15-month period after application is denied", amt := "max 125 percent 5-year annual average", refs := [⟨UsLaw.Usc.T16.«s620b», "c/4/B", some 40⟩], quote := "may not, during the 15-month period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/5", some 42⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review sourcing area determinations not less often than every 5 years", refs := [⟨UsLaw.Usc.T16.«s620b», "c/3", some 31⟩], quote := "shall be reviewed, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/i", some 45⟩, rules := [{ kind := .definition, who := "sourcing area boundary", what := "circle around processing facility of sourcing area applicant or holder", scope := "northwestern private timber open market area", quote := "sourcing area boundary shall be a circle" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/ii", some 46⟩, rules := [{ kind := .duty, who := "sourcing area applicant or holder", what := "determine solely radius as furthest distance proposed to haul timber", scope := "northwestern private timber open market area", quote := "shall be determined solely by the sourcing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/iii", some 49⟩, rules := [{ kind := .effect, who := "sourcing area", what := "become effective on written notice to Regional Forester Region 6", scope := "northwestern private timber open market area", quote := "shall become effective on written notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/iv", some 50⟩, rules := [{ kind := .exemption, who := "sourcing area applicant or holder", what := "24-month requirement in paragraph (1)(A) does not apply", scope := "northwestern private timber open market area", refs := [⟨UsLaw.Usc.T16.«s620b», "c/1/A", some 26⟩], quote := "24-month requirement in paragraph (1)(A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/v", some 51⟩, rules := [{ kind := .permission, who := "sourcing area holder", what := "adjust radius not more frequently than once every 24 months", scope := "northwestern private timber open market area", quote := "may adjust the radius of the sourcing" },
        { kind := .duty, who := "sourcing area holder", what := "provide written notice to Regional Forester Region 6 before using adjusted area", scope := "northwestern private timber open market area", quote := "shall provide written notice to the Regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/v/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/v/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/A/vi", some 54⟩, rules := [{ kind := .prohibition, who := "sourcing area holder relinquishing area", what := "not reestablish sourcing area for facility before 24 months", when := "before 24 months after relinquishment", scope := "northwestern private timber open market area", quote := "may not reestablish a sourcing area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/B/i", some 56⟩, rules := [{ kind := .effect, who := "portion of pre-11/14/1997 sourcing area outside new boundary", what := "continue as sourcing area until unprocessed Federal timber not possessed", scope := "northwestern private timber open market area", quote := "that portion shall continue to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/6/B/ii", some 57⟩, rules := [{ kind := .effect, who := "unprocessed private timber in portion", what := "be exportable immediately after Federal timber is no longer possessed", scope := "northwestern private timber open market area", quote := "unprocessed timber from private land in that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/7", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/7/A", some 59⟩, rules := [{ kind := .permission, who := "sourcing area holder", what := "relinquish sourcing area at any time", quote := "sourcing area may be relinquished at any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/7/B", some 60⟩, rules := [{ kind := .effect, who := "relinquishment of sourcing area", what := "effective on date written notice provided to Regional Forester", quote := "shall be effective as of the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/7/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/7/C/i", some 62⟩, rules := [{ kind := .effect, who := "unprocessed private timber from former boundary", what := "be exportable immediately after Federal timber is no longer possessed", when := "on relinquishment or termination of sourcing area", quote := "exportable immediately after unprocessed timber from Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "c/7/C/ii", some 63⟩, rules := [{ kind := .effect, who := "exportability of private timber outside sourcing area", what := "not be restricted or affected by relinquishment or termination", quote := "shall not be restricted or in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620b», "d", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit Idaho processing facilities with sourcing areas from processing external private timber", scope := "State of Idaho", quote := "Secretary may prohibit processing facilities located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s620c : Coverage :=
  { sec := UsLaw.Usc.T16.«s620c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue orders prohibiting export of unprocessed timber", exc := ["suspended under subsection (g)"], refs := [⟨UsLaw.Usc.T16.«s620c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s620c», "g", some 36⟩], quote := "Secretary of Commerce shall issue orders" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue order prohibiting export of unprocessed timber", when := "effective June 1, 1993", refs := [⟨UsLaw.Usc.T16.«s620c», "a", some 0⟩], quote := "Secretary of Commerce shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue order prohibiting export of unprocessed timber", when := "effective as of November 14, 1997", refs := [⟨UsLaw.Usc.T16.«s620c», "a", some 0⟩], quote := "Secretary of Commerce shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/3/A/i", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchasing unprocessed timber originating from public lands", cond := ["timber would substitute for exported private timber"], exc := ["exemption under subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T16.«s620c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s620c», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s620c», "b/3/B", some 8⟩], quote := "prohibit, notwithstanding any other provision of law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/3/A/ii", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchasing unprocessed timber originating from public lands", cond := ["person exported private timber in preceding 24-months"], exc := ["exemption under subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T16.«s620c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s620c», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s620c», "b/3/B", some 8⟩], quote := "prohibit, notwithstanding any other provision of law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/3/B", some 8⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibition on purchasing unprocessed timber ceases to apply", when := "earliest date under clauses (i) to (iii)", refs := [⟨UsLaw.Usc.T16.«s620c», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T16.«s620c», "b/3/B/i", some 9⟩, ⟨UsLaw.Usc.T16.«s620c», "b/3/B/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s620c», "b/3/B/iii", some 11⟩], quote := "prohibitions referred to in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/3/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "b/4", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c/1/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine species, grades, origin of prohibited timber", exc := ["State administers program under subsection (d)"], when := "as soon as possible after July 1, 1993", refs := [⟨UsLaw.Usc.T16.«s620c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s620c», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T16.«s620c», "d", some 22⟩], quote := "determine the species, grades, and geographic origin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c/1/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "administer timber export prohibitions", exc := ["State administers program under subsection (d)"], when := "as soon as possible after July 1, 1993", refs := [⟨UsLaw.Usc.T16.«s620c», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T16.«s620c», "d", some 22⟩], quote := "administer the prohibitions consistent with sections 620" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c/1/A/iii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure prohibited timber is representative of State sales", exc := ["State administers program under subsection (d)"], when := "as soon as possible after July 1, 1993", refs := [⟨UsLaw.Usc.T16.«s620c», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T16.«s620c», "d", some 22⟩], quote := "ensure that the species, grades, and geographic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c/1/A/iv", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue necessary regulations to carry out section", exc := ["State administers program under subsection (d)"], when := "as soon as possible after July 1, 1993", refs := [⟨UsLaw.Usc.T16.«s620c», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T16.«s620c», "d", some 22⟩], quote := "issue such regulations as are necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c/1/B", some 20⟩, rules := [{ kind := .exemption, who := "State administering program", what := "Secretary actions and regulations under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s620c», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s620c», "d", some 22⟩], quote := "actions and regulations of the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "c/2", some 21⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into agreements with Federal and State agencies", quote := "authorized to enter into agreements with Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "d/1", some 23⟩, rules := [{ kind := .permission, who := "Governor of any State", what := "submit timber export prohibition program for approval", refs := [⟨UsLaw.Usc.T16.«s620c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s620c», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s620c», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T16.«s620c», "d/1/B", some 25⟩], quote := "Governor of any State may submit a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "approve submitted State program", exc := ["finds program violates timber export prohibitions"], when := "within 30 days after submission", refs := [⟨UsLaw.Usc.T16.«s620c», "d/1", some 23⟩], quote := "Secretary of Commerce shall approve the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "d/2/B", some 28⟩, rules := [{ kind := .permission, who := "Governor or designated official", what := "administer and enforce approved State program", refs := [⟨UsLaw.Usc.T16.«s620c», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s620c», "d/1", some 23⟩], quote := "may administer and enforce the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "d/2/C", some 29⟩, rules := [{ kind := .permission, who := "Governor of qualifying State", what := "notify Secretary of prior program and administer it", when := "not later than 30 days after 7/1/1993", refs := [⟨UsLaw.Usc.T16.«s620c», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s620c», "d/1", some 23⟩], quote := "may provide the Secretary of Commerce with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "e/1/A", some 32⟩, rules := [{ kind := .exemption, who := "contract", what := "section does not apply", cond := ["entered before September 10, 1990", "sales 400M board feet or less"], quote := "Nothing in this section shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "e/1/B", some 33⟩, rules := [{ kind := .exemption, who := "contract", what := "section does not apply", cond := ["entered before January 1, 1991", "sales over 400M board feet"], quote := "Nothing in this section shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "e/2", some 34⟩, rules := [{ kind := .exemption, who := "contract", what := "section does not apply", cond := ["permitted under Commerce order before October 23, 1992"], quote := "any contract under which exports of unprocessed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "f", some 35⟩, rules := [{ kind := .effect, who := "section", what := "not construed to supersede 50 U.S.C. 4606(i)", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "g", some 36⟩, rules := [{ kind := .power, who := "President", what := "suspend section following WTO or trade agreement finding", when := "after notice and 120-day comment period", quote := "President is authorized, after suitable notice and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "h", some 37⟩, rules := [{ kind := .power, who := "President", what := "remove or modify State public lands export prohibition", cond := ["State petitions", "determined in national economic interest"], quote := "President may remove or modify any prohibition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "i", some 38⟩, rules := [{ kind := .effect, who := "prior Federal law", what := "not construed to affect State timberland actions", cond := ["enacted before August 20, 1990"], quote := "No provision of Federal law which imposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "j", some 39⟩, rules := [{ kind := .exemption, who := "surplus timber", what := "export prohibitions under subsection (a) do not apply", cond := ["Secretary concerned determines timber is surplus"], refs := [⟨UsLaw.Usc.T16.«s620c», "a", some 0⟩], quote := "prohibitions on exports contained in orders of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "k", some 40⟩, rules := [{ kind := .power, who := "President", what := "suspend export prohibitions if not promoting statutory purposes", when := "beginning January 1, 1998, annually; takes effect 90 days post-notice", refs := [⟨UsLaw.Usc.T16.«s620c», "a", some 0⟩], quote := "President may suspend such prohibitions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620c», "l", some 41⟩, rules := [{ kind := .effect, who := "President or USTR", what := "authority to respond to foreign government measures unaffected", quote := "Nothing in sections 620 to 620j of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s620d : Coverage :=
  { sec := UsLaw.Usc.T16.«s620d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person acquiring unprocessed timber", what := "report receipt and disposition to Secretary concerned", exc := ["timber held by subsequent persons"], scope := "Federal lands west of 100th meridian", quote := "each person who acquires, either directly or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "person transferring unprocessed timber", what := "provide written notice identifying Federal origin", when := "before completing transfer", scope := "Federal lands west of 100th meridian", quote := "provide to such other person a written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "person transferring unprocessed timber", what := "receive written acknowledgment and compliance agreement", when := "before completing transfer", scope := "Federal lands west of 100th meridian", quote := "receive from such other person a written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "person transferring unprocessed timber", what := "provide copies of notices and agreements to Secretary", when := "before completing transfer", scope := "Federal lands west of 100th meridian", refs := [⟨UsLaw.Usc.T16.«s620d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s620d», "a/2/B", some 4⟩], quote := "provide to the Secretary concerned copies of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/3", some 6⟩, rules := [{ kind := .duty, who := "person acquiring unprocessed timber", what := "report receipt and disposition to Secretary of Commerce", exc := ["timber held by subsequent persons", "State administers program under [ref]"], quote := "each person who acquires, either directly or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "person transferring unprocessed timber", what := "provide written notice identifying public lands origin", exc := ["State administers program under [ref]"], when := "before completing transfer", quote := "provide to such other person a written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/4/B/i", some 10⟩, rules := [{ kind := .duty, who := "person transferring unprocessed timber", what := "receive written acknowledgment of notice", exc := ["State administers program under [ref]"], when := "before completing transfer", quote := "a written acknowledgment of the notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/4/B/ii", some 11⟩, rules := [{ kind := .duty, who := "person transferring unprocessed timber", what := "receive written compliance agreement", exc := ["State administers program under [ref]"], when := "before completing transfer", quote := "a written agreement that the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "a/4/C", some 12⟩, rules := [{ kind := .duty, who := "person transferring unprocessed timber", what := "provide copies of notices and agreements to Secretary", exc := ["State administers program under [ref]"], when := "before completing transfer", refs := [⟨UsLaw.Usc.T16.«s620d», "a/4/A", some 8⟩, ⟨UsLaw.Usc.T16.«s620d», "a/4/B/i", some 10⟩, ⟨UsLaw.Usc.T16.«s620d», "a/4/B/ii", some 11⟩], quote := "provide to the Secretary of Commerce copies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/1/A", some 22⟩, rules := [{ kind := .penalty, who := "Secretary concerned", what := "assess civil penalty for willful export of Federal timber", amt := "up to $500,000 or 3x gross timber value", quote := "Secretary may assess against such person a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/1/B/i", some 24⟩, rules := [{ kind := .penalty, who := "Secretary of Commerce", what := "assess civil penalty for willful export from public lands", exc := ["State administers program under [ref]"], amt := "up to $500,000 or 3x gross timber value", refs := [⟨UsLaw.Usc.T16.«s620d», "c/1/B/ii", some 25⟩], quote := "Secretary may assess against such person a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/1/B/ii", some 25⟩, rules := [{ kind := .exemption, who := "person exporting timber", what := "penalty under clause (i) does not apply", cond := ["timber from State administering approved program"], refs := [⟨UsLaw.Usc.T16.«s620d», "c/1/B/i", some 24⟩], quote := "Clause (i) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/A/i", some 28⟩, rules := [{ kind := .penalty, who := "Secretary concerned", what := "assess civil penalty for violation in disregard of rules", amt := "up to $75,000 for each violation", quote := "assess against such person a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/A/ii", some 29⟩, rules := [{ kind := .penalty, who := "Secretary concerned", what := "assess civil penalty if violator should have known", amt := "up to $50,000 for each violation", quote := "assess against such person a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/A/iii", some 30⟩, rules := [{ kind := .penalty, who := "Secretary concerned", what := "assess civil penalty for willful violation", amt := "up to $500,000", quote := "assess against such person a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/B/i", some 32⟩, rules := [{ kind := .penalty, who := "Secretary of Commerce", what := "assess civil penalty for violating public land timber rules", exc := ["State administers program under [ref]"], when := "on or after June 1, 1993", amt := "under subparagraph (A)(i), (ii), or (iii)", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T16.«s620d», "c/2/B/ii", some 33⟩], quote := "Secretary may assess against such person a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/B/ii", some 33⟩, rules := [{ kind := .exemption, who := "person violating rules", what := "penalty under clause (i) does not apply", cond := ["timber from State administering approved program"], refs := [⟨UsLaw.Usc.T16.«s620d», "c/2/B/i", some 32⟩], quote := "Clause (i) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/C/i/I", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take into account relevant mitigating factors", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2", some 26⟩], quote := "shall take into account all relevant mitigating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/C/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/C/i/II/aa", some 38⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce penalty based on mitigating factors", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2", some 26⟩], quote := "reduce the penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/C/i/II/bb", some 39⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "not impose penalty based on mitigating factors", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2", some 26⟩], quote := "not impose the penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/C/i/II/cc", some 40⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "suspend imposition of penalty conditioned on no violations", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2", some 26⟩], quote := "suspend imposition of the penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/2/C/ii", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "permit contracting officer to redress minor violation via contract", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2", some 26⟩], quote := "permit a contracting officer to redress the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "c/3", some 42⟩, rules := [{ kind := .effect, who := "civil penalty", what := "not exclusive of other penalties and subject to court review", refs := [⟨UsLaw.Usc.T16.«s620d», "c", some 20⟩], quote := "penalty assessed under this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "d/1/A", some 45⟩, rules := [{ kind := .power, who := "head of department or agency", what := "debar violator from purchasing Federal timber", when := "for not more than 5 years", refs := [⟨UsLaw.Usc.T16.«s620d», "d/1/B", some 46⟩], quote := "may debar any person who violates sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "d/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "d/1/B/i", some 47⟩, rules := [{ kind := .prohibition, who := "head of department or agency", what := "debarring person without hearing finding debarment is warranted", refs := [⟨UsLaw.Usc.T16.«s620d», "d/1/A", some 45⟩], quote := "No person may be debarred from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "d/1/B/ii", some 48⟩, rules := [{ kind := .power, who := "head of department or agency", what := "withhold contract award during debarment proceedings", quote := "may withhold an award under sections 620" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "d/2", some 49⟩, rules := [{ kind := .power, who := "head of department or agency", what := "cancel contract entered into with violator", quote := "may cancel any contract entered into with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620d», "e", some 50⟩, rules := [{ kind := .exemption, who := "violator of [ref]", what := "subsections (c) and (d) do not apply", refs := [⟨UsLaw.Usc.T16.«s620d», "c", some 20⟩, ⟨UsLaw.Usc.T16.«s620d», "d", some 43⟩], quote := "Subsections (c) and (d) do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s620e : Coverage :=
  { sec := UsLaw.Usc.T16.«s620e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "1", some 0⟩, rules := [{ kind := .definition, who := "acquire", what := "to come into possession through sale, trade, exchange, or transaction", quote := "“acquire” means to come into possession" },
        { kind := .definition, who := "acquisition", what := "act of acquiring", quote := "“acquisition” means the act of acquiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands owned by United States excluding specified Native trust lands", refs := [⟨UsLaw.Usc.T16.«s620e», "2/A", some 2⟩, ⟨UsLaw.Usc.T16.«s620e», "2/B", some 3⟩, ⟨UsLaw.Usc.T16.«s620e», "2/C", some 4⟩], quote := "“Federal lands” means lands that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "3", some 5⟩, rules := [{ kind := .definition, who := "minor violation", what := "non-intentional violation under 25 logs and under $10,000 value", quote := "“minor violation” means a violation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "4", some 6⟩, rules := [{ kind := .definition, who := "northwestern private timber open market area", what := "State of Washington", quote := "“northwestern private timber open market area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "5", some 7⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, legal entity, subsidiary, or affiliate", quote := "“person” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "6", some 8⟩, rules := [{ kind := .definition, who := "private lands", what := "lands held or owned by person, excluding specified lands", refs := [⟨UsLaw.Usc.T16.«s620e», "6/A", some 9⟩, ⟨UsLaw.Usc.T16.«s620e», "6/B", some 10⟩, ⟨UsLaw.Usc.T16.«s620e», "6/C", some 11⟩], quote := "“private lands” means lands held" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "7", some 12⟩, rules := [{ kind := .definition, who := "public lands", what := "lands west of 100th meridian held by State or agency", refs := [⟨UsLaw.Usc.T16.«s620e», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s620e», "7/B", some 14⟩, ⟨UsLaw.Usc.T16.«s620e», "7/C", some 15⟩, ⟨UsLaw.Usc.T16.«s620e», "7/D", some 16⟩], quote := "“public lands” means lands west" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "7/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "7/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "8/A", some 18⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture regarding administered Federal lands", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "8/B", some 19⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Interior regarding administered Federal lands", quote := "Secretary of the Interior with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/A", some 21⟩, rules := [{ kind := .definition, who := "unprocessed timber", what := "roundwood not processed to standards suitable for end product use", quote := "“unprocessed timber” means trees or portions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B", some 22⟩, rules := [{ kind := .definition, who := "unprocessed timber", what := "excludes timber processed into specified lumber, pulp, or products", refs := [⟨UsLaw.Usc.T16.«s620e», "9/B/i", some 23⟩, ⟨UsLaw.Usc.T16.«s620e», "9/B/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s620e», "9/B/iii", some 25⟩, ⟨UsLaw.Usc.T16.«s620e», "9/B/iv", some 26⟩, ⟨UsLaw.Usc.T16.«s620e», "9/B/v", some 27⟩, ⟨UsLaw.Usc.T16.«s620e», "9/B/vi", some 28⟩, ⟨UsLaw.Usc.T16.«s620e», "9/B/vii", some 29⟩, ⟨UsLaw.Usc.T16.«s620e», "9/B/viii", some 30⟩, ⟨UsLaw.Usc.T16.«s620e», "9/B/ix", some 31⟩], quote := "does not include timber processed into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "9/B/ix", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "10", some 32⟩, rules := [{ kind := .definition, who := "substitution", what := "acquiring Federal unprocessed timber while exporting private timber from area", scope := "west of 100th meridian", quote := "“substitution” for exported unprocessed timber originating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "11", some 33⟩, rules := [{ kind := .definition, who := "violation", what := "course of action violating sections 620 to 620j", refs := [⟨UsLaw.Usc.T16.«s620e», "11/A", some 34⟩, ⟨UsLaw.Usc.T16.«s620e», "11/B", some 35⟩], quote := "“violation” means a violation of sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "11/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620e», "11/B", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s620f : Coverage :=
  { sec := UsLaw.Usc.T16.«s620f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretaries of Agriculture and Interior", what := "prescribe coordinated regulations implementing sections 620 to 620j on lands", quote := "Secretaries of Agriculture and Interior shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "promulgate rules and guidelines necessary to carry out sections", quote := "Secretary of Commerce shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "issue regulations and guidelines required under subsection", when := "not later than June 1, 1998", quote := "regulations and guidelines required under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "regulations and guidelines", what := "pre-September 8 1995 regulations remain effective until new regulations issued", quote := "remain in effect until new regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/A", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue regulations imposing reasonable marking or tracking requirements", cond := ["benefits outweigh costs", "export or substitution violation is likely"], refs := [⟨UsLaw.Usc.T16.«s620f», "a/4/A/i", some 8⟩, ⟨UsLaw.Usc.T16.«s620f», "a/4/A/ii", some 9⟩], quote := "Secretary concerned shall issue regulations that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not impose marking or tracking on undersized logs", refs := [⟨UsLaw.Usc.T16.«s620f», "a/4/B/i", some 13⟩, ⟨UsLaw.Usc.T16.«s620f», "a/4/B/ii", some 14⟩], quote := "Secretary concerned shall not impose painting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/C/i", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive log painting and branding requirements", refs := [⟨UsLaw.Usc.T16.«s620f», "a/4/C/i/I", some 17⟩, ⟨UsLaw.Usc.T16.«s620f», "a/4/C/i/II", some 18⟩, ⟨UsLaw.Usc.T16.«s620f», "a/4/C/i/III", some 19⟩], quote := "Secretary concerned may waive log painting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/C/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/C/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/C/i/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/C/ii/I", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review waiver once a year to maximum extent practicable", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/C/ii/II", some 22⟩, rules := [{ kind := .effect, who := "waiver", what := "remains effective until terminated by Secretary", quote := "shall remain effective until terminated by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider specified factors in making determination under paragraph", refs := [⟨UsLaw.Usc.T16.«s620f», "a/4/D/i", some 24⟩, ⟨UsLaw.Usc.T16.«s620f», "a/4/D/ii", some 25⟩, ⟨UsLaw.Usc.T16.«s620f», "a/4/D/iii", some 26⟩, ⟨UsLaw.Usc.T16.«s620f», "a/4/D/iv", some 27⟩], quote := "Secretary concerned shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/D/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/D/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/D/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/4/D/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5/A", some 29⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue regulations imposing reasonable documentation and reporting requirements", cond := ["benefits outweigh costs"], quote := "Secretary concerned shall issue regulations that impose reasonable documentation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5/B/i", some 31⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive documentation and reporting requirements for a person", cond := ["compliance audit is substantial", "or domestic disposition agreement entered"], refs := [⟨UsLaw.Usc.T16.«s620f», "a/5/B/i/I", some 32⟩, ⟨UsLaw.Usc.T16.«s620f», "a/5/B/i/II", some 33⟩], quote := "Secretary concerned may waive documentation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5/B/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5/B/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5/B/ii/I", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review waiver once a year to maximum extent practicable", quote := "shall, to the maximum extent practicable, be reviewed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "a/5/B/ii/II", some 36⟩, rules := [{ kind := .effect, who := "waiver", what := "remains effective until terminated by Secretary", quote := "shall remain effective until terminated by the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T16.«s620f», "b", some 37⟩, rules := [{ kind := .duty, who := "Secretaries of Agriculture and Interior", what := "review unprocessed timber definition and submit recommendations to Congress", when := "not later than 18 months after August 20, 1990", quote := "review the definition of unprocessed timber" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s620g : Coverage :=
  { sec := UsLaw.Usc.T16.«s620g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out sections 620 to 620j", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s620h : Coverage :=
  { sec := UsLaw.Usc.T16.«s620h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620h», "", none⟩, rules := [{ kind := .exemption, who := "pre-August 20 1990 timber sale contract", what := "not abrogated or affected by sections 620 to 620j", quote := "Nothing in sections 620 to 620j" }] }],
    worded := [none] }

noncomputable def c_s620i : Coverage :=
  { sec := UsLaw.Usc.T16.«s620i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct study of export of unprocessed eastern hardwood timber", when := "during 2-year period beginning January 1, 1991", quote := "conduct a study of the export" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620i», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "require timber exporter to declare harvest State on export declarations", quote := "require each person exporting such timber" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620i», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of Agriculture and Interior", what := "ensure Federal eastern hardwood timber is identifiably marked before manufacture", quote := "ensure that all hardwood saw timber" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620i», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit eastern hardwood timber export report to specified congressional committees", when := "not later than April 1, 1993", quote := "submit to the Committees on Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s620j : Coverage :=
  { sec := UsLaw.Usc.T16.«s620j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s620j», "", none⟩, rules := [{ kind := .effect, who := "sections 620 to 620j", what := "do not prejudice petitions or warrant authority under EAA section 7", refs := [⟨UsLaw.Usc.T16.«s620j», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s620j», "2", some 1⟩], quote := "Nothing in sections 620 to 620j" }] },
      { loc := ⟨UsLaw.Usc.T16.«s620j», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s620j», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T16.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s655», "", none⟩, rules := [{ kind := .prohibition, who := "seal fishery managers", what := "must not hold direct or indirect interest in seal leases", scope := "Alaska", quote := "shall never be interested directly or" }] }],
    worded := [none] }

noncomputable def c_s656 : Coverage :=
  { sec := UsLaw.Usc.T16.«s656»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s656», "", none⟩, rules := [{ kind := .power, who := "agents", what := "administer oaths for US service and take revenue testimony", scope := "Alaska", quote := "agents are empowered to administer oaths" }] }],
    worded := [none] }

noncomputable def c_s659 : Coverage :=
  { sec := UsLaw.Usc.T16.«s659»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s659», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "repeal acts prohibiting killing of sea lions in territorial waters", scope := "Territory of Alaska", quote := "All Acts and parts of Acts" }] }],
    worded := [none] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T16.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s661», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "Act may be cited as Fish and Wildlife Coordination Act", quote := "cited as the “Fish and Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s661», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "assist wildlife programs, survey public domain, and accept donations", quote := "Secretary of the Interior is authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T16.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s662», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "consult Fish and Wildlife Service and State agency before water impoundment", exc := ["maximum surface area under ten acres", "land management activity"], refs := [⟨UsLaw.Usc.T16.«s662», "h", some 7⟩], quote := "first shall consult with the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s662», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal engineering agency", what := "incorporate wildlife reports and recommendations into project reports submitted to Congress", quote := "shall be made an integral part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s662», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agencies", what := "modify water projects and acquire lands for wildlife conservation purposes", quote := "authorized to modify or add to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s662», "d", some 3⟩, rules := [{ kind := .effect, who := "project costs", what := "planning, construction, and maintenance costs constitute integral part of project", quote := "constitute an integral part of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s662», "e", some 4⟩, rules := [{ kind := .power, who := "Federal construction agency", what := "transfer necessary investigation funds to Fish and Wildlife Service", quote := "authorized to transfer to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s662», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include wildlife benefit and loss estimations in reports to Congress", quote := "there shall be included in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s662», "g", some 6⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to water control projects unless substantially completed prior to enactment", quote := "provisions of this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s662», "h", some 7⟩, rules := [{ kind := .exemption, who := "small impoundments and land management", what := "exempt from Fish and Wildlife Coordination Act provisions", cond := ["surface area under ten acres", "or Federal land management"], amt := "max surface area < 10 acres", quote := "provisions of this Act shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T16.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s663», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency of the United States", what := "make adequate provision for conservation of wildlife resources", when := "waters are impounded or controlled", refs := [⟨UsLaw.Usc.T16.«s663», "a", some 0⟩], quote := "adequate provision, consistent with the primary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s663», "b", some 1⟩, rules := [{ kind := .procedure, who := "department or agency head; Secretary of the Interior; State agency head", what := "use waters and land under jointly approved general plans", quote := "in accordance with general plans approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s663», "c", some 2⟩, rules := [{ kind := .power, who := "Federal construction agencies", what := "acquire land, waters, and interests therein for wildlife conservation", cond := ["consistent with Act purposes", "report submitted to Congress"], quote := "land, waters, and interests therein may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s663», "d", some 3⟩, rules := [{ kind := .duty, who := "property possessor", what := "continue using acquired properties for acquisition purposes", quote := "Properties acquired for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s663», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal lands acquired or withdrawn for water resources", what := "be made available for wildlife management under this Act", quote := "shall be made available for such purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s663», "f", some 5⟩, rules := [{ kind := .effect, who := "lands acquired within national forest boundaries", what := "become national forest lands upon acquisition", exc := ["acquired for National Migratory Bird Management Program"], refs := [⟨UsLaw.Usc.T16.«s663», "f", some 5⟩], quote := "added to and become national forest lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T16.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s664», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer made-available areas directly or under cooperative agreements", quote := "administered by him directly or in accordance" }] }],
    worded := [none] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T16.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s665», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "investigate effects of polluting substances on wildlife and report", quote := "authorized to make such investigations as he" }] }],
    worded := [none] }

noncomputable def c_s665a : Coverage :=
  { sec := UsLaw.Usc.T16.«s665a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s665a», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "consider wildlife needs and maintain pool levels for navigation", scope := "Mississippi River between Rock Island and Minneapolis", quote := "directed to give full consideration and recognition" }] }],
    worded := [none] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T16.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such amounts as necessary to carry out Act", quote := "authorized to be appropriated from time to" }] }],
    worded := [none] }

noncomputable def c_s666a : Coverage :=
  { sec := UsLaw.Usc.T16.«s666a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666a», "", none⟩, rules := [{ kind := .penalty, who := "person violating rule or regulation", what := "fined not more than $500 or imprisoned up to one year", amt := "$500", quote := "fined not more than $500 or" }] }],
    worded := [none] }

noncomputable def c_s666b : Coverage :=
  { sec := UsLaw.Usc.T16.«s666b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666b», "", none⟩, rules := [{ kind := .definition, who := "wildlife and wildlife resources", what := "birds, fishes, mammals, other wild animals, and dependent vegetation", quote := "include birds, fishes, mammals, and all" }] }],
    worded := [none] }

noncomputable def c_s666c : Coverage :=
  { sec := UsLaw.Usc.T16.«s666c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666c», "", none⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "provisions of this Act do not apply", quote := "shall not apply to the Tennessee Valley" }] }],
    worded := [none] }

noncomputable def c_s666c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s666c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "control", what := "eradication, suppression, or reduction of invasive species population", quote := "eradication, suppression, or reduction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ecosystem", what := "complex of organism community and its environment", quote := "complex of a community of organisms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible State", what := "State, DC, Puerto Rico, Guam, American Samoa, CNMI, USVI", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/G", some 10⟩], quote := "The term “eligible State” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/4/A", some 12⟩, rules := [{ kind := .definition, who := "invasive species", what := "alien species whose introduction causes or likely causes harm", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/4/B", some 13⟩], quote := "an alien species, the introduction of which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/4/B", some 13⟩, rules := [{ kind := .definition, who := "alien species", what := "species not native to affected ecosystem capable of propagating", quote := "any species (including the seeds, eggs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/5", some 14⟩, rules := [{ kind := .definition, who := "manage and management", what := "active implementation of activity to reduce, stop, or inhibit infestations", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/5/B", some 16⟩], quote := "active implementation of any activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/6", some 17⟩, rules := [{ kind := .definition, who := "prevent", what := "hinder introduction or impede spread of invasive species", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/6/A", some 18⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/6/B", some 19⟩], quote := "to hinder the introduction of the invasive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7", some 20⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Army, Interior, Agriculture, or relevant agency head", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/7/A", some 21⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B", some 22⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/7/C", some 28⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/7/D", some 29⟩], quote := "The term “Secretary concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8", some 30⟩, rules := [{ kind := .definition, who := "species", what := "group of organisms genetically similar, distinct, interbreeding, and persistently different", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/8/A", some 31⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/8/B", some 32⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/8/C", some 33⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/8/D", some 36⟩], quote := "a group of organisms, all of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "b", some 37⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "plan and carry out invasive species control and management activities", refs := [⟨UsLaw.Usc.T16.«s666c–1», "b/1", some 38⟩, ⟨UsLaw.Usc.T16.«s666c–1», "b/2", some 39⟩], quote := "shall plan and carry out activities on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "b/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop strategic plan for substantive annual net reduction of invasives", quote := "shall develop a strategic plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2", some 42⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "develop strategic plan coordinated with agencies, States, Tribes, and stakeholders", refs := [⟨UsLaw.Usc.T16.«s666c–1», "c/2/A", some 43⟩, ⟨UsLaw.Usc.T16.«s666c–1», "c/2/B", some 47⟩, ⟨UsLaw.Usc.T16.«s666c–1», "c/2/C", some 48⟩, ⟨UsLaw.Usc.T16.«s666c–1», "c/2/D", some 49⟩], quote := "Each strategic plan under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider economic and ecological costs of action or inaction", quote := "shall take into consideration the economic and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "d", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prioritize effective, low-impact, cost-effective control and management methods", refs := [⟨UsLaw.Usc.T16.«s666c–1», "d/1", some 52⟩, ⟨UsLaw.Usc.T16.«s666c–1», "d/2", some 53⟩, ⟨UsLaw.Usc.T16.«s666c–1», "d/3", some 54⟩], quote := "shall prioritize the use of methods that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "d/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "d/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "d/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "e", some 55⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require comparative economic assessment of control and management methods", quote := "shall require a comparative economic assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/1", some 57⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "use all tools and flexibilities available to expedite described projects", refs := [⟨UsLaw.Usc.T16.«s666c–1», "f/2", some 58⟩], quote := "shall use all tools and flexibilities available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A/ii/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A/ii/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g", some 67⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use not less than 75 percent for on-the-ground control", amt := "75%", refs := [⟨UsLaw.Usc.T16.«s666c–1», "g/1", some 68⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/2", some 69⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/3", some 70⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/4", some 71⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/5", some 72⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/6", some 73⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/7", some 74⟩], quote := "shall use not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/7", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "h", some 75⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use not more than 15 percent for investigations and outreach", amt := "15%", quote := "may use not more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "i", some 76⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use not more than 10 percent for administrative costs", amt := "10%", quote := "not more than 10 percent may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "j", some 77⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit invasive species funding report to Congress", when := "within 60 days after 2nd fiscal year", refs := [⟨UsLaw.Usc.T16.«s666c–1», "j/1", some 78⟩, ⟨UsLaw.Usc.T16.«s666c–1», "j/2", some 79⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "j/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "j/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "k", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "k/1", some 81⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "authority under other laws to control invasive species unaffected", quote := "Nothing in this section precludes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "k/2", some 82⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "suspend water delivery or prevent public water supply operation", quote := "Nothing in this section authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "l", some 83⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter contracts or cooperative agreements to control invasive species", refs := [⟨UsLaw.Usc.T16.«s666c–1», "m", some 84⟩, ⟨UsLaw.Usc.T16.«s666c–1», "n", some 99⟩], quote := "may enter into any contract or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/1", some 85⟩, rules := [{ kind := .duty, who := "Secretary concerned and partner", what := "enter into memorandum of understanding describing partnership and activities", refs := [⟨UsLaw.Usc.T16.«s666c–1», "m/1/A", some 86⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/1/B", some 87⟩], quote := "shall enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/1/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/1/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2", some 88⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "contain listed minimum items", refs := [⟨UsLaw.Usc.T16.«s666c–1», "m/2/A", some 89⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/B", some 90⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/C", some 91⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/D", some 92⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/E", some 93⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/F", some 94⟩], quote := "shall contain, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/E", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/F", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/3", some 95⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "describe coordination means and expected outcomes", cond := ["partner is State, local entity, or private"], refs := [⟨UsLaw.Usc.T16.«s666c–1», "m/3/A", some 96⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/3/B", some 97⟩], quote := "shall include a description of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/3/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/3/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/4", some 98⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "include goals and objectives for outreach and awareness efforts", cond := ["contract involves outreach or public awareness"], quote := "shall include a list of goals and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "n", some 99⟩, rules := [{ kind := .purpose, who := "investigation", what := "develop solutions and faster implementation for control and management", refs := [⟨UsLaw.Usc.T16.«s666c–1», "n/1", some 100⟩, ⟨UsLaw.Usc.T16.«s666c–1», "n/2", some 101⟩], quote := "The purpose of any invasive species-related investigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "n/1", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "n/2", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "o", some 102⟩, rules := [{ kind := .duty, who := "project or activity actor", what := "coordinate with affected local governments", quote := "shall be coordinated with affected local governments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "p", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "p/1", some 104⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "$2,500,000 for each fiscal year 2021 through 2030", when := "FY 2021-2030", amt := "$2,500,000", quote := "$2,500,000 to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "p/2", some 105⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "$2,500,000 for each fiscal year 2021 through 2030", when := "FY 2021-2030", amt := "$2,500,000", quote := "$2,500,000 to the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s666d : Coverage :=
  { sec := UsLaw.Usc.T16.«s666d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange Skagit National Wildlife Refuge lands with Washington", when := "within 10 years from October 6, 1949", quote := "authorized, in his discretion, at any" }] }],
    worded := [none] }

noncomputable def c_s666e : Coverage :=
  { sec := UsLaw.Usc.T16.«s666e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666e», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "incorporate acquired lands into refuges or administer as waterfowl areas", quote := "immediately shall become a part of such" }] }],
    worded := [none] }

noncomputable def c_s666f : Coverage :=
  { sec := UsLaw.Usc.T16.«s666f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666f», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "transfer Crab Orchard and Illinois Ordnance lands to Secretary of Interior", quote := "are hereby transferred to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s666g : Coverage :=
  { sec := UsLaw.Usc.T16.«s666g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "classify transferred lands for most beneficial use", quote := "first shall be classified by him" },
        { kind := .duty, who := "Secretary of the Interior", what := "lease lands chiefly valuable for industrial purposes", quote := "shall be leased for such purposes" },
        { kind := .effect, who := "moneys received from leases", what := "subject to section 715s", refs := [⟨UsLaw.Usc.T16.«s715s», "", none⟩], quote := "shall be subject to the provisions" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer transferred lands through Fish and Wildlife Service", exc := ["utilized by Department of the Army"], quote := "shall be administered by the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Army-released lands subject to war production conditions", when := "after Army utilization is no longer required", quote := "shall be administered by the Secretary of the Interior, and any lease" }] }],
    worded := [none] }

noncomputable def c_s667 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667», "", none⟩, rules := [{ kind := .effect, who := "game management appropriations", what := "available for purchasing, transporting, and handling supplies", quote := "shall be available for the purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer funds between appropriations for central warehouse costs", quote := "transfers between the appropriations for said purposes are authorized" },
        { kind := .effect, who := "remaining depot supplies", what := "continuously available for issuance in subsequent fiscal years", quote := "continuously available for issuance during subsequent" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "purchase supplies solely to increase stock beyond reasonable requirements", quote := "shall not be purchased solely for the purpose" }] }],
    worded := [none] }

noncomputable def c_s667b : Coverage :=
  { sec := UsLaw.Usc.T16.«s667b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667b», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer surplus property for wildlife conservation purposes", refs := [⟨UsLaw.Usc.T16.«s667b», "", none⟩], quote := "may, notwithstanding any other provisions of law, be transferred" },
        { kind := .effect, who := "transfer to non-US entity", what := "subject to mineral reservation and reversion condition", cond := ["transferred to other than the United States"], quote := "Any such transfer to other than the United States shall be subject" }] }],
    worded := [none] }

noncomputable def c_s667c : Coverage :=
  { sec := UsLaw.Usc.T16.«s667c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667c», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "publish in Federal Register order designating property use", refs := [⟨UsLaw.Usc.T16.«s667b», "", none⟩], quote := "Administrator of General Services shall make and have published" }] }],
    worded := [none] }

noncomputable def c_s667d : Coverage :=
  { sec := UsLaw.Usc.T16.«s667d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667d», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prepare annual statement of acreage and value transferred", refs := [⟨UsLaw.Usc.T16.«s667b», "", none⟩, ⟨UsLaw.Usc.T16.«s667c», "", none⟩], quote := "annually prepared by the Administrator of General Services" }] }],
    worded := [none] }

noncomputable def c_s667f : Coverage :=
  { sec := UsLaw.Usc.T16.«s667f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667f», "", none⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make available requisitioned surplus grain to prevent crop damage", refs := [⟨UsLaw.Usc.T16.«s667f–1», "", none⟩], quote := "Commodity Credit Corporation shall make available" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "pay packaging, transporting, handling, and other charges", quote := "Commodity Credit Corporation may pay packaging" }] }],
    worded := [none] }

noncomputable def c_s667f_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667f–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "requisition grain and make available to prevent crop depredations", cond := ["finding of threatened damage by migratory waterfowl"], quote := "authorized and directed to requisition" }] }],
    worded := [none] }

noncomputable def c_s667f_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667f–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reimburse Commodity Credit Corporation for packaging and transporting", refs := [⟨UsLaw.Usc.T16.«s667f–1», "", none⟩], quote := "Commodity Credit Corporation shall be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s667f_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667f–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to reimburse Commodity Credit Corporation for investment", refs := [⟨UsLaw.Usc.T16.«s667f», "", none⟩, ⟨UsLaw.Usc.T16.«s667f–1», "", none⟩, ⟨UsLaw.Usc.T16.«s667f–2», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s667g : Coverage :=
  { sec := UsLaw.Usc.T16.«s667g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667g», "", none⟩, rules := [{ kind := .power, who := "States", what := "requisition surplus grain to prevent resident wildlife starvation", cond := ["requested by State agency", "Interior Secretary finding of threatened starvation"], quote := "the States are authorized, upon the request" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "furnish requisitioned grain to State for wildlife feeding", quote := "Such grain may thereafter be furnished" },
        { kind := .duty, who := "State", what := "reimburse Commodity Credit Corporation for packaging and transport", quote := "The Corporation shall be reimbursed by the particular State" }] }],
    worded := [none] }

noncomputable def c_s667g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "requisition surplus grain to prevent migratory bird starvation", cond := ["finding that migratory birds are threatened"], quote := "the Secretary is authorized to requisition" },
        { kind := .duty, who := "Secretary of the Interior", what := "reimburse Commodity Credit Corporation for packaging and transport", quote := "The Corporation shall be reimbursed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s667g_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667g–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to reimburse Commodity Credit Corporation for investment", refs := [⟨UsLaw.Usc.T16.«s667g», "", none⟩, ⟨UsLaw.Usc.T16.«s667g–1», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s667h : Coverage :=
  { sec := UsLaw.Usc.T16.«s667h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cervid", what := "any species within the family Cervidae", quote := "means any species within the family" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "chronic wasting disease", what := "transmissible brain lesion disease afflicting deer, elk, moose", quote := "means the animal disease afflicting deer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "chronic wasting disease", what := "transmissible spongiform encephalopathies afflicting deer, elk, moose", quote := "belongs to the group of diseases known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture and Secretary of the Interior jointly", quote := "means the Secretary of Agriculture, acting through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish Chronic Wasting Disease Task Force", quote := "The Secretaries shall establish within the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Task Force", what := "collaborate with foreign governments on chronic wasting disease", quote := "collaborate with foreign governments to share research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop recommendations and best practices", refs := [⟨UsLaw.Usc.T16.«s667h», "c", some 57⟩], quote := "develop recommendations, including recommendations based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop action plan from recommendations", refs := [⟨UsLaw.Usc.T16.«s667h», "b/2/B", some 10⟩], quote := "develop, from the recommendations developed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/i", some 18⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "one Fish and Wildlife Service Task Force representative", quote := "1 representative of the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/ii", some 19⟩, rules := [{ kind := .establishment, who := "Task Force", what := "one United States Geological Survey representative", quote := "1 representative of the United States Geological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iii/I", some 21⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "one cervid health research Department of Agriculture representative", quote := "1 of whom shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iii/II", some 22⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "one wildlife management Department of Agriculture representative", quote := "1 of whom shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv/I", some 24⟩, rules := [{ kind := .power, who := "Governor", what := "nominate up to one State wildlife agency representative", quote := "not more than 1 of whom shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv/II", some 25⟩, rules := [{ kind := .power, who := "Governor", what := "nominate up to one State farmed cervid representative", quote := "in the case of a State with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/v", some 26⟩, rules := [{ kind := .power, who := "Governor", what := "nominate up to two representatives from unaffected States", quote := "not more than 2 representatives, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/vi", some 27⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "up to two Indian Tribe representatives", quote := "not more than 2 representatives from an Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/vii", some 28⟩, rules := [{ kind := .power, who := "State representatives", what := "appoint up to five nongovernmental members", when := "after members are first appointed under clauses (i)–(vi)", refs := [⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv", some 23⟩], quote := "not more than 5 nongovernmental members with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/B", some 29⟩, rules := [{ kind := .effect, who := "State", what := "not required to participate in Task Force", quote := "Nothing in this paragraph requires a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/4/A", some 31⟩, rules := [{ kind := .establishment, who := "Co-Chairs of the Task Force", what := "Fish and Wildlife Service representative", refs := [⟨UsLaw.Usc.T16.«s667h», "b/3/A/i", some 18⟩], quote := "the Federal representative described in paragraph (3)(A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/4/B", some 32⟩, rules := [{ kind := .establishment, who := "Co-Chairs of the Task Force", what := "one Agriculture Department representative", refs := [⟨UsLaw.Usc.T16.«s667h», "b/3/A/iii", some 20⟩], quote := "1 of the Federal representatives described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/4/C", some 33⟩, rules := [{ kind := .establishment, who := "Co-Chairs of the Task Force", what := "one State representative selected by majority vote", refs := [⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv", some 23⟩], quote := "1 State representative appointed under paragraph (3)(A)(iv)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/5/A", some 35⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint Task Force members", when := "not later than 90 days after 2024-12-23", quote := "members of the Task Force shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/5/B", some 36⟩, rules := [{ kind := .duty, who := "Co-Chairs of the Task Force", what := "notify specified congressional committees of member appointments", when := "on appointment of members", quote := "Co-Chairs of the Task Force shall notify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/6/A", some 38⟩, rules := [{ kind := .effect, who := "Task Force", what := "power or duty not affected by member vacancy", quote := "shall not affect the power or duty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/6/B", some 39⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "fill vacancy within 30 days", when := "not later than 30 days after vacancy", quote := "shall be filled not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/7/A", some 41⟩, rules := [{ kind := .duty, who := "Task Force", what := "convene at least twice each year", quote := "not less frequently than twice each year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/7/B", some 42⟩, rules := [{ kind := .power, who := "Co-Chairs of the Task Force", what := "determine meeting time, place, and means", quote := "at such time and place, and by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/A", some 44⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit interstate action plan to Secretaries and State agencies", when := "not later than 1 year after appointment", refs := [⟨UsLaw.Usc.T16.«s667h», "b/2/C", some 15⟩], quote := "Task Force shall submit to the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/B/i", some 46⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter into cooperative agreements to fund action plan", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/A", some 44⟩], quote := "may enter into a cooperative agreement to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make best effort to enter cooperative agreements within 180 days", when := "within 180 days after plan submission", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/A", some 44⟩, ⟨UsLaw.Usc.T16.«s667h», "b/8/B/i", some 46⟩], quote := "make the best effort of the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/C/i", some 49⟩, rules := [{ kind := .power, who := "Secretaries", what := "provide matching funds for cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/B", some 45⟩], quote := "Secretaries may provide funds to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/C/ii", some 50⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service", what := "matching funds limited to $5,000,000 per fiscal year", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/C/i", some 49⟩], quote := "shall be not greater than $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9", some 51⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit annual report on action plan progress", when := "by September 30 annually", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/A", some 44⟩, ⟨UsLaw.Usc.T16.«s667h», "b/8/B", some 45⟩], quote := "Task Force shall submit to the Secretaries, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/1", some 58⟩, rules := [{ kind := .definition, who := "Academy", what := "National Academy of Sciences", quote := "term “Academy” means the National Academy of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/2/A", some 60⟩, rules := [{ kind := .duty, who := "Secretaries", what := "contract with Academy for chronic wasting disease transmission study", quote := "enter into an arrangement with the Academy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/2/B", some 61⟩, rules := [{ kind := .duty, who := "Secretaries", what := "pay Academy actual study expenses subject to appropriations", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2/A", some 60⟩], quote := "actual expenses incurred by the Academy in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3", some 62⟩, rules := [{ kind := .duty, who := "Academy", what := "study transmission pathways, factors, knowledge gaps, and practices", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩], quote := "The study under paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/i/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/i/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/i/III", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/ii/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/ii/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/ii/III", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/iv", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/v", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/4", some 82⟩, rules := [{ kind := .duty, who := "Academy", what := "complete study within 180 days of funding availability", when := "within 180 days after funds made available", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩], quote := "completed not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/5", some 83⟩, rules := [{ kind := .duty, who := "Secretaries", what := "share data with Academy for study", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩], quote := "The Secretaries shall share with the Academy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/5/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/5/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/6", some 86⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit study report to congressional committees", when := "not later than 60 days after completion", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩], quote := "Secretaries shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/6/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/6/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "d", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "d/1", some 90⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$5,000,000 to Fish and Wildlife Service for administrative activities", when := "fiscal years 2021 through 2030", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s667h», "b", some 6⟩], quote := "for the period of fiscal years 2021" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "d/2", some 91⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$1,200,000 to Geological Survey for research", when := "fiscal year 2021", amt := "$1,200,000", refs := [⟨UsLaw.Usc.T16.«s667h», "c", some 57⟩], quote := "for fiscal year 2021, $1,200,000 to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "d/3", some 92⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$1,200,000 to Animal and Plant Health Inspection Service for research", when := "fiscal year 2021", amt := "$1,200,000", refs := [⟨UsLaw.Usc.T16.«s667h», "c", some 57⟩], quote := "for fiscal year 2021, $1,200,000 to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s667i : Coverage :=
  { sec := UsLaw.Usc.T16.«s667i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish chronic wasting disease research cooperative agreement program", when := "within 90 days of funds available", refs := [⟨UsLaw.Usc.T7.«s8312», "", none⟩], quote := "the Secretary of Agriculture shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on detecting and decontaminating chronic wasting disease prions", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on improving non-live cervid testing methods", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on long-term suppression or eradication", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on genetic resistance markers and strategies", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on sustainable harvest management practices", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on factors contributing to emergence and spread", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/3", some 10⟩, rules := [{ kind := .effect, who := "cooperative agreement award size", what := "be 2 to 10 percent of funds appropriated", amt := "2% to 10%", quote := "shall be not less than two percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/4", some 11⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use up to 10 percent of agreement funds for administrative costs", amt := "<= 10%", quote := "may use not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "offer cooperative agreements to State and Tribal agencies for management", quote := "the Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "State or Tribal agency", what := "submit assistance application to Secretary", quote := "shall submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding to States or tribes with highest disease incidence", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding to States or tribes with greatest financial commitment", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding to States or tribes with comprehensive integrated policies", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding to States or tribes with greatest initial occurrence risk", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/E/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding for response in areas with disease already found", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/E/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding for response in areas with first infections", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/4", some 23⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "immediately issue funds for rapid response to newly infected population", cond := ["disease detected in previously uninfected cervid population"], refs := [⟨UsLaw.Usc.T16.«s667i», "e", some 39⟩], quote := "the Secretary may, notwithstanding paragraphs (2) and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and maintain public education materials on disease", quote := "The Secretary, in consultation with State and Tribal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/1/A", some 27⟩, rules := [{ kind := .definition, who := "chronic wasting disease", what := "transmissible nervous system disease of cervids with distinctive brain lesions", quote := "The term “chronic wasting disease” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/1/B", some 28⟩, rules := [{ kind := .definition, who := "chronic wasting disease", what := "transmissible spongiform encephalopathy afflicting deer, elk, and moose", quote := "belongs to the group of diseases known as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/A", some 30⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or Tribal department of agriculture", quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/B", some 31⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or Tribal wildlife agency", quote := "a State or Tribal wildlife agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/C", some 32⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Tribal research facility", quote := "a Tribal research facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/D", some 33⟩, rules := [{ kind := .definition, who := "eligible entity", what := "institution of higher education", quote := "an institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/E", some 34⟩, rules := [{ kind := .definition, who := "eligible entity", what := "research center qualified to conduct chronic wasting disease research", quote := "a research center conducting or qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "d", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish notice soliciting feedback on herd certification program standards", when := "within 18 months of enactment", quote := "the Secretary shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "e/1", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorized to carry out this section", when := "FY 2022 through FY 2028", amt := "$70,000,000 annually", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "e/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "allocate funds evenly between research and management programs", refs := [⟨UsLaw.Usc.T16.«s667i», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s667i», "b", some 12⟩], quote := "shall allocate the funds made available under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure at least 75 percent of management funds go to wildlife agencies", amt := ">= 75%", refs := [⟨UsLaw.Usc.T16.«s667i», "b", some 12⟩], quote := "not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "f", some 43⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use up to 10 percent of funds for administrative costs", amt := "<= 10%", refs := [⟨UsLaw.Usc.T16.«s667i», "e", some 39⟩], quote := "may use not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "g", some 44⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Federal or State authority to manage wildlife", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T16.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 1 year, or both", amt := "<= $5000 fine, <= 1 yr prison", quote := "shall be fined not more than $5,000" },
        { kind := .penalty, who := "repeat violator", what := "fine up to $10,000, imprisonment up to 2 years, or both", cond := ["second or subsequent conviction committed after Oct 23 1972"], amt := "<= $10000 fine, <= 2 yrs prison", quote := "shall be fined not more than $10,000" },
        { kind := .effect, who := "prohibited act", what := "each taking or other prohibited act constitutes a separate violation", quote := "shall constitute a separate violation of this section" },
        { kind := .right, who := "informer", what := "receive one-half of criminal fine up to $2,500 leading to conviction", amt := "<= $2500", quote := "one-half of any such fine, but not" },
        { kind := .exemption, who := "possessor or transporter", what := "lawful taking prior to June 8, 1940 exempt for bald eagles", scope := "bald eagles lawfully taken prior to June 8, 1940", quote := "lawfully taken prior to June 8, 1940" },
        { kind := .exemption, who := "possessor or transporter", what := "lawful taking prior to statutory addition exempt for golden eagles", scope := "golden eagles lawfully taken prior to addition", quote := "lawfully taken prior to the addition to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $5,000 assessed by Secretary per violation", amt := "<= $5000", quote := "assessed a civil penalty by the Secretary of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "provide notice and hearing opportunity before assessing penalty", quote := "No penalty shall be assessed unless such person" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider gravity and good faith in determining civil penalty", quote := "the gravity of the violation, and the" },
        { kind := .power, who := "Secretary of the Interior", what := "remit or mitigate civil penalty for good cause shown", quote := "For good cause shown, the Secretary may" },
        { kind := .power, who := "Secretary of the Interior", what := "request Attorney General institute collection action in district court", cond := ["failure to pay assessed penalty"], quote := "the Secretary may request the Attorney General" },
        { kind := .duty, who := "district court", what := "sustain Secretary's penalty action if supported by substantial evidence", quote := "the court must sustain the Secretary’s action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency head", what := "cancel grazing agreement of person convicted of violation", quote := "may immediately cancel each such lease, license" },
        { kind := .effect, who := "United States", what := "not liable for compensation or damages for canceled grazing agreement", quote := "The United States shall not be liable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s668a : Coverage :=
  { sec := UsLaw.Usc.T16.«s668a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize taking, possession, or transport of eagles for permitted purposes", quote := "he may authorize the taking of such" },
        { kind := .duty, who := "Secretary of the Interior", what := "authorize taking golden eagles to protect livestock on Governor's request", cond := ["request of Governor of any State"], quote := "the Secretary of the Interior shall authorize" },
        { kind := .prohibition, who := "person", what := "take bald eagle for any purpose without prior permit from Secretary", quote := "bald eagles may not be taken for" },
        { kind := .power, who := "Secretary of the Interior", what := "permit taking, possession, and transport of depredating golden eagles for falconry", quote := "may permit the taking, possession, and" },
        { kind := .power, who := "Secretary of the Interior", what := "permit taking golden eagle nests interfering with resource development or recovery", quote := "may permit the taking of golden eagle" }] }],
    worded := [none] }

noncomputable def c_s668b : Coverage :=
  { sec := UsLaw.Usc.T16.«s668b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668b», "a", some 0⟩, rules := [{ kind := .power, who := "authorized Interior employee", what := "arrest without warrant persons committing violations in presence or view", quote := "may, without warrant, arrest any person" },
        { kind := .power, who := "authorized Interior employee", what := "execute warrants and process and search any place as authorized", quote := "may execute any warrant or other process" },
        { kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with States delegating enforcement authority", quote := "The Secretary of the Interior is authorized" },
        { kind := .power, who := "judge or magistrate judge", what := "issue warrants upon proper oath or affirmation showing probable cause", quote := "may, within his respective jurisdiction, upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668b», "b", some 1⟩, rules := [{ kind := .effect, who := "contraband eagles and equipment", what := "subject to forfeiture to the United States", quote := "shall be subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668b», "c", some 2⟩, rules := [{ kind := .effect, who := "customs forfeiture laws", what := "apply to seizures and forfeitures under this subchapter", quote := "All provisions of law relating to the" },
        { kind := .power, who := "Secretary of the Interior", what := "exercise customs law powers of Treasury officers for this subchapter", quote := "be exercised or performed by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s668c : Coverage :=
  { sec := UsLaw.Usc.T16.«s668c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668c», "", none⟩, rules := [{ kind := .definition, who := "whoever", what := "includes associations, partnerships, and corporations", quote := "“whoever” includes also associations, partnerships, and" },
        { kind := .definition, who := "take", what := "includes pursue, shoot, poison, wound, kill, capture, trap, collect, molest, disturb", quote := "“take” includes also pursue, shoot, shoot" },
        { kind := .definition, who := "transport", what := "includes ship, convey, carry, transport by any means, deliver, or receive", quote := "“transport” includes also ship, convey, carry" }] }],
    worded := [none] }

noncomputable def c_s668d : Coverage :=
  { sec := UsLaw.Usc.T16.«s668d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668d», "", none⟩, rules := [{ kind := .effect, who := "Migratory Bird Treaty Act moneys", what := "available for administration and enforcement of this subchapter", quote := "shall be equally available for the administration" }] }],
    worded := [none] }

noncomputable def c_s668dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s668dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "designate specified areas as the National Wildlife Refuge System", quote := "designated as the “National Wildlife Refuge System”" },
        { kind := .duty, who := "other Federal agency", what := "maintain Alaska resource management programs under Service supervision", cond := ["agency agrees to exercise responsibility"], scope := "State of Alaska", quote := "shall remain in effect, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "System", what := "administer network of lands and waters for conservation and management", quote := "The mission of the System is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "manage each refuge to fulfill System mission and refuge purposes", quote := "each refuge shall be managed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "treat compatible wildlife-dependent recreation as legitimate general public use", quote := "compatible wildlife-dependent recreation is a legitimate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "prioritize compatible wildlife-dependent recreational uses in refuge planning and management", quote := "compatible wildlife-dependent recreational uses are the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3/D", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate compatible wildlife-dependent recreation subject to restrictions or regulations", cond := ["Secretary determines proposed use is compatible"], quote := "that activity should be facilitated, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for conservation of fish, wildlife, plants, and habitats", scope := "System", quote := "provide for the conservation of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure biological integrity, diversity, and environmental health are maintained", scope := "System", quote := "ensure that the biological integrity, diversity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan and direct continued growth of the System", scope := "System", quote := "plan and direct the continued growth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out System mission and refuge purposes, prioritizing refuge purposes", scope := "System", refs := [⟨UsLaw.Usc.T16.«s668dd», "a/2", some 2⟩], quote := "conflict shall be resolved in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure effective coordination with adjoining landowners and State wildlife agencies", scope := "System", quote := "ensure effective coordination, interaction, and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/F", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in maintaining adequate water quantity and quality", scope := "System", quote := "assist in the maintenance of adequate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/G", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire needed water rights under State law", scope := "System", quote := "acquire, under State law, water rights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/H", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "recognize compatible wildlife-dependent recreational uses as priority public uses", scope := "System", quote := "recognize compatible wildlife-dependent recreational uses as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure opportunities for compatible wildlife-dependent recreational uses are provided", scope := "System", quote := "ensure that opportunities are provided within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/J", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure priority general public uses receive enhanced consideration in planning", scope := "System", quote := "ensure that priority general public uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/K", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide increased opportunities for families to experience compatible recreation", scope := "System", quote := "provide increased opportunities for families to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/L", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue authorized or permitted uses by other Federal agencies", scope := "System", quote := "continue, consistent with existing laws and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/M", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure timely cooperation and collaboration with Federal and State agencies", scope := "System", quote := "ensure timely and effective cooperation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/N", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor status and trends of fish, wildlife, and plants", scope := "each refuge", quote := "monitor the status and trends of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer or dispose of acquired lands in the System", exc := ["by exchange under subsection (b)(3)", "conditions in (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s668dd», "a/5/A", some 24⟩, ⟨UsLaw.Usc.T16.«s668dd», "a/5/B", some 25⟩, ⟨UsLaw.Usc.T16.«s668dd», "b/3", some 37⟩], quote := "No acquired lands which are or" },
        { kind := .duty, who := "Secretary", what := "pay proceeds of transfer or disposal into migratory bird fund", quote := "shall pay into the migratory bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5/A", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine with Commission approval that lands are no longer needed", quote := "the Secretary determines with the approval" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5/B/i", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "dispose of purchased lands for at least acquisition costs or FMV", quote := "the acquisition costs of such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5/B/ii", some 27⟩, rules := [{ kind := .effect, who := "Secretary", what := "dispose of donated lands for not less than fair market value", quote := "the fair market value of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6", some 28⟩, rules := [{ kind := .effect, who := "Congress", what := "System areas continue as part until otherwise specified by Congress", exc := ["transfer, exchange, or disposal under (i), (ii), or (iii)"], refs := [⟨UsLaw.Usc.T16.«s668dd», "a/6/i", some 31⟩, ⟨UsLaw.Usc.T16.«s668dd», "a/6/ii", some 32⟩, ⟨UsLaw.Usc.T16.«s668dd», "a/6/iii", some 33⟩], quote := "shall continue to be a part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/i", some 31⟩, rules := [{ kind := .exemption, who := "Secretary", what := "allow transfer or disposal of acquired lands under paragraph (5)", refs := [⟨UsLaw.Usc.T16.«s668dd», "a/5", some 23⟩], quote := "transfer or disposal of acquired lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/ii", some 32⟩, rules := [{ kind := .exemption, who := "Secretary", what := "allow exchange of lands pursuant to subsection (b)(3)", refs := [⟨UsLaw.Usc.T16.«s668dd», "b/3", some 37⟩], quote := "exchange of lands within any such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/iii", some 33⟩, rules := [{ kind := .exemption, who := "Secretary", what := "allow disposal of lands pursuant to terms of cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s668dd», "a/6/B", some 30⟩], quote := "disposal of any lands within any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/1", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "contract through negotiation for public accommodations", cond := ["consistent with primary purpose of area"], quote := "Enter into contracts with any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/2", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donated funds to acquire or manage lands", quote := "Accept donations of funds and to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/3", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests by exchange for suitable lands or products", quote := "Acquire lands or interests therein by" },
        { kind := .duty, who := "Secretary", what := "equalize unequal property exchange values by cash payment", quote := "values shall be equalized by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/4", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with State agencies for refuge management", quote := "enter into cooperative agreements with State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/5", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out this Act", quote := "Issue regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "c", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb property, take wildlife, or enter System areas without authorization", exc := ["authorized by manager, permitted under (d), or by law"], refs := [⟨UsLaw.Usc.T16.«s668dd», "d", some 41⟩], quote := "No person shall disturb, injure, cut" },
        { kind := .effect, who := "United States", what := "mining and mineral leasing laws continue to apply to System lands", exc := ["subsequently withdrawn under other authority of law"], when := "prior to October 15, 1966", quote := "mining and mineral leasing laws shall" },
        { kind := .effect, who := "Secretary", what := "authority does not extend to hunting or fishing outside System", exc := ["endangered or threatened species without cooperative agreement"], quote := "nothing in this Act shall be" },
        { kind := .duty, who := "Secretary", what := "make resident wildlife hunting and fishing regulations consistent with State laws", quote := "shall be, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/1/A", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "permit compatible uses within System including hunting, fishing, recreation", quote := "permit the use of any area" },
        { kind := .duty, who := "Secretary", what := "limit migratory bird taking area to 40 percent of sanctuary", exc := ["taking in more than 40 percent benefits species"], amt := "max 40 per centum", quote := "not to exceed 40 per centum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/1/B", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "permit compatible uses or grant easements across System areas", quote := "permit the use of, or grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant right-of-way, easement, or reservation across System without payment", exc := ["grantee pays lump sum FMV or annual rental"], refs := [⟨UsLaw.Usc.T16.«s668dd», "d/1/B", some 44⟩], quote := "Secretary may not grant to any" },
        { kind := .duty, who := "Federal, State, or local agency", what := "compensate Secretary if exempted from right-of-way payment by law", exc := ["Secretary waives compensation as impracticable or unnecessary"], quote := "such agency shall otherwise compensate the" },
        { kind := .power, who := "Secretary", what := "waive compensation requirement for exempt agency if impracticable or unnecessary", quote := "Secretary may waive such requirement for" },
        { kind := .duty, who := "Secretary", what := "deposit net right-of-way receipts into Migratory Bird Conservation Fund", quote := "be deposited into the Migratory Bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/A/i", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate, permit, expand, renew, or extend refuge use without compatibility", exc := ["compatible and not inconsistent with public safety", "clause (iv)"], refs := [⟨UsLaw.Usc.T16.«s668dd», "d/3/A/iv", some 51⟩], quote := "Secretary shall not initiate or permit" },
        { kind := .power, who := "Secretary", what := "make refuge compatibility determinations concurrently with conservation plan development", refs := [⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩], quote := "make the determinations referred to in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/A/ii", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify existing compatible wildlife-dependent recreational uses to permit on interim basis", when := "prior to acquisition after March 25, 1996", quote := "Secretary shall identify, prior to acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/A/iii", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize wildlife-dependent recreational uses if compatible and safe", quote := "Wildlife-dependent recreational uses may be authorized" },
        { kind := .exemption, who := "refuge official", what := "dispense with other findings for wildlife-dependent recreation", refs := [⟨UsLaw.Usc.T16.«s668dd», "m", some 98⟩], quote := "no other determinations or findings are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/A/iv", some 51⟩, rules := [{ kind := .effect, who := "Secretary", what := "compatibility determinations existing on October 9, 1997, remain effective", exc := ["modified"], when := "on October 9, 1997", quote := "determinations in existence on October 9" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations establishing compatibility determination process", when := "within 24 months after October 9, 1997", refs := [⟨UsLaw.Usc.T16.«s668dd», "d/3/A", some 47⟩], quote := "Secretary shall issue final regulations establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/i", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate refuge official responsible for initial compatibility determinations", quote := "designate the refuge official responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/ii", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "require estimate of timeframe, location, manner, and purpose of use", quote := "require an estimate of the timeframe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/iii", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify effects of each use on refuge resources and purposes", quote := "identify the effects of each use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/iv", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "require compatibility determinations to be made in writing", quote := "require that compatibility determinations be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/v", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for expedited consideration of uses without detrimental effect", quote := "provide for the expedited consideration of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/vi", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for elimination or modification of incompatible uses expeditiously", quote := "provide for the elimination or modification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/vii", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reevaluation of non-recreational uses at least every 10 years", quote := "reevaluation of each existing use, other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/viii", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reevaluation of compatible recreational uses at least every 15 years", refs := [⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩], quote := "reevaluation of each compatible wildlife-dependent recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/ix", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public review and comment opportunity on use evaluations", exc := ["comment already provided under subsection (e) or routine determinations"], refs := [⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩], quote := "provide an opportunity for public review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/4", some 62⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/4/A", some 63⟩, rules := [{ kind := .exemption, who := "anyone", what := "exempt overflights above a refuge from compatibility determinations", quote := "overflights above a refuge; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/4/B", some 64⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "exempt agency activities from compatibility determinations under primary jurisdiction MOU", exc := ["conducted by Fish and Wildlife Service"], quote := "activities authorized, funded, or conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A/i", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose comprehensive conservation plan for each non-Alaskan planning unit", scope := "non-Alaskan refuge lands", quote := "propose a comprehensive conservation plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A/ii", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice of opportunity for public comment", scope := "non-Alaskan refuge lands", quote := "publish a notice of opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A/iii", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final conservation plan consistent with Act and State plans", scope := "non-Alaskan refuge lands", quote := "issue a final conservation plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A/iv", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise conservation plan at least every 15 years", scope := "non-Alaskan refuge lands", refs := [⟨UsLaw.Usc.T16.«s668dd», "e/1/A/iii", some 70⟩], quote := "revise the conservation plan as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/B", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive conservation plan for each refuge within 15 years", when := "by October 9, 2012", quote := "prepare a comprehensive conservation plan under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/C", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage refuge under consistent pre-existing plans until superseded", when := "until plans revised or superseded", quote := "manage each refuge or planning unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/D", some 74⟩, rules := [{ kind := .permission, who := "anyone", what := "engage in consistent uses or activities before plan issuance", quote := "Uses or activities consistent with this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/E", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage unit consistent with plan and revise when conditions change", quote := "manage the refuge or planning unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe refuge purposes, wildlife, cultural values, facilities, and problems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/3", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with adjoining landowners and coordinate with State conservation plans", quote := "consult with adjoining Federal, State, local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/3/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/3/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/4/A", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement public involvement process and summarize comments in final plan", quote := "develop and implement a process to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/4/B", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public notice, make copies available, and provide comment opportunity", quote := "issue public notice of the draft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "f", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "f/1", some 90⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["knowingly violates Act or regulations"], amt := "max 1 year imprisonment", quote := "fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "f/2", some 91⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 180 days", cond := ["otherwise violates Act or regulations"], amt := "max 180 days imprisonment", quote := "fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "g", some 92⟩, rules := [{ kind := .power, who := "authorized person", what := "arrest without warrant, execute process, and search and seize property", quote := "arrest any person violating this Act" },
        { kind := .duty, who := "authorized person", what := "hold seized property until conviction, then forfeit and dispose", quote := "shall be forfeited to the United" },
        { kind := .power, who := "Director of Fish and Wildlife Service", what := "utilize personnel and services of Federal or State agencies by agreement", quote := "utilize by agreement, with or without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "h", some 93⟩, rules := [{ kind := .effect, who := "United States", what := "regulations in effect on October 15, 1966, continue until modified", when := "on October 15, 1966", quote := "continue in effect until modified or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "i", some 94⟩, rules := [{ kind := .effect, who := "Secretary", what := "preserve 1962 Act recreation authority and administer recreation accordingly", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "j", some 95⟩, rules := [{ kind := .effect, who := "Federal Government", what := "claim or denial of exemption from State water laws disclaimed", quote := "Nothing in this Act shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "k", some 96⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend, allow, or initiate refuge activity for emergency protection", quote := "temporarily suspend, allow, or initiate any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "l", some 97⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to regulate hunting or fishing outside System not granted", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "m", some 98⟩, rules := [{ kind := .effect, who := "States", what := "State authority to regulate fish and resident wildlife preserved", quote := "Nothing in this Act shall be" },
        { kind := .duty, who := "Secretary", what := "align System hunting and fishing regulations with State laws and plans", quote := "Regulations permitting hunting or fishing of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/1", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/1/A", some 101⟩, rules := [{ kind := .effect, who := "United States", what := "reserved water rights not created", quote := "create a reserved water right, express" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/1/B", some 102⟩, rules := [{ kind := .effect, who := "water right holder", what := "existing water rights unaffected", when := "on October 9, 1997", quote := "affect any water right in existence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/1/C", some 103⟩, rules := [{ kind := .effect, who := "United States", what := "existing water quality or quantity laws unaffected", when := "on October 9, 1997", quote := "affect any Federal or State law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/2", some 104⟩, rules := [{ kind := .effect, who := "person", what := "ability to join United States in water rights adjudication preserved", quote := "diminish or affect the ability to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "o", some 105⟩, rules := [{ kind := .exemption, who := "State agency personnel", what := "exempt coordination under Act from chapter 10 of title 5", quote := "shall not be subject to chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s668ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s668ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "1", some 0⟩, rules := [{ kind := .definition, who := "compatible use", what := "wildlife-dependent recreational or other use satisfying Director's sound professional judgment", quote := "The term “compatible use” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "2", some 1⟩, rules := [{ kind := .definition, who := "wildlife-dependent recreation", what := "use involving hunting, fishing, observation, photography, education, or interpretation", quote := "The terms “wildlife-dependent recreation” and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "3", some 2⟩, rules := [{ kind := .definition, who := "sound professional judgment", what := "finding or decision consistent with sound management, science, and law", quote := "The term “sound professional judgment” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "4", some 3⟩, rules := [{ kind := .definition, who := "conserving, conservation, manage, managing, management", what := "sustain, restore, and enhance healthy fish, wildlife, and plant populations", quote := "The terms “conserving”, “conservation”," }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "5/A", some 5⟩, rules := [{ kind := .definition, who := "Coordination Area", what := "wildlife management area made available to State by cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s668ee», "5", some 4⟩], quote := "The term “Coordination Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "5/B", some 6⟩, rules := [{ kind := .definition, who := "Coordination Area", what := "wildlife management area made available by Bankhead-Jones long-term leases", refs := [⟨UsLaw.Usc.T16.«s668ee», "5", some 4⟩], quote := "by long-term leases or agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "6", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "Director of FWS or designee of Director", quote := "The term “Director” means the Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "7", some 8⟩, rules := [{ kind := .definition, who := "fish, wildlife, fish and wildlife", what := "any wild animal member whether dead or alive, bred captive, or parts", quote := "The terms “fish”, “wildlife”, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "8", some 9⟩, rules := [{ kind := .definition, who := "person", what := "any individual, partnership, corporation, or association", quote := "The term “person” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "9", some 10⟩, rules := [{ kind := .definition, who := "plant", what := "any member of plant kingdom in wild, unconfined state", quote := "The term “plant” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "10", some 11⟩, rules := [{ kind := .definition, who := "purposes of the refuge", what := "purposes specified in establishing, authorizing, or expanding legal documents", quote := "The terms “purposes of the refuge”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "11", some 12⟩, rules := [{ kind := .definition, who := "refuge", what := "designated land or water area within System, excluding Coordination Areas", quote := "The term “refuge” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "12", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "13", some 14⟩, rules := [{ kind := .definition, who := "State, United States", what := "several States, Puerto Rico, American Samoa, Virgin Islands, Guam, and territories", quote := "The terms “State” and “United States”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "14", some 15⟩, rules := [{ kind := .definition, who := "System", what := "National Wildlife Refuge System designated under law", quote := "The term “System” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "15", some 16⟩, rules := [{ kind := .definition, who := "take, taking, taken", what := "pursue, hunt, shoot, capture, collect, kill, or attempt such acts", quote := "The terms “take”, “taking”, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s669 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with States through fish and game departments in wildlife-restoration projects", quote := "Secretary of the Interior is authorized" },
        { kind := .prohibition, who := "any person", what := "expend apportioned money in State", exc := ["State legislature assented and banned hunting license fee diversion"], quote := "no money apportioned under this chapter" },
        { kind := .duty, who := "Secretary of the Interior and State fish and game department", what := "agree upon aided wildlife-restoration projects", cond := ["State accepts benefits of chapter"], quote := "shall agree upon the wildlife-restoration" },
        { kind := .duty, who := "State", what := "conform aided projects to standards fixed by Secretary", quote := "all projects shall conform to the" },
        { kind := .purpose, who := "Congress", what := "provide financial and technical assistance to States for hunting and recreational shooting", quote := "One of the purposes of this" }] }],
    worded := [none] }

noncomputable def c_s669a : Coverage :=
  { sec := UsLaw.Usc.T16.«s669a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "1", some 0⟩, rules := [{ kind := .definition, who := "conservation", what := "methods and procedures necessary or desirable to sustain healthy wildlife populations", quote := "the term “conservation” means the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "2", some 1⟩, rules := [{ kind := .definition, who := "fiscal year", what := "fiscal year or license year of State", scope := "determining paid hunting-license holders", quote := "the term “fiscal year” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project to improve communications regarding hunting and shooting opportunities", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to improve communications with hunters," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project to reduce barriers to hunting and shooting participation", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to reduce barriers to participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/iii", some 6⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project to advance sound hunting and shooting practices", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to advance the adoption of sound" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/iv", some 7⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project promoting conservation and responsible use of wildlife", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to promote conservation and the responsible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/v", some 8⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project furthering safety in hunting and recreational shooting", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to further safety in hunting and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/B", some 9⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "providing education, mentoring, and field demonstrations", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "providing education, mentoring, and field" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/C", some 10⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "enhancing access for hunting and recreational shooting, including range construction", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "enhancing access for hunting and recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/D", some 11⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "providing education about role of hunting and shooting in funding conservation", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "providing education to the public about" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4/A", some 13⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location identified by governmental agency for recreational shooting", refs := [⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩], quote := "is identified by a governmental agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4/B", some 14⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location that is open to the public", refs := [⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩], quote := "is open to the public;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4/C", some 15⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location that may be supervised", refs := [⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩], quote := "may be supervised; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4/D", some 16⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location accommodating archery or firearm shooting", refs := [⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩], quote := "may accommodate archery or rifle, pistol," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "5", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "the term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "6", some 18⟩, rules := [{ kind := .definition, who := "State fish and game department, State fish and wildlife department", what := "State entity or official empowered to exercise wildlife department functions", quote := "the term “State fish and game" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "7", some 19⟩, rules := [{ kind := .definition, who := "wildlife", what := "wild, free-ranging fauna including fish and captive breeding reintroduction fauna", quote := "the term “wildlife” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "8", some 20⟩, rules := [{ kind := .definition, who := "wildlife-associated recreation", what := "projects meeting outdoor wildlife activity demand, including hunting, fishing, observation, access", quote := "the term “wildlife-associated recreation” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "9", some 21⟩, rules := [{ kind := .definition, who := "wildlife conservation and restoration program", what := "State approved program, projects implemented via grants/contracts, and project maintenance", refs := [⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩], quote := "the term “wildlife conservation and restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "10", some 22⟩, rules := [{ kind := .definition, who := "wildlife conservation education", what := "projects, including public outreach, intended to foster responsible stewardship", quote := "the term “wildlife conservation education” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "11", some 23⟩, rules := [{ kind := .definition, who := "wildlife-restoration project", what := "selection, restoration, and improvement of wildlife areas, research, and costs", refs := [⟨UsLaw.Usc.T16.«s669a», "9", some 21⟩], quote := "the term “wildlife-restoration project” includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s669b : Coverage :=
  { sec := UsLaw.Usc.T16.«s669b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified tax revenues", what := "cover into Federal aid to wildlife restoration fund in Treasury", refs := [⟨UsLaw.Usc.T26.«s4161», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "", none⟩], quote := "shall, subject to the exemptions in" },
        { kind := .appropriation, who := "Congress", what := "tax revenues covered into fund until expended for chapter purposes", refs := [⟨UsLaw.Usc.T16.«s669b», "a/1", some 1⟩], quote := "is authorized to be appropriated and" },
        { kind := .appropriation, who := "Congress", what := "unexpended apportioned funds available in State until succeeding fiscal year close", refs := [⟨UsLaw.Usc.T16.«s669b», "a/1", some 1⟩], quote := "authorized to be made available for" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "unexpended or unobligated apportioned funds available for Migratory Bird Conservation", refs := [⟨UsLaw.Usc.T16.«s669b», "a/1", some 1⟩], quote := "authorized to be made available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "Wildlife Conservation and Restoration Account in fund", quote := "is established in the Federal aid" },
        { kind := .appropriation, who := "Congress", what := "funds for Wildlife Conservation and Restoration Account", when := "fiscal year 2001", amt := "$50,000,000", quote := "authorized to be appropriated for the" },
        { kind := .effect, who := "interest on amounts transferred", what := "treated consistent with referenced law", quote := "interest on amounts transferred shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "acquire obligations at issue price and purchase at market price", refs := [⟨UsLaw.Usc.T16.«s669b», "b/1", some 4⟩], quote := "acquire obligations at the issue price" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations held in the fund at market price", refs := [⟨UsLaw.Usc.T16.«s669b», "b/1", some 4⟩], quote := "sell obligations held in the fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "interest on fund obligations", what := "credit to the fund", refs := [⟨UsLaw.Usc.T16.«s669b», "b/2", some 7⟩], quote := "shall be credited to the fund;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "interest on fund obligations", what := "constitute sums available for allocation by Secretary", refs := [⟨UsLaw.Usc.T16.«s669b», "b/2", some 7⟩], quote := "constitute the sums available for allocation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "interest on fund obligations", what := "available for apportionment under chapter", when := "beginning of fiscal year 2033", refs := [⟨UsLaw.Usc.T16.«s669b», "b/2", some 7⟩], quote := "shall become available for apportionment under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "c/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "supplement rather than replace existing funds with Account transfers", quote := "shall supplement, but not replace," },
        { kind := .duty, who := "recipient", what := "use Account transfers for wildlife conservation and restoration programs", quote := "shall be used for the development," },
        { kind := .permission, who := "recipient", what := "use Account funds for new programs and projects or enhance existing", quote := "funds may be used for new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "c/2", some 13⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use funds for wildlife program and conservation strategy planning/implementation", refs := [⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩, ⟨UsLaw.Usc.T16.«s669c», "e", some 33⟩], quote := "Funds may be used by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Account funding priority", what := "priority shall be for species with greatest conservation need", quote := "Priority for funding from the Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "d", some 15⟩, rules := [{ kind := .effect, who := "unexpended State apportionments", what := "remain available for obligation until close of second succeeding fiscal year", refs := [⟨UsLaw.Usc.T16.«s669b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669b», "b", some 3⟩], quote := "shall remain available for obligation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s669b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669b–1», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "20 percent of fund's accumulated unappropriated receipts on August 12, 1955 | until: receipts on that date are appropriated and expended", when := "fiscal year 1956 and each subsequent fiscal year", amt := "20 per centum", quote := "authorized to be appropriated, out of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "make appropriated funds available to States under September 2, 1937 Act", refs := [⟨UsLaw.Usc.T16.«s669b–1», "", none⟩], quote := "Funds appropriated under the authority of" }] }],
    worded := [none] }

noncomputable def c_s669c : Coverage :=
  { sec := UsLaw.Usc.T16.«s669c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amount for chapter administrative expenses", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B", some 3⟩], quote := "Secretary of the Interior may use not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "available amount", what := "$12,786,434 * relative CPI-U change", when := "fiscal year including November 15, 2021", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/I", some 5⟩, ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/II", some 6⟩], quote := "for the fiscal year that includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "available amount", what := "prior year amount + (prior amount * relative CPI-U change)", when := "each fiscal year after 2022", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/I", some 8⟩, ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II", some 9⟩], quote := "for each fiscal year thereafter, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/A", some 13⟩, rules := [{ kind := .effect, who := "available amount", what := "remains available for obligation until end of subsequent fiscal year", quote := "shall remain available for obligation for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining unobligated available amount among States", when := "not later than 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s669c», "a/2/A", some 13⟩], quote := "Secretary of the Interior shall apportion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B/ii", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "apportion unobligated amounts under same basis as original year", refs := [⟨UsLaw.Usc.T16.«s669c», "a/2/B/i", some 15⟩], quote := "shall be apportioned on the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remainder of fund revenue among States", refs := [⟨UsLaw.Usc.T16.«s669c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩], quote := "shall apportion the remainder of the" },
        { kind := .effect, who := "fiscal year", what := "period of twelve consecutive months from October 1 through September 30", quote := "term fiscal year as used in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion half of firearm and bow tax revenues by population", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s669c», "c/2", some 20⟩], quote := "shall be apportioned among the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/2", some 20⟩, rules := [{ kind := .effect, who := "State or territory apportionment", what := "bounded between 1 and 3 percent, or one-sixth percent for territories", refs := [⟨UsLaw.Usc.T16.«s669c», "c/1", some 19⟩], quote := "shall be not greater than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "determine population from latest available decennial census", quote := "population shall be determined on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩, rules := [{ kind := .permission, who := "State", what := "use apportioned funds for hunter and recreational shooter recruitment", quote := "amounts apportioned under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion up to half of 1 percent to DC and Puerto Rico", quote := "to the District of Columbia and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion up to one-fourth of 1 percent to listed territories", quote := "to Guam, American Samoa, the Virgin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining account amount by land area and population", refs := [⟨UsLaw.Usc.T16.«s669c», "d/1", some 24⟩, ⟨UsLaw.Usc.T16.«s669c», "d/2/A/i", some 29⟩, ⟨UsLaw.Usc.T16.«s669c», "d/2/A/ii", some 30⟩], quote := "shall apportion the remaining amount in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust apportionments between 1 percent and 5 percent", refs := [⟨UsLaw.Usc.T16.«s669c», "d/2/A", some 28⟩], quote := "amounts apportioned under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/3", some 32⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use up to 3 percent of transferred amounts for administration", quote := "not to exceed 3 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩, rules := [{ kind := .permission, who := "State", what := "apply for program approval or program development funds", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/B", some 36⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/C", some 40⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D", some 41⟩], quote := "may apply to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D", some 41⟩, rules := [{ kind := .duty, who := "State", what := "develop and begin implementing wildlife conservation strategy", when := "within five years of initial apportionment", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1/D/i", some 42⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/ii", some 43⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iii", some 44⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iv", some 45⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/v", some 46⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vi", some 47⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vii", some 48⟩], quote := "Within five years of the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/2", some 49⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public participation in comprehensive plan development", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩], quote := "State shall provide an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve compliant program and set aside up to 75 percent", cond := ["comprehensive plan complies with paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩, ⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩], quote := "Secretary shall approve the wildlife conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/4/A", some 52⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make progress payments and advance funds up to pro rata share", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T16.«s669c», "e/4/B", some 53⟩], quote := "Secretary may make payments on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/4/B", some 53⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 10 percent of program apportionment for wildlife-associated recreation", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/5", some 54⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Virgin Islands, Guam, American Samoa, Northern Mariana Islands", quote := "term “State” shall include the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54] }

noncomputable def c_s669d : Coverage :=
  { sec := UsLaw.Usc.T16.«s669d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify estimated deductions and apportionments to Treasury and States", quote := "Secretary of the Interior shall certify" },
        { kind := .procedure, who := "State", what := "notify Secretary of intent to accept benefits within sixty days", when := "within sixty days after receiving certification", quote := "shall notify the Secretary of the" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend unaccepted State apportionments under Migratory Bird Conservation Act", quote := "authorized to be made available for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s583j_4, c_s583j_5, c_s583j_6, c_s583j_7, c_s583j_8, c_s583j_9, c_s583k, c_s583k_1, c_s583k_2, c_s583k_3, c_s583k_4, c_s583k_5, c_s590a, c_s590b, c_s590c, c_s590d, c_s590f, c_s590g, c_s590h, c_s590i, c_s590j, c_s590k, c_s590l, c_s590m, c_s590n, c_s590o, c_s590p_1, c_s590q, c_s590q_1, c_s590q_2, c_s590q_3, c_s590y, c_s590z, c_s590z_1, c_s590z_10, c_s590z_11, c_s590z_2, c_s590z_3, c_s590z_4, c_s590z_6, c_s590z_7, c_s590z_8, c_s590z_9, c_s593, c_s594, c_s601, c_s602, c_s604, c_s605, c_s606, c_s607, c_s607a, c_s608, c_s609, c_s610, c_s611, c_s611a, c_s612, c_s613, c_s615a, c_s615b, c_s616, c_s617, c_s618, c_s619, c_s620, c_s620a, c_s620b, c_s620c, c_s620d, c_s620e, c_s620f, c_s620g, c_s620h, c_s620i, c_s620j, c_s655, c_s656, c_s659, c_s661, c_s662, c_s663, c_s664, c_s665, c_s665a, c_s666, c_s666a, c_s666b, c_s666c, c_s666c_1, c_s666d, c_s666e, c_s666f, c_s666g, c_s667, c_s667b, c_s667c, c_s667d, c_s667f, c_s667f_1, c_s667f_2, c_s667f_3, c_s667g, c_s667g_1, c_s667g_2, c_s667h, c_s667i, c_s668, c_s668a, c_s668b, c_s668c, c_s668d, c_s668dd, c_s668ee, c_s669, c_s669a, c_s669b, c_s669b_1, c_s669c, c_s669d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s583j_4, c_s583j_5, c_s583j_6, c_s583j_7, c_s583j_8, c_s583j_9, c_s583k, c_s583k_1, c_s583k_2, c_s583k_3, c_s583k_4, c_s583k_5, c_s590a, c_s590b, c_s590c, c_s590d, c_s590f, c_s590g, c_s590h, c_s590i, c_s590j, c_s590k, c_s590l, c_s590m, c_s590n, c_s590o, c_s590p_1, c_s590q, c_s590q_1, c_s590q_2, c_s590q_3, c_s590y, c_s590z, c_s590z_1, c_s590z_10, c_s590z_11, c_s590z_2, c_s590z_3, c_s590z_4, c_s590z_6, c_s590z_7, c_s590z_8, c_s590z_9, c_s593, c_s594, c_s601, c_s602, c_s604, c_s605, c_s606, c_s607, c_s607a, c_s608, c_s609, c_s610, c_s611, c_s611a, c_s612, c_s613, c_s615a, c_s615b, c_s616, c_s617, c_s618].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s619, c_s620, c_s620a, c_s620b, c_s620c, c_s620d, c_s620e, c_s620f, c_s620g, c_s620h, c_s620i, c_s620j, c_s655, c_s656, c_s659, c_s661, c_s662, c_s663, c_s664, c_s665, c_s665a, c_s666, c_s666a, c_s666b, c_s666c, c_s666c_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s666d, c_s666e, c_s666f, c_s666g, c_s667, c_s667b, c_s667c, c_s667d, c_s667f, c_s667f_1, c_s667f_2, c_s667f_3, c_s667g, c_s667g_1, c_s667g_2, c_s667h, c_s667i, c_s668, c_s668a, c_s668b, c_s668c, c_s668d, c_s668dd, c_s668ee, c_s669, c_s669a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s669b, c_s669b_1, c_s669c, c_s669d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N36
