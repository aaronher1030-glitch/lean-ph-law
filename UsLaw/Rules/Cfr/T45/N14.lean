import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N14
open UsLaw

noncomputable def c_s1321_79 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "a", some 0⟩, rules := [{ kind := .duty, who := "service providers", what := "specify how to satisfy greatest economic and social need", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "Specify how the service provider intends" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "b", some 1⟩, rules := [{ kind := .duty, who := "service providers", what := "provide recipients opportunity to contribute to service cost", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩], quote := "Provide recipients with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "c", some 2⟩, rules := [{ kind := .duty, who := "service providers", what := "provide for furnishing services through self-direction where feasible", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩, ⟨UsLaw.Usc.T42.«s3026», "a/16", some 92⟩], quote := "provide, to the extent feasible, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "d", some 3⟩, rules := [{ kind := .duty, who := "service providers", what := "report imminent danger conditions to adult protective services", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "Bring conditions or circumstances which place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "d/1", some 4⟩, rules := [{ kind := .effect, who := "service providers", what := "reporting condition satisfied if older person or representative consents", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "d", some 3⟩], quote := "The older person or their legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "d/2", some 5⟩, rules := [{ kind := .effect, who := "service providers", what := "reporting condition satisfied if conforming to local requirements", exc := ["set forth at § 1321.93", "part 1324, subpart A"], refs := [⟨UsLaw.Cfr.T45.«s1321.79», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "", none⟩], quote := "Such action is in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "e", some 6⟩, rules := [{ kind := .duty, who := "service providers", what := "make arrangements for services in weather-related and emergencies", cond := ["feasible and appropriate"], refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "make arrangements for the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "f", some 7⟩, rules := [{ kind := .duty, who := "service providers", what := "assist participants taking advantage of benefits under other programs", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "Assist participants in taking advantage of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.79», "g", some 8⟩, rules := [{ kind := .duty, who := "service providers", what := "assure services are coordinated and do not duplicate others", refs := [⟨UsLaw.Cfr.T45.«s1321.79», "", none⟩], quote := "Assure that all services funded under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1321_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩, rules := [{ kind := .definition, who := "participant", what := "individual age 60 or older at time of service", exc := ["Act provides explicit exception"], refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "a/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "a/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "a/4", some 11⟩], quote := "An individual must be age 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "nutrition service providers", what := "make nutrition services available to spouses of any age", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Services shall be available to spouses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "nutrition service providers", what := "make nutrition services available to certain persons with disabilities", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "A person with a disability who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "nutrition service providers", what := "make nutrition services available to volunteer during meal hours", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "A volunteer during meal hours" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "family caregiver support services recipient", what := "adult caring for older adult or Alzheimer's individual", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Adults caring for older adults and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "family caregiver support services recipient", what := "older nonparent relative caregiver of child under 18", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Older relative caregivers who are caring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/2/iii", some 9⟩, rules := [{ kind := .definition, who := "family caregiver support services recipient", what := "older relative caregiver of disabled individual age 18-59", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Older relative caregivers who are caring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/3", some 10⟩, rules := [{ kind := .definition, who := "client eligibility exception", what := "non-older recipients of targeted or benefiting information services", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Services such as information and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "a/4", some 11⟩, rules := [{ kind := .effect, who := "Ombudsman program services", what := "eligibility exceptions provided in 45 CFR part 1324 apply", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "a", some 0⟩], quote := "Ombudsman program services, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b", some 12⟩, rules := [{ kind := .power, who := "State agencies, area agencies, and service providers", what := "develop further non-conflicting eligibility requirements for services", refs := [⟨UsLaw.Cfr.T45.«s1321.81», "b/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/4", some 16⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/6", some 18⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/7", some 19⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/8", some 20⟩, ⟨UsLaw.Cfr.T45.«s1321.81», "b/9", some 21⟩], quote := "State agencies, area agencies on aging," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.81», "b/9", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1321_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency and area agency", what := "ensure service to members of priority groups", quote := "The State agency and/or area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency and area agency", what := "establish criteria prioritizing Title III parts B C D services", exc := ["Ombudsman program services under part 1324"], quote := "establish criteria to prioritize the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency and area agency", what := "establish criteria prioritizing Title III part E services", refs := [⟨UsLaw.Cfr.T45.«s1321.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.83», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1321.83», "c/3", some 5⟩], quote := "The State agency and/or area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.83», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1321_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.85», "a", some 0⟩, rules := [{ kind := .definition, who := "supportive services", what := "community-based interventions under Title III part B meeting standards", refs := [⟨UsLaw.Usc.T42.«s3030d», "", none⟩], quote := "Supportive services are community-based interventions set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.85», "b", some 1⟩, rules := [{ kind := .permission, who := "State agencies", what := "allow use of Part B funds for multipurpose senior centers", refs := [⟨UsLaw.Usc.T42.«s3030d», "", none⟩], quote := "State agencies may allow use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.85», "c", some 2⟩, rules := [{ kind := .duty, who := "State and area agencies", what := "ensure coordination and no duplication between Part B and E", refs := [⟨UsLaw.Usc.T42.«s3030d», "a/6/C", some 14⟩, ⟨UsLaw.Usc.T42.«s3030d», "a/19", some 27⟩, ⟨UsLaw.Usc.T42.«s3030d», "a/21", some 29⟩], quote := "State and area agencies shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.85», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "distribute all Title III part B funds within State", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "All funds provided under Title III," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1321_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a", some 0⟩, rules := [{ kind := .definition, who := "nutrition services", what := "community-based interventions under Title III part C", quote := "Nutrition services are community-based interventions as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1", some 1⟩, rules := [{ kind := .definition, who := "congregate meals", what := "Title III part C-1 meals meeting dietary guidelines consumed congregating", refs := [⟨UsLaw.Usc.T42.«s3030g–21», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩], quote := "Congregate meals are meals meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "service provider", what := "provide non-congregate meals under Title III part C-1", cond := ["included in approved State and area plan"], refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.31», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1321.65», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩], quote := "shelf-stable, pick-up, carry-out, drive-through, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii/A", some 4⟩, rules := [{ kind := .prohibition, who := "State agency", what := "expend over 25 percent of net Part C-1 funds non-congregate", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii", some 46⟩], quote := "Not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/ii/B", some 5⟩, rules := [{ kind := .prohibition, who := "area agency on aging", what := "expend over 25 percent of net Part C-1 funds non-congregate", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii", some 46⟩], quote := "Not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii", some 6⟩, rules := [{ kind := .permission, who := "service provider", what := "provide paragraph (a)(1)(i) meals under specified circumstances", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/C", some 9⟩], quote := "Meals provided as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/2", some 10⟩, rules := [{ kind := .definition, who := "home-delivered meals", what := "Title III part C-2 meals meeting guidelines consumed outside congregate setting", refs := [⟨UsLaw.Usc.T42.«s3030g–21», "", none⟩], quote := "Home-delivered meals are meals meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/2/i", some 11⟩, rules := [{ kind := .permission, who := "service providers", what := "consider functional, social, or economic need factors for eligibility", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/2", some 10⟩], quote := "Eligibility criteria for home-delivered meals may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/2/ii", some 12⟩, rules := [{ kind := .permission, who := "home-delivered meals service providers", what := "encourage participants to attend congregate sites and wellness activities", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "a/2", some 10⟩], quote := "Home-delivered meals service providers may encourage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/3", some 13⟩, rules := [{ kind := .duty, who := "congregate and home-delivered nutrition services", what := "provide nutrition education as appropriate based on participants' needs", quote := "Congregate and home-delivered nutrition services shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/4", some 14⟩, rules := [{ kind := .duty, who := "congregate and home-delivered nutrition services", what := "provide nutrition counseling aligning with Academy of Nutrition and Dietetics", quote := "Congregate and home-delivered nutrition services shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "a/5", some 15⟩, rules := [{ kind := .definition, who := "other nutrition services", what := "additional Part C-1 or C-2 services meeting nutritional needs", quote := "Other nutrition services include additional services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "b", some 16⟩, rules := [{ kind := .duty, who := "State agencies", what := "establish policies defining nutrition project providing services 5+ days weekly", quote := "State agencies shall establish policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "c", some 17⟩, rules := [{ kind := .duty, who := "State", what := "distribute all Title III part C funds within State", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "All funds provided under Title III," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1", some 19⟩, rules := [{ kind := .effect, who := "NSIP allocations", what := "amounts based on State-reported qualifying meals", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/iv", some 23⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/v", some 24⟩], quote := "Nutrition Services Incentive Program allocation amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/2", some 25⟩, rules := [{ kind := .power, who := "State agency", what := "choose NSIP grant as cash, commodities, or combination", quote := "The State agency may choose to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "NSIP recipient", what := "use NSIP funds except for domestically produced foods", quote := "Nutrition Services Incentive Program funds may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.87», "d/4", some 27⟩, rules := [{ kind := .duty, who := "State", what := "distribute NSIP funds within State pursuant to specified sections", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1321.49», "d", some 21⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b/1", some 2⟩], quote := "Nutrition Services Incentive Program funds are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1321_89 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.89», "a", some 0⟩, rules := [{ kind := .duty, who := "service providers", what := "ensure disease prevention and health promotion programs are evidence-based", quote := "All programs provided using these funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.89», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "distribute all Title III part D funds within State", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "All funds provided under Title III," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "develop policies and procedures governing operated programs", quote := "develop policies and procedures governing all aspects" },
        { kind := .duty, who := "State agency on aging", what := "consult area agencies, participants, and appropriate parties", quote := "developed in consultation with area agencies on aging" },
        { kind := .permission, who := "State agency on aging", what := "allow area agencies to develop policies and procedures", exc := ["ombudsman program under part 1324 subpart A"], quote := "policies may allow for such policies and" },
        { kind := .duty, who := "State agency on aging", what := "implement, monitor, and enforce policies and procedures", quote := "responsible for implementing, monitoring, and enforcing policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "address monitoring programmatic and fiscal performance", quote := "address how the State agency will monitor" },
        { kind := .duty, who := "State agency on aging", what := "monitor subrecipients and subgrantees to ensure compliance", refs := [⟨UsLaw.Usc.T42.«s3025», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s3026», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3025», "a/1/C", some 4⟩], quote := "responsible for monitoring the program and financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "evaluate each subrecipient's risk of noncompliance", quote := "Evaluating each subrecipient's risk of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "review subrecipient policies and procedures", quote := "Reviewing subrecipient policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency on aging", what := "ensure all subrecipients and subgrantees complete audits", quote := "Ensuring that all subrecipients and subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "State agency on aging", what := "delegate authority to award or administer funds", quote := "may not delegate to another agency the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State Long-Term Care Ombudsman", what := "monitor files, records, and Ombudsman information", quote := "responsible for monitoring the files, records, and" },
        { kind := .permission, who := "State Long-Term Care Ombudsman", what := "designate person to conduct monitoring", quote := "monitoring may be conducted by a designee" },
        { kind := .prohibition, who := "State Long-Term Care Ombudsman or designee", what := "disclose identifying complainant or facility resident information", exc := ["specifically provided in § 1324.11(e)(3)"], refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩], quote := "Neither the Ombudsman nor a designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "b", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "align policies and procedures with data collection requirements", quote := "ensure policies and procedures are aligned with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "address direct service provision in policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1321.85», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.89», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "", none⟩], quote := "Direct service provision for services as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "address eligibility, periodic assessment, and person-centered planning", quote := "Requirements for client eligibility, periodic assessment, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "list and define services provided with Act funds", quote := "A listing and definitions of services that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "address limitations on frequency, amount, or service type", quote := "Limitations on the frequency, amount, or type" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "define greatest social need and greatest economic need", quote := "Definition of those within the State in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "specify actions to target services to greatest needs", quote := "Specific actions the State agency will use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/vi", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "address how area agencies request providing direct services", refs := [⟨UsLaw.Cfr.T45.«s1321.65», "b/7", some 10⟩], quote := "How area agencies on aging may request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/vii", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "address provider actions implementing requirements", quote := "Actions to be taken by area agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/1/viii", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "address grievance process for dissatisfied or denied individuals", quote := "The grievance process for older individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute Title III and NSIP funds promptly", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "maintained by the State agency where funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain statewide match requirements", refs := [⟨UsLaw.Usc.T42.«s3021», "d/1", some 19⟩, ⟨UsLaw.Usc.T42.«s3024», "c", some 28⟩, ⟨UsLaw.Usc.T42.«s3024», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T42.«s3024», "d/1/D", some 34⟩, ⟨UsLaw.Usc.T42.«s3024», "d/2", some 35⟩, ⟨UsLaw.Usc.T42.«s3029», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3030c–3», "b/5", some 10⟩], quote := "the State agency shall maintain statewide match" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/A", some 21⟩, rules := [{ kind := .permission, who := "State agency", what := "accept match from State or local public sources", exc := ["paragraph (c)(2)(ii)(C) applies"], quote := "The match may be made by State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "accept non-Federal shared costs meeting criteria", cond := ["the funds meet the specified criteria"], quote := "Non-Federal shared costs or match funds and" },
        { kind := .prohibition, who := "State agency", what := "require only cash as a match requirement", quote := "may not require only cash as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/C", some 23⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use means-tested program public resources for match", quote := "State or local public resources used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/D", some 24⟩, rules := [{ kind := .permission, who := "State agency", what := "use fundraising proceeds to meet match", cond := ["no Federal funds were used in fundraising"], quote := "Proceeds from fundraising activities may be used" },
        { kind := .effect, who := "fundraising activities", what := "are unallowable costs without prior written approval", refs := [⟨UsLaw.Cfr.T2.«s200.442», "", none⟩], quote := "Fundraising activities are unallowable costs without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III program funds to meet match", cond := ["directly administered", "not conflicting", "matches only Title III", "tracked"], quote := "may use State and local funds expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/1", some 26⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III funds for match", cond := ["program is directly administered by State or area agency"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/2", some 27⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/3", some 28⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/4", some 29⟩], quote := "Is directly administered by the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/2", some 27⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III funds for match", cond := ["program does not conflict with Act requirements"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/1", some 26⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/3", some 28⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/4", some 29⟩], quote := "Does not conflict with requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/3", some 28⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III funds for match", cond := ["funds match only Title III program"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/1", some 26⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/2", some 27⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/4", some 29⟩], quote := "Is used to match only the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/4", some 29⟩, rules := [{ kind := .permission, who := "State agency", what := "use non-Title III funds for match", cond := ["includes procedures tracking and accounting matching expenditures"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/1", some 26⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/2", some 27⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/E/3", some 28⟩], quote := "Includes procedures to track and account" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/F", some 30⟩, rules := [{ kind := .power, who := "State agency", what := "determine match requirements for area agencies", quote := "Match requirements for area agencies are determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/G", some 31⟩, rules := [{ kind := .power, who := "State agency or area agency", what := "determine match requirements for direct service providers", quote := "Match requirements for direct service providers are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/H", some 32⟩, rules := [{ kind := .power, who := "State agency or area agency", what := "determine match in excess of required amounts", quote := "may determine a match in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/I", some 33⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use other Federal funds for match", exc := ["specific statutory authority exists"], quote := "Other Federal funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/1", some 35⟩, rules := [{ kind := .effect, who := "Federal funding for plan administration", what := "capped at 75 percent and requires 25 percent match", amt := "max 75%, min 25%", quote := "may not account for more than 75" },
        { kind := .permission, who := "State agency", what := "use unrecovered indirect costs as match", refs := [⟨UsLaw.Cfr.T2.«s200.306», "c", some 9⟩], quote := "prior written approval is hereby granted for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/2/i", some 37⟩, rules := [{ kind := .effect, who := "Federal funding for supportive services", what := "capped at 85 percent and requires 15 percent match", amt := "max 85%, min 15%", refs := [⟨UsLaw.Cfr.T45.«s1321.85», "", none⟩], quote := "less the portion of funds used for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/2/ii", some 38⟩, rules := [{ kind := .effect, who := "Federal funding for nutrition services", what := "capped at 85 percent and requires 15 percent match", amt := "max 85%, min 15%", refs := [⟨UsLaw.Cfr.T45.«s1321.87», "", none⟩], quote := "less funds provided under the Nutrition Services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/2/iii", some 39⟩, rules := [{ kind := .effect, who := "supportive and nutrition services match", what := "one-third from State, two-thirds State or local", amt := "1/3 State, 2/3 State or local", quote := "One-third ( 1/3) of the 15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/2/iv", some 40⟩, rules := [{ kind := .permission, who := "State agency", what := "pool match for supportive and nutrition services", quote := "match for supportive services and nutrition services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/3", some 41⟩, rules := [{ kind := .effect, who := "Federal funding for family caregiver support", what := "capped at 75 percent and requires 25 percent match", amt := "max 75%, min 25%", refs := [⟨UsLaw.Cfr.T45.«s1321.91», "", none⟩], quote := "may not account for more than 75" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4", some 42⟩, rules := [{ kind := .exemption, who := "specified services", what := "exempt from match requirement", quote := "Services for which no match is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4/i", some 43⟩, rules := [{ kind := .exemption, who := "disease prevention and health promotion services", what := "match not required", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4", some 42⟩, ⟨UsLaw.Cfr.T45.«s1321.89», "", none⟩], quote := "Evidence-based disease prevention and health promotion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4/ii", some 44⟩, rules := [{ kind := .exemption, who := "Nutrition Services Incentive Program", what := "match not required", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4", some 42⟩], quote := "The Nutrition Services Incentive Program; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4/iii", some 45⟩, rules := [{ kind := .exemption, who := "supportive services funds used for Ombudsman", what := "match not required", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii/J/4", some 42⟩], quote := "The portion of funds from supportive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/A", some 47⟩, rules := [{ kind := .duty, who := "State agency", what := "provide notification of transfer amounts elected", quote := "must provide notification of the transfer amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/B", some 48⟩, rules := [{ kind := .prohibition, who := "State agency", what := "delegate authority to make transfers", quote := "shall not delegate to an area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C", some 49⟩, rules := [{ kind := .permission, who := "State agency", what := "transfer between parts B, C-1, and C-2 awards", quote := "may only elect to transfer between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/1", some 50⟩, rules := [{ kind := .permission, who := "State agency", what := "transfer up to 40 percent between C-1 and C-2", amt := "max 40%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/4/A", some 25⟩], quote := "may elect to transfer up to 40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/1/i", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain waiver approval to exceed 40 percent transfer", quote := "must request and receive approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/1/ii", some 52⟩, rules := [{ kind := .permission, who := "State agency", what := "request waiver up to additional 10 percent", amt := "max 10%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/4/B", some 26⟩], quote := "may request a waiver up to an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/2", some 53⟩, rules := [{ kind := .permission, who := "State agency", what := "transfer up to 30 percent between parts B and C", amt := "max 30%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/5/A", some 34⟩], quote := "may elect to transfer up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/C/2/i", some 54⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain waiver approval to exceed 30 percent transfer", refs := [⟨UsLaw.Usc.T42.«s3030c–3», "b/4", some 9⟩], quote := "must request and receive approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/D", some 55⟩, rules := [{ kind := .effect, who := "transfer percentages", what := "calculated based on total original Title III award", quote := "Percentages subject to transfer are calculated based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/E", some 56⟩, rules := [{ kind := .effect, who := "transfer limitations", what := "apply to State agency in aggregate", quote := "Transfer limitations apply to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/F/1", some 58⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure fund transfer process is simplified and clarified", quote := "Ensure the process used by the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/F/2", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "direct limited nutrition resources to greatest community needs", quote := "direct limited resources to the greatest nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iii/G", some 60⟩, rules := [{ kind := .exemption, who := "State agency", what := "not required to apply equal transfer limits to area agencies", quote := "do not have to apply equal limitations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv", some 61⟩, rules := [{ kind := .duty, who := "State agency", what := "align plan administration maximums with formula or plan", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "maximum allocation requirements must align with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/A", some 62⟩, rules := [{ kind := .permission, who := "State agency", what := "take administration maximums from any Title III part", quote := "maximum allocation amounts may be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/A/1", some 63⟩, rules := [{ kind := .permission, who := "State agency serving multiple areas", what := "use greater of $750,000 or five percent Title III", amt := "max greater of $750,000 or 5%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/2/A", some 11⟩], quote := "use the greater of $750,000, per" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/A/2", some 64⟩, rules := [{ kind := .permission, who := "State agency serving single area", what := "elect paragraph (c)(2)(iv)(A)(1) limit or ten percent", amt := "max 10%", refs := [⟨UsLaw.Usc.T42.«s3028», "a/3", some 3⟩], quote := "elect to be subject to paragraph (c)(2)(iv)(A)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/A/3", some 65⟩, rules := [{ kind := .right, who := "specified territories", what := "have greater of $100,000 or five percent Title III", amt := "greater of $100,000 or 5%", refs := [⟨UsLaw.Usc.T42.«s3028», "b/2/B", some 14⟩], quote := "shall have available the greater of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B", some 66⟩, rules := [{ kind := .permission, who := "State agency", what := "allocate area administration amounts to any allotment except Part D", refs := [⟨UsLaw.Usc.T42.«s3024», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T42.«s3028», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.57», "b", some 3⟩], quote := "may be allocated to any part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B/1", some 67⟩, rules := [{ kind := .duty, who := "State agency", what := "calculate maximum ten percent of Title III for area administration", amt := "max 10%", quote := "The State agency will determine the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B/2", some 68⟩, rules := [{ kind := .duty, who := "State agency", what := "make no more than calculated amount available to area agencies", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩], quote := "may make no more than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/iv/B/3", some 69⟩, rules := [{ kind := .permission, who := "State agency", what := "use unneeded State administration amounts for area administration", refs := [⟨UsLaw.Usc.T42.«s3028», "a/2", some 2⟩], quote := "may be used to supplement the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/v", some 70⟩, rules := [{ kind := .duty, who := "State agency", what := "meet minimum adequate proportion of funds for specified services", quote := "will meet expectations for the minimum adequate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi/A", some 72⟩, rules := [{ kind := .duty, who := "State agency", what := "expend at least three-year average State funds for Title III", quote := "must expend for both services and administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi/B", some 73⟩, rules := [{ kind := .duty, who := "State agency", what := "certify amount meeting minimum match from State resources", quote := "amount certified must at least meet minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi/C", some 74⟩, rules := [{ kind := .effect, who := "excess certified State resources", what := "becomes part of permanent maintenance of effort", quote := "exceeds the minimum amount mandated becomes part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vi/D", some 75⟩, rules := [{ kind := .effect, who := "uncertified excess State match", what := "does not become part of maintenance of effort", quote := "Excess State match reported on the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vii/A", some 77⟩, rules := [{ kind := .duty, who := "State agency", what := "expend minimum required amounts annually for Ombudsman program", refs := [⟨UsLaw.Usc.T42.«s3027», "a/9", some 33⟩], quote := "must expend annually under Title III and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vii/B", some 78⟩, rules := [{ kind := .duty, who := "State agency", what := "provide Ombudsman verifiable expenditure information", quote := "must provide the Ombudsman with verifiable expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/vii/C", some 79⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman fiscal management and resources comply with regulations", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "f", some 50⟩], quote := "Fiscal management and determination of resources appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/viii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/viii/A", some 81⟩, rules := [{ kind := .duty, who := "State agency", what := "establish process and control for defining rural areas", quote := "establish a process and control for determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/viii/B", some 82⟩, rules := [{ kind := .duty, who := "State agency", what := "spend required minimum annual amount on rural services", quote := "must spend on services for older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/viii/C", some 83⟩, rules := [{ kind := .duty, who := "State agency", what := "project costs and specify plan for rural services annually", quote := "must project the cost of providing such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ix", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ix/A", some 85⟩, rules := [{ kind := .duty, who := "State agency", what := "review and notify unexpended funds to release annually", quote := "annually review and notify the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ix/B", some 86⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Assistant Secretary of requested released funds annually", quote := "annually review and notify the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ix/C", some 87⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute reallotted Title III funds using formula or plan", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "must use its intrastate funding formula or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, rules := [{ kind := .permission, who := "State agency or provider", what := "allow and solicit voluntary contributions for funded services", refs := [⟨UsLaw.Usc.T42.«s3030c–2», "b", some 20⟩], quote := "Voluntary contributions shall be allowed and may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/A", some 89⟩, rules := [{ kind := .duty, who := "State agency", what := "base suggested contribution levels on actual service cost", quote := "suggested contribution levels shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/B", some 90⟩, rules := [{ kind := .duty, who := "State agency", what := "encourage voluntary contributions from individuals at 185% poverty level", amt := "185% FPL", quote := "Voluntary contributions shall be encouraged for individuals" },
        { kind := .prohibition, who := "State agency or provider", what := "consider assets or property when seeking voluntary contributions", quote := "Assets, savings, or other property owned by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C", some 91⟩, rules := [{ kind := .duty, who := "solicitor", what := "solicit voluntary contributions noncoercively and without pressure", quote := "method of solicitation must be noncoercive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C/1", some 92⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure voluntary contribution solicitation meets all provision requirements", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C", some 91⟩], quote := "Must meet all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C/2", some 93⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure voluntary contribution solicitation is non-intimidating and non-pressuring", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/C", some 91⟩], quote := "not to cause a service recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D", some 94⟩, rules := [{ kind := .duty, who := "provider", what := "provide voluntary contribution opportunity, clear notice, and privacy protection", quote := "All recipients of services shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D/1", some 95⟩, rules := [{ kind := .right, who := "service recipients", what := "opportunity to voluntarily contribute to service cost", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D", some 94⟩], quote := "An opportunity to voluntarily contribute to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D/2", some 96⟩, rules := [{ kind := .right, who := "service recipients", what := "clear information that contribution is voluntary", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D", some 94⟩], quote := "Clear information, including information in alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D/3", some 97⟩, rules := [{ kind := .right, who := "service recipients", what := "privacy and confidentiality of income and contribution status", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x", some 88⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/D", some 94⟩], quote := "Protection of privacy and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/E", some 98⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "means test for voluntary contributions", refs := [⟨UsLaw.Cfr.T45.«s1321.3», "", none⟩], quote := "Means testing, as defined in § 1321.3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/F", some 99⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "deny services for failure to make voluntary contribution", quote := "Services shall not be denied because the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/G", some 100⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures to safeguard and account for contributions", quote := "Appropriate procedures to safeguard and account for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/x/H", some 101⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "are program income under 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "Amounts collected are considered program income and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, rules := [{ kind := .permission, who := "State agency", what := "implement cost sharing for funded services", exc := ["prohibited under paragraph (c)(2)(xi)(D)"], refs := [⟨UsLaw.Usc.T42.«s3030c–2», "a", some 0⟩], quote := "permitted under section 315(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A", some 103⟩, rules := [{ kind := .duty, who := "State agency", what := "develop statewide cost sharing policies including waiver process", quote := "develop policies and procedures to be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A/1", some 104⟩, rules := [{ kind := .right, who := "area agency on aging", what := "request and receive cost sharing waiver", cond := ["significant recipient proportion has income below State threshold"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A", some 103⟩], quote := "A significant proportion of persons receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A/2", some 105⟩, rules := [{ kind := .right, who := "area agency on aging", what := "request and receive cost sharing waiver", cond := ["cost sharing imposes unreasonable administrative or financial burden"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/A", some 103⟩], quote := "That cost sharing would be an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩, rules := [{ kind := .duty, who := "State agency", what := "establish sliding contribution scale and participation criteria", quote := "establish a sliding contribution scale and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/1", some 107⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure sliding contribution scale meets all provision requirements", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Meet all the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/2", some 108⟩, rules := [{ kind := .duty, who := "State agency", what := "base sliding contribution scale solely on income and cost", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Be based solely on individual income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/3", some 109⟩, rules := [{ kind := .duty, who := "State agency", what := "communicate sliding scale in written and alternative formats", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Be communicated including in written materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/4", some 110⟩, rules := [{ kind := .duty, who := "State agency", what := "explain sliding scale has no obligation and is voluntary", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Explain there is no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/5", some 111⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct sliding scale without intimidating or pressuring recipient", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "not to cause a service recipient to feel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B/6", some 112⟩, rules := [{ kind := .duty, who := "State agency", what := "protect recipient privacy regarding income and contribution", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/B", some 106⟩], quote := "Protect the privacy and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/C", some 113⟩, rules := [{ kind := .duty, who := "State agency", what := "determine cost share eligibility solely by confidential declaration", quote := "determined eligible to cost share based solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "require cost sharing from low-income or for specified services", quote := "Cost sharing is prohibited as follows" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/1", some 115⟩, rules := [{ kind := .prohibition, who := "low-income older individual", what := "cost sharing prohibited if income at or below poverty", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "By a low-income older individual if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/2", some 116⟩, rules := [{ kind := .prohibition, who := "excluded low-income individuals", what := "cost sharing prohibited if specified by State policies", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "If State agency policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3/i", some 118⟩, rules := [{ kind := .prohibition, who := "program", what := "cost sharing prohibited for information, outreach, counseling, case management", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "Information and assistance, outreach, benefits counseling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3/ii", some 119⟩, rules := [{ kind := .prohibition, who := "program", what := "cost sharing prohibited for ombudsman, elder abuse, legal assistance", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "Ombudsman, elder abuse prevention, legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3/iii", some 120⟩, rules := [{ kind := .prohibition, who := "program", what := "cost sharing prohibited for congregate and home-delivered meals", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "Congregate and home-delivered meals; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D/3/iv", some 121⟩, rules := [{ kind := .prohibition, who := "program", what := "cost sharing prohibited for services delivered through Tribal organizations", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi", some 102⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/D", some 114⟩], quote := "Any services delivered through Tribal organizations." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/E", some 122⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "means test for cost sharing", refs := [⟨UsLaw.Cfr.T45.«s1321.3», "", none⟩], quote := "Means testing, as defined in § 1321.3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/F", some 123⟩, rules := [{ kind := .prohibition, who := "State agency or provider", what := "deny services for inability to make cost sharing contribution", quote := "Services shall not be denied because the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/G", some 124⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures to safeguard and account for cost sharing", quote := "Appropriate procedures to safeguard and account for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xi/H", some 125⟩, rules := [{ kind := .effect, who := "cost sharing contributions", what := "are program income under 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "considered program income and are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/A", some 127⟩, rules := [{ kind := .effect, who := "voluntary contributions and cost sharing payments", what := "are considered program income", quote := "Voluntary contributions and cost sharing payments are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/B", some 128⟩, rules := [{ kind := .duty, who := "State agency", what := "use program income to expand service originally collected under", quote := "Program income collected must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/C", some 129⟩, rules := [{ kind := .duty, who := "State agency", what := "use addition alternative when reporting program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "must use the addition alternative as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/D", some 130⟩, rules := [{ kind := .duty, who := "State agency", what := "expend program income before requesting additional Federal funds", quote := "Program income must be expended or disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xii/E", some 131⟩, rules := [{ kind := .prohibition, who := "State agency", what := "use program income to match grant awards without approval", quote := "Program income may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/A", some 133⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, and providers", what := "provide private pay programs under agency policies", quote := "may provide private pay programs, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩, rules := [{ kind := .duty, who := "State agency", what := "require private pay policies promoting equity and consumer awareness", quote := "requires area agencies and service providers under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1/i", some 136⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "meet conflict of interest requirements for private pay", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1", some 135⟩], quote := "Meeting conflict of interest requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1/ii", some 137⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "meet financial accountability requirements for private pay", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1", some 135⟩], quote := "Meeting financial accountability requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1/iii", some 138⟩, rules := [{ kind := .prohibition, who := "area agencies and providers", what := "use direct Title III funds for private pay programs", exc := ["part of routine information and assistance or case management"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/1", some 135⟩], quote := "Prohibiting use of funds for direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B/2", some 139⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "notify eligible persons about Title III-funded service options", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiii/B", some 134⟩], quote := "Require that persons who receive information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A", some 141⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, and providers", what := "enter into contracts and commercial relationships", quote := "may enter into contracts and commercial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A/1", some 142⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, providers", what := "enter contracts with health care payers", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv", some 140⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A", some 141⟩], quote := "Contracts with health care payers;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A/2", some 143⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, providers", what := "enter private pay program contracts", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv", some 140⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A", some 141⟩], quote := "Private pay programs; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A/3", some 144⟩, rules := [{ kind := .permission, who := "State agencies, area agencies, providers", what := "enter HCBS-increasing arrangements with entities or individuals", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv", some 140⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/A", some 141⟩], quote := "Other arrangements with entities or individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, rules := [{ kind := .duty, who := "State agency", what := "require contract and commercial relationship policies from agencies", quote := "require area agencies and service providers under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1/i", some 147⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "meet conflict of interest requirements for commercial relationships", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1", some 146⟩], quote := "Meeting conflict of interest requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1/ii", some 148⟩, rules := [{ kind := .duty, who := "area agencies and providers", what := "meet financial accountability requirements for commercial relationships", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/1", some 146⟩], quote := "Meeting financial accountability requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2/i", some 150⟩, rules := [{ kind := .permission, who := "area agencies and providers", what := "use Title III funds for commercial relationships direct services", cond := ["approved and direct services requirements maintained"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2", some 149⟩], quote := "All requirements for direct services provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2/ii", some 151⟩, rules := [{ kind := .permission, who := "area agencies and providers", what := "use Title III funds for commercial relationships direct services", cond := ["approved and in compliance with Act and section 212"], refs := [⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B", some 145⟩, ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/B/2", some 149⟩, ⟨UsLaw.Usc.T42.«s3020c», "", none⟩], quote := "In compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xiv/C", some 152⟩, rules := [{ kind := .duty, who := "State agency", what := "develop approval procedures for contracts and commercial relationships", quote := "develop policies and procedures for area agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv", some 153⟩, rules := [{ kind := .effect, who := "building, alteration, maintenance, and equipment costs", what := "may be allowable use of funds under conditions", quote := "may be an allowable use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/A", some 154⟩, rules := [{ kind := .effect, who := "building and equipment costs", what := "allowable only to extent not payable by third parties", quote := "Costs are only allowable to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/B", some 155⟩, rules := [{ kind := .duty, who := "grantee", what := "allocate building and equipment costs proportionally", quote := "Costs must be allocated proportionally to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/C", some 156⟩, rules := [{ kind := .effect, who := "construction and acquisition activities", what := "allowable only for multipurpose senior centers", refs := [⟨UsLaw.Usc.T42.«s3030b», "", none⟩], quote := "Construction and acquisition activities are only allowable" },
        { kind := .duty, who := "grantee or subrecipient", what := "file Notice of Federal Interest in official records", when := "at acquisition or prior to construction", refs := [⟨UsLaw.Usc.T42.«s3030b», "", none⟩], quote := "must file a Notice of Federal Interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/D", some 157⟩, rules := [{ kind := .effect, who := "altering and renovating direct service facilities", what := "allowable subject to 2 CFR 200 and 45 CFR 75", refs := [⟨UsLaw.Cfr.T45.«s1321.85», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.87», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.89», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "", none⟩], quote := "Altering and renovating activities are allowable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/E", some 158⟩, rules := [{ kind := .effect, who := "altering and renovating administration facilities", what := "allowable subject to 2 CFR 200 and 45 CFR 75", quote := "Altering and renovating activities are allowable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/F", some 159⟩, rules := [{ kind := .exemption, who := "grantee", what := "exempt from prior approval by Assistant Secretary for Aging", quote := "Prior approval by the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xvi", some 160⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds to supplement, not supplant existing funds", refs := [⟨UsLaw.Usc.T42.«s3026», "a/9/B", some 73⟩, ⟨UsLaw.Usc.T42.«s3030c–2», "b/4/E", some 29⟩, ⟨UsLaw.Usc.T42.«s3030d», "d", some 39⟩, ⟨UsLaw.Usc.T42.«s3030s–2», "", none⟩, ⟨UsLaw.Usc.T42.«s3058d», "a/4", some 4⟩], quote := "must be used to supplement, not supplant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xvii", some 161⟩, rules := [{ kind := .duty, who := "State agency", what := "monitor compliance for approved State plan assurances", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩], quote := "Monitoring for compliance for assurances identified in" },
        { kind := .duty, who := "State agency", what := "establish advance funding policies complying with Federal requirements", cond := ["permitting advance funding"], quote := "If the State agency permits the advance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xix", some 162⟩, rules := [{ kind := .permission, who := "State agency", what := "allow fixed amount subawards up to simplified acquisition threshold", amt := "max simplified acquisition threshold", quote := "Fixed amount subawards up to the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/3", some 163⟩, rules := [{ kind := .duty, who := "State agency", what := "address State plan process in policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.29», "", none⟩], quote := "The State plan process, including compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.9», "c/4", some 164⟩, rules := [{ kind := .duty, who := "State agency", what := "address area plan process in multiple PSA States", scope := "States with multiple planning and service areas", refs := [⟨UsLaw.Cfr.T45.«s1321.65», "", none⟩], quote := "In States with multiple planning and service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164] }

noncomputable def c_s1321_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a", some 0⟩, rules := [{ kind := .definition, who := "family caregiver support services", what := "community-based interventions under Title III part E meeting standards", refs := [⟨UsLaw.Cfr.T45.«s1321.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/5", some 7⟩], quote := "Family caregiver support services are community-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State agencies and AAAs", what := "define limited basis for supplemental services", refs := [⟨UsLaw.Cfr.T45.«s1321.91», "a", some 0⟩], quote := "State agencies and AAAs shall define" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "b", some 8⟩, rules := [{ kind := .duty, who := "State agencies", what := "ensure plan exists to provide each Part E service", quote := "State agencies shall ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "c", some 9⟩, rules := [{ kind := .duty, who := "service providers", what := "condition respite and supplemental services on functional impairment determination", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T45.«s1321.91», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1321.91», "a/5", some 7⟩], quote := "the individual for whom they are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.91», "d", some 13⟩, rules := [{ kind := .duty, who := "State", what := "distribute all Title III part E funds within State", refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "", none⟩], quote := "All funds provided under Title III," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1321_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to legal assistance funded by Act", scope := "legal assistance under Act", quote := "apply to legal assistance funded by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Legal assistance", what := "legal advice and/or representation by an attorney to older individuals", refs := [⟨UsLaw.Usc.T42.«s3002», "33", some 125⟩], quote := "Legal assistance means legal advice and/or representation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "assure legal assistance supplements not duplicates other legal services", refs := [⟨UsLaw.Usc.T42.«s3027», "a/11", some 37⟩], quote := "supplements and does not duplicate or supplant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "assure legal assistance focuses on older adults with greatest need", refs := [⟨UsLaw.Usc.T42.«s3027», "a/11", some 37⟩], quote := "focusing legal assistance delivery and provider capacity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "assure reasonable efforts maintain existing legal assistance levels", refs := [⟨UsLaw.Usc.T42.«s3027», "a/11", some 37⟩], quote := "Reasonable efforts will be made to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "assure advice, training, and technical assistance available to providers", refs := [⟨UsLaw.Cfr.T45.«s1324.303», "", none⟩, ⟨UsLaw.Usc.T42.«s3032i», "a/1", some 1⟩], quote := "Advice, training, and technical assistance support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "State agency or area agency on aging", what := "award contract funds only to compliant legal assistance providers", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "c", some 13⟩], quote := "shall award, through contract funds, only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "legal assistance attorneys and personnel", what := "adhere to applicable Rules of Professional Conduct", quote := "shall adhere to the applicable Rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "designate minimum proportion of funds and require expenditure for contracts", refs := [⟨UsLaw.Usc.T42.«s3027», "a/2/C", some 7⟩], quote := "shall designate the minimum proportion of Title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State agency in single planning and service area States", what := "meet requirements for area agencies on aging", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "c", some 13⟩], quote := "shall meet the requirements for area agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "c", some 13⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "award at minimum required adequate proportion of Title III-B funds", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.65», "", none⟩], quote := "shall award at a minimum the required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "c/i", some 14⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "select and procure through contract best able legal assistance provider", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "d", some 16⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "e", some 27⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "f", some 54⟩], quote := "must select and procure through contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "c/ii", some 15⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "select provider best demonstrating capacity to conduct legal assistance", quote := "must select the legal assistance provider(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/1", some 17⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity to retain staff with expertise in priority areas", quote := "Retain staff with expertise in specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2", some 18⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity to demonstrate expertise in priority areas of law", quote := "Demonstrate expertise in specific areas of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/i", some 19⟩, rules := [{ kind := .definition, who := "Defense of guardianship", what := "advice and representation of older individuals to divert/oppose/limit/revoke guardianship", quote := "Defense of guardianship means advice to and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/ii/A", some 21⟩, rules := [{ kind := .effect, who := "Defense of guardianship", what := "includes representation to maintain rights or advocate for limited guardianship", quote := "Defense of guardianship includes:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/ii/B", some 22⟩, rules := [{ kind := .effect, who := "Defense of guardianship", what := "includes representation advocating least-restrictive alternatives or limiting orders", quote := "Representation to advocate for and assert use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/2/ii/C", some 23⟩, rules := [{ kind := .prohibition, who := "legal assistance provider", what := "must not represent petitioner for guardianship", exc := ["older individual seeks guardianship, no other representation, alternatives exhausted"], quote := "shall not represent a petitioner for imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/3", some 24⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity for effective administrative and judicial advocacy", quote := "Provide effective administrative and judicial advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/4", some 25⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity to support other advocacy efforts and execute MOA", refs := [⟨UsLaw.Usc.T42.«s3058g», "h/8", some 158⟩], quote := "Support other advocacy efforts, for example, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "d/5", some 26⟩, rules := [{ kind := .duty, who := "selected legal assistance providers", what := "exhibit capacity to provide assistance in congregate, isolated, home settings", refs := [⟨UsLaw.Usc.T42.«s3002», "35", some 134⟩], quote := "Effectively provide legal assistance to older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/1", some 28⟩, rules := [{ kind := .duty, who := "area agency", what := "enter into contracts with providers demonstrating delivery capacity", quote := "shall enter into a contract(s) with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider capacity to maintain expertise in priority areas", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "d/1", some 17⟩, ⟨UsLaw.Cfr.T45.«s1321.93», "d/2", some 18⟩], quote := "Maintain expertise in specific areas of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider capacity to prioritize representation on disparately experienced problems", quote := "Prioritize representation and advice that focus on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider capacity to maintain staff with required expertise", quote := "Maintain staff with the expertise, knowledge, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/iv", some 33⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider capacity for reasonable efforts to involve private bar", quote := "Engage in reasonable efforts to involve the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/2/v", some 34⟩, rules := [{ kind := .duty, who := "contract", what := "specify provider ensures adherence to Rules of Professional Conduct", quote := "Ensure that attorneys and personnel under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/i", some 36⟩, rules := [{ kind := .duty, who := "contract", what := "describe duty to refer older adults without pre-screening or exclusivity", quote := "Describing the duty of the area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/ii", some 37⟩, rules := [{ kind := .duty, who := "contract", what := "require provider capacity for preferred language and effective disability communication", quote := "Requiring the contracted legal assistance provider(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/ii/A", some 38⟩, rules := [{ kind := .duty, who := "legal assistance providers", what := "take reasonable steps to ensure meaningful access for LEP individuals", quote := "requiring legal assistance providers take reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/ii/B", some 39⟩, rules := [{ kind := .duty, who := "contract", what := "state provider responsibility to provide interpretation and translation access", quote := "stating the responsibility of the legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/ii/C", some 40⟩, rules := [{ kind := .duty, who := "legal assistance providers", what := "take steps ensuring communication with disabled persons is effective", quote := "taking appropriate steps to ensure communications with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii", some 41⟩, rules := [{ kind := .duty, who := "contract", what := "provide that area agency conducts outreach regarding legal assistance availability", refs := [⟨UsLaw.Usc.T42.«s3026», "a/4/B", some 24⟩, ⟨UsLaw.Usc.T42.«s3026», "a/19", some 97⟩], quote := "Providing that the area agency will provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/A", some 42⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults with greatest economic or social need", quote := "Older adults with greatest economic need due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/1", some 44⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach LEP older adults", quote := "Older adults with limited-English proficiency and/or whose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/2", some 45⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults with severe disabilities", quote := "Older adults with severe disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/3", some 46⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults living in rural areas", quote := "Older adults living in rural areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/4", some 47⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults at risk for institutional placement", quote := "Older adults at risk for institutional placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iii/B/5", some 48⟩, rules := [{ kind := .duty, who := "area agency", what := "include in outreach older adults with Alzheimer's and related disorders", quote := "Older adults with Alzheimer's disease and related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/iv", some 49⟩, rules := [{ kind := .duty, who := "contract", what := "provide that provider attorney and non-attorney staff adhere to professional rules", quote := "Providing that legal assistance provider attorney staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/v", some 50⟩, rules := [{ kind := .duty, who := "contract", what := "require LSC grantee provider to adhere to LSC Act restrictions", exc := ["e/3/v/A", "e/3/v/B", "e/3/v/C"], refs := [⟨UsLaw.Usc.T42.«s2996», "", none⟩], quote := "shall adhere to the specific restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/v/A", some 51⟩, rules := [{ kind := .exemption, who := "LSC grantee legal assistance provider", what := "restrictions governing eligibility under LSC Act do not apply", refs := [⟨UsLaw.Usc.T42.«s2996», "", none⟩], quote := "Restrictions governing eligibility for legal assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/v/B", some 52⟩, rules := [{ kind := .exemption, who := "LSC grantee legal assistance provider", what := "restrictions for membership of governing boards do not apply", refs := [⟨UsLaw.Usc.T42.«s2996», "", none⟩], quote := "Restrictions for membership of governing boards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "e/3/v/C", some 53⟩, rules := [{ kind := .exemption, who := "LSC grantee legal assistance provider", what := "additional provisions determined by Assistant Secretary do not apply", quote := "Any additional provisions as determined appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/1", some 55⟩, rules := [{ kind := .effect, who := "this section", what := "apply to providers when providing assistance under section 307(a)(11)", refs := [⟨UsLaw.Usc.T42.«s3027», "a/11", some 37⟩], quote := "apply to legal assistance provider(s) when they" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/i", some 57⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "provide assistance to meet complex and evolving legal needs", quote := "Provide legal assistance to meet complex and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ii", some 58⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain capacity for and provision of effective administrative and judicial representation", quote := "Maintain the capacity for and provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ii/A", some 59⟩, rules := [{ kind := .definition, who := "Effective administrative and judicial representation", what := "expertise and ability to provide range of services in forums", quote := "Effective administrative and judicial representation means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iii", some 61⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "conduct advocacy to meet needs of older adults with economic/social need", quote := "Conduct administrative and judicial advocacy as is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iii/A", some 62⟩, rules := [{ kind := .definition, who := "Economic need", what := "need resulting from income at or below Federal poverty level", refs := [⟨UsLaw.Usc.T42.«s3002», "44", some 154⟩], quote := "Economic need means the need for legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iii/B", some 63⟩, rules := [{ kind := .definition, who := "Social need", what := "need for legal assistance resulting from social factors", refs := [⟨UsLaw.Usc.T42.«s3002», "24", some 85⟩], quote := "Social need means the need for legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iv", some 64⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain expertise to handle priority case type areas", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "d/2/i", some 19⟩], quote := "Maintain the expertise required to capably handle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/v", some 65⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain expertise to deliver matters preserving independence, choice, security", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "f/2/iv", some 64⟩], quote := "Maintain the expertise required to deliver any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/vi", some 66⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain expertise and capacity to deliver full range of assistance", quote := "Maintain the expertise and capacity to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/vii", some 67⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain capacity to support ombudsman program and maintain partnerships", refs := [⟨UsLaw.Usc.T42.«s3058g», "h/8", some 158⟩], quote := "Maintain the capacity to provide effective legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/viii", some 68⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain and exercise capacity to serve community, congregate, homebound, isolated adults", quote := "Maintain and exercise the capacity to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix", some 69⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain capacity to provide assistance in LEP individual's preferred language", quote := "Maintain the capacity to provide legal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix/A", some 70⟩, rules := [{ kind := .duty, who := "legal assistance providers", what := "take reasonable steps to ensure meaningful access for LEP individuals", quote := "Legal assistance provider(s) shall take reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix/B", some 71⟩, rules := [{ kind := .effect, who := "reasonable steps under paragraph (f)(2)(ix)(A)", what := "require individualized assessment of client needs to understand legal process", refs := [⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix/A", some 70⟩], quote := "Such reasonable steps require an individualized assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/ix/C", some 72⟩, rules := [{ kind := .duty, who := "legal assistance providers", what := "provide access to interpretation, translation, and auxiliary aids", quote := "Legal assistance provider(s) are responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/x", some 73⟩, rules := [{ kind := .duty, who := "contracted legal assistance providers", what := "maintain staff with knowledge of unique experiences and legal expertise", quote := "Maintain staff with knowledge of the unique" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/A", some 75⟩, rules := [{ kind := .prohibition, who := "legal assistance provider", what := "must not require disclosure of income or resources as condition", quote := "may not require an older person to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/B", some 76⟩, rules := [{ kind := .permission, who := "legal assistance provider", what := "may ask about financial circumstances during representation or to identify benefits", quote := "may ask about the person's financial circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/C", some 77⟩, rules := [{ kind := .permission, who := "legal assistance provider and its attorneys", what := "may engage in other legal activities without conflict or interference", quote := "may engage in other legal activities to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/D", some 78⟩, rules := [{ kind := .duty, who := "non-LSC grantee legal assistance providers", what := "coordinate services with existing LSC projects to concentrate funds", quote := "shall coordinate their services with existing Legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/E", some 79⟩, rules := [{ kind := .effect, who := "this section", what := "does not prohibit legal assistance or interfere with professional duties", quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/2/xi/F", some 80⟩, rules := [{ kind := .duty, who := "provider attorneys and non-attorney personnel", what := "adhere to applicable Rules of Professional Conduct", quote := "must adhere to the applicable Rules of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/i", some 82⟩, rules := [{ kind := .prohibition, who := "legal assistance providers", what := "must not use Act funds for fee generating case", exc := ["other representation unavailable", "emergency requiring immediate action"], quote := "No legal assistance provider(s) shall use funds" },
        { kind := .duty, who := "legal assistance providers", what := "establish procedures for referral of fee generating cases", quote := "All providers shall establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/i/A", some 83⟩, rules := [{ kind := .definition, who := "Fee generating case", what := "case reasonably expected to result in legal services fee", quote := "Fee generating case” means any case or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/i/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/ii/A", some 86⟩, rules := [{ kind := .effect, who := "other adequate representation", what := "deemed unavailable when damage recovery is not client's principal object", quote := "Recovery of damages is not the principal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/ii/B", some 87⟩, rules := [{ kind := .effect, who := "other adequate representation", what := "deemed unavailable when appointed by court under rule of equal applicability", quote := "A court appoints a provider or an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/ii/C", some 88⟩, rules := [{ kind := .effect, who := "other adequate representation", what := "deemed unavailable when client seeks Title II or Title XVI benefits", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "An eligible client is seeking benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/iii", some 89⟩, rules := [{ kind := .permission, who := "provider", what := "may seek and accept court-awarded, approved, or settlement fees", quote := "provider may seek and accept a fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/3/iv", some 90⟩, rules := [{ kind := .permission, who := "provider", what := "may accept reimbursement for out-of-pocket costs from non-statutory damage recovery", quote := "provider may accept reimbursement for out-of-pocket costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/i/A", some 93⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not contribute or make available Act resources to campaigns/ballots", quote := "No provider or its employees shall contribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/i/B", some 94⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not intentionally identify program/provider with political activity or campaign", quote := "No provider or its employees shall intentionally identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/i/C", some 95⟩, rules := [{ kind := .prohibition, who := "attorney", what := "must not engage in political activity while providing Act-supported assistance", quote := "While engaged in legal assistance activities supported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii", some 96⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use Act funds for lobbying activities", quote := "No funds made available under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/1", some 98⟩, rules := [{ kind := .exemption, who := "employee", what := "may communicate with agency to obtain information, clarification, or interpretation", quote := "Communicating with a governmental agency for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/2", some 99⟩, rules := [{ kind := .exemption, who := "employee", what := "may inform client about new or proposed statute/order/regulation", quote := "Informing a client about a new or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/3", some 100⟩, rules := [{ kind := .exemption, who := "employee", what := "may respond to individual client request regarding client's communications", exc := ["otherwise prohibited by Act, regulations, or law"], quote := "Responding to an individual client's request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/4", some 101⟩, rules := [{ kind := .exemption, who := "employee", what := "may make direct contact with area agency for any purpose", quote := "Making direct contact with the area agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/A/5", some 102⟩, rules := [{ kind := .exemption, who := "employee", what := "may testify before agency, legislative body, or committee upon request", quote := "Testifying before a government agency, legislative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/ii/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iii/A", some 105⟩, rules := [{ kind := .permission, who := "provider", what := "may use private funds for lobbying on measures directly affecting activities", cond := ["entity considering measure directly affects provider Act activities"], quote := "provider may use funds provided by private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iii/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/A", some 108⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not participate in demonstration, picketing, boycott, or strike", exc := ["permitted by law for employee's own employment situation"], when := "carrying out legal assistance activities or using resources", quote := "Participate in any public demonstration, picketing, boycott" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/B", some 109⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not encourage, direct, or coerce others into prohibited activities", when := "carrying out legal assistance activities or using resources", quote := "Encourage, direct, or coerce others to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C/1", some 111⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not engage in or encourage others to engage in rioting", quote := "Rioting or civil disturbance;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C/2", some 112⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not engage in or encourage injunction-violating activity", quote := "Activity determined by a court to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C/3", some 113⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not engage in or encourage illegal activity", quote := "Any illegal activity;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/iv/C/4", some 114⟩, rules := [{ kind := .prohibition, who := "provider or its employees", what := "must not intentionally identify programs or recipient with political activity/campaign", quote := "Any intentional identification of programs funded under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.93», "f/4/v", some 115⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use Act funds to pay excessive dues to prohibited-activity organizations", quote := "None of the funds made available under" },
        { kind := .prohibition, who := "anyone", what := "must not use paid dues to engage in activities prohibited under Act", quote := "Such dues may not be used to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s1321_95 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.95», "a", some 0⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "explain how service provider will coordinate with Title VI programs", cond := ["locations served under Title III have Title VI programs"], refs := [⟨UsLaw.Cfr.T45.«s1322.13», "a", some 0⟩], quote := "must explain how the service provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "address outreach to Tribal elders and family caregivers", refs := [⟨UsLaw.Cfr.T45.«s1321.95», "a", some 0⟩], quote := "How the service provider will provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "address communication opportunities made available to Title VI programs", refs := [⟨UsLaw.Cfr.T45.«s1321.95», "a", some 0⟩], quote := "The communication opportunities the service provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "address methods for collaboration on and sharing program information", refs := [⟨UsLaw.Cfr.T45.«s1321.95», "a", some 0⟩], quote := "The methods for collaboration on and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.95», "b/4", some 5⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "address referral of eligible individuals by Title VI programs", refs := [⟨UsLaw.Cfr.T45.«s1321.95», "a", some 0⟩], quote := "How Title VI programs may refer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.95», "b/5", some 6⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "address provision of culturally appropriate and trauma-informed services", refs := [⟨UsLaw.Cfr.T45.«s1321.95», "a", some 0⟩], quote := "How services will be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.95», "b/6", some 7⟩, rules := [{ kind := .duty, who := "area agency on aging or service provider", what := "address opportunities to serve on advisory councils, workgroups, boards", refs := [⟨UsLaw.Cfr.T45.«s1321.95», "a", some 0⟩], quote := "Opportunities to serve on advisory councils" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1321_97 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agencies", what := "include continuity of operations plan and annual all-hazards plan", refs := [⟨UsLaw.Usc.T42.«s3027», "a/28", some 93⟩], quote := "The State agency's continuity of operations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agencies", what := "include plan to coordinate activities with agencies and relief organizations", refs := [⟨UsLaw.Usc.T42.«s3027», "a/28", some 93⟩], quote := "A plan to coordinate activities with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agencies", what := "include processes for developing and updating long-range preparedness plans", refs := [⟨UsLaw.Usc.T42.«s3027», "a/28", some 93⟩], quote := "Processes for developing and updating long-range" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State agencies", what := "include other relevant information as determined by State agency", refs := [⟨UsLaw.Usc.T42.«s3027», "a/28", some 93⟩], quote := "Other relevant information as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "a/2", some 6⟩, rules := [{ kind := .duty, who := "State agencies", what := "include information describing involvement of head of State agency", quote := "The plan shall include information describing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "a/3", some 7⟩, rules := [{ kind := .duty, who := "State agencies", what := "discuss coordination with area agencies, service providers, emergency management", quote := "The plan shall discuss coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "Area agencies on aging", what := "include continuity of operations plan and annual all-hazards plan", quote := "The area agency's continuity of operations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Area agencies on aging", what := "include description of coordination activities for long-range plans", quote := "A description of coordination activities for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Area agencies on aging", what := "include other information deemed appropriate by area agency", quote := "Other information as deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.97», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Area agencies on aging", what := "coordinate with emergency response agencies, providers, governments, Tribes", quote := "The area agency on aging shall coordinate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1321_99 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1321.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1321.99», "a", some 0⟩, rules := [{ kind := .effect, who := "State agencies", what := "funds authorized for use during declared disasters without formula distribution", cond := ["Title III services impacted", "flexibility is needed"], refs := [⟨UsLaw.Usc.T42.«s3030», "", none⟩], quote := "authorizes the use of funds during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.99», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "use funds during major disaster without formula distribution", cond := ["Title III services are impacted", "flexibility is needed"], refs := [⟨UsLaw.Cfr.T45.«s1321.99», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1321.99», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3030», "", none⟩], quote := "Title III services are impacted; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.99», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency", what := "use funds during major disaster without formula distribution", cond := ["flexibility is needed", "Title III services are impacted"], refs := [⟨UsLaw.Cfr.T45.«s1321.99», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1321.99», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3030», "", none⟩], quote := "Flexibility is needed as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.99», "b", some 3⟩, rules := [{ kind := .permission, who := "State agencies", what := "set aside up to five percent of Title III allocations", cond := ["specified in funding formula or prior Assistant Secretary approval"], amt := "5%", quote := "State agencies may set aside funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.99», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State agencies", what := "comply with requirements at § 1321.101 for set aside funds", refs := [⟨UsLaw.Cfr.T45.«s1321.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.99», "b", some 3⟩], quote := "Set aside funds that are awarded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1321.99», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State agencies", what := "have policies to award unused set aside funds through formula", cond := ["no funds awarded within 30 days of fiscal year end"], refs := [⟨UsLaw.Cfr.T45.«s1321.49», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.51», "b", some 1⟩], quote := "The State agency must have policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1322_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Aging", what := "Title VI grant program for Indian Tribes and Native Hawaiians", refs := [⟨UsLaw.Cfr.T45.«s1322.7», "", none⟩], quote := "This program is established to meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Terms in this part", what := "defined by Act unless otherwise defined in this part", quote := "Terms used, but not otherwise defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1322_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VI of the Act", what := "authorizes Federal funds distribution for supportive, nutrition, and caregiver services", refs := [⟨UsLaw.Cfr.T45.«s1322.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1322.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1322.11», "a/3", some 3⟩], quote := "authorizes the distribution of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.11», "b", some 4⟩, rules := [{ kind := .purpose, who := "Title VI funds", what := "assist developing comprehensive community-based systems for older Native Americans", quote := "for the purpose of assisting a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1322_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "", none⟩, rules := [{ kind := .duty, who := "Tribal organization and Hawaiian Native grantee", what := "ensure development and implementation of policies and procedures", quote := "ensure the development and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "appoint Title VI Director and provide contact info", when := "upon approval of application and acceptance of funding", quote := "must appoint a Title VI Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "provide Assistant Secretary statistical and other info and align definitions", quote := "provide the Assistant Secretary for Aging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "maintain program policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1322.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/2", some 13⟩], quote := "must maintain program policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "address eligibility, periodic assessment, and person-centered planning in procedures", quote := "Requirements for client eligibility, periodic assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "address information and assistance per items (A) through (E)", refs := [⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/C", some 8⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/D", some 9⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/E", some 10⟩], quote := "Access to information and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "address service frequency, amount, or type limitations in procedures", quote := "Limitations on the frequency, amount, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "address grievance process for dissatisfied or denied individuals in procedures", quote := "The grievance process for older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i/A/1", some 16⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "provide older Native American voluntary opportunity to contribute", quote := "Provide each older Native American with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i/A/2", some 17⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "protect privacy of older Native American regarding contribution", quote := "Protect the privacy of each older" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i/A/3", some 18⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "establish procedures to safeguard and account for contributions", quote := "Establish appropriate procedures to safeguard and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i/A/4", some 19⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "use voluntary contributions to expand services per 1322.27", refs := [⟨UsLaw.Cfr.T45.«s1322.27», "", none⟩], quote := "Use all voluntary contributions to expand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i/B", some 20⟩, rules := [{ kind := .permission, who := "Tribal organization or Native Hawaiian grantee", what := "develop suggested contribution schedule considering income without means test", quote := "may develop a suggested contribution schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i/C", some 21⟩, rules := [{ kind := .prohibition, who := "Tribal organization or Hawaiian Native grantee", what := "deny service because older Native American cannot or will not contribute", quote := "may not deny any older Native" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii", some 22⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "use funds for building and equipment operating costs", cond := ["conditions (A) through (E) are met"], refs := [⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/A", some 23⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/B", some 24⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/C", some 25⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/D", some 26⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/E", some 27⟩], quote := "may be an allowable use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/C", some 25⟩, rules := [{ kind := .effect, who := "constructing and acquiring activities", what := "allowable only for multipurpose senior centers", quote := "only allowable for multipurpose senior centers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/D", some 26⟩, rules := [{ kind := .duty, who := "Tribal organization or Native Hawaiian grantee", what := "file Notice of Federal Interest in official property records", quote := "must file a Notice of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/ii/E", some 27⟩, rules := [{ kind := .effect, who := "altering and renovating activities", what := "allowable for facilities providing services under this part", quote := "Altering and renovating activities are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "c/2/iii", some 28⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "use funds to supplement not supplant existing funds", quote := "used to supplement, not supplant existing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.13», "d", some 29⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "develop monitoring process ensuring quality and effectiveness of services", quote := "develop a monitoring process ensuring the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1322_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.15», "", none⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "develop and maintain confidentiality and disclosure procedures", refs := [⟨UsLaw.Cfr.T45.«s1322.15», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1322.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1322.15», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1322.15», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1322.15», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1322.15», "f", some 5⟩], quote := "develop and maintain confidentiality and disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "have procedures ensuring no identifying information disclosed", exc := ["informed consent, court order, or authorized program monitoring"], quote := "have procedures to ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "Tribal organization or Hawaiian Native grantee", what := "disclosure of documents exempt under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not required to disclose those types" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Tribal organization or Hawaiian Native grantee", what := "require legal assistance provider to reveal attorney-client privileged info", quote := "shall not require a provider of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "have policies promoting rights including record confidentiality", quote := "must have policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.15», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "explain that records may be shared with agencies to provide services", quote := "policies and procedures may explain that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.15», "f", some 5⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "comply with Federal laws including HIPAA for PII and health info", refs := [⟨UsLaw.Usc.T42.«s1301», "", none⟩], quote := "policies and procedures must comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1322_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.17», "a", some 0⟩, rules := [{ kind := .duty, who := "service provider", what := "provide services in person-centered trauma-informed culturally sensitive manner", quote := "Services must be provided to older" },
        { kind := .permission, who := "service provider", what := "include community-centered and family-centered approaches", quote := "Person-centered services may include community-centered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.17», "b", some 1⟩, rules := [{ kind := .duty, who := "service provider", what := "provide opportunity to develop person-centered plan as appropriate", quote := "provide older Native Americans and family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal organizations and Hawaiian Native grantees", what := "provide training to staff and volunteers on culturally appropriate care", quote := "should provide training to staff and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1322_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.19», "a", some 0⟩, rules := [{ kind := .duty, who := "service provider", what := "provide participants opportunity to contribute per 1322.13(c)(2)(i)", refs := [⟨UsLaw.Cfr.T45.«s1322.13», "c/2/i", some 14⟩], quote := "Provide service participants with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.19», "b", some 1⟩, rules := [{ kind := .duty, who := "service provider", what := "provide furnishing of services through self-direction to extent feasible", quote := "Provide, to the extent feasible, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.19», "c", some 2⟩, rules := [{ kind := .duty, who := "service provider", what := "bring imminent danger conditions to attention of adult protective services", quote := "bring to the attention of adult" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.19», "d", some 3⟩, rules := [{ kind := .duty, who := "service provider", what := "arrange availability of services in emergencies where feasible", quote := "make arrangements for the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.19», "e", some 4⟩, rules := [{ kind := .duty, who := "service provider", what := "assist participants in taking advantage of other program benefits", quote := "Assist participants in taking advantage of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.19», "f", some 5⟩, rules := [{ kind := .duty, who := "service provider", what := "assure services are coordinated and do not unnecessarily duplicate", quote := "Assure that all services funded under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.19», "g", some 6⟩, rules := [{ kind := .duty, who := "service provider", what := "receive training on cultural competence per 1322.13 through 1322.17", refs := [⟨UsLaw.Cfr.T45.«s1322.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1322.17», "", none⟩], quote := "Receive training to provide services in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1322_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "attain minimum age in approved application to be eligible", exc := ["explicit Act exception applies"], refs := [⟨UsLaw.Cfr.T45.«s1322.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "a/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "a/3", some 10⟩], quote := "must have attained the minimum age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "spouse of any age of older Native American", what := "eligible for nutrition services", quote := "Services shall be available to spouses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "make nutrition services available to qualifying person with disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "make nutrition services available to volunteer during meal hours", quote := "A volunteer during meal hours." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/2/i", some 7⟩, rules := [{ kind := .right, who := "adult caring for older Native American or Alzheimer's individual", what := "eligible for family caregiver support services", quote := "Adults caring for older Native Americans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/2/ii", some 8⟩, rules := [{ kind := .right, who := "older relative caregiver caring for child", what := "eligible for family caregiver services until child reaches 18", amt := "18 years of age", quote := "caring for children and are not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/2/iii", some 9⟩, rules := [{ kind := .right, who := "older relative caregiver of individual age 18-59 with disability", what := "eligible for family caregiver services", amt := "18 to 59", quote := "caring for individuals age 18 to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "a/3", some 10⟩, rules := [{ kind := .right, who := "non-older Native American recipient of targeted information", what := "eligible for information and assistance and public education services", quote := "where recipients of information may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b", some 11⟩, rules := [{ kind := .power, who := "Tribal organization or Hawaiian Native grantee", what := "develop further eligibility requirements consistent with Act", refs := [⟨UsLaw.Cfr.T45.«s1322.21», "b/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "b/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "b/3", some 14⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "b/4", some 15⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "b/5", some 16⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "b/6", some 17⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "b/7", some 18⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "b/8", some 19⟩, ⟨UsLaw.Cfr.T45.«s1322.21», "b/9", some 20⟩], quote := "may develop further eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.21», "b/9", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1322_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "ensure service to priority group members identified in local assessment", quote := "ensure service to those identified as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "identify criteria for priority under Title VI parts A or B", quote := "identify criteria for being given priority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "identify criteria for priority under Title VI part C", refs := [⟨UsLaw.Cfr.T45.«s1322.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1322.23», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1322.23», "c/3", some 5⟩], quote := "identify criteria for being given priority in the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "give priority to older relative caregivers of severe disability individuals", quote := "older relative caregivers of children or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1322_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.25», "a", some 0⟩, rules := [{ kind := .definition, who := "supportive services", what := "community-based interventions comparable to Title III and meeting standards", quote := "Supportive services are community-based interventions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.25», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "provide Title III supportive services and general welfare supportive services", quote := "may provide any of the supportive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.25», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "use Title VI part A and B funds for senior centers", quote := "allow use of Title VI, part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "ensure coordination and no duplication for caregiver supportive services", refs := [⟨UsLaw.Usc.T42.«s3057k», "", none⟩], quote := "ensure that there is coordination and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "comply with 45 CFR 1321.93", cond := ["elects to provide legal services"], refs := [⟨UsLaw.Cfr.T45.«s1321.93», "", none⟩], quote := "shall comply with the requirements in" },
        { kind := .duty, who := "legal services provider", what := "comply with 45 CFR 1321.93(f)", cond := ["grantee provides legal services"], refs := [⟨UsLaw.Cfr.T45.«s1321.93», "f", some 54⟩], quote := "legal services providers shall comply fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1322_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Nutrition services", what := "community-based interventions set forth in Title VI parts A and B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Congregate meals", what := "meals meeting dietary standards provided by qualified provider consumed congregating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Home-delivered meals", what := "meals meeting dietary standards provided by qualified provider consumed outside congregate setting", quote := "" },
        { kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "provide meals via home delivery pick-up carry-out or drive-through", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "consider ability to leave home disability or other factors for eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Home-delivered meals providers", what := "encourage meal participants to attend congregate sites and wellness activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Nutrition education", what := "information provided giving knowledge and skills for healthy food choices", quote := "" },
        { kind := .permission, who := "Congregate and home-delivered nutrition services", what := "provide nutrition education as appropriate based on participant needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Nutrition counseling", what := "standardized service provided aligning with Academy of Nutrition and Dietetics", quote := "" },
        { kind := .permission, who := "Congregate and home-delivered nutrition services", what := "provide nutrition counseling as appropriate based on participant needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Other nutrition services", what := "additional services provided to meet nutritional needs or preferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "b", some 8⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "provide congregate meals and home-delivered meals to eligible participants", quote := "" },
        { kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "provide nutrition education, nutrition counseling, and other nutrition services", quote := "" },
        { kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "use available funding under the Act for supportive services", cond := ["need for nutrition services is met from other sources"], refs := [⟨UsLaw.Usc.T42.«s3057e», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Nutrition Services Incentive Program allocation amounts", what := "based on number of reported meals meeting specified requirements", refs := [⟨UsLaw.Cfr.T45.«s1322.27», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/i", some 11⟩, rules := [{ kind := .other, who := "meal", what := "served to an individual eligible under the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/ii", some 12⟩, rules := [{ kind := .other, who := "meal", what := "served to an individual not means-tested to receive meal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/iii", some 13⟩, rules := [{ kind := .other, who := "meal", what := "served to individual provided opportunity for voluntary contribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/iv", some 14⟩, rules := [{ kind := .other, who := "meal", what := "meets Dietary Guidelines and Dietary Reference Intakes under section 339", refs := [⟨UsLaw.Usc.T42.«s3030g–21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c/1/v", some 15⟩, rules := [{ kind := .other, who := "meal", what := "served by agency that is or contracts with grantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "choose to receive grant as cash, commodities, or combination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "Tribal organization or Hawaiian Native grantee", what := "expend funds other than for domestically produced foods used in meal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.27», "d", some 18⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "work with administering agencies to facilitate participation of older Native Americans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1322_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Family caregiver support services", what := "community-based interventions set forth in Title VI part C", refs := [⟨UsLaw.Cfr.T45.«s1322.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1322.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1322.29», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1322.29», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1322.29», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "define limited basis for supplemental services", quote := "" },
        { kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "consider limiting units episodes or expenditure amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "b", some 8⟩, rules := [{ kind := .purpose, who := "Title VI Native American Family Caregiver Support Program", what := "intended to serve unpaid family caregivers and not people cared for", quote := "" },
        { kind := .permission, who := "Title VI Native American Family Caregiver Support Program", what := "provide respite care to an unpaid family caregiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "c/1", some 10⟩, rules := [{ kind := .other, who := "individual", what := "unable to perform at least two activities of daily living", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "require inability to perform at least three activities of daily living", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.29», "c/3", some 12⟩, rules := [{ kind := .other, who := "individual", what := "requires substantial supervision due to cognitive or other mental impairment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1322_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩, rules := [{ kind := .definition, who := "Access to services or access services", what := "services facilitating connection to or receipt of direct services", quote := "Access to services or access services," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Domestically produced foods", what := "agricultural ingredients from nondomestic sources not produced domestically", refs := [⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩], quote := "Produced in the United States; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Domestically produced foods", what := "nondomestic ingredients not commercially available at fair prices domestically", refs := [⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩], quote := "Commercially available in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "3", some 2⟩, rules := [{ kind := .definition, who := "In-home supportive services", what := "chore maintenance provided in the home", refs := [⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩], quote := "Chore maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "4", some 3⟩, rules := [{ kind := .definition, who := "In-home supportive services", what := "respite care for families including adult day care", refs := [⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩], quote := "Respite care for families, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "5", some 4⟩, rules := [{ kind := .definition, who := "In-home supportive services", what := "necessary minor home modification not readily available elsewhere", refs := [⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩], quote := "Minor modification of homes that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Older relative caregiver", what := "relative other than parent by blood, marriage, or adoption", refs := [⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩], quote := "The grandparent, step-grandparent, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Older relative caregiver", what := "primary caregiver because biological or adoptive parents cannot or will not", refs := [⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩], quote := "Is the primary caregiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.3», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Older relative caregiver", what := "caregiver having legal relationship or raising child informally", refs := [⟨UsLaw.Cfr.T45.«s1322.3», "", none⟩], quote := "Has a legal relationship to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1322_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "maintain policies and procedures explaining Title VI and Title III/VII coordination", refs := [⟨UsLaw.Usc.T42.«s3057e», "a/11", some 11⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/3", some 3⟩], quote := "" },
        { kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "satisfy requirements by participating in Tribal consultation with State agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "b", some 1⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "address outreach communication collaboration referrals cultural appropriateness and feedback", refs := [⟨UsLaw.Cfr.T45.«s1322.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1322.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1322.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1322.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1322.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1322.31», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.31», "c", some 8⟩, rules := [{ kind := .duty, who := "Title VI program director", what := "participate in development of policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1321.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.69», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.95», "", none⟩, ⟨UsLaw.Cfr.T45.«s1322.13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1322_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.33», "", none⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "establish emergency plans", refs := [⟨UsLaw.Cfr.T45.«s1322.33», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1322.33», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1322.33», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1322.33», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.33», "a", some 0⟩, rules := [{ kind := .other, who := "emergency plans", what := "include continuity of operations plan and all-hazards plan updated annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.33», "b", some 1⟩, rules := [{ kind := .other, who := "emergency plans", what := "include plan to coordinate activities with State, area, and emergency entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.33», "c", some 2⟩, rules := [{ kind := .other, who := "emergency plans", what := "include processes for developing and updating long-range preparedness plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.33», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "include other relevant information in emergency plans", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1322_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.35», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "use disaster relief flexibilities to provide disaster relief services", cond := ["State or Indian Tribe receives major disaster declaration"], refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "use any portion of open Title VI grant funds for disaster relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.35», "c", some 2⟩, rules := [{ kind := .effect, who := "disaster relief services", what := "may include any allowable services under the Act during disaster declaration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "report disaster relief expenditures separately from the grant funding source", quote := "" },
        { kind := .permission, who := "Tribal organization or Hawaiian Native grantee", what := "expend funds from any source within open Title VI grant awards", quote := "" },
        { kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "track the source of all expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "have policies and procedures outlining eligibility, use, and reporting of flexibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.35», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Tribal organization or Hawaiian Native grantee", what := "make obligations exercising flexibility outside incident period plus 90 days", exc := ["prior approval from Assistant Secretary for Aging"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1322_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.37», "", none⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "maintain policies and procedures for communication and coordination for disaster preparedness", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1322_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.39», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aging", what := "modify requirements described in regulations pursuant to disaster or health emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1322_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "", none⟩, rules := [{ kind := .duty, who := "eligible organization", what := "submit application per 42 USC 3057e and Assistant Secretary instructions", refs := [⟨UsLaw.Usc.T42.«s3057e», "", none⟩], quote := "eligible organization shall submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible organization", what := "provide for program objectives per 42 USC 3057e(a)(5) and Assistant Secretary", refs := [⟨UsLaw.Usc.T42.«s3057e», "a/5", some 5⟩], quote := "Program objectives, as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible organization", what := "provide map or description of proposed service area boundaries", quote := "A map and/or description of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible organization", what := "provide documentation of ability or 3-year administration of services", quote := "Documentation of the ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "eligible organization", what := "assure organization represents at least 50 age-60+ resident individuals", amt := "50 individuals, 60 years of age", quote := "represents at least 50 individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "eligible organization", what := "assure compliance with applicable State and local license and safety requirements", quote := "comply with all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Tribal organization", what := "assure use of workers fluent in predominant language", cond := ["substantial older Native Americans are limited English proficient"], quote := "utilize the services of workers who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "eligible organization", what := "assure procedures ensuring services provided without means tests", quote := "ensure that all services under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/5", some 8⟩, rules := [{ kind := .duty, who := "eligible organization", what := "assure compliance with 45 CFR 1322.7 through 1322.17", refs := [⟨UsLaw.Cfr.T45.«s1322.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s1322.17», "", none⟩], quote := "comply with all requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/6", some 9⟩, rules := [{ kind := .duty, who := "eligible organization", what := "assure services coordinated with Titles III and VII and follow 1322.13", refs := [⟨UsLaw.Cfr.T45.«s1322.13», "", none⟩], quote := "coordinated, where applicable, with services provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/7", some 10⟩, rules := [{ kind := .duty, who := "eligible organization", what := "assure completed prior project period needs assessment", refs := [⟨UsLaw.Usc.T42.«s3057k», "", none⟩], quote := "have a completed needs assessment within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/8", some 11⟩, rules := [{ kind := .duty, who := "eligible organization", what := "assure policies align with data collection and definitions", quote := "ensure policies and procedures are aligned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "d/9", some 12⟩, rules := [{ kind := .duty, who := "eligible organization", what := "assure completion of program evaluation and use to update goals", quote := "complete a program evaluation using data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "e", some 13⟩, rules := [{ kind := .duty, who := "eligible organization", what := "provide Tribal resolution authorizing application", quote := "A Tribal resolution(s) authorizing the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.5», "f", some 14⟩, rules := [{ kind := .duty, who := "eligible organization", what := "provide signature by principal official", quote := "Signature by the principal official of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1322_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.7», "a", some 0⟩, rules := [{ kind := .effect, who := "application approval", what := "does not commit Assistant Secretary to make additional or continuation awards", refs := [⟨UsLaw.Usc.T42.«s3057e», "e", some 22⟩], quote := "shall not commit the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.7», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aging", what := "give first priority to grantees effectively administering in prior year", quote := "may give first priority in awarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal organization or Hawaiian Native grantee", what := "submit performance and fiscal reporting no less than annually", when := "upon approval of application and acceptance of award", quote := "is required to submit all performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aging", what := "follow procedures in 42 USC 3057e(d)", cond := ["Assistant Secretary disapproves application"], refs := [⟨UsLaw.Usc.T42.«s3057e», "d", some 18⟩], quote := "must follow procedures outlined in section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1322_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1322.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1322.9», "", none⟩, rules := [{ kind := .permission, who := "eligible organization", what := "file written request for hearing with Departmental Appeals Board", cond := ["Assistant Secretary disapproves application"], refs := [⟨UsLaw.Usc.T42.«s3057e», "d/3", some 21⟩], quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.9», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible organization", what := "postmark or deliver request and full response within 30 days", when := "within 30 days of disapproval notice date", quote := "postmarked or delivered in person within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.9», "b", some 1⟩, rules := [{ kind := .duty, who := "DAB", what := "notify applicant by certified mail of appeal receipt", when := "upon receipt of appeal", quote := "will notify the applicant by certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.9», "c", some 2⟩, rules := [{ kind := .power, who := "DAB", what := "refer appeal to Alternative Dispute Resolution Division for mediation", quote := "may refer an appeal to its" },
        { kind := .duty, who := "DAB", what := "issue written decision setting forth reasons and evidence", quote := "will issue a written decision, based" },
        { kind := .effect, who := "disapproval decision issued by DAB", what := "represents final determination unless reversed or stayed on appeal", quote := "represents the final determination of the" },
        { kind := .power, who := "Assistant Secretary for Aging", what := "modify or set aside decision before record filed in court", quote := "modify or set aside the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1322.9», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible organization or Administration on Aging staff", what := "request good cause extension of time limits", quote := "may request for good cause an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1324_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.1», "", none⟩, rules := [{ kind := .definition, who := "Immediate family", what := "member of household or relative with close personal or significant financial relationship", refs := [⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "" },
        { kind := .definition, who := "Office of the State Long-Term Care Ombudsman", what := "organizational unit in State or Territory headed by State Ombudsman", refs := [⟨UsLaw.Usc.T42.«s3058f», "", none⟩, ⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "" },
        { kind := .definition, who := "Official duties", what := "work pursuant to Ombudsman Program carried out under direction of Ombudsman", refs := [⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "" },
        { kind := .definition, who := "Representatives of the Office of the State Long-Term Care Ombudsman", what := "employees or volunteers designated by Ombudsman to fulfill duties in § 1324.19(a)", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3058f», "", none⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/5", some 32⟩], quote := "" },
        { kind := .definition, who := "Resident representative", what := "individual chosen by resident, legally authorized person, legal representative, or guardian", refs := [⟨UsLaw.Cfr.T45.«s1324.1», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1324.1», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s1324.1», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s1324.1», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "State Long-Term Care Ombudsman", what := "individual heading Office responsible for fulfilling functions in §§ 1324.13 and 1324.19", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩, ⟨UsLaw.Usc.T42.«s3058f», "", none⟩, ⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "" },
        { kind := .definition, who := "State Long-Term Care Ombudsman program", what := "program carrying out Office duties, consisting of Ombudsman, Office, and representatives", refs := [⟨UsLaw.Usc.T42.«s3058f», "", none⟩, ⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "" },
        { kind := .definition, who := "Willful interference", what := "actions or inactions intentionally impeding Ombudsman or representative from performing duties", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.1», "5", some 4⟩, rules := [{ kind := .other, who := "resident representative", what := "does not expand scope of authority beyond specifically authorized authority", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1324_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the State Long-Term Care Ombudsman", what := "be an entity headed by the Ombudsman", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "Office of the State Long-Term Care Ombudsman shall be an entity" },
        { kind := .duty, who := "State Long-Term Care Ombudsman", what := "carry out all functions, responsibilities, and duties", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "who shall carry out all of the functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "establish Office and carry out Program", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "b/2", some 3⟩], quote := "State agency shall establish the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Office", what := "be a distinct entity within or connected to State agency", quote := "Office is a distinct entity, separately identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "State agency", what := "contract with public agency or nonprofit to establish Office", quote := "State agency enters into a contract or other arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "require Ombudsman to serve full-time", quote := "State agency shall require that the Ombudsman serve" },
        { kind := .duty, who := "Ombudsman", what := "dedicate entirety of work to leadership, management, and duties", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "constitute the entirety of the Ombudsman's work" },
        { kind := .prohibition, who := "State agency", what := "not require or request Ombudsman perform non-ombudsman services", exc := ["on a time-limited, intermittent basis"], quote := "shall not require or request the Ombudsman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Ombudsman program", what := "provide ombudsman services to populations other than residents", cond := ["appropriations under the Act serve facility residents"], quote := "This provision does not limit the authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "d", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman meets specified minimum qualifications", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "d/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "d/4", some 11⟩], quote := "shall ensure that the Ombudsman meets minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "d/1", some 8⟩, rules := [{ kind := .effect, who := "minimum qualifications", what := "include expertise in long-term services and supports or direct services", quote := "Long-term services and supports or other direct services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "d/2", some 9⟩, rules := [{ kind := .effect, who := "minimum qualifications", what := "include expertise in consumer-oriented public policy advocacy", quote := "Consumer-oriented public policy advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "d/3", some 10⟩, rules := [{ kind := .effect, who := "minimum qualifications", what := "include leadership and program management skills", quote := "Leadership and program management skills" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "d/4", some 11⟩, rules := [{ kind := .effect, who := "minimum qualifications", what := "include negotiation and problem resolution skills", quote := "Negotiation and problem resolution skills" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e", some 12⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish program policies and procedures in consultation with State agency", cond := ["Ombudsman has legal authority to do so"], refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/4", some 46⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/5", some 52⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/6", some 55⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/7", some 58⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/8", some 61⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/9", some 62⟩], quote := "they shall establish policies and procedures" },
        { kind := .duty, who := "Ombudsman", what := "recommend policies and procedures to agency where Office is located", cond := ["State law does not provide legal authority"], quote := "Ombudsman shall recommend policies and procedures" },
        { kind := .duty, who := "State agency", what := "establish Ombudsman program policies and procedures as recommended", cond := ["State law does not provide Ombudsman authority"], quote := "such agency shall establish Ombudsman program policies" },
        { kind := .duty, who := "Ombudsman", what := "develop policies and procedures in consultation with specified entities", cond := ["local Ombudsman entities designated in area agencies"], quote := "Ombudsman and/or appropriate agency shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "agency hosting Office", what := "not have policies prohibiting Ombudsman from performing functions", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "must not have personnel policies or practices" },
        { kind := .permission, who := "agency hosting Office", what := "require Office personnel adhere to lawful personnel policies", quote := "Nothing in this provision shall prohibit such agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "agency hosting local Ombudsman entity", what := "not have policies prohibiting representative from performing duties", refs := [⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "must not have personnel policies or practices which prohibit" },
        { kind := .permission, who := "agency hosting local Ombudsman entity", what := "require representatives adhere to lawful host personnel policies", quote := "Nothing in this provision shall prohibit such agency from requiring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "regularly monitor performance of designated local Ombudsman entities", quote := "Ombudsman shall, on a regular basis, monitor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/1/iv", some 17⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "include process for coordinating employment or appointment of representatives", quote := "description of the process by which the agencies hosting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/1/v", some 18⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "include standards ensuring prompt complaint response prioritizing abuse or neglect", quote := "Standards to ensure that the Office and/or local Ombudsman entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/1/vi", some 19⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "include procedures clarifying fiscal responsibilities of local Ombudsman entity", quote := "Procedures that clarify appropriate fiscal responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/1/vii", some 20⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "include procedures establishing standard retention periods, storage, and destruction", quote := "Procedures that establish standard retention periods for files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/i", some 22⟩, rules := [{ kind := .right, who := "Ombudsman", what := "enter facilities during business or visiting hours or during investigations", quote := "Access to enter all long-term care facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/ii", some 23⟩, rules := [{ kind := .right, who := "Ombudsman", what := "access all residents to perform functions and duties", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "Access to all residents to perform the functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/iii", some 24⟩, rules := [{ kind := .right, who := "Ombudsman", what := "access name and contact info of resident representative", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "Access to the name and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/iv/A", some 26⟩, rules := [{ kind := .right, who := "Ombudsman", what := "review records if resident or representative gives written informed consent", quote := "communicates informed consent to the access and the consent is given in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/iv/B", some 27⟩, rules := [{ kind := .right, who := "Ombudsman", what := "review records if informed consent is given non-written and documented", quote := "communicates informed consent orally, visually, or through the use of auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/iv/C", some 28⟩, rules := [{ kind := .right, who := "Ombudsman", what := "review records if resident unable to consent, lacks representative, Ombudsman approves", quote := "resident is unable to communicate consent to the review and has no legal representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/iv/D", some 29⟩, rules := [{ kind := .right, who := "Ombudsman", what := "review records if representative refuses, acts contrary to interest, Ombudsman approves", quote := "representative refuses to consent to the access, a representative of the Office has reasonable cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/v", some 30⟩, rules := [{ kind := .right, who := "Ombudsman", what := "access administrative records and documents accessible to residents or public", quote := "Access to the administrative records, policies, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/vi", some 31⟩, rules := [{ kind := .right, who := "Ombudsman", what := "access and obtain copies of State licensing and certification records", quote := "Access of the Ombudsman to, and, upon request, copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/2/vii", some 32⟩, rules := [{ kind := .effect, who := "HIPAA Privacy Rule", what := "does not preclude disclosure of resident health information to Ombudsman", refs := [⟨UsLaw.Usc.T42.«s1301», "", none⟩], quote := "does not preclude release by covered entities of resident private health information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/i", some 34⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "disclose files, records, and info only at Ombudsman discretion", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "e", some 41⟩], quote := "disclosed only at the discretion of the Ombudsman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/ii", some 35⟩, rules := [{ kind := .prohibition, who := "Ombudsman", what := "disclose resident identifying information", exc := ["e/3/ii/A", "e/3/ii/B", "e/3/ii/C"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/5", some 31⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6", some 32⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/7", some 39⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩], quote := "Prohibition of the disclosure of identifying information of any resident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/ii/A", some 36⟩, rules := [{ kind := .exemption, who := "Ombudsman", what := "disclose resident info if written informed consent is given", quote := "communicates informed consent to the disclosure and the consent is given in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/ii/B", some 37⟩, rules := [{ kind := .exemption, who := "Ombudsman", what := "disclose resident info if non-written informed consent is documented", quote := "communicates informed consent orally, visually, or through the use of auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/ii/C", some 38⟩, rules := [{ kind := .exemption, who := "Ombudsman", what := "disclose resident info when required by court order", quote := "disclosure is required by court order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/iii", some 39⟩, rules := [{ kind := .prohibition, who := "Ombudsman", what := "disclose complainant identifying information", exc := ["e/3/iii/A", "e/3/iii/B", "e/3/iii/C"], quote := "Prohibition of the disclosure of identifying information of any complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/iii/A", some 40⟩, rules := [{ kind := .exemption, who := "Ombudsman", what := "disclose complainant info if written informed consent is given", quote := "complainant communicates informed consent to the disclosure and the consent is given in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/iii/B", some 41⟩, rules := [{ kind := .exemption, who := "Ombudsman", what := "disclose complainant info if non-written informed consent is documented", quote := "complainant communicates informed consent orally, visually, or through the use of auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/iii/C", some 42⟩, rules := [{ kind := .exemption, who := "Ombudsman", what := "disclose complainant info when required by court order", quote := "disclosure is required by court order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/iv", some 43⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish criteria for disclosure when resident unable and consent unavailable", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/5", some 31⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6", some 32⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/7", some 39⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩], quote := "Standard criteria for making determinations about disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/v", some 44⟩, rules := [{ kind := .prohibition, who := "State agency", what := "require mandatory reporting of abuse disclosing identifying information without consent", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/5", some 31⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6", some 32⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/7", some 39⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩], quote := "Prohibition on requirements for mandatory reporting abuse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/3/vi", some 45⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "adhere to disclosure rules regardless of request or funding source", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩, ⟨UsLaw.Usc.T42.«s3058d», "a/6/C", some 13⟩], quote := "Adherence to the provisions of paragraph (e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/4", some 46⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish mechanisms to identify, remove, or remedy conflicts of interest", refs := [⟨UsLaw.Cfr.T45.«s1324.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/i", some 47⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/ii", some 48⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/iii", some 49⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/iv", some 50⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/v", some 51⟩], quote := "Policies and procedures regarding conflicts of interest must establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/i", some 47⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "ensure individuals appointing Ombudsman have no conflict of interest", quote := "Ensuring that no individual, or member of the immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/ii", some 48⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "require host agencies have policies prohibiting appointment with conflict", quote := "Requiring that other agencies in which the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/iii", some 49⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "take reasonable steps to refuse, suspend, or remove designation", quote := "Requiring that the Ombudsman take reasonable steps to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/iv", some 50⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish methods to periodically review and identify conflicts", quote := "Establishing the methods by which the Office and/or State agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/4/v", some 51⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish actions required of personnel to remedy or remove conflicts", quote := "Establishing the actions the Office and/or State agency will require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/5", some 52⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "ensure Office has authority to analyze and advocate regarding laws", quote := "Policies and procedures related to systems advocacy must assure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/5/i", some 53⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "exclude Ombudsman and representatives from State lobbying prohibitions", refs := [⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "procedures must exclude the Ombudsman and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/5/ii", some 54⟩, rules := [{ kind := .permission, who := "Ombudsman", what := "establish policies promoting consultation regarding recommended changes in laws", quote := "Nothing in this part shall prohibit the Ombudsman" },
        { kind := .prohibition, who := "State agency", what := "require right to review or pre-approve positions of Office", quote := "policy shall not require a right to review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/6", some 55⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish criteria and process for designation and removal of designation", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/6/i", some 56⟩], quote := "establish the criteria and process by which the Ombudsman shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/6/i", some 56⟩, rules := [{ kind := .effect, who := "designation criteria", what := "should include authority to remove designation for unremedied conflicts", refs := [⟨UsLaw.Cfr.T45.«s1324.21», "", none⟩], quote := "criteria should include, but not be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/6/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/7", some 58⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish grievance process regarding determinations or actions of representatives", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/7/i", some 59⟩], quote := "establish a grievance process for the receipt and review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/7/i", some 59⟩, rules := [{ kind := .right, who := "local Ombudsman entity", what := "receive reconsideration of decision to refuse, suspend, or remove designation", quote := "process shall include an opportunity for reconsideration" },
        { kind := .power, who := "Ombudsman", what := "make final determination on designation of local entity or representative", quote := "Ombudsman shall make the final determination to designate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/7/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/8", some 61⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman independently makes determinations without constraint by agency", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩], quote := "ensure that the Ombudsman, as head of the Office, shall be able to independently make determinations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.11», "e/9", some 62⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "include continuity of operations procedures and coordination with emergency agencies", quote := "must include continuity of operations procedures using an all-hazards approach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s1324_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, rules := [{ kind := .power, who := "Ombudsman", what := "lead and manage the Office in coordination with the State agency", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "b", some 22⟩], quote := "have responsibility and authority for the leadership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "identify, investigate, and resolve specified complaints personally or through representatives", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "a/1/ii", some 3⟩], quote := "Identify, investigate, and resolve complaints that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "provide services to protect residents' health, safety, welfare, and rights", quote := "Provide services to protect the health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "inform residents about obtaining services provided by Ombudsman program", quote := "Inform residents about means of obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "ensure residents have regular access and timely responses to complaints", quote := "Ensure that residents have regular and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "represent residents' interests and pursue administrative, legal, and other remedies", quote := "Represent the interests of residents before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "provide administrative and technical assistance to representatives and host agencies", quote := "Provide administrative and technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "analyze, comment on, and monitor laws, regulations, and governmental policies", quote := "Analyze, comment on, and monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "recommend changes in laws, regulations, policies, and actions", quote := "Recommend any changes in such laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/7/iii", some 15⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "facilitate public comment on laws, regulations, policies, and actions", quote := "Facilitate public comment on the laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/7/iv", some 16⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "lead and coordinate statewide systems advocacy efforts of the Office", quote := "Provide leadership to statewide systems advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/7/v", some 17⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "provide information regarding problems and concerns of residents and recommendations", quote := "Provide information to public and private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/7/vi", some 18⟩, rules := [{ kind := .effect, who := "Office", what := "determinations and positions are solely those of the Office", quote := "Such determinations and positions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/7/vii", some 19⟩, rules := [{ kind := .effect, who := "Ombudsman", what := "advocacy recommendations and information provision do not constitute lobbying activities", quote := "do not constitute lobbying activities as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/8", some 20⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "coordinate with and promote development of citizen organizations", quote := "Coordinate with and promote the development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "a/9", some 21⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "promote and support resident and family councils", quote := "Promote, provide technical support for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish or recommend policies, procedures, and standards for administration", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e", some 12⟩], quote := "Establish or recommend policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "require representatives to fulfill duties under § 1324.19", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "Require representatives of the Office to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c", some 25⟩, rules := [{ kind := .power, who := "Ombudsman", what := "determine designation, refusal, suspension, or removal of local entities and representatives", refs := [⟨UsLaw.Usc.T42.«s3058g», "a/5", some 32⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/6", some 55⟩], quote := "determine designation and refusal, suspension, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/1/i", some 27⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "designate local Ombudsman entities within public or non-profit private entities", cond := ["Ombudsman chooses to designate local entities"], quote := "Designate local Ombudsman entities to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "review and approve plans or contracts governing local entity operations", cond := ["Ombudsman chooses to designate local entities"], quote := "Review and approve plans or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/1/iii", some 29⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "monitor Ombudsman program performance of local entities on regular basis", cond := ["Ombudsman chooses to designate local entities"], quote := "Monitor, on a regular basis, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish procedures for certification and continuing education training for representatives", refs := [⟨UsLaw.Usc.T42.«s3011», "d", some 20⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "c/2/iv", some 34⟩], quote := "establish procedures for training for certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/3", some 35⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "prohibit representatives from carrying out duties unless trained and approved", exc := ["representative trained or supervised, and approved"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "c/2", some 30⟩], quote := "Prohibit any representative of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/4", some 38⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "investigate allegations of misconduct by representatives and coordinate as applicable", quote := "investigate allegations of misconduct by representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "c/5", some 39⟩, rules := [{ kind := .effect, who := "representative or entity", what := "conflicting policies, procedures, or practices constitute grounds for designation action", quote := "shall be sufficient grounds for refusal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "d", some 40⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "manage files, records, and information of the Ombudsman program", quote := "manage the files, records, and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e/1", some 42⟩, rules := [{ kind := .power, who := "Ombudsman", what := "make or delegate determinations concerning disclosure of program information", refs := [⟨UsLaw.Usc.T42.«s3058g», "d", some 77⟩], quote := "Have the sole authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e/2", some 43⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "develop and adhere to criteria guiding discretion in determining disclosure", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "e/2/i", some 44⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "e/2/iii", some 46⟩], quote := "Develop and adhere to criteria to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "develop and adhere to process for appropriate disclosure of information", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "e/3/i", some 48⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "e/3/ii", some 49⟩], quote := "Develop and adhere to a process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "e/3/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "f", some 50⟩, rules := [{ kind := .power, who := "Ombudsman", what := "determine use of fiscal resources and approve allocations to local entities", quote := "determine the use of the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g", some 51⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "independently develop, provide final approval of, and disseminate annual report", refs := [⟨UsLaw.Usc.T42.«s3058g», "h/1", some 127⟩], quote := "independently develop, provide final approval of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g/1", some 52⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "include specified activities, data analysis, evaluations, recommendations, and barriers", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "g/1/i", some 53⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "g/1/vi", some 58⟩], quote := "Such report shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g/1/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g/1/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g/1/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g/1/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "g/2", some 59⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "make annual report available to public and submit to specified officials", quote := "make such report available to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h", some 60⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "lead State-level coordination and support local coordination with relevant entities", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "h/1", some 61⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "h/2", some 64⟩], quote := "lead State-level coordination and support appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/1/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/1/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/vi", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/vii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/viii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/ix", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "h/2/x", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.13», "i", some 75⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "carry out other activities determined appropriate by Assistant Secretary for Aging", quote := "carry out such other activities as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1324_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman complies with the Act and this rule", quote := "ensure that the Ombudsman complies with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman program has sufficient authority and access to perform duties", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/2", some 21⟩], quote := "ensure, through the development of policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "provide training opportunities for Ombudsman and representatives of the Office", quote := "provide opportunities for training for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "provide personnel supervision and management for State-employed Ombudsman and representatives", quote := "provide personnel supervision and management for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "e", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide monitoring where Office or entity is located within contract agency", refs := [⟨UsLaw.Cfr.T45.«s1321.9», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "provide monitoring, as required by § 1321.9(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "f", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure information review is consistent with disclosure limitations", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "e", some 41⟩], quote := "ensure that any review of files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "g", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "integrate Office goals into State plan and require area plan inclusion", refs := [⟨UsLaw.Usc.T42.«s3026», "a/2/C", some 5⟩], quote := "integrate the goals and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "h", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "provide elder rights leadership and require program coordination with entities", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "h", some 60⟩], quote := "provide elder rights leadership. In so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure mechanisms to prohibit and investigate interference, retaliation, and reprisals", refs := [⟨UsLaw.Cfr.T45.«s1324.15», "i", some 10⟩, ⟨UsLaw.Cfr.T45.«s1324.15», "ii", some 11⟩], quote := "Ensure that it has mechanisms to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "i", some 10⟩, rules := [{ kind := .effect, who := "State agency", what := "prohibit and investigate facility interference or retaliation against complainant or resident", quote := "By a long-term care facility, other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "provide sanctions for interference, ensure adequate legal counsel, and enforce requirements", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩], quote := "Provide for appropriate sanctions with respect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure program legal counsel is adequate, available, conflict-free, and competent", refs := [⟨UsLaw.Cfr.T45.«s1324.15», "ii/i/A", some 13⟩, ⟨UsLaw.Cfr.T45.«s1324.15», "ii/i/B", some 14⟩], quote := "Legal counsel for the Ombudsman program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/ii", some 15⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "assist residents in seeking remedies, coordinating with Legal Assistance Developer and services", refs := [⟨UsLaw.Cfr.T45.«s1324.15», "ii/ii/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s1324.15», "ii/ii/4", some 19⟩], quote := "assist residents in seeking administrative, legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/ii/1", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Ombudsman of all allocated funds and support determination of use", quote := "receives notification of all sources of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/ii/2", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman has full authority to determine use of fiscal resources", quote := "has full authority to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/ii/3", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman approves allocations of funds to local entities prior to distribution", quote := "approves the allocations of Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/ii/4", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman determines program budgets and expenditures consistency with governing rules", quote := "determines that program budgets and expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/l", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/l/1", some 21⟩, rules := [{ kind := .duty, who := "Office", what := "develop and provide final approval of annual report", refs := [⟨UsLaw.Usc.T42.«s3058g», "h/1", some 127⟩, ⟨UsLaw.Cfr.T45.«s1324.13», "g", some 51⟩], quote := "Develop and provide final approval of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/l/2", some 22⟩, rules := [{ kind := .duty, who := "Office", what := "analyze, comment on, and monitor laws, regulations, and policies, and recommend changes", quote := "Analyze, comment on, and monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/l/3", some 23⟩, rules := [{ kind := .duty, who := "Office", what := "provide information and recommendations regarding problems and concerns of residents", quote := "Provide such information as the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/l/4", some 24⟩, rules := [{ kind := .duty, who := "Office", what := "establish procedures for training representatives of the Office", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "c/2", some 30⟩], quote := "Establish procedures for the training of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.15», "ii/l/5", some 25⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate Ombudsman program services with relevant health, safety, and welfare entities", refs := [⟨UsLaw.Cfr.T45.«s1324.13», "h", some 60⟩], quote := "Coordinate Ombudsman program services with entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1324_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.17», "a", some 0⟩, rules := [{ kind := .duty, who := "host agency of local Ombudsman entity", what := "manage personnel of Office representatives", quote := "responsible for the personnel management" },
        { kind := .prohibition, who := "host agency of local Ombudsman entity", what := "exercise programmatic oversight of Office representatives", quote := "but not the programmatic oversight" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "host agency of local Ombudsman entity", what := "have personnel policies prohibiting duties or adherence to requirements", refs := [⟨UsLaw.Usc.T42.«s3058g», "", none⟩], quote := "shall not have personnel policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "conflicting host agency policies or practices", what := "constitute grounds for refusal, suspension, or removal of designation", quote := "shall be sufficient grounds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.17», "b/2", some 3⟩, rules := [{ kind := .permission, who := "host agency", what := "require Office representatives to adhere to lawful personnel policies", quote := "Nothing in this provision shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1324_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "", none⟩, rules := [{ kind := .power, who := "Ombudsman", what := "designate local Ombudsman entity and representative of Office", quote := "may designate an entity" },
        { kind := .permission, who := "Office", what := "designate employees or volunteers within Office as representatives", quote := "may also be designated employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "identify, investigate, and resolve resident complaints", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩], quote := "Identify, investigate, and resolve complaints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "provide services to protect resident health, safety, welfare, rights", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩], quote := "Provide services to protect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "ensure regular timely service access and responses to requests", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩], quote := "Ensure that residents in the service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "represent resident interests and assure access to remedies", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩], quote := "Represent the interests of residents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "review and comment on laws, regulations, and government actions", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩], quote := "Review, and if necessary, comment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "facilitate public ability to comment on laws and policies", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩], quote := "Facilitate the ability of the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a/6", some 8⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "support resident and family councils", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩], quote := "Promote, provide technical support for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "a/7", some 9⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "carry out other activities determined appropriate by Ombudsman", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "a", some 0⟩], quote := "Carry out other activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Ombudsman and representative of the Office", what := "serve resident and investigate complaints for satisfaction and protection", quote := "shall investigate a complaint" },
        { kind := .permission, who := "Ombudsman or representative of the Office", what := "identify, investigate, and resolve complaint impacting multiple residents", quote := "may identify, investigate, and resolve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "offer privacy to resident for complaints", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩], quote := "shall offer privacy to the resident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "determine perspective of resident or resident representative on complaint", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii", some 14⟩], quote := "Determine the perspective of the resident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "request informed consent to investigate complaint", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii", some 14⟩], quote := "Request the resident (or resident representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "determine wishes regarding resolution, reporting, and disclosure", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩], quote := "Determine the wishes of the resident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "advise resident or representative of resident rights", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii", some 14⟩], quote := "Advise the resident (and resident representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "work with resident or representative on action plan", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii", some 14⟩], quote := "Work with the resident (or resident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii/F", some 20⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "investigate complaint to determine verification", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii", some 14⟩], quote := "Investigate the complaint to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii/G", some 21⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "determine whether complaint is resolved to satisfaction", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/ii", some 14⟩], quote := "Determine whether the complaint is resolved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/iii/A", some 23⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "investigate and resolve complaint to protect resident", cond := ["resident unable to consent", "has no resident representative"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩], quote := "Take appropriate steps to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/iii/B", some 24⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "determine whether complaint was resolved to complainant satisfaction", cond := ["resident unable to consent", "has no resident representative"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩], quote := "Determine whether the complaint was resolved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "ascertain extent of authority granted to resident representative", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩], quote := "shall ascertain the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩, rules := [{ kind := .permission, who := "Ombudsman or representative of the Office", what := "provide complaint info to agency to substantiate facts", refs := [⟨UsLaw.Usc.T42.«s3058g», "d", some 77⟩, ⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩], quote := "may provide information regarding the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/3/i", some 27⟩, rules := [{ kind := .duty, who := "Office", what := "assist resident or representative and disclose consented information", cond := ["goals are regulatory, protective, or enforcement", "informed consent communicated"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩], quote := "the Office must assist the resident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/3/ii", some 28⟩, rules := [{ kind := .permission, who := "Ombudsman or representative of the Office", what := "assist in contacting facility or entity and disclose information", cond := ["goals served by disclosure to facility", "informed consent communicated"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/3/i", some 27⟩], quote := "may assist the resident or resident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/3/iii", some 29⟩, rules := [{ kind := .prohibition, who := "Ombudsman and representative of the Office", what := "report suspected abuse, neglect, or exploitation without consent", exc := ["permitted under paragraphs (b)(5) through (7)"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/5", some 31⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6", some 32⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/7", some 39⟩], quote := "shall not report suspected abuse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/4", some 30⟩, rules := [{ kind := .effect, who := "communication of informed consent", what := "may be in writing, orally, or visually", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩], quote := "communication of informed consent may be" },
        { kind := .duty, who := "Ombudsman or representative of the Office", what := "document oral or visual informed consent contemporaneously", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩], quote := "such consent must be documented contemporaneously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/5", some 31⟩, rules := [{ kind := .permission, who := "Ombudsman or representative of the Office", what := "rely on resident representative for informed consent and perspective", cond := ["resident unable to communicate consent", "no cause to believe bad faith"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩], quote := "may rely on the communication by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/6", some 32⟩, rules := [{ kind := .permission, who := "Ombudsman or representative of the Office", what := "refer matter and disclose resident-identifying info to agencies", cond := ["resident unable to consent", "resident lacks representative", "all conditions met"], refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/i", some 33⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/ii", some 34⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/iii", some 35⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/iv", some 36⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/v", some 37⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/vi", some 38⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/9", some 51⟩], quote := "may refer the matter and disclose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/6/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/7", some 39⟩, rules := [{ kind := .permission, who := "Ombudsman or representative of the Office", what := "refer matter and disclose resident-identifying info to agencies", cond := ["resident unable to consent", "representative acts adversely", "approval obtained"], refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/7/i", some 40⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/7/ii", some 41⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/7/iii", some 42⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/7/iv", some 43⟩], quote := "may refer the matter and disclose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/7/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/7/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/7/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "seek informed consent to disclose info upon witnessing abuse", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/3", some 33⟩], quote := "shall seek communication of informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/i", some 45⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "follow direction of resident or resident representative", cond := ["personally witnessed abuse", "resident or representative able to consent"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/3", some 26⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩], quote := "shall follow the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/ii", some 46⟩, rules := [{ kind := .duty, who := "Ombudsman or representative of the Office", what := "open case, follow procedures, refer matter, and disclose info", cond := ["witnessed abuse", "resident unable", "no representative", "conditions met"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/ii/A", some 47⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/ii/B", some 48⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/ii/C", some 49⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/9", some 51⟩], quote := "shall open a case with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/ii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/8/iii", some 50⟩, rules := [{ kind := .permission, who := "Ombudsman or representative of the Office", what := "report suspected abuse, gross neglect, or exploitation", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/9", some 51⟩], quote := "may report the suspected abuse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/9", some 51⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "obtain Ombudsman approval or follow procedures before disclosure", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/6", some 32⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩], quote := "must obtain approval by the Ombudsman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/9/i", some 52⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "include time frame for Ombudsman approval or disapproval", cond := ["policies require Ombudsman approval"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/9", some 51⟩], quote := "they shall include a time frame" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/9/ii", some 53⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "require prompt notification of Ombudsman regarding disclosure", cond := ["policies do not require prior approval"], refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/6", some 32⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/8", some 44⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/9", some 51⟩], quote := "they shall require that the representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.19», "b/9/iii", some 54⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "obtain Ombudsman approval for disclosure under paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T45.«s1324.19», "b/7", some 39⟩, ⟨UsLaw.Cfr.T45.«s1324.19», "b/9", some 51⟩], quote := "shall require Ombudsman approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1324_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.201», "a", some 0⟩, rules := [{ kind := .appropriation, who := "State agency on aging", what := "funds authorized by formula for elder abuse programs", scope := "State agency on aging", quote := "distribution of Federal funds to the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.201», "b", some 1⟩, rules := [{ kind := .duty, who := "program using Title VII funds", what := "meet statutory elder abuse requirements and guidance", refs := [⟨UsLaw.Usc.T42.«s3058i», "c", some 41⟩, ⟨UsLaw.Usc.T42.«s3058i», "d", some 42⟩, ⟨UsLaw.Usc.T42.«s3058i», "e", some 51⟩], quote := "All programs using these funds must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1324_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "", none⟩, rules := [{ kind := .duty, who := "State agency and Ombudsman", what := "identify, remove, or remedy actual and potential conflicts", refs := [⟨UsLaw.Cfr.T45.«s1324.21», "b", some 16⟩, ⟨UsLaw.Cfr.T45.«s1324.21», "d", some 56⟩], quote := "State agency and the Ombudsman shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency and Ombudsman", what := "consider organizational conflicts impacting effectiveness and credibility", refs := [⟨UsLaw.Usc.T42.«s3058g», "f", some 89⟩], quote := "State agency and the Ombudsman shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b", some 16⟩, rules := [{ kind := .duty, who := "State agency and Ombudsman", what := "identify and remove or remedy organizational conflicts of interest", quote := "State agency and the Ombudsman shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "identify conflicts and describe remedies in annual report", quote := "The Ombudsman shall identify organizational conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "take reasonable steps to avoid internal conflicts", when := "Office attached to State agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "establish process for review of internal conflicts", when := "Office attached to State agency", quote := "Establish a process for review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "take steps to remove or remedy conflicts", when := "Office attached to State agency", quote := "Take steps to remove or remedy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure no selector or terminator has conflict", when := "Office attached to State agency", quote := "Ensure that no individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/2/v", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "assure Ombudsman disclosed conflicts in annual report", when := "Office attached to State agency", quote := "Assure that the Ombudsman has disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/3", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "carry out program by contract or arrangement", cond := ["unable to adequately remove or remedy conflict"], refs := [⟨UsLaw.Usc.T42.«s3058g», "a/4", some 27⟩], quote := "it shall carry out the Ombudsman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/3/i", some 25⟩, rules := [{ kind := .prohibition, who := "State agency", what := "contract or operate directly if licensing long-term care", quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/3/ii", some 26⟩, rules := [{ kind := .prohibition, who := "State agency", what := "contract or operate directly if provider association affiliate", quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/3/iii", some 27⟩, rules := [{ kind := .prohibition, who := "State agency", what := "contract or operate directly if having facility interest", quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/4/i", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "take steps to avoid contracting and oversight conflicts", when := "program carried out by contract", refs := [⟨UsLaw.Usc.T42.«s3058g», "a/4", some 27⟩], quote := "take reasonable steps to avoid conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/4/ii", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "establish process for periodic review of conflicts", when := "program carried out by contract", quote := "Establish a process for periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/4/iii", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "establish criteria for approval of conflict remedies", when := "program carried out by contract", quote := "Establish criteria for approval of steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/4/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/4/iv/A", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "require contractor to avoid conflicts of interest", when := "program carried out by contract", quote := "Take reasonable steps to avoid conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/4/iv/B", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "require contractor to disclose conflicts and remedies", when := "program carried out by contract", quote := "Disclose identified conflicts and steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/5", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "operate program directly or contract with another entity", cond := ["contractor unable to remove or remedy conflict"], quote := "State agency shall either operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/6/i", some 37⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "avoid conflicts in agencies hosting local entities", when := "local Ombudsman entities provide services", quote := "take reasonable steps to avoid conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/6/ii", some 38⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish process for review of hosting agency conflicts", when := "local Ombudsman entities provide services", quote := "Establish a process for periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/6/iii", some 39⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "require hosting agencies to disclose conflicts and remedies", when := "local Ombudsman entities provide services", quote := "Require that such agencies disclose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/6/iv", some 40⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish criteria for approval of agency remedies", when := "local Ombudsman entities provide services", quote := "Establish criteria for approval of steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/6/v", some 41⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish process and criteria for approval of plans", when := "local Ombudsman entities provide services", quote := "Establish a process for review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "b/7", some 42⟩, rules := [{ kind := .power, who := "Ombudsman", what := "refuse, suspend, or remove local entity designation", cond := ["hosting agency fails to disclose or remedy"], quote := "shall constitute grounds for refusal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/1", some 44⟩, rules := [{ kind := .duty, who := "State agency and Ombudsman", what := "consider individual conflicts impacting Office work", refs := [⟨UsLaw.Usc.T42.«s3058g», "f", some 89⟩], quote := "State agency and the Ombudsman shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2", some 45⟩, rules := [{ kind := .definition, who := "Individual conflicts of interest", what := "conflicts including facility involvement, interests, or employment", quote := "Individual conflicts of interest for an Ombudsman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/vii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/viii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/ix", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "c/2/x", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/1", some 57⟩, rules := [{ kind := .duty, who := "State agency or Ombudsman", what := "develop and implement conflict policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s1324.11», "e/4", some 46⟩, ⟨UsLaw.Cfr.T45.«s1324.21», "c", some 43⟩], quote := "State agency or Ombudsman shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/2/i", some 59⟩, rules := [{ kind := .duty, who := "employing or appointing entity", what := "take steps to avoid hiring conflicted individual", when := "considering employment of Ombudsman or representative", quote := "Take reasonable steps to avoid employing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/2/ii", some 60⟩, rules := [{ kind := .duty, who := "employing or appointing entity", what := "take steps to avoid assigning conflicted duties", when := "considering employment of Ombudsman or representative", quote := "Take reasonable steps to avoid assigning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/2/iii", some 61⟩, rules := [{ kind := .duty, who := "employing or appointing entity", what := "establish process for periodic review of conflicts", when := "considering employment of Ombudsman or representative", quote := "Establish a process for periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/2/iv", some 62⟩, rules := [{ kind := .duty, who := "employing or appointing entity", what := "take steps to remove or remedy conflicts", when := "considering employment of Ombudsman or representative", quote := "Take steps to remove or remedy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/3", some 63⟩, rules := [{ kind := .prohibition, who := "employing or appointing entity", what := "appoint or employ individual as Ombudsman", cond := ["individual has specified disqualifying conflicts"], quote := "In no circumstance shall the entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/3/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/3/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/3/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/3/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/4", some 68⟩, rules := [{ kind := .prohibition, who := "employing or designating entity", what := "appoint, employ, or designate conflicted individual", quote := "In no circumstance shall the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/4/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/4/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/4/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/4/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/4/iv/A", some 73⟩, rules := [{ kind := .duty, who := "appointing or employing agency", what := "make efforts to avoid appointing recently employed individuals", quote := "shall make efforts to avoid appointing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.21», "d/4/iv/B", some 74⟩, rules := [{ kind := .duty, who := "appointing or employing agency", what := "take steps to remedy conflict", cond := ["recently employed facility personnel appointed"], quote := "agency shall take steps to remedy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s1324_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.301», "a", some 0⟩, rules := [{ kind := .definition, who := "part 1324 definitions", what := "definitions set forth in § 1321.3 apply", refs := [⟨UsLaw.Cfr.T45.«s1321.3», "", none⟩], quote := "Definitions as set forth in § 1321.3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.301», "b", some 1⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meanings ascribed to them in the Act apply", quote := "Terms used, but not otherwise defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1324_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "designate State Legal Assistance Developer and personnel", refs := [⟨UsLaw.Usc.T42.«s3058j», "", none⟩], quote := "State agency shall designate an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Legal Assistance Developer", what := "utilize trainings, consultations, and technical assistance", refs := [⟨UsLaw.Usc.T42.«s3032i», "c", some 8⟩], quote := "Legal Assistance Developer shall utilize the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "Legal Assistance Developer", what := "consider promoting self-directed financial management services", quote := "Legal Assistance Developer shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Legal Assistance Developer", what := "consider promoting activities connecting adults to resources", quote := "Legal Assistance Developer shall also take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "Legal Assistance Developer", what := "consider activities preserving rights and least-restrictive alternatives", quote := "Legal Assistance Developer shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "Legal Assistance Developer", what := "adhere to legal assistance restrictions across proceedings", refs := [⟨UsLaw.Usc.T42.«s3030d», "a/6/B/i", some 12⟩], quote := "Legal Assistance Developer shall adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/5/iii", some 12⟩, rules := [{ kind := .duty, who := "Legal Assistance Developer", what := "consider coordination of efforts with legal providers", quote := "Legal Assistance Developer shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "b", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "include designated Developer activities in State plan", refs := [⟨UsLaw.Usc.T42.«s3027», "", none⟩, ⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.303», "a", some 0⟩], quote := "designated by the State agency for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "c", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Developer has knowledge, resources, and capacity", refs := [⟨UsLaw.Cfr.T45.«s1324.303», "a", some 0⟩], quote := "State agency shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "c/i", some 16⟩, rules := [{ kind := .effect, who := "potential conflicts of interest", what := "includes duties leading to contrary decisions", refs := [⟨UsLaw.Cfr.T45.«s1321.27», "", none⟩], quote := "This includes holding a position or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "c/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "i", some 18⟩, rules := [{ kind := .prohibition, who := "State agency", what := "designate adult protective services director or counsel", quote := "Serving as a director of adult" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.303», "ii", some 19⟩, rules := [{ kind := .prohibition, who := "State agency", what := "designate individual with specified conflicting positions", quote := "Serving as a State Long-Term Care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1324_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.400», "", none⟩, rules := [{ kind := .duty, who := "State entities", what := "adhere to provisions to be eligible for funding", refs := [⟨UsLaw.Usc.T42.«s1397m–1», "b", some 8⟩], quote := "State entities are required to adhere" }] }],
    worded := [none] }

noncomputable def c_s1324_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.401», "", none⟩, rules := [{ kind := .definition, who := "Abuse", what := "knowing physical harm or deprivation of essential needs", quote := "Abuse means the knowing infliction" },
        { kind := .definition, who := "Adult", what := "older adults and disabled adults per State laws", quote := "Adult means older adults and adults" },
        { kind := .definition, who := "Adult maltreatment", what := "abuse, neglect, financial exploitation, or sexual abuse", quote := "Adult maltreatment means the abuse, neglect" },
        { kind := .definition, who := "Adult Protective Services (APS)", what := "designated activities and services per 1 through 4", refs := [⟨UsLaw.Cfr.T45.«s1324.401», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1324.401», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s1324.401», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s1324.401», "4", some 3⟩], quote := "Adult Protective Services (APS) means such" },
        { kind := .definition, who := "Adult Protective Services Program", what := "local APS providers within an APS system", quote := "" },
        { kind := .definition, who := "Adult Protective Services Systems", what := "totality of State entities and local programs", quote := "" },
        { kind := .definition, who := "Allegation", what := "accusation of maltreatment or self-neglect to APS", quote := "" },
        { kind := .definition, who := "At risk of harm", what := "strong likelihood adult imminently experiences adverse outcome", quote := "" },
        { kind := .definition, who := "Assistant Secretary for Aging", what := "position identified in 42 U.S.C. 3002(7)", refs := [⟨UsLaw.Usc.T42.«s3002», "7", some 20⟩], quote := "" },
        { kind := .definition, who := "Case", what := "activities related to APS investigation and response", quote := "" },
        { kind := .definition, who := "Client", what := "adult subject of APS response regarding report", quote := "" },
        { kind := .definition, who := "Conflict of interest", what := "situation interfering with objective service to adult", quote := "" },
        { kind := .definition, who := "Dual relationship", what := "worker assuming professional, personal, or volunteer roles simultaneously", quote := "" },
        { kind := .definition, who := "Emergency Protective Action", what := "immediate access to petition court for emergency orders", quote := "" },
        { kind := .definition, who := "Financial exploitation", what := "fraudulent or improper use of adult resources", quote := "" },
        { kind := .definition, who := "Finding", what := "APS decision whether evidence shows maltreatment or self-neglect", quote := "" },
        { kind := .definition, who := "Intake or Pre-Screening", what := "APS process of receiving allegations and gathering info", quote := "" },
        { kind := .definition, who := "Investigation", what := "APS examining allegations against State standards of evidence", quote := "" },
        { kind := .definition, who := "Mandated reporter", what := "professional required by State law to report to APS", quote := "" },
        { kind := .definition, who := "Neglect", what := "caregiver failure providing goods or services for health", quote := "" },
        { kind := .definition, who := "Perpetrator", what := "person determined by APS responsible for adult maltreatment", quote := "" },
        { kind := .definition, who := "Quality assurance", what := "process ensuring APS investigations meet standards via documentation", quote := "" },
        { kind := .definition, who := "Report", what := "formal statement to APS regarding maltreatment or self-neglect", quote := "" },
        { kind := .definition, who := "Response", what := "range of actions undertaken following report to APS", quote := "" },
        { kind := .definition, who := "Screening", what := "process reviewing intake information to determine APS investigation", quote := "" },
        { kind := .definition, who := "Self-neglect", what := "serious risk of harm from failure performing self-care", quote := "" },
        { kind := .definition, who := "Sexual abuse", what := "non-consensual sexual interaction of any kind with adult", quote := "" },
        { kind := .definition, who := "State entity", what := "government unit responsible for APS receiving EJA funding", refs := [⟨UsLaw.Usc.T42.«s1397m–1», "b", some 8⟩], quote := "" },
        { kind := .definition, who := "Victim", what := "adult who has experienced adult maltreatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.401», "1", some 0⟩, rules := [{ kind := .definition, who := "Adult Protective Services (APS)", what := "receiving reports of abuse, neglect, exploitation, self-neglect", quote := "Receiving reports of adult abuse, neglect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.401», "2", some 1⟩, rules := [{ kind := .definition, who := "Adult Protective Services (APS)", what := "investigating reports described in paragraph (1)", refs := [⟨UsLaw.Cfr.T45.«s1324.401», "1", some 0⟩], quote := "Investigating the reports described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.401», "3", some 2⟩, rules := [{ kind := .definition, who := "Adult Protective Services (APS)", what := "case planning, monitoring, evaluation, casework, and services", quote := "Case planning, monitoring, evaluation, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.401», "4", some 3⟩, rules := [{ kind := .definition, who := "Adult Protective Services (APS)", what := "providing or facilitating medical, social, housing, supportive services", quote := "Providing, arranging for, or facilitating the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1324_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State entity", what := "define populations eligible for APS", quote := "Define the populations eligible for APS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State entity", what := "define adult maltreatment and self-neglect elements", quote := "Define the specific elements of adult" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State entity", what := "define alleged perpetrators subject to APS investigations", quote := "Define the alleged perpetrators who are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State entity", what := "define settings and locations eligible for APS", quote := "Define the settings and locations in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "State entities", what := "uniform adoption of regulatory definitions in § 1324.401", refs := [⟨UsLaw.Cfr.T45.«s1324.401», "", none⟩], quote := "State entities are not required to" },
        { kind := .prohibition, who := "State entities", what := "narrowing scope of eligible adults or services provided", quote := "State definitions may not narrow the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State entity", what := "incorporate person-directed services and least restrictive alternatives", quote := "Incorporate principles of person-directed services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State entity", what := "define processes for receiving, screening, prioritizing cases", refs := [⟨UsLaw.Cfr.T45.«s1324.403», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.402», "b/2/i", some 9⟩], quote := "Define processes for receiving, screening, prioritizing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "State entity", what := "create two-tiered initial response system based on risk", refs := [⟨UsLaw.Cfr.T45.«s1324.402», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s1324.402», "b/2/i/B", some 11⟩], quote := "Creation of at least a two-tiered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "b/2/i/A", some 10⟩, rules := [{ kind := .procedure, who := "APS system", what := "respond in person within 24 hours", when := "immediate risk", amt := "24 hours", quote := "For immediate risk, the response should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "b/2/i/B", some 11⟩, rules := [{ kind := .procedure, who := "APS system", what := "respond within 7 calendar days", when := "non-immediate risk", amt := "7 calendar days", quote := "For non-immediate risk, response should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "c", some 12⟩, rules := [{ kind := .duty, who := "APS systems", what := "provide explanation of APS-related rights upon first contact", when := "first contact", refs := [⟨UsLaw.Cfr.T45.«s1324.402», "c/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s1324.402», "c/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s1324.402», "c/3", some 15⟩], quote := "Upon first contact, APS systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "c/1", some 13⟩, rules := [{ kind := .right, who := "potential APS clients", what := "confidentiality of personal information", quote := "The right to confidentiality of personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "c/2", some 14⟩, rules := [{ kind := .right, who := "potential APS clients", what := "refuse to speak to APS", quote := "The right to refuse to speak" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "c/3", some 15⟩, rules := [{ kind := .right, who := "potential APS clients", what := "refuse APS services", quote := "The right to refuse APS services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "d", some 16⟩, rules := [{ kind := .duty, who := "APS systems", what := "provide information in understandable format, language, alternative formats", quote := "Information shall be provided in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "e/1", some 18⟩, rules := [{ kind := .duty, who := "State entity", what := "establish policies for staff training and ongoing education", quote := "Staff training and on-going education, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.402», "e/2", some 19⟩, rules := [{ kind := .duty, who := "State entity", what := "establish policies for staff supervision", quote := "Staff supervision." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1324_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "a", some 0⟩, rules := [{ kind := .duty, who := "State entity", what := "adopt screening, triaging, and decision-making criteria", quote := "Screening, triaging, and decision-making criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "b", some 1⟩, rules := [{ kind := .duty, who := "State entity", what := "adopt review tools for emergency needs and safety", quote := "Tools and/or decision-making processes for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State entity", what := "recognize acceptance of APS services is voluntary", exc := ["mandated by State law"], quote := "Recognize that acceptance of APS services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State entity", what := "ensure safety of APS client and worker", quote := "Ensure the safety of APS client" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State entity", what := "ensure preservation of client rights", quote := "Ensure the preservation of a client's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State entity", what := "integrate person-directed and trauma-informed approaches", quote := "Integrate principles of person-directedness and trauma-informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State entity", what := "maximize engagement with APS client", quote := "Maximize engagement with the APS client" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "c/6", some 8⟩, rules := [{ kind := .duty, who := "State entity", what := "permit emergency use of APS funds for goods", quote := "Permit APS the emergency use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "c/7", some 9⟩, rules := [{ kind := .duty, who := "State entity", what := "permit seeking emergency protective action only as last resort", quote := "Permit APS to seek emergency protective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "d/1", some 11⟩, rules := [{ kind := .duty, who := "State entity", what := "establish ability for programs to consult experts and supervisors", quote := "Ability for APS programs to consult" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State entity", what := "establish protocols for evidence standards for findings", quote := "Protocols for the standards of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "e/1", some 14⟩, rules := [{ kind := .duty, who := "State entity", what := "respect client autonomy to make life choices", quote := "Respect the autonomy and authority of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "e/2", some 15⟩, rules := [{ kind := .duty, who := "State entity", what := "respect client views about safety and quality", quote := "Respect the client's views about safety" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "e/3", some 16⟩, rules := [{ kind := .duty, who := "State entity", what := "develop service plan or referrals in client consultation", quote := "Develop any service plan or referrals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "e/4", some 17⟩, rules := [{ kind := .duty, who := "State entity", what := "engage community partners through referrals or service purchases", quote := "Engage community partners through referrals for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "f/1", some 19⟩, rules := [{ kind := .duty, who := "State entity", what := "establish timeframes for ongoing review of open cases", quote := "Establish timeframes for on-going review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "f/2", some 20⟩, rules := [{ kind := .duty, who := "State entity", what := "establish reasonable length of time to complete investigations", quote := "Establish a reasonable length of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "f/3/i", some 22⟩, rules := [{ kind := .duty, who := "State entity", what := "document APS response", quote := "The APS response;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "f/3/ii", some 23⟩, rules := [{ kind := .duty, who := "State entity", what := "document significant changes in client status", quote := "Significant changes in client status;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "f/3/iii", some 24⟩, rules := [{ kind := .duty, who := "State entity", what := "document assessment of safety and risk at closure", quote := "Assessment of safety and risk at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.403», "f/3/iv", some 25⟩, rules := [{ kind := .duty, who := "State entity", what := "document reason to close case", quote := "The reason to close the case." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1324_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "", none⟩, rules := [{ kind := .duty, who := "State entity", what := "establish standardized policies to avoid actual and perceived conflicts", refs := [⟨UsLaw.Cfr.T45.«s1324.404», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1324.404», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1324.404», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1324.404», "d", some 3⟩], quote := "The State entity shall establish standardized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "a", some 0⟩, rules := [{ kind := .duty, who := "State entity", what := "ensure APS employees and family lack conflict of interest", quote := "Ensure that employees and individuals administering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "b", some 1⟩, rules := [{ kind := .duty, who := "State entity", what := "ensure APS employees and family lack personal financial interest", quote := "Ensure that employees and individuals administering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "c", some 2⟩, rules := [{ kind := .duty, who := "State entity", what := "establish monitoring procedures to identify conflicts of interest", quote := "Establish monitoring and oversight procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "d", some 3⟩, rules := [{ kind := .prohibition, who := "APS program", what := "avoidable dual relationships", quote := "Prohibit avoidable dual relationships and ensure" },
        { kind := .duty, who := "State entity", what := "establish safeguards when dual relationship unavoidable", refs := [⟨UsLaw.Cfr.T45.«s1324.404», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1324.404», "d/2", some 7⟩], quote := "ensure that appropriate safeguards are established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "d/1", some 4⟩, rules := [{ kind := .effect, who := "guardianship by APS", what := "unavoidable dual relationship only if least restrictive alternatives failed", cond := ["court instructed program", "no other qualified entity available"], refs := [⟨UsLaw.Cfr.T45.«s1324.404», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s1324.404», "d/1/ii", some 6⟩], quote := "unavoidable dual relationship only if all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.404», "d/2", some 7⟩, rules := [{ kind := .duty, who := "APS program", what := "document dual relationship and describe conflict mitigation strategies", quote := "the APS program must document the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1324_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.405», "a", some 0⟩, rules := [{ kind := .duty, who := "State entity", what := "establish policies receiving reports 24/7 with online method", amt := "24 hours per day, 7 days per week", quote := "establish standardized policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State entity", what := "share case opening status with mandated reporter upon request", refs := [⟨UsLaw.Cfr.T45.«s1324.401», "", none⟩, ⟨UsLaw.Cfr.T45.«s1324.405», "b/2", some 3⟩], quote := "Share with the mandated reporter who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State entity", what := "obtain adult consent before sharing report status", quote := "Obtain the consent of the adult" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.405», "c", some 4⟩, rules := [{ kind := .duty, who := "State entity", what := "comply with confidentiality laws and maintain report confidentiality", quote := "The State entity shall comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1324_406 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a", some 0⟩, rules := [{ kind := .duty, who := "State entities", what := "establish policies to coordinate with appropriate entities", refs := [⟨UsLaw.Cfr.T45.«s1324.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1324.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1324.406», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1324.406», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s1324.406», "a/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s1324.406», "a/6", some 10⟩], quote := "State entities shall establish policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "b/1", some 12⟩, rules := [{ kind := .duty, who := "State entity policies", what := "address coordination across all stages of response", quote := "Address coordination and collaboration to detect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State entity policies", what := "address information sharing between APS and response entities", scope := "permissible under applicable State law", quote := "Address information sharing on the status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "b/3", some 14⟩, rules := [{ kind := .duty, who := "State entity policies", what := "facilitate information exchanges, training, multidisciplinary teams, co-location", quote := "Facilitate information exchanges, quality assurance activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.406», "b/4", some 15⟩, rules := [{ kind := .duty, who := "State entity policies", what := "address other activities determined by State entity", quote := "Address other activities as determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1324_407 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.407», "", none⟩, rules := [{ kind := .duty, who := "State entity", what := "develop policies for data collection on system response", refs := [⟨UsLaw.Cfr.T45.«s1324.407», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1324.407», "b", some 1⟩], quote := "The State entity shall develop policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.407», "a", some 0⟩, rules := [{ kind := .duty, who := "State entity", what := "collect and report system-wide data annually to ACL", when := "annually", quote := "Collect and report annually to ACL" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.407», "b", some 1⟩, rules := [{ kind := .duty, who := "State entity", what := "ensure retention of individual case data for 5 years", amt := "5 years", quote := "retains individual case data obtained from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1324_408 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1324.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1324.408», "a", some 0⟩, rules := [{ kind := .duty, who := "State entities", what := "submit compliant State APS plan to designated Director", refs := [⟨UsLaw.Usc.T42.«s3011», "e/1", some 54⟩], quote := "State entities must develop and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.408», "b", some 1⟩, rules := [{ kind := .duty, who := "State entity receiving award", what := "develop State plan in collaboration with APS programs", refs := [⟨UsLaw.Usc.T42.«s1397m–1», "", none⟩], quote := "The State plan shall be developed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.408», "c", some 2⟩, rules := [{ kind := .duty, who := "State entity", what := "update State plan at least every 5 years", amt := "5 years", quote := "The State plan shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.408», "d", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "contain assurance of development and adherence to policies", quote := "The State plan shall contain an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1324.408», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Elder Justice", what := "review and approve State plans", quote := "State plans will be reviewed and" },
        { kind := .right, who := "State", what := "appeal Director's final decision within 30 calendar days", when := "within 30 calendar days", amt := "30 calendar days", quote := "appeal to the Deputy Assistant Secretary" },
        { kind := .right, who := "State", what := "hearing before the Deputy Assistant Secretary", when := "appealed to Deputy Assistant Secretary", quote := "afforded the opportunity for a hearing" },
        { kind := .right, who := "State", what := "appeal Deputy Assistant Secretary decision within 30 days", when := "within 30 calendar days", amt := "30 calendar days", quote := "appeal to the Assistant Secretary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1325_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1325.1», "", none⟩, rules := [{ kind := .effect, who := "requirements in this part", what := "apply to designated developmental disabilities programs and projects", exc := ["specified in § 1325.4"], refs := [⟨UsLaw.Cfr.T45.«s1325.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1325.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1325.1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1325.1», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1325.1», "d", some 3⟩], quote := "Except as specified in § 1325.4" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1325_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1325.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Developmental Disabilities Assistance and Bill of Rights Act", refs := [⟨UsLaw.Usc.T42.«s15001», "", none⟩], quote := "These regulations implement the Developmental Disabilities" }] }],
    worded := [none] }

noncomputable def c_s1325_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "", none⟩, rules := [{ kind := .definition, who := "ACL", what := "Administration for Community Living within HHS", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“ACL” means the Administration for Community" },
        { kind := .definition, who := "Act", what := "Developmental Disabilities Assistance and Bill of Rights Act", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", refs := [⟨UsLaw.Usc.T42.«s15001», "", none⟩], quote := "“Act” means the Developmental Disabilities" },
        { kind := .definition, who := "Accessibility", what := "programs and facilities meeting specified federal disability laws", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“Accessibility” means that programs funded under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "1/i", some 1⟩, rules := [{ kind := .duty, who := "programs funded under DD Act", what := "provide information in plain accessible timely manner", refs := [⟨UsLaw.Cfr.T45.«s1325.3», "1", some 0⟩], quote := "information shall be provided to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "1/ii/A", some 3⟩, rules := [{ kind := .duty, who := "programs funded under DD Act", what := "provide oral interpretation at no cost", refs := [⟨UsLaw.Cfr.T45.«s1325.3», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "1/ii", some 2⟩], quote := "language services at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "1/ii/B", some 4⟩, rules := [{ kind := .duty, who := "programs funded under DD Act", what := "provide written translations at no cost", refs := [⟨UsLaw.Cfr.T45.«s1325.3», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "1/ii", some 2⟩], quote := "Written translations; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "1/ii/C", some 5⟩, rules := [{ kind := .duty, who := "programs funded under DD Act", what := "provide taglines in non-English languages", refs := [⟨UsLaw.Cfr.T45.«s1325.3», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "1/ii", some 2⟩], quote := "Taglines in non-English languages indicating" },
        { kind := .definition, who := "AIDD", what := "Administration on Intellectual and Developmental Disabilities within ACL", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“AIDD” means the Administration on Intellectual" },
        { kind := .definition, who := "advocacy activities", what := "active support promoting systems change and inclusion", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“advocacy activities” means active support of" },
        { kind := .definition, who := "areas of emphasis", what := "areas related to quality assurance, education, employment", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“areas of emphasis” means the areas" },
        { kind := .definition, who := "assistive technology device", what := "item used to increase functional capabilities", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“assistive technology device” means any item," },
        { kind := .definition, who := "assistive technology service", what := "service directly assisting in assistive technology device", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“assistive technology service” means any service" },
        { kind := .definition, who := "capacity building activities", what := "activities expanding ability to promote self-determination and inclusion", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“capacity building activities” means activities" },
        { kind := .definition, who := "Center", what := "University Center for Excellence in Developmental Disabilities", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“Center” means a University Center for" },
        { kind := .definition, who := "child care-related activities", what := "advocacy, capacity building, and systemic change child care activities", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“child care-related activities” means advocacy," },
        { kind := .definition, who := "culturally competent", what := "services responsive to beliefs, styles, language, and behaviors", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“culturally competent,” used with respect to" },
        { kind := .definition, who := "Department", what := "U.S. Department of Health and Human Services", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“Department” means the U.S. Department of" },
        { kind := .definition, who := "developmental disability", what := "severe chronic disability satisfying paragraphs 1 through 5", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", refs := [⟨UsLaw.Cfr.T45.«s1325.3», "2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "4", some 8⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "5", some 16⟩], quote := "“developmental disability” means a severe, chronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.3», "6", some 17⟩, rules := [{ kind := .definition, who := "developmental disability", what := "child through age nine with delay meeting probability standard", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", refs := [⟨UsLaw.Cfr.T45.«s1325.3», "1/ii/C", some 5⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "4", some 8⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "5", some 16⟩], quote := "may be considered to have a developmental" },
        { kind := .definition, who := "early intervention activities", what := "advocacy, capacity building, systemic change activities for young children", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“early intervention activities” means advocacy," },
        { kind := .definition, who := "education activities", what := "advocacy, capacity building, systemic change activities maximizing education", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“education activities” means advocacy," },
        { kind := .definition, who := "employment-related activities", what := "activities resulting in acquiring, retaining, or advancing employment", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“employment-related activities” means advocacy," },
        { kind := .definition, who := "family support services", what := "services, supports, and assistance provided to families", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“family support services” means services," },
        { kind := .definition, who := "fiscal year", what := "Federal fiscal year unless otherwise specified", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“fiscal year” means the Federal fiscal" },
        { kind := .definition, who := "Governor", what := "chief executive officer of State or formal designee", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“Governor” means the chief executive officer" },
        { kind := .definition, who := "health-related activities", what := "activities resulting in access to coordinated health services", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“health-related activities” means advocacy," },
        { kind := .definition, who := "housing-related activities", what := "activities resulting in access to housing and supports", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“housing-related activities” means advocacy," },
        { kind := .definition, who := "inclusion", what := "acceptance and presence of individuals with developmental disabilities", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“inclusion”, used with respect to individuals" },
        { kind := .definition, who := "individualized supports", what := "supports enabling self-determination, independence, productivity, and inclusion", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“individualized supports” means supports that:" },
        { kind := .definition, who := "integration", what := "exercising equal rights to access same community resources", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“integration,” means exercising the equal rights" },
        { kind := .definition, who := "not-for-profit", what := "organization where no net earnings inure to private individuals", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“not-for-profit,” used with respect to" },
        { kind := .definition, who := "personal assistance services", what := "services assisting individual with disability to perform daily activities", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“personal assistance services” means a range" },
        { kind := .definition, who := "prevention activities", what := "activities addressing causes and exacerbation of developmental disabilities", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“prevention activities” means activities that" },
        { kind := .definition, who := "productivity", what := "engagement in income-producing work or contributing work", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“productivity” means engagement in income-producing" },
        { kind := .definition, who := "Protection and Advocacy (P&A) Agency", what := "protection and advocacy system established under section 143", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“Protection and Advocacy (P&A) Agency” means" },
        { kind := .definition, who := "quality assurance activities", what := "advocacy, capacity building, and systemic change quality assurance activities", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“quality assurance activities” means advocacy," },
        { kind := .definition, who := "rehabilitation technology", what := "systematic application of technologies to meet disability needs", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“rehabilitation technology” means the systematic" },
        { kind := .definition, who := "required planning documents", what := "State plans, Statements of Goals, and five-year plans", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", refs := [⟨UsLaw.Cfr.T45.«s1326.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s1326.22», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1328.7», "", none⟩], quote := "“required planning documents” means the State" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“Secretary” means the Secretary of the" },
        { kind := .definition, who := "self-determination activities", what := "activities resulting in ability and opportunity to make decisions", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“self-determination activities” means activities that" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, VI, Guam, American Samoa, CNMI", exc := ["UCEDDs under section 155 of Act"], scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“State”: (1) Except as applied" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, Virgin Islands, and Guam", cond := ["for purpose of UCEDDs"], scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "For the purpose of UCEDDs in" },
        { kind := .definition, who := "State Council on Developmental Disabilities (SCDD)", what := "Council established under section 125 of DD Act", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“State Council on Developmental Disabilities (SCDD)”" },
        { kind := .definition, who := "supported employment services", what := "services enabling competitive work in integrated work settings", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "”supported employment services” means services that" },
        { kind := .definition, who := "systemic change activities", what := "sustainable, transferable, and replicable change promoting positive outcomes", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“systemic change activities” means a sustainable," },
        { kind := .definition, who := "transportation-related activities", what := "advocacy, capacity building, systemic change activities for transportation", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“transportation-related activities” means advocacy," },
        { kind := .definition, who := "UCEDD", what := "University Centers for Excellence in Developmental Disabilities Education", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“UCEDD” means University Centers for Excellence" },
        { kind := .definition, who := "unserved and underserved", what := "populations such as racial/ethnic minorities, disadvantaged, limited English", scope := "/us/cfr/t45/p1325../us/cfr/t45/p1328", quote := "“unserved and underserved” includes populations such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1325_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1325.4», "a", some 0⟩, rules := [{ kind := .effect, who := "SCDD", what := "section 109 of the Act applies", refs := [⟨UsLaw.Usc.T42.«s15009», "", none⟩], quote := "(42 U.S.C. 15009), is applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State participating in SCDD program", what := "meet requirements of 45 CFR 1326.30(f)", refs := [⟨UsLaw.Cfr.T45.«s1326.30», "f", some 11⟩, ⟨UsLaw.Usc.T42.«s15024», "c/5/H", some 50⟩], quote := "the State participating in the SCDD program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.4», "c", some 2⟩, rules := [{ kind := .duty, who := "UCEDD applicant", what := "include assurance that human rights will be protected", refs := [⟨UsLaw.Usc.T42.«s15001», "c", some 41⟩, ⟨UsLaw.Usc.T42.«s15064», "a/3/D", some 10⟩], quote := "Applications from UCEDDs also must contain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p1356_app_Appendix_A_to_Part_1356 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1356/app-Appendix-A-to-Part-1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1356/app-Appendix-A-to-Part-1356», "", none⟩, rules := [{ kind := .effect, who := "State agency", what := "report data elements according to specified names, response options, and populations", quote := "Element No. Element name Responses options" }] }],
    worded := [none] }

noncomputable def c_p1356_app_Appendix_B_to_Part_1356 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1356/app-Appendix-B-to-Part-1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1356/app-Appendix-B-to-Part-1356», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "administer NYTD youth outcome survey questions and definitions", quote := "INFORMATION TO COLLECT FROM ALL" }] }],
    worded := [none] }

noncomputable def c_p1356_app_Appendix_C_to_Part_1356 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1356/app-Appendix-C-to-Part-1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1356/app-Appendix-C-to-Part-1356», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "apply FPC formula for sample size", cond := ["population is 1 to 5000 youth"], quote := "Finite Population Correction (FPC) is applied" }] }],
    worded := [none] }

noncomputable def c_p1611_app_Appendix_A_to_Part_1611 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1611/app-Appendix-A-to-Part-1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1611/app-Appendix-A-to-Part-1611», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "sets 125% and 200% poverty guidelines amounts for eligibility determinations", quote := "Legal Services Corporation 2026 Income Guidelines" }] }],
    worded := [none] }

noncomputable def c_s1325_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1325.6», "", none⟩, rules := [{ kind := .duty, who := "grantee receiving Act funding", what := "meet affirmative action requirements of section 107", refs := [⟨UsLaw.Usc.T42.«s15007», "", none⟩], quote := "Each grantee which receives Federal funding" },
        { kind := .duty, who := "grantee", what := "take affirmative action to employ qualified individuals without discrimination", quote := "The grantee must take affirmative action" },
        { kind := .penalty, who := "grantee", what := "loss of Federal funds under the Act", cond := ["failure to comply with section 107"], quote := "may result in loss of Federal funds" },
        { kind := .right, who := "State", what := "reasonable notice and hearing opportunity under part 1326 subpart E", cond := ["compliance action is taken"], quote := "the State will be given reasonable notice" }] }],
    worded := [none] }

noncomputable def c_s1325_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1325.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1325.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "label goals, activities, and results by specified categories", quote := "All grantee submission of plans, applications and" }] }],
    worded := [none] }

noncomputable def c_s1325_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1325.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1325.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate appropriated funds for SCDDs and P&As as directed", refs := [⟨UsLaw.Usc.T42.«s15022», "", none⟩, ⟨UsLaw.Usc.T42.«s15042», "", none⟩], quote := "The Secretary, or his or her designee," }] }],
    worded := [none] }

noncomputable def c_s1325_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1325.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a", some 0⟩, rules := [{ kind := .effect, who := "specified parts", what := "apply to specified developmental disabilities grants", refs := [⟨UsLaw.Cfr.T45.«s1325.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1325.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1325.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1325.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1325.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1325.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1325.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1325.9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s1325.9», "a/9", some 9⟩], quote := "following parts of this title and title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "b", some 10⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "decide appeals by UCEDD or Projects of National Significance grantees", quote := "Departmental Appeals Board also has jurisdiction over appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "c", some 11⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "decide State appeals concerning expenditure disallowances under formula programs", quote := "Departmental Appeals Board also has jurisdiction to decide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "d", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "keep client information confidential to maximum extent permitted by law", quote := "Department will keep information about individual clients" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "e/1", some 14⟩, rules := [{ kind := .permission, who := "Department or authorized Federal officials", what := "access P&A client eligibility records for audit or monitoring", quote := "authorized Federal officials may access client" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1325.9», "e/2", some 15⟩, rules := [{ kind := .duty, who := "P&A system", what := "bear burden of proving compliance if investigation shows violation", cond := ["investigation produces evidence of violation"], quote := "system will bear the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1326_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.1», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to State Councils on Developmental Disabilities and P&As", quote := "All rules under this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s1326_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.100», "a", some 0⟩, rules := [{ kind := .effect, who := "presiding officer", what := "must be Secretary, designee, or specially designated person", quote := "presiding officer at a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make designation of presiding officer in writing", quote := "designation of a presiding officer must" },
        { kind := .duty, who := "Secretary", what := "serve copy of designation on all parties and amici curiae", quote := "copy of the designation must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1326_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "change date, time, and place, or continue hearing", quote := "Change the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold prehearing conferences", quote := "Hold conferences to settle or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate participation of parties and amici curiae", quote := "Regulate participation of parties and amici" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and issue protective orders", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/6", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of counsel", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/8", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/9", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for filing motions, petitions, and briefs", quote := "Fix the time for filing motions," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/10", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "make final decision", cond := ["presiding officer is Secretary or designee"], quote := "make a final decision;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/11", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record and proposed decision to Secretary", cond := ["presiding officer is not Secretary"], quote := "certify the entire record, including recommended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "a/12", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any action authorized by rules or 5 U.S.C. 551-559", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Take any action authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "b", some 13⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "compelling production of witnesses, papers, or evidence by subpoena", quote := "does not have authority to compel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.101», "c", some 14⟩, rules := [{ kind := .power, who := "presiding officer other than Secretary", what := "render recommended decision with respect to program requirements", quote := "authority is to render a recommended" },
        { kind := .duty, who := "presiding officer other than Secretary", what := "recommend whether withholding should be whole or partial", cond := ["noncompliance found"], quote := "shall recommend whether payments or allotments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1326_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "appear by counsel or authorized representative", quote := "Appear by counsel, or other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any prehearing conference", quote := "Participate in any prehearing conference held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of facts", quote := "Agree to stipulations of facts which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "make opening statements at hearing", quote := "Make opening statements at the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present relevant evidence on issues at hearing", quote := "Present relevant evidence on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present witnesses subject to cross-examination", quote := "Present witnesses who then must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing", quote := "Present oral arguments at the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.102», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs, proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1326_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.103», "", none⟩, rules := [{ kind := .right, who := "Department and named parties", what := "conduct discovery under Federal Rules of Civil Procedure", refs := [⟨UsLaw.Cfr.T45.«s1326.90», "", none⟩], quote := "has the right to conduct discovery" },
        { kind := .duty, who := "presiding officer", what := "promptly rule upon any objection to discovery action", cond := ["written motion filed"], quote := "promptly rule upon any objection to" },
        { kind := .power, who := "presiding officer", what := "grant protective order and restrict or control discovery", quote := "power to grant a protective order" },
        { kind := .power, who := "presiding officer", what := "issue orders and non-contempt Rule 37 sanctions", cond := ["party fails to make discovery"], quote := "may issue any order and impose" }] }],
    worded := [none] }

noncomputable def c_s1326_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.104», "", none⟩, rules := [{ kind := .purpose, who := "hearing", what := "receive factual evidence and expert opinion testimony", quote := "hearing is directed to receiving factual" },
        { kind := .prohibition, who := "parties", what := "offering argument as evidence", quote := "Argument will not be received in" },
        { kind := .permission, who := "parties", what := "make brief opening statements limited to position and proof", quote := "Brief opening statements, which shall be" }] }],
    worded := [none] }

noncomputable def c_s1326_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.105», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", quote := "Testimony by witnesses at the hearing" },
        { kind := .duty, who := "witness", what := "be available at hearing for cross-examination", quote := "Witnesses must be available at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.105», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to stipulations of fact", quote := "Two or more parties may agree" },
        { kind := .duty, who := "parties", what := "exchange proposed stipulations or exhibits at prehearing conference", exc := ["presiding officer requires different time"], quote := "must be exchanged at the prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.105», "c", some 2⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to hearings under this subpart", quote := "Technical rules of evidence do not" },
        { kind := .right, who := "cross-examining party", what := "cross-examine witness on any material matter", quote := "witness may be cross-examined on any" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "presiding officer may exclude irrelevant, immaterial," },
        { kind := .right, who := "parties", what := "examine all record evidence and refute facts and arguments", quote := "open to examination by the parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1326_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.106», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "immediately exclude person from hearing for misconduct or delay", quote := "grounds for immediate exclusion of such" }] }],
    worded := [none] }

noncomputable def c_s1326_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.107», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "place unsponsored written material in correspondence docket", quote := "placed in the correspondence section of" },
        { kind := .effect, who := "unsponsored written material", what := "is not deemed part of hearing evidence or record", quote := "not deemed part of the evidence" }] }],
    worded := [none] }

noncomputable def c_s1326_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.108», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "designate official reporter for all hearings", quote := "Department will designate the official reporter" },
        { kind := .duty, who := "official reporter", what := "file official transcript and attachments with Department", quote := "is filed with the Department." },
        { kind := .right, who := "parties and public", what := "obtain hearing transcripts from reporter at capped rates", quote := "Transcripts of testimony in hearings may" },
        { kind := .power, who := "presiding officer", what := "authorize corrections to transcript involving substance", cond := ["notice given to all parties"], quote := "presiding officer may authorize corrections" },
        { kind := .duty, who := "official reporter", what := "take transcripts by stenotype machine", exc := ["agreed otherwise by parties and presiding officer"], quote := "Transcripts must be taken by stenotype" }] }],
    worded := [none] }

noncomputable def c_s1326_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.109», "", none⟩, rules := [{ kind := .effect, who := "docket papers", what := "constitute the exclusive record for decision", refs := [⟨UsLaw.Cfr.T45.«s1326.109», "", none⟩], quote := "constitute the exclusive record for decision" }] }],
    worded := [none] }

noncomputable def c_s1326_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.110», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix time for filing post-hearing briefs", refs := [⟨UsLaw.Cfr.T45.«s1326.110», "", none⟩], quote := "must fix the time for filing" },
        { kind := .prohibition, who := "presiding officer", what := "exceed 30 days after hearing termination", refs := [⟨UsLaw.Cfr.T45.«s1326.110», "", none⟩], quote := "may not exceed 30 days" },
        { kind := .permission, who := "parties", what := "include proposed findings and legal conclusions", refs := [⟨UsLaw.Cfr.T45.«s1326.110», "", none⟩], quote := "may contain proposed findings of fact" },
        { kind := .permission, who := "parties", what := "file reply briefs within 15 days", cond := ["permitted"], refs := [⟨UsLaw.Cfr.T45.«s1326.110», "", none⟩], quote := "reply briefs may be filed no later" }] }],
    worded := [none] }

noncomputable def c_s1326_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "issue decision within 60 days", cond := ["Secretary or designee is presiding officer"], refs := [⟨UsLaw.Cfr.T45.«s1326.111», "a", some 0⟩], quote := "must issue a decision within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify entire record to the Secretary", cond := ["presiding officer is another designated person"], when := "within 30 days after briefs deadline", refs := [⟨UsLaw.Cfr.T45.«s1326.111», "b/1", some 2⟩], quote := "certify the entire record to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "serve recommended findings and proposed decision", refs := [⟨UsLaw.Cfr.T45.«s1326.111», "b/2", some 3⟩], quote := "must serve a copy of the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions and supporting brief", when := "within 20 days", refs := [⟨UsLaw.Cfr.T45.«s1326.111», "b/3", some 4⟩], quote := "may, within 20 days, file exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "review recommended decision and issue decision", when := "within 60 days of its issuance", refs := [⟨UsLaw.Cfr.T45.«s1326.111», "b/4", some 5⟩], quote := "must review the recommended decision and, within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "specify if payment or allotment will be withheld", cond := ["State plan or activities do not comply"], refs := [⟨UsLaw.Cfr.T45.«s1326.111», "c/1", some 7⟩], quote := "shall also specify whether the State's payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "specify if payment or allotment will be available", cond := ["State noncompliant with State plan requirements"], refs := [⟨UsLaw.Cfr.T45.«s1326.111», "c/2", some 8⟩], quote := "also must specify whether the State's payment" },
        { kind := .power, who := "Secretary or designee", what := "ask for recommendations or hold conferences", refs := [⟨UsLaw.Cfr.T45.«s1326.111», "c/2", some 8⟩], quote := "may ask the parties for recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.111», "d", some 9⟩, rules := [{ kind := .effect, who := "decision of Secretary or designee", what := "constitutes final agency action and Secretary's action", refs := [⟨UsLaw.Cfr.T45.«s1326.111», "d", some 9⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Usc.T42.«s15028», "", none⟩], quote := "constitutes “final agency action” within the meaning" },
        { kind := .duty, who := "Secretary or designee", what := "promptly serve decision on all parties", refs := [⟨UsLaw.Cfr.T45.«s1326.111», "d", some 9⟩], quote := "decision must be promptly served on all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1326_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.112», "a", some 0⟩, rules := [{ kind := .duty, who := "decision", what := "specify effective date for payment authorization", cond := ["Secretary concludes State plan does not comply"], refs := [⟨UsLaw.Cfr.T45.«s1326.112», "a", some 0⟩], quote := "decision must specify the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.112», "b", some 1⟩, rules := [{ kind := .duty, who := "decision", what := "specify effective date for withholding payments", cond := ["Secretary concludes noncompliance under sections 127/143"], refs := [⟨UsLaw.Cfr.T45.«s1326.112», "b", some 1⟩], quote := "must specify the effective date for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary or designee", what := "set effective date earlier than decision date", refs := [⟨UsLaw.Cfr.T45.«s1326.112», "c", some 2⟩], quote := "may not be earlier than the date" },
        { kind := .prohibition, who := "Secretary or designee", what := "set effective date after next quarter begins", refs := [⟨UsLaw.Cfr.T45.«s1326.112», "c", some 2⟩], quote := "may not be later than the first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.112», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "waive provisions of section pursuant to § 1326.84", refs := [⟨UsLaw.Cfr.T45.«s1326.112», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1326.84», "", none⟩], quote := "may not be waived pursuant to § 1326.84" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1326_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.19», "", none⟩, rules := [{ kind := .definition, who := "Abuse", what := "act or omission knowingly, recklessly, or intentionally causing injury or death", quote := "term “abuse” means any act or failure" },
        { kind := .definition, who := "American Indian Consortium", what := "confederation of 2 or more tribes with 150,000 members across states", quote := "term “American Indian Consortium” means any confederation" },
        { kind := .definition, who := "Complaint", what := "report or communication from any source alleging abuse or neglect", quote := "term “complaint” includes, but is not limited" },
        { kind := .definition, who := "Designating official", what := "Governor or official empowered to designate accountable P&A agency", quote := "term “designating official” means the Governor" },
        { kind := .definition, who := "Full investigation", what := "access to service providers, individuals, and records necessary for abuse determination", quote := "term “full investigation” means access to service providers" },
        { kind := .definition, who := "Legal guardian, Conservator, and Legal representative", what := "parent of minor or court-appointed individual authorized to make decisions", quote := "all mean a parent of a minor" },
        { kind := .definition, who := "Neglect", what := "negligent act or omission by caregiver causing injury, death, or risk", quote := "term “neglect” means a negligent act or" },
        { kind := .definition, who := "Probable cause", what := "reasonable ground for belief of abuse, neglect, or serious jeopardy", quote := "term “probable cause” means a reasonable ground" },
        { kind := .definition, who := "State Protection and Advocacy System", what := "term synonymous with P&A, System, and Protection and Advocacy System", quote := "term “State Protection and Advocacy System” is synonymous" }] }],
    worded := [none] }

noncomputable def c_s1326_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.2», "a", some 0⟩, rules := [{ kind := .effect, who := "allotted funds", what := "available for obligation for two-year period from fiscal year start", quote := "available for obligation by States for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State", what := "incurs property or work obligation when binding commitment or agreement made", quote := "incurs an obligation for acquisition of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State", what := "incurs service, utility, travel, or rent obligation when received or used", quote := "incurs an obligation for personal services, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.2», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Protection & Advocacy System", what := "treat appearance entry as basis for obligating litigation cost funds", quote := "System may elect to treat entry of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "litigation costs", what := "expenses for court costs, depositions, fees, travel, and litigation results", quote := "litigation costs means expenses for court costs" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s1326_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "a", some 0⟩, rules := [{ kind := .duty, who := "designating official", what := "designate State official or agency accountable for P&A funds and conduct", quote := "designating official must designate the State official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "direct service agency", what := "be designated as agency to administer Protection and Advocacy System", quote := "may not be designated as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "c", some 2⟩, rules := [{ kind := .duty, who := "designating official or entity", what := "assign responsible State official to receive disallowance and compliance notices", cond := ["entity outside State government designated"], quote := "designating official or entity must assign a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designating official", what := "give written and public notice of intention to redesignate P&A", quote := "designating official must give written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "designating official", what := "include Federal requirements for P&A System in public notice", scope := "public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "designating official", what := "include goals, function, and current Statement of Goals in public notice", scope := "public notice", quote := "goals and function of the State's Protection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "designating official", what := "include name and address of current agency in public notice", scope := "public notice", quote := "name and address of the agency currently" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "designating official", what := "include description of current agency in public notice", scope := "public notice", quote := "description of the current agency operating and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "designating official", what := "include explanation of good cause for redesignation in public notice", scope := "public notice", quote := "clear and detailed explanation of the good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/vi", some 11⟩, rules := [{ kind := .duty, who := "designating official", what := "include statement suggesting writing current agency for response in public notice", scope := "public notice", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/iii", some 8⟩], quote := "statement suggesting that interested persons may wish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/vii", some 12⟩, rules := [{ kind := .duty, who := "designating official", what := "include name of proposed new agency in public notice", scope := "public notice", quote := "name of the new agency proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/viii", some 13⟩, rules := [{ kind := .duty, who := "designating official", what := "include description of system new agency would operate in public notice", scope := "public notice", quote := "description of the system which the new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/ix", some 14⟩, rules := [{ kind := .duty, who := "designating official", what := "include timetable for assumption and estimated costs in public notice", scope := "public notice", quote := "timetable for assumption of operations by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/2/x", some 15⟩, rules := [{ kind := .duty, who := "designating official", what := "include assurance of continued service to existing clients in public notice", scope := "public notice", quote := "statement of assurance that the proposed new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/3", some 16⟩, rules := [{ kind := .duty, who := "designating official", what := "publish accessible notice via state register, media, or equivalent process", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "d/1", some 4⟩], quote := "designating official must provide for publication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "d/4", some 17⟩, rules := [{ kind := .duty, who := "designating official", what := "conduct public hearing and give notice of final redesignation decision", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1326.20», "d/3", some 16⟩], quote := "designating official must conduct a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "e/1", some 19⟩, rules := [{ kind := .right, who := "current P&A agency", what := "appeal redesignation to Secretary within 20 days of notice", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "d/4", some 17⟩], quote := "may appeal the redesignation to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "e/2", some 20⟩, rules := [{ kind := .duty, who := "designating official", what := "give public notice of final appeal decision within 10 working days", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "d/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s1326.20», "e/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s1326.20», "e/6", some 24⟩], quote := "designating official must give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "e/3", some 21⟩, rules := [{ kind := .duty, who := "designating official", what := "submit written comments to Secretary within 10 working days or withdraw", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "e/1", some 19⟩], quote := "designating official within 10 working days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "e/4", some 22⟩, rules := [{ kind := .duty, who := "designating official", what := "notify Secretary and current agency and give public notice upon withdrawal", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "d/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s1326.20», "e/1", some 19⟩], quote := "designating official must notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "e/5", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant opportunity for meeting between parties within 20 working days", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "e/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s1326.20», "e/3", some 21⟩], quote := "Secretary, or his or her designee, may grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "e/6", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final written decision on redesignation good cause within 30 days", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1326.20», "e/3", some 21⟩, ⟨UsLaw.Cfr.T45.«s1326.20», "e/5", some 23⟩], quote := "Secretary, or his or her designee, will issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "f/1", some 26⟩, rules := [{ kind := .duty, who := "designating official", what := "submit assurance of new agency compliance within 30 days of redesignation", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "d/4", some 17⟩], quote := "designating official must submit an assurance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.20», "f/2", some 27⟩, rules := [{ kind := .duty, who := "designating official", what := "provide documentation of good cause if current agency does not appeal", refs := [⟨UsLaw.Cfr.T45.«s1326.20», "e/1", some 19⟩], quote := "designating official must provide to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s1326_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "meet Act requirements and be operational", refs := [⟨UsLaw.Usc.T42.«s15043», "", none⟩, ⟨UsLaw.Usc.T42.«s15044», "", none⟩], quote := "the Protection and Advocacy System must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use allotments to supplement not supplant non-Federal funds", quote := "Allotments must be used to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "P&A", what := "not restrict remedies or compromise authority to pursue remedies", quote := "A P&A shall not implement" },
        { kind := .prohibition, who := "States", what := "not establish policies interfering with P&A authority or litigation", quote := "States may not establish a policy" },
        { kind := .permission, who := "P&A", what := "develop case or client acceptance criteria in annual priorities", quote := "developing case or client acceptance criteria" },
        { kind := .duty, who := "P&A", what := "inform clients of acceptance criteria when applying for services", when := "at time they apply for services", quote := "Clients must be informed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "d", some 3⟩, rules := [{ kind := .right, who := "Protection and Advocacy System", what := "be free from State hiring freezes and restrictive policies", cond := ["would impact federally funded staff or functions"], quote := "shall be free from hiring freezes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "have sufficient trained and experienced staff for system responsibilities", quote := "shall have sufficient staff, qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "f", some 5⟩, rules := [{ kind := .permission, who := "Protection and Advocacy System", what := "exercise authority under State law exceeding Act authority", cond := ["State authority exceeds DD Act authority"], quote := "may exercise its authority under State" },
        { kind := .prohibition, who := "State", what := "not diminish required Protection and Advocacy System authority", quote := "State law must not diminish the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "g", some 6⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "establish advisory council if without multimember governing board", cond := ["public system without multimember governing board"], quote := "must establish an advisory council in" },
        { kind := .duty, who := "Advisory Council", what := "advise Protection and Advocacy System on policies and priorities", quote := "Advisory Council shall advise the Protection" },
        { kind := .duty, who := "Protection and Advocacy System", what := "maintain majority of disabled individuals or representatives on boards", quote := "shall be comprised of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "h", some 7⟩, rules := [{ kind := .duty, who := "AIDD", what := "publish 30-day notice and public comment opportunity", when := "prior to any Federal review", quote := "30-day notice and an opportunity" },
        { kind := .duty, who := "AIDD", what := "make reasonable effort to seek comments through notifications", quote := "Reasonable effort shall be made by" },
        { kind := .permission, who := "AIDD", what := "consolidate public comment findings if sufficiently similar", quote := "public comments may be consolidated if" },
        { kind := .duty, who := "AIDD", what := "include public comment findings in onsite visit report", quote := "they shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "i", some 8⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "obtain written consent from client or guardian before release", when := "before releasing information to unauthorized individuals", quote := "must obtain written consent from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "j/1", some 10⟩, rules := [{ kind := .permission, who := "eligible P&A system", what := "contract operation of part of program with qualified nonprofit", cond := ["conditions in (j)(1)(i) and (j)(1)(ii) met"], refs := [⟨UsLaw.Cfr.T45.«s1326.21», "j/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s1326.21», "j/1/ii", some 12⟩], quote := "may contract for the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "j/1/i", some 11⟩, rules := [{ kind := .duty, who := "eligible P&A system", what := "institute subcontractor oversight ensuring compliance with Federal grant terms", quote := "institutes oversight and monitoring procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "j/1/ii", some 12⟩, rules := [{ kind := .duty, who := "P&A", what := "exercise oversight ensuring contractor meets P&A standards and responsibilities", quote := "exercises appropriate oversight to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.21», "j/2", some 13⟩, rules := [{ kind := .duty, who := "eligible P&A system", what := "work cooperatively and consider contracting with existing advocacy organizations", quote := "Any eligible P&A system should work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1326_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State Protection and Advocacy System", what := "submit Annual Program Performance Report to AIDD", when := "by January 1 of each year", refs := [⟨UsLaw.Usc.T42.«s15044», "e", some 21⟩, ⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "each State Protection and Advocacy System shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "b", some 1⟩, rules := [{ kind := .duty, who := "administering and operating agency", what := "submit financial status reports semiannually", quote := "must be submitted by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "c", some 2⟩, rules := [{ kind := .duty, who := "State Protection and Advocacy System", what := "submit Annual Statement of Goals and Priorities to AIDD", when := "by January 1 of each year", refs := [⟨UsLaw.Usc.T42.«s15043», "a/2/C", some 7⟩], quote := "shall submit to AIDD, an Annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "amend SGP if goals or progress indicators change", cond := ["changes made to goals or indicators"], quote := "SGP must be amended to reflect" },
        { kind := .duty, who := "Protection and Advocacy System", what := "describe in SGP operations, coordination, intake, and referral processes", quote := "The SGP must include a description" },
        { kind := .duty, who := "Protection and Advocacy System", what := "state in SGP if requesting or requiring fees or donations", cond := ["requesting or requiring fees or donations"], quote := "the SGP must state that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "c/2", some 4⟩, rules := [{ kind := .power, who := "Protection and Advocacy System", what := "turn down assistance requests outside scope of SGP", quote := "have the authority to turn down" },
        { kind := .duty, who := "Protection and Advocacy System", what := "inform individuals when turning down requests outside SGP scope", quote := "must inform individuals when this is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "obtain formal public input on Statement of Goals and Priorities", when := "each fiscal year", quote := "Obtain formal public input on its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "distribute proposed SGP accessibly allowing at least 45 days comment", when := "each fiscal year", amt := "at least 45 days", quote := "provide for a broad distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "provide proposed SGP to Councils and University Centers concurrently", when := "each fiscal year", quote := "Provide to the State Councils on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "incorporate or address received comments in final Statement submitted", when := "each fiscal year", quote := "Incorporate or address any comments received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.22», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Protection and Advocacy System", what := "address collaboration with Councils, Centers, and other entities", when := "each fiscal year", quote := "Address how the Protection and Advocacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1326_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "disallow Federal financial participation for general populace legal problems", refs := [⟨UsLaw.Cfr.T45.«s1326.23», "a", some 0⟩], quote := "Federal financial participation is not allowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "disallow costs prohibited under other statutes, regulations, or OMB issuances", refs := [⟨UsLaw.Cfr.T45.«s1326.23», "a", some 0⟩], quote := "Costs not allowed under other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.23», "b", some 3⟩, rules := [{ kind := .effect, who := "attorneys' fees", what := "constitute program income to be added to program funds", quote := "Attorneys' fees are considered program income" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1326_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.24», "", none⟩, rules := [{ kind := .permission, who := "Protection and Advocacy System", what := "use allotments for allowable costs of lawsuits redressing rights violations", quote := "Allotments may be used to pay" }] }],
    worded := [none] }

noncomputable def c_s1326_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/1", some 1⟩, rules := [{ kind := .right, who := "Protection and Advocacy System", what := "access individual records if authorized by individual or legal representative", refs := [⟨UsLaw.Cfr.T45.«s1326.25», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2", some 2⟩], quote := "If authorized by an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/2", some 2⟩, rules := [{ kind := .right, who := "Protection and Advocacy System", what := "access individual records if individual unable, unrepresented, and abuse suspected", cond := ["all conditions in (i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T45.«s1326.25», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2", some 2⟩], quote := "In the case of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/3", some 6⟩, rules := [{ kind := .right, who := "Protection and Advocacy System", what := "access individual records if guardian contacted, offered help, but refused", cond := ["all conditions in (i)-(iii) exist"], refs := [⟨UsLaw.Cfr.T45.«s1326.25», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2", some 2⟩], quote := "whenever the following conditions exist" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/4", some 10⟩, rules := [{ kind := .right, who := "Protection and Advocacy System", what := "access records without consent if probable cause health or safety endangered", cond := ["probable cause of serious immediate jeopardy"], refs := [⟨UsLaw.Cfr.T45.«s1326.25», "a", some 0⟩], quote := "no consent from another party is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "a/5", some 11⟩, rules := [{ kind := .right, who := "Protection and Advocacy System", what := "access records without consent upon death of individual with developmental disability", refs := [⟨UsLaw.Cfr.T45.«s1326.25», "a", some 0⟩], quote := "In the case of death, no" },
        { kind := .effect, who := "individual dying where services provided", what := "deemed an individual with a developmental disability for record access", quote := "deemed an “individual with a developmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b", some 12⟩, rules := [{ kind := .right, who := "Protection and Advocacy System", what := "access enumerated individual records, investigative reports, planning records, and standards", refs := [⟨UsLaw.Cfr.T45.«s1326.25», "b/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "b/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "b/3", some 19⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "b/4", some 20⟩, ⟨UsLaw.Usc.T42.«s15043», "a/2", some 2⟩], quote := "Individual records to which P&A systems" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "c/1", some 22⟩, rules := [{ kind := .duty, who := "service provider or custodian", what := "provide records access to P&A within 24 hours of request", cond := ["probable cause immediate jeopardy or death"], when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T45.«s1326.25», "b", some 12⟩, ⟨UsLaw.Cfr.T45.«s1326.25», "d", some 24⟩], quote := "within 24 hours of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "c/2", some 23⟩, rules := [{ kind := .duty, who := "service provider or custodian", what := "provide records access to P&A within three business days", exc := ["immediate jeopardy or death"], when := "within 3 business days", quote := "within three business days after the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "d", some 24⟩, rules := [{ kind := .right, who := "P&A", what := "inspect and copy records subject to reasonable duplicating charge", quote := "permitted to inspect and copy information" },
        { kind := .prohibition, who := "service provider or agents", what := "not charge P&A exceeding customary non-profit or State agency rates", quote := "may not charge the P&A system" },
        { kind := .permission, who := "P&A", what := "make notes and use own photocopying equipment during inspection", quote := "P&A may make written notes when" },
        { kind := .duty, who := "reproducing party", what := "provide reproductions to P&A within specified timeframes", refs := [⟨UsLaw.Cfr.T45.«s1326.25», "c", some 21⟩], quote := "provide the photocopies or reproductions to" },
        { kind := .duty, who := "custodian of records", what := "provide electronic records electronically to P&A", cond := ["records kept or maintained electronically"], quote := "they shall be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "e", some 25⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose PHI to P&A system without individual authorization", cond := ["required by law and compliant"], quote := "permits the disclosure of protected health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.25», "f", some 26⟩, rules := [{ kind := .duty, who := "educational agencies", what := "provide P&A with student parent or guardian contact information", cond := ["P&A has probable cause records"], quote := "must provide a P&A with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1326_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.26», "", none⟩, rules := [{ kind := .duty, who := "record custodian", what := "provide P&A written reasons within one business day of deadline", cond := ["access denied or delayed beyond deadlines"], when := "within 1 business day", refs := [⟨UsLaw.Cfr.T45.«s1326.25», "", none⟩], quote := "P&A system shall be provided, within" },
        { kind := .duty, who := "record custodian", what := "include contact information of individuals and representatives in denial response", cond := ["denial for alleged lack of authorization"], quote := "telephone number of individuals with developmental" }] }],
    worded := [none] }

noncomputable def c_s1326_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "a", some 0⟩, rules := [{ kind := .duty, who := "service providers and individuals with developmental disabilities", what := "extend access to all authorized agents of P&A system", quote := "Access to service providers and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "b", some 1⟩, rules := [{ kind := .right, who := "P&A system", what := "have reasonable unaccompanied access to individuals to investigate abuse", when := "at all times necessary", refs := [⟨UsLaw.Cfr.T45.«s1326.27», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1326.27», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1326.27», "b/1/iii", some 5⟩], quote := "reasonable unaccompanied access to individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "service providers", what := "afford access upon request by P&A system", cond := ["incident reported or complaint made to P&A"], quote := "incident is reported or a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "service providers", what := "afford access upon request by P&A system", cond := ["P&A determines probable cause of incident"], quote := "determines that there is probable cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "service providers", what := "afford access upon request by P&A system", cond := ["P&A determines imminent danger of serious abuse"], quote := "determines that there is or may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "b/2", some 6⟩, rules := [{ kind := .right, who := "P&A system", what := "have unaccompanied access without notice to providers and premises", quote := "reasonable unaccompanied access to public and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "c", some 7⟩, rules := [{ kind := .right, who := "P&A system", what := "have reasonable unaccompanied access to service providers routinely", quote := "reasonable unaccompanied access to service providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "c/1", some 8⟩, rules := [{ kind := .duty, who := "service providers", what := "afford access immediately upon oral or written request", exc := ["complying would interfere with treatment or therapy"], quote := "Access to service providers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "c/2", some 9⟩, rules := [{ kind := .duty, who := "P&A system", what := "conduct activities to minimize interference and respect privacy", quote := "P&A activities shall be conducted so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "P&A system", what := "post poster stating available protection and advocacy services", scope := "area where individuals receive services", quote := "P&As shall be permitted to post" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "c/2/ii", some 11⟩, rules := [{ kind := .purpose, who := "P&A system", what := "access is for monitoring compliance with rights and safety", quote := "Monitoring compliance with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "c/2/iii", some 12⟩, rules := [{ kind := .right, who := "P&A system", what := "access premises to inspect view photograph and video record", exc := ["photographing or recording individuals without consent or law"], quote := "inspecting, viewing, photographing, and video recording" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.27», "d", some 13⟩, rules := [{ kind := .right, who := "P&A system", what := "unaccompanied access to meet and communicate privately with individuals", quote := "meet and communicate privately with individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1326_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "a", some 0⟩, rules := [{ kind := .duty, who := "P&A", what := "comply with confidentiality provisions of Federal and State laws", quote := "comply with the confidentiality provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "protect records from loss damage tampering or unauthorized use", quote := "protect them from loss, damage, tampering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "P&A system", what := "keep confidential all records and information pertaining to clients", exc := ["provided elsewhere in this section"], quote := "keep confidential all records and information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "P&A system", what := "keep confidential records pertaining to individuals provided info or assistance", exc := ["provided elsewhere in this section"], quote := "Individuals who have been provided general" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "keep confidential identity of individuals reporting abuse or furnishing info", exc := ["provided elsewhere in this section"], quote := "identity of individuals who report incidents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "keep confidential names of individuals receiving services who provided info", exc := ["provided elsewhere in this section"], quote := "Names of individuals who have received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "keep confidential peer review records", exc := ["provided elsewhere in this section"], quote := "Peer review records." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b/2", some 8⟩, rules := [{ kind := .duty, who := "P&A system", what := "have written policies governing access storage duplication and release", quote := "Have written policies governing the access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "b/3", some 9⟩, rules := [{ kind := .duty, who := "P&A system", what := "obtain written consent before releasing information to unauthorized persons", quote := "Obtain written consent from the client" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "c", some 10⟩, rules := [{ kind := .permission, who := "P&A system", what := "issue public report or report to investigative agencies", cond := ["maintains confidentiality of specified individuals"], refs := [⟨UsLaw.Cfr.T45.«s1326.28», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s1326.28», "b/1/v", some 7⟩], quote := "issuing a public report of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "d/1", some 12⟩, rules := [{ kind := .permission, who := "P&A system", what := "report identifying information to investigative or enforcement agencies", cond := ["complaint received or probable cause of abuse"], quote := "report to investigative or enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "d/2", some 13⟩, rules := [{ kind := .permission, who := "P&A system", what := "report identifying information to investigative or enforcement agencies", cond := ["probable cause health or safety in jeopardy"], quote := "probable cause to believe the health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.28», "d/3", some 14⟩, rules := [{ kind := .permission, who := "P&A system", what := "report identifying information to investigative or enforcement agencies", cond := ["case of death of individual with developmental disability"], quote := "case of the death of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1326_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.3», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "liquidate obligations within two years of close of award fiscal year", quote := "must be liquidated within two years of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive two-year liquidation requirement when State law impedes or amount disputed", refs := [⟨UsLaw.Cfr.T45.«s1326.3», "a", some 0⟩], quote := "Secretary, or his or her designee, may waive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.3», "c", some 2⟩, rules := [{ kind := .effect, who := "unliquidated funds", what := "revert to Federal Government", quote := "not liquidated in accordance with the provisions of this section revert" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1326_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "a", some 0⟩, rules := [{ kind := .duty, who := "State Developmental Disabilities Council", what := "prepare and submit State plan meeting statutory requirements", refs := [⟨UsLaw.Usc.T42.«s15024», "", none⟩, ⟨UsLaw.Usc.T42.«s15025», "", none⟩], quote := "prepare and submit a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice and hearing opportunity before withholding payments", refs := [⟨UsLaw.Usc.T42.«s15027», "", none⟩], quote := "provide reasonable notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "c", some 2⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "submit State plan through designated AIDD system", refs := [⟨UsLaw.Cfr.T45.«s1326.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1326.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1326.30», "c/3", some 5⟩], quote := "submitted through the designated system by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "identify Designated State Agency to support Council", refs := [⟨UsLaw.Usc.T42.«s15024», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s15025», "d", some 91⟩], quote := "Identify the agency or office in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "include established measures of progress for each goal", quote := "include for each area of emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for Council establishment maintenance and rotating non-State membership", refs := [⟨UsLaw.Usc.T42.«s15025», "", none⟩], quote := "establishment and maintenance of a Council" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "d", some 6⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "update State plan during five-year period for substantive changes", refs := [⟨UsLaw.Cfr.T45.«s1326.30», "c/2", some 4⟩], quote := "updated during the five-year period when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "e", some 7⟩, rules := [{ kind := .permission, who := "State plan", what := "provide funding for direct service demonstration projects", refs := [⟨UsLaw.Cfr.T45.«s1326.30», "e/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1326.30», "e/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s1326.30», "e/3", some 10⟩], quote := "provide for funding projects to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "e/1", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "include estimated period for direct service project's continued duration", cond := ["State desires assistance beyond five years"], quote := "estimated period for the project's continued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "e/2", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "include justifications why direct service project cannot be State-funded", cond := ["State desires assistance beyond five years"], quote := "Justifications of why the project cannot" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "e/3", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "provide data outcomes showing evidence of success", cond := ["State desires assistance beyond five years"], quote := "Provide data outcomes showing evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "f", some 11⟩, rules := [{ kind := .permission, who := "State plan", what := "provide funding for other demonstration projects or activities", refs := [⟨UsLaw.Cfr.T45.«s1326.30», "f/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s1326.30», "f/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s1326.30», "f/3", some 14⟩], quote := "provide for funding of other demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "f/1", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "include estimated period for project's continued duration", cond := ["State desires assistance beyond five years"], quote := "estimated period for the project's continued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "f/2", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "include justifications why project cannot be State-funded", cond := ["State desires assistance beyond five years"], quote := "Justifications on why the project cannot" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "f/3", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "provide data showing evidence of success", cond := ["State desires assistance beyond five years"], quote := "Provide data showing evidence of success." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.30», "g", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "contain assurances consistent with section 124 of Act", refs := [⟨UsLaw.Usc.T42.«s15024», "", none⟩], quote := "contain assurances that are consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1326_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "issue accessible public notice with 45-day review period", quote := "issue a public notice about the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "submit State plan or amendment to AIDD 45 days prior", when := "45 days prior to fiscal year", quote := "submitted to AIDD 45 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.31», "c", some 2⟩, rules := [{ kind := .effect, who := "unapproved plan obligations", what := "ineligible for Federal financial participation", quote := "obligations incurred during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State plan or amendment meeting statutory and regulatory requirements", quote := "approve any State plan or plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1326_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or appropriate State financial officer", what := "submit AIDD-02B financial status reports semiannually", quote := "submit financial status reports (AIDD-02B) on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "submit Annual Program Performance Report by January 1 annually", when := "By January 1 of each year", refs := [⟨UsLaw.Usc.T42.«s15025», "c/7", some 62⟩, ⟨UsLaw.Usc.T42.«s15005», "", none⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/11", some 12⟩, ⟨UsLaw.Cfr.T45.«s1326.32», "b/12", some 13⟩], quote := "submit to AIDD, an Annual Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "describe extent to which goals were achieved in annual report", quote := "extent to which the goals were" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "describe strategies that contributed to achieving goals in report", quote := "strategies that contributed to achieving the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "describe factors impeding goal achievement in annual report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "include separate info on self-advocacy goal in report", refs := [⟨UsLaw.Usc.T42.«s15024», "c/4/A/ii", some 25⟩], quote := "Separate information on the self-advocacy goal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "include update on comprehensive review and analysis in report", refs := [⟨UsLaw.Usc.T42.«s15024», "c/3", some 5⟩], quote := "update on the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "include info on individual satisfaction with Council activities", quote := "Information on individual satisfaction with Council" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "describe adequacy of services received in ICF/IID facilities", quote := "adequacy of health care and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "describe adequacy of services under section 1915(c) waivers", quote := "adequacy of health care and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "include accounting of DD Council program funds in report", quote := "accounting of the funds paid to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/10", some 11⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "describe resources directly attributable to Council actions in report", quote := "resources made available to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/11", some 12⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "describe resources made available collaboratively in annual report", quote := "resources made available for such activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "b/12", some 13⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "describe dissemination method ensuring accessible formats in report", quote := "method by which the Council will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.32», "c", some 14⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "include achievement of measures of progress in annual report", quote := "include in its Annual Program Performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1326_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "assure fair and equitable arrangements protecting affected institutional employees", refs := [⟨UsLaw.Usc.T42.«s15024», "c/5/J", some 52⟩], quote := "assure fair and equitable arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.33», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "include impartial dispute resolution procedures in employee arrangements", refs := [⟨UsLaw.Cfr.T45.«s1326.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1326.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1326.33», "b/3", some 4⟩], quote := "include procedures that provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "include provisions preserving rights and benefits to maximum extent", quote := "preservation of rights and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "include provisions guaranteeing employment to affected employees", quote := "Guaranteeing employment to employees affected by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "include provisions for employee training and retraining programs", quote := "Employee training and retraining programs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1326_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Designated State Agency", what := "provide financial reporting and other services under section 125(d)(3)(D)", quote := "Provision of financial reporting and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Designated State Agency", what := "provide information and direction on staff hiring, supervision, and assignment", quote := "Information and direction, as appropriate, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "b", some 3⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "provide documentation of reason for change and recommend new agency", cond := ["Council requests review by Governor"], quote := "the Council must provide documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "c", some 4⟩, rules := [{ kind := .permission, who := "majority of non-State Council members", what := "appeal to Secretary for review of Designated State Agency", cond := ["independence is not assured", "no change made after Governor review"], quote := "may appeal to the Secretary, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "give 30 day written notice by certified mail to Governor", when := "prior to appeal to Secretary", quote := "must give a 30 day written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State Council on Developmental Disabilities", what := "clearly identify grounds for claim that independence is not assured", quote := "appeal must clearly identify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Council and Governor by certified mail of appeal receipt", when := "upon receipt of appeal", quote := "will notify the State Council on" },
        { kind := .duty, who := "Governor", what := "provide written comments to Secretary with copy to Council", when := "within 10 working days from notification", quote := "shall within 10 working days from" },
        { kind := .power, who := "Secretary", what := "grant opportunity for informal meeting with Secretary", cond := ["requested by either party"], quote := "may grant, an opportunity for an" },
        { kind := .duty, who := "Secretary", what := "hold meeting within 20 working days of Governor comments", cond := ["meeting granted"], quote := "meeting will be held within 20" },
        { kind := .duty, who := "Secretary", what := "promptly notify parties of date and place of meeting", cond := ["meeting granted"], quote := "will promptly notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review issues and provide final written decision", when := "within 60 days following appeal receipt", quote := "provide a final written decision within" },
        { kind := .duty, who := "Governor", what := "provide written assurance of compliance", cond := ["determination made agency should be redesignated"], when := "within 45 days from decision receipt", quote := "must provide written assurance of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "d/5", some 10⟩, rules := [{ kind := .permission, who := "State Council on Developmental Disabilities", what := "withdraw appeal request", cond := ["resolution reached with Governor"], when := "anytime during appeals process", quote := "may withdraw such request if resolution" },
        { kind := .duty, who := "Governor", what := "notify Secretary in writing of resolution decision", cond := ["Council withdraws request"], quote := "must notify the Secretary, or his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.34», "e", some 11⟩, rules := [{ kind := .power, who := "Designated State Agency", what := "authorize Council to contract with other State agencies", quote := "may authorize the Council to contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1326_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal funding", what := "is available for costs of administering approved State plan", quote := "Federal funding is available for costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "using Federal financial participation for noncompliant institutional or residential costs", refs := [⟨UsLaw.Usc.T42.«s15009», "", none⟩], quote := "Costs incurred by institutions or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "using Federal financial participation for activities not in State plan", quote := "Costs incurred for activities not provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "using Federal financial participation for costs disallowed under other laws", quote := "Costs not allowed under other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "c", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "supplanting State and local funds with Federal funds", quote := "Expenditure of funds that supplant State" },
        { kind := .exemption, who := "State", what := "supplanting rule", cond := ["replaced funds used for other approved plan activities"], quote := "supplanting does not occur if State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Council direct projects", what := "require no non-Federal aggregate of necessary costs", quote := "require no non-Federal aggregate of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "d/2", some 8⟩, rules := [{ kind := .effect, who := "poverty area target projects", what := "must have non-Federal funding of at least 10 percent", exc := ["carried out directly by Council staff"], amt := "10%", quote := "shall have non-Federal funding of at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "d/3", some 9⟩, rules := [{ kind := .effect, who := "other projects", what := "must have non-Federal funding of at least 25 percent", amt := "25%", quote := "shall have non-Federal funding of at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.35», "e", some 10⟩, rules := [{ kind := .power, who := "Council", what := "vary required non-Federal funding on project-by-project basis", cond := ["requirement for aggregate non-Federal funding met"], quote := "may vary the non-Federal funding required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1326_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "AIDD", what := "prepare and provide detailed written analysis of disapproval reasons", cond := ["no resolution after contacting State"], quote := "detailed written analysis of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice of non-approvability determination and appeal rights", cond := ["State plan determined not approvable"], quote := "notice of this determination shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward decision to Council and Designated Agency by certified mail", quote := "decision has been forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.36», "d", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "file request for hearing by certified mail within 21 days", when := "within 21 days of decision receipt", quote := "filed its request for a hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1326_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.80», "", none⟩, rules := [{ kind := .definition, who := "Payment or allotment", what := "amount provided under part B or C of the Act", quote := "The term “payment” or “allotment”" },
        { kind := .definition, who := "Presiding officer", what := "anyone designated by the Secretary to conduct hearing under subpart", quote := "The term “presiding officer” means anyone" }] }],
    worded := [none] }

noncomputable def c_s1326_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.81», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of procedures", what := "govern practice for hearings afforded under sections 124, 127, 143", refs := [⟨UsLaw.Usc.T42.«s15024», "", none⟩, ⟨UsLaw.Usc.T42.«s15027», "", none⟩, ⟨UsLaw.Usc.T42.«s15043», "", none⟩], quote := "The rules of procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.81», "b", some 1⟩, rules := [{ kind := .other, who := "Department and State", what := "may negotiate to resolve issues before, during, or after hearing", quote := "Nothing in this part is intended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1326_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.82», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect all docket documents filed in any proceeding", quote := "are subject to public inspection." }] }],
    worded := [none] }

noncomputable def c_s1326_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.83», "", none⟩, rules := [{ kind := .other, who := "words importing singular or gender", what := "apply to plural, opposite gender, or organizations", quote := "words importing the singular number may" }] }],
    worded := [none] }

noncomputable def c_s1326_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.84», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "modify or waive any rule in this subpart upon notice", exc := ["otherwise expressly provided"], quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s1326_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.85», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file papers in an original and two copies", quote := "must be filed with the designated" },
        { kind := .exemption, who := "filing party", what := "filing copies of exhibits and transcripts of testimony", quote := "Only the originals of exhibits and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.85», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve copies of papers on all parties personally or by mail", quote := "Copies of papers in the proceedings" },
        { kind := .effect, who := "service on party's designated representative", what := "is deemed service upon the party", quote := "Service on the party's designated representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1326_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.90», "", none⟩, rules := [{ kind := .effect, who := "proceedings", what := "commence by mailing notice of hearing or opportunity for hearing", quote := "Proceedings are commenced by mailing a" },
        { kind := .duty, who := "Secretary", what := "state time, place, and issues in notice", quote := "notice must state the time and" },
        { kind := .duty, who := "Secretary", what := "publish notice of hearing in Federal Register", quote := "notice must be published in the" }] }],
    worded := [none] }

noncomputable def c_s1326_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.91», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule hearing between 30 and 60 days after notice mailed", amt := "30 to 60 days", quote := "hearing must be scheduled not less" }] }],
    worded := [none] }

noncomputable def c_s1326_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.92», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine date, time, and place with regard for convenience", quote := "The hearing must be held on" },
        { kind := .duty, who := "Department", what := "ensure hearing site is accessible to individuals with disabilities", quote := "site of the hearing shall be" }] }],
    worded := [none] }

noncomputable def c_s1326_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.93», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "notify State in writing of additional issues prior to hearing", quote := "may notify the State in writing" },
        { kind := .duty, who := "Secretary", what := "publish notice of additional issues in Federal Register", quote := "notice must be published in the" },
        { kind := .duty, who := "Secretary", what := "grant postponement to 20 days after notice mailed", cond := ["notice mailed less than 20 days before", "requested by party"], quote := "must be granted a postponement of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.93», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "proceed on new or modified issues if an issue is resolved", quote := "hearing must proceed on the new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.93», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove issue from proceedings in whole or in part", cond := ["State achieves compliance on issue"], quote := "must remove the issue from the" },
        { kind := .duty, who := "Secretary", what := "terminate hearing", cond := ["all issues are removed"], quote := "must terminate the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.93», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-governmental parties statement of intention to remove issue", when := "prior to removal of issue under part B", refs := [⟨UsLaw.Cfr.T45.«s1326.94», "b", some 1⟩], quote := "must provide all parties other than" },
        { kind := .duty, who := "Secretary", what := "send copy of proposed plan provision or settlement document to parties", quote := "document explaining changes in the activities" },
        { kind := .right, who := "parties", what := "submit written views on proposed provision within 15 days", amt := "15 days", quote := "opportunity to submit in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.93», "d", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow paragraph (c)(2) procedures for compliance reports under part B", quote := "same procedure set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.93», "e", some 6⟩, rules := [{ kind := .effect, who := "issues considered at hearing", what := "are limited to noticed and new issues minus removed issues", refs := [⟨UsLaw.Cfr.T45.«s1326.90», "", none⟩], quote := "issues considered at the hearing must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1326_94 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1326.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "a", some 0⟩, rules := [{ kind := .effect, who := "Department, State, Council, Designated Agency, and P&A", what := "are parties without making specific request to participate", quote := "are parties to the hearing without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "recognize other individuals or groups as parties", cond := ["injured by issues and interests relevant"], quote := "Other individuals or groups may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "prospective party", what := "file petition stating petitioner's interest in proceeding", when := "within 15 days after FR notice", refs := [⟨UsLaw.Cfr.T45.«s1326.85», "b", some 1⟩], quote := "Petitioner's interest in the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "prospective party", what := "state in petition who will appear for petitioner", quote := "Who will appear for petitioner;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "prospective party", what := "state in petition issues petitioner wishes to address", quote := "The issues the petitioner wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "prospective party", what := "state in petition whether petitioner intends to present witnesses", quote := "Whether the petitioner intends to present" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "prospective amicus curiae", what := "file petition stating interest before commencement of hearing", quote := "The petitioner's interest in the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "prospective amicus curiae", what := "state in petition who will represent petitioner", quote := "Who will represent the petitioner; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "prospective amicus curiae", what := "state in petition issues for argument", quote := "The issues on which the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "c/2", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant amicus curiae petition", cond := ["legitimate interest, no undue delay, material contribution"], quote := "presiding officer may grant the petition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1326.94», "c/3", some 14⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "present brief oral statement at hearing", quote := "amicus curiae may present a brief" },
        { kind := .permission, who := "amicus curiae", what := "submit written statement of position prior to hearing", quote := "may submit a written statement of" },
        { kind := .permission, who := "amicus curiae", what := "submit brief when parties submit briefs", quote := "also may submit a brief or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1327_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1327.1», "a", some 0⟩, rules := [{ kind := .duty, who := "funded projects", what := "be of national significance and serve DD", refs := [⟨UsLaw.Cfr.T45.«s1327.1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15081», "", none⟩], quote := "must be of national significance and serve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1327.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "PNS", what := "provide technical assistance and demonstrate innovative models", refs := [⟨UsLaw.Cfr.T45.«s1327.1», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s15081», "", none⟩], quote := "provide technical assistance, collect data, demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1327.1», "c", some 2⟩, rules := [{ kind := .permission, who := "Projects of National Significance", what := "engage in section 161(2) activities", refs := [⟨UsLaw.Cfr.T45.«s1327.1», "c", some 2⟩], quote := "may engage in one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1327.1», "d", some 3⟩, rules := [{ kind := .effect, who := "public and private non-profit entities", what := "eligible applicants for PNS funding", refs := [⟨UsLaw.Cfr.T45.«s1327.1», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s15082», "", none⟩], quote := "eligible applicants for PNS funding are public" },
        { kind := .duty, who := "program announcements", what := "specifically state further eligibility requirements", refs := [⟨UsLaw.Cfr.T45.«s1327.1», "d", some 3⟩], quote := "program announcements will specifically state any further" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1327.1», "e", some 4⟩, rules := [{ kind := .effect, who := "faith-based organizations", what := "eligible to apply for PNS funding", cond := ["meeting specific criteria in program announcement"], refs := [⟨UsLaw.Cfr.T45.«s1327.1», "e", some 4⟩], quote := "Faith-based organizations are eligible to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1328_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1328.1», "", none⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, VI, Guam", scope := "/us/cfr/t45/pt1328", refs := [⟨UsLaw.Cfr.T45.«s1328.1», "", none⟩], quote := "“State” means each of the several States" }] }],
    worded := [none] }

noncomputable def c_s1328_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1328.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "award grants to designated UCEDDs", refs := [⟨UsLaw.Cfr.T45.«s1328.2», "a", some 0⟩], quote := "awards grants to eligible entities designated as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Centers", what := "provide leadership and promote self-determination opportunities", refs := [⟨UsLaw.Cfr.T45.«s1328.2», "a/1", some 1⟩], quote := "Provide leadership in, advise Federal, State," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Centers", what := "be university interdisciplinary units addressing areas of emphasis", refs := [⟨UsLaw.Cfr.T45.«s1328.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1328.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "", none⟩], quote := "Be interdisciplinary education, research, and public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Centers", what := "conduct National Training Initiatives on Critical Needs", refs := [⟨UsLaw.Cfr.T45.«s1328.2», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1328.4», "", none⟩], quote := "conduct National Training Initiatives on Critical and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1328_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1328.3», "", none⟩, rules := [{ kind := .duty, who := "Centers", what := "engage in core functions in this section", refs := [⟨UsLaw.Cfr.T45.«s1328.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1328.2», "", none⟩], quote := "must engage in the core functions referred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Centers", what := "provide interdisciplinary pre-service preparation and continuing education", refs := [⟨UsLaw.Cfr.T45.«s1328.3», "a", some 0⟩], quote := "Provision of interdisciplinary pre-service preparation and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Centers", what := "provide community training or technical assistance", refs := [⟨UsLaw.Cfr.T45.«s1328.3», "b/1", some 2⟩], quote := "provide training or technical assistance for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Centers", what := "provide community services, supports, and assistance", refs := [⟨UsLaw.Cfr.T45.«s1328.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1328.3», "b/1", some 2⟩], quote := "may provide services, supports, and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Centers", what := "conduct research affecting individuals with DD", refs := [⟨UsLaw.Cfr.T45.«s1328.3», "c", some 4⟩], quote := "Conduct of research, which may include basic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.3», "d", some 5⟩, rules := [{ kind := .duty, who := "Centers", what := "disseminate information related to DD Act purpose", refs := [⟨UsLaw.Cfr.T45.«s1328.3», "d", some 5⟩], quote := "Dissemination of information related to activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1328_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1328.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve supplemental funds for NTIs", cond := ["each Center received at least $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s1328.4», "a", some 0⟩], quote := "may be reserved when each Center described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to Centers for unmet needs", refs := [⟨UsLaw.Cfr.T45.«s1328.4», "b", some 1⟩], quote := "grants shall be awarded to Centers to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants competitively for maximum 5 years", refs := [⟨UsLaw.Cfr.T45.«s1328.4», "c", some 2⟩], quote := "awarded on a competitive basis, and for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1328_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1328.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to Secretary or designee", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1328.2», "", none⟩], quote := "shall submit to the Secretary, or his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "b", some 1⟩, rules := [{ kind := .duty, who := "application", what := "describe a five-year plan with goals", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "b", some 1⟩], quote := "application shall describe a five-year plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "application", what := "include projected goals for core functions", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1325.3», "", none⟩], quote := "Projected goal(s) related to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "application", what := "include measures of progress", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "b/2", some 3⟩], quote := "Measures of progress." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "meet measures of progress", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/1", some 5⟩], quote := "Meet the measures of progress;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "address projected goals via data-driven planning", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/2", some 6⟩], quote := "Address the projected goals, and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "develop goals with Consumer Advisory Committee", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1328.5», "c/5", some 12⟩], quote := "developed in collaboration with the Consumer Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "ensure goals complement Council and P&A goals", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/2/ii", some 8⟩], quote := "consistent with, and to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "review and revise goals annually as necessary", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/2/iii", some 9⟩], quote := "reviewed and revised annually as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Center", what := "use grant funds to supplement not supplant", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s1328.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1328.2», "a/2", some 2⟩], quote := "supplement, and not supplant, the funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Center", what := "protect legal and human rights of DD", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/4", some 11⟩], quote := "Protect, consistent with the policy specified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Center", what := "establish a Consumer Advisory Committee", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/5", some 12⟩], quote := "Establish a Consumer Advisory Committee:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/i", some 13⟩, rules := [{ kind := .duty, who := "Consumer Advisory Committee", what := "maintain majority DD individuals and family members", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/5/i", some 13⟩], quote := "majority of the members shall be individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/ii", some 14⟩, rules := [{ kind := .duty, who := "Consumer Advisory Committee", what := "comprise required DD, family, and entity representatives", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/5/ii", some 14⟩], quote := "That is comprised of:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/ii/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iii", some 21⟩, rules := [{ kind := .duty, who := "Consumer Advisory Committee", what := "reflect racial and ethnic diversity of State", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iii", some 21⟩], quote := "reflects the racial and ethnic diversity of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iv/A", some 23⟩, rules := [{ kind := .duty, who := "Consumer Advisory Committee", what := "consult with Director regarding five-year plan", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iv/A", some 23⟩], quote := "Consult with the Director of the Center" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iv/B", some 24⟩, rules := [{ kind := .duty, who := "Consumer Advisory Committee", what := "participate in annual review and comment on progress", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iv/B", some 24⟩], quote := "Participate in an annual review of, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iv/C", some 25⟩, rules := [{ kind := .duty, who := "Consumer Advisory Committee", what := "make recommendations to Director regarding plan revisions", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/5/iv/C", some 25⟩], quote := "Make recommendations to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/5/v", some 26⟩, rules := [{ kind := .duty, who := "Consumer Advisory Committee", what := "meet at least twice per grant year", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/5/v", some 26⟩], quote := "minimum twice during each grant year." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/6", some 27⟩, rules := [{ kind := .duty, who := "Center", what := "leverage additional public and private funds", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/6", some 27⟩], quote := "leverage additional public and private funds to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/7", some 28⟩, rules := [{ kind := .duty, who := "Center", what := "have a director with required qualifications", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/7", some 28⟩], quote := "Have a director with appropriate academic credentials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/7/i", some 29⟩, rules := [{ kind := .duty, who := "Center", what := "allocate adequate staff time to core functions", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/7/i", some 29⟩, ⟨UsLaw.Cfr.T45.«s1328.3», "", none⟩], quote := "Allocate adequate staff time to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/7/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "c/8", some 31⟩, rules := [{ kind := .duty, who := "Center", what := "educate and disseminate DD information to legislature", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "c/8", some 31⟩], quote := "Educate, and disseminate information related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "d", some 32⟩, rules := [{ kind := .effect, who := "applications", what := "subject to technical and qualitative peer review", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "d", some 32⟩, ⟨UsLaw.Cfr.T45.«s1328.5», "d/1", some 33⟩], quote := "subject to technical and qualitative review by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "d/1", some 33⟩, rules := [{ kind := .duty, who := "peer review group", what := "include DD individuals and parents or advocates", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "d/1", some 33⟩], quote := "Each peer review group shall include such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary or designee", what := "exceed 75 percent Federal share of cost", amt := "75%", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "e/1", some 36⟩], quote := "may not be more than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.5», "e/2", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary or designee", what := "exceed 90 percent share for poverty area", amt := "90%", refs := [⟨UsLaw.Cfr.T45.«s1328.5», "e/2", some 37⟩], quote := "may not be more than 90 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s1328_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1328.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "a", some 0⟩, rules := [{ kind := .duty, who := "UCEDD", what := "associate with university and promote independence", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "a", some 0⟩], quote := "must be associated with, or an integral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "b", some 1⟩, rules := [{ kind := .duty, who := "UCEDD", what := "maintain written agreement or charter with university", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "b", some 1⟩], quote := "must have a written agreement or charter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "c", some 2⟩, rules := [{ kind := .duty, who := "UCEDD", what := "maintain autonomy and organizational structure required", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "c", some 2⟩], quote := "must maintain the autonomy and organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "d", some 3⟩, rules := [{ kind := .duty, who := "UCEDD Director", what := "report directly to or be University Administrator", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "d", some 3⟩], quote := "Director must report directly to, or be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "e", some 4⟩, rules := [{ kind := .duty, who := "University", what := "demonstrate support through financial and other resources", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "e", some 4⟩], quote := "University must demonstrate its support for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "f", some 5⟩, rules := [{ kind := .duty, who := "UCEDD senior professional staff", what := "hold faculty appointments in academic departments", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "f", some 5⟩], quote := "must hold faculty appointments in appropriate academic" },
        { kind := .duty, who := "UCEDD senior professional staff", what := "contribute to university committees and collaborative activities", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "f", some 5⟩], quote := "senior professional staff must contribute to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "g", some 6⟩, rules := [{ kind := .duty, who := "UCEDD faculty and staff", what := "represent broad range of disciplines and backgrounds", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "g", some 6⟩], quote := "must represent the broad range of disciplines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "h", some 7⟩, rules := [{ kind := .duty, who := "UCEDD", what := "promote community bridge role and participate networks", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "h", some 7⟩], quote := "management practices of the UCEDD, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "i", some 8⟩, rules := [{ kind := .duty, who := "Consumer Advisory Committee", what := "meet regularly and reflect diversity", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "i", some 8⟩], quote := "Consumer Advisory Committee must meet regularly. The" },
        { kind := .duty, who := "UCEDD", what := "reflect Committee deliberations in policies and programs", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "i", some 8⟩], quote := "deliberations of the Consumer Advisory Committee must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "j", some 9⟩, rules := [{ kind := .duty, who := "UCEDD", what := "maintain collaborative relationships with SCDD and P&A", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "j", some 9⟩], quote := "must maintain collaborative relationships with the SCDD" },
        { kind := .duty, who := "UCEDD", what := "be permanent SCDD member and regularly participate", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "j", some 9⟩], quote := "must be a permanent member of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "k", some 10⟩, rules := [{ kind := .duty, who := "UCEDD", what := "collaborate actively with network and individual organizations", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "k", some 10⟩], quote := "must maintain collaborative relationships and be an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "l", some 11⟩, rules := [{ kind := .duty, who := "UCEDD", what := "demonstrate ability to leverage additional resources", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "l", some 11⟩], quote := "must demonstrate the ability to leverage additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "m", some 12⟩, rules := [{ kind := .duty, who := "university", what := "demonstrate UCEDD has adequate space for activities", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "m", some 12⟩], quote := "university must demonstrate that the UCEDD have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "n", some 13⟩, rules := [{ kind := .duty, who := "UCEDD", what := "maintain facility and program initiatives accessible", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "n", some 13⟩], quote := "physical facility and all program initiatives conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "o", some 14⟩, rules := [{ kind := .duty, who := "UCEDD", what := "integrate core functions and maintain written plans", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "o", some 14⟩], quote := "must integrate the mandated core functions into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "p", some 15⟩, rules := [{ kind := .duty, who := "UCEDD", what := "maintain long range planning capability", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "p", some 15⟩], quote := "must have in place a long range" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "q", some 16⟩, rules := [{ kind := .duty, who := "UCEDD", what := "evaluate programs with participants and refine programs", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "q", some 16⟩], quote := "must utilize state-of-the-art methods, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "r", some 17⟩, rules := [{ kind := .duty, who := "UCEDD Director", what := "demonstrate commitment, leadership, and vision", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "r", some 17⟩], quote := "Director must demonstrate commitment to the field" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.6», "s", some 18⟩, rules := [{ kind := .duty, who := "UCEDD", what := "meet employment of individuals with disabilities requirements", refs := [⟨UsLaw.Cfr.T45.«s1328.6», "s", some 18⟩], quote := "must meet the “Employment of Individuals with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1328_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1328.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a", some 0⟩, rules := [{ kind := .duty, who := "UCEDD application", what := "describe five-year plan with projected goals", refs := [⟨UsLaw.Cfr.T45.«s1328.7», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s15064», "", none⟩, ⟨UsLaw.Usc.T42.«s15063», "", none⟩], quote := "application for core funding for a UCEDD" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UCEDD", what := "state measures of progress in application", refs := [⟨UsLaw.Cfr.T45.«s1328.7», "a/1", some 1⟩], quote := "must state in its application the measures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "UCEDD", what := "amend five-year plan for AIDD approval", cond := ["changes are made to measures of progress"], refs := [⟨UsLaw.Cfr.T45.«s1328.7», "a/2", some 2⟩], quote := "five-year plan must be amended to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "UCEDD", what := "submit Annual Report using AIDD system", when := "by July 30 of each year", refs := [⟨UsLaw.Cfr.T45.«s1328.7», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s15064», "", none⟩, ⟨UsLaw.Usc.T42.«s15005», "", none⟩], quote := "By July 30 of each year, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Annual Report", what := "include proposed revisions and leveraging descriptions", refs := [⟨UsLaw.Cfr.T45.«s1328.7», "a/4", some 9⟩], quote := "Report also must include information on proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "a/5", some 10⟩, rules := [{ kind := .duty, who := "UCEDD", what := "include achievement of progress measures in report", refs := [⟨UsLaw.Cfr.T45.«s1328.7», "a/5", some 10⟩], quote := "Each UCEDD must include in its Annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1328.7», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1329_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.1», "", none⟩, rules := [{ kind := .effect, who := "part 1329", what := "applies to ILS and CIL programs", refs := [⟨UsLaw.Cfr.T45.«s1329.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1329.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1329.1», "b", some 1⟩], quote := "includes general requirements applicable to the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1329_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use funds received under part to support SILC resource plan", exc := ["approved SPIL specifies more pursuant to § 1329.15(c)"], amt := "<= 30%", refs := [⟨UsLaw.Cfr.T45.«s1329.15», "c", some 7⟩], quote := "May use funds received under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "retain funds under section 704(c)(5) of the Act", quote := "May retain funds under section 704(c)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "distribute remainder of funds consistent with approved State plan", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "b", some 4⟩], quote := "Shall distribute the remainder of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "b/1", some 5⟩, rules := [{ kind := .permission, who := "State", what := "provide IL services required by section 704(e) of Act", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "a/3", some 3⟩], quote := "Provide to individuals with significant disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "b/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "demonstrate ways to expand and improve IL services", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "a/3", some 3⟩], quote := "Demonstrate ways to expand and improve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "b/3", some 7⟩, rules := [{ kind := .permission, who := "State", what := "support operation of compliant Centers for Independent Living", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "a/3", some 3⟩], quote := "Support the operation of Centers for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "b/4", some 8⟩, rules := [{ kind := .permission, who := "State", what := "support capacity-building activities for comprehensive IL services", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "a/3", some 3⟩], quote := "Support activities to increase the capacities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "b/5", some 9⟩, rules := [{ kind := .permission, who := "State", what := "conduct studies and make recommendations to enhance IL services", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "a/3", some 3⟩], quote := "Conduct studies and analyses, gather information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "b/6", some 10⟩, rules := [{ kind := .permission, who := "State", what := "train individuals regarding IL philosophy", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "a/3", some 3⟩], quote := "Train individuals with disabilities and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.10», "b/7", some 11⟩, rules := [{ kind := .permission, who := "State", what := "provide outreach to unserved or underserved populations", refs := [⟨UsLaw.Cfr.T45.«s1329.10», "a/3", some 3⟩], quote := "Provide outreach to populations that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1329_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.11», "a", some 0⟩, rules := [{ kind := .right, who := "designated State entity", what := "apply for assistance under this part", cond := ["identified by State and included in signed SPIL"], refs := [⟨UsLaw.Usc.T29.«s796c», "", none⟩], quote := "Any designated State entity (DSE) identified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit and obtain approval of compliant State plan", cond := ["seeking financial assistance under Parts B and C"], refs := [⟨UsLaw.Usc.T29.«s796c», "", none⟩], quote := "State shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.11», "c", some 2⟩, rules := [{ kind := .effect, who := "State allotment", what := "determined in accordance with section 711 of Act", refs := [⟨UsLaw.Usc.T29.«s796e», "", none⟩], quote := "Allotments to states are determined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1329_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DSE", what := "receive, account for, and disburse funds based on State plan", cond := ["applies for and receives assistance"], quote := "Receive, account for, and disburse funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DSE", what := "provide administrative support services directed by State plan", cond := ["applies for and receives assistance"], refs := [⟨UsLaw.Usc.T29.«s796f–2», "", none⟩], quote := "Provide administrative support services for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DSE", what := "keep records and afford access necessary to Administrator", cond := ["applies for and receives assistance"], quote := "Keep such records and afford such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DSE", what := "submit additional information and provide assurances required by Administrator", cond := ["applies for and receives assistance"], quote := "Submit such additional information or provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "DSE", what := "retain more than 5 percent of Part B funds for services", cond := ["applies for and receives assistance"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s1329.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1329.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1329.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1329.12», "a/4", some 4⟩], quote := "Retain not more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "b/1", some 7⟩, rules := [{ kind := .duty, who := "DSE", what := "allocate funds for IL services under Part B as SPIL directs", refs := [⟨UsLaw.Cfr.T45.«s1329.12», "b", some 6⟩], quote := "Allocating funds for the delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "DSE", what := "allocate resources needed by SILC to fulfill statutory duties", refs := [⟨UsLaw.Cfr.T45.«s1329.12», "b", some 6⟩], quote := "Allocating the necessary and sufficient resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.12», "c", some 9⟩, rules := [{ kind := .duty, who := "DSE", what := "adopt fiscal control and fund accounting procedures", quote := "DSE must adopt fiscal control and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1329_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1329.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1329.13», "a", some 0⟩, rules := [{ kind := .effect, who := "State allotment", what := "computed in accordance with section 711(a)(1) of the Act", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s1329.13», "b", some 1⟩], quote := "allotment of Federal funds for State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.13», "b", some 1⟩, rules := [{ kind := .effect, who := "island areas allotment", what := "computed in accordance with section 711(a)(2) of the Act", refs := [⟨UsLaw.Cfr.T45.«s1329.13», "a", some 0⟩], quote := "allotment of Federal funds for Guam" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1329.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve 1.8 to 2 percent of appropriated funds for SILC training", amt := "1.8% to 2%", quote := "Administrator shall reserve between 1.8 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1321_79, c_s1321_81, c_s1321_83, c_s1321_85, c_s1321_87, c_s1321_89, c_s1321_9, c_s1321_91, c_s1321_93, c_s1321_95, c_s1321_97, c_s1321_99, c_s1322_1, c_s1322_11, c_s1322_13, c_s1322_15, c_s1322_17, c_s1322_19, c_s1322_21, c_s1322_23, c_s1322_25, c_s1322_27, c_s1322_29, c_s1322_3, c_s1322_31, c_s1322_33, c_s1322_35, c_s1322_37, c_s1322_39, c_s1322_5, c_s1322_7, c_s1322_9, c_s1324_1, c_s1324_11, c_s1324_13, c_s1324_15, c_s1324_17, c_s1324_19, c_s1324_201, c_s1324_21, c_s1324_301, c_s1324_303, c_s1324_400, c_s1324_401, c_s1324_402, c_s1324_403, c_s1324_404, c_s1324_405, c_s1324_406, c_s1324_407, c_s1324_408, c_s1325_1, c_s1325_2, c_s1325_3, c_s1325_4, c_p1356_app_Appendix_A_to_Part_1356, c_p1356_app_Appendix_B_to_Part_1356, c_p1356_app_Appendix_C_to_Part_1356, c_p1611_app_Appendix_A_to_Part_1611, c_s1325_6, c_s1325_7, c_s1325_8, c_s1325_9, c_s1326_1, c_s1326_100, c_s1326_101, c_s1326_102, c_s1326_103, c_s1326_104, c_s1326_105, c_s1326_106, c_s1326_107, c_s1326_108, c_s1326_109, c_s1326_110, c_s1326_111, c_s1326_112, c_s1326_19, c_s1326_2, c_s1326_20, c_s1326_21, c_s1326_22, c_s1326_23, c_s1326_24, c_s1326_25, c_s1326_26, c_s1326_27, c_s1326_28, c_s1326_3, c_s1326_30, c_s1326_31, c_s1326_32, c_s1326_33, c_s1326_34, c_s1326_35, c_s1326_36, c_s1326_80, c_s1326_81, c_s1326_82, c_s1326_83, c_s1326_84, c_s1326_85, c_s1326_90, c_s1326_91, c_s1326_92, c_s1326_93, c_s1326_94, c_s1327_1, c_s1328_1, c_s1328_2, c_s1328_3, c_s1328_4, c_s1328_5, c_s1328_6, c_s1328_7, c_s1329_1, c_s1329_10, c_s1329_11, c_s1329_12, c_s1329_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1321_79, c_s1321_81, c_s1321_83, c_s1321_85, c_s1321_87, c_s1321_89, c_s1321_9, c_s1321_91, c_s1321_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1321_95, c_s1321_97, c_s1321_99, c_s1322_1, c_s1322_11, c_s1322_13, c_s1322_15, c_s1322_17, c_s1322_19, c_s1322_21, c_s1322_23, c_s1322_25, c_s1322_27, c_s1322_29, c_s1322_3, c_s1322_31, c_s1322_33, c_s1322_35, c_s1322_37, c_s1322_39, c_s1322_5, c_s1322_7, c_s1322_9, c_s1324_1, c_s1324_11, c_s1324_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1324_15, c_s1324_17, c_s1324_19, c_s1324_201, c_s1324_21, c_s1324_301, c_s1324_303, c_s1324_400, c_s1324_401, c_s1324_402, c_s1324_403, c_s1324_404, c_s1324_405, c_s1324_406, c_s1324_407, c_s1324_408, c_s1325_1, c_s1325_2, c_s1325_3, c_s1325_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p1356_app_Appendix_A_to_Part_1356, c_p1356_app_Appendix_B_to_Part_1356, c_p1356_app_Appendix_C_to_Part_1356, c_p1611_app_Appendix_A_to_Part_1611, c_s1325_6, c_s1325_7, c_s1325_8, c_s1325_9, c_s1326_1, c_s1326_100, c_s1326_101, c_s1326_102, c_s1326_103, c_s1326_104, c_s1326_105, c_s1326_106, c_s1326_107, c_s1326_108, c_s1326_109, c_s1326_110, c_s1326_111, c_s1326_112, c_s1326_19, c_s1326_2, c_s1326_20, c_s1326_21, c_s1326_22, c_s1326_23, c_s1326_24, c_s1326_25, c_s1326_26, c_s1326_27, c_s1326_28, c_s1326_3, c_s1326_30, c_s1326_31, c_s1326_32, c_s1326_33, c_s1326_34, c_s1326_35, c_s1326_36, c_s1326_80, c_s1326_81, c_s1326_82, c_s1326_83, c_s1326_84, c_s1326_85, c_s1326_90, c_s1326_91, c_s1326_92, c_s1326_93, c_s1326_94, c_s1327_1, c_s1328_1, c_s1328_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1328_3, c_s1328_4, c_s1328_5, c_s1328_6, c_s1328_7, c_s1329_1, c_s1329_10, c_s1329_11, c_s1329_12, c_s1329_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N14
