import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T45.S5
import UsLaw.Stat.C111.S4
import UsLaw.Stat.C116.S4
import UsLaw.Stat.C116.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Stat.C116.N12
open UsLaw

noncomputable def c_315_s4208 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s4208»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on HUD-VASH program staffing", when := "within 180 days of Jan. 5, 2021, and every 3 years", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/19", some 281⟩], quote := "shall submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4208», "5", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_315_s4304 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s4304»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make grants to eligible organizations for transition assistance to separated members, spouses", quote := "The Secretary of Veterans Affairs shall make" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant to provide resume assistance, interview training, transition services", refs := [⟨UsLaw.Stat.C116.«315_s4304», "a", some 0⟩], quote := "The recipient of a grant under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "c", some 2⟩, rules := [{ kind := .procedure, who := "eligible organization", what := "submit application to Secretary containing required information and assurances", quote := "To be eligible for a grant under" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give priority to organization providing multiple forms of services", refs := [⟨UsLaw.Stat.C116.«315_s4304», "b", some 1⟩], quote := "provides multiple forms of services described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give priority to organization in State with high veteran unemployment", quote := "a high rate of unemployment among veterans" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give priority to organization in State with high unemployment benefits usage", quote := "a high rate of usage of unemployment" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give priority to organization in State impacted by public health emergency", quote := "a labor force or economy that has" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "e", some 9⟩, rules := [{ kind := .effect, who := "grant", what := "amount not exceeding 50 percent of required amount", refs := [⟨UsLaw.Stat.C116.«315_s4304», "b", some 1⟩], quote := "A grant under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out section not later than 180 days after Jan 5, 2021", when := "by 2021-07-04", quote := "The Secretary shall carry out this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s4304», "g", some 11⟩, rules := [{ kind := .effect, who := "authority", what := "terminate five years after date Secretary implements grant program", quote := "The authority to provide a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_315_s5001 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5001», "", none⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 116-315", what := "cited as Deborah Sampson Act of 2020", quote := "cited as the ‘Deborah Sampson" }] }],
    worded := [none] }

noncomputable def c_315_s5101 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5101», "b/2", some 0⟩, rules := [{ kind := .definition, who := "references to health care and services", what := "health care and services in medical benefits package on Jan. 4, 2021", refs := [⟨UsLaw.Usc.T38.«s7310», "", none⟩, ⟨UsLaw.Usc.T38.«s7310A», "", none⟩], quote := "are references to the health care and" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5101», "c", some 1⟩, rules := [{ kind := .duty, who := "Chief Officer of Women’s Health of the Department of Veterans Affairs", what := "submit initial report under 38 U.S.C. 7310A", when := "not later than 1 year after Jan. 5, 2021", refs := [⟨UsLaw.Usc.T38.«s7310A», "", none⟩], quote := "shall submit the initial report under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_315_s5102 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize retrofitting existing medical facilities for women veterans", quote := "Secretary of Veterans Affairs shall prioritize the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit plan addressing women veterans care environment deficiencies", when := "not later than January 5, 2022", refs := [⟨UsLaw.Stat.C116.«315_s5102», "b/2", some 3⟩], quote := "Secretary shall submit to Congress, the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5102», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "plan", what := "include explanation of care deficiencies needing correction", quote := "explanation of the specific environment of care" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5102», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "plan", what := "include assessment of retrofitting prioritization versus other requirements", quote := "assessment of how the Secretary prioritizes retrofitting" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5102», "b/2/C", some 6⟩, rules := [{ kind := .other, who := "plan", what := "include five-year strategic plan and cost projection", refs := [⟨UsLaw.Stat.C116.«315_s5102», "a", some 0⟩], quote := "five-year strategic plan and cost projection" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5102», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Veterans Affairs", what := "authorized $20,000,000 to carry out subsection (a)", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C116.«315_s5102», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s5102», "b", some 1⟩], quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_315_s5103 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish policy for environment of care standards and inspections at medical centers", refs := [⟨UsLaw.Stat.C116.«315_s5103», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s5103», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«315_s5103», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«315_s5103», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«315_s5103», "a/5", some 5⟩], quote := "establish a policy under which the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5103», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to congressional committees certifying policy is finalized and disseminated", when := "not later than July 4, 2021", refs := [⟨UsLaw.Stat.C116.«315_s5103», "a", some 0⟩], quote := "submit to the Committee on Veterans’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_315_s5107 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program providing child care assistance to qualified veterans", refs := [⟨UsLaw.Stat.C116.«315_s5107», "a/2/b", some 2⟩, ⟨UsLaw.Stat.C116.«315_s5107», "a/2/c", some 5⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/b", some 2⟩, rules := [{ kind := .effect, who := "child care assistance", what := "limited to period qualified veteran receives care and requires travel", refs := [⟨UsLaw.Stat.C116.«315_s5107», "a/2/c", some 5⟩], quote := "Assistance may only be provided to a" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/c", some 5⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "primary caretaker veteran receiving or needing mental health or intensive services", quote := "For purposes of this section, a qualified" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/c/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/c/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/c/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in at least three VISNs", scope := "at least 3 VISNs", quote := "shall carry out the pilot program in" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/e", some 14⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminates on date of enactment of Deborah Sampson Act of 2020", when := "Jan. 5, 2021", quote := "shall terminate on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/f/1", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide child care assistance through stipends, on-site care, payments, or collaboration", refs := [⟨UsLaw.Usc.T40.«s590», "g", some 24⟩], quote := "Child care assistance under this section may" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/f/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/f/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/f/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/f/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/f/2", some 22⟩, rules := [{ kind := .effect, who := "stipend", what := "covers full cost of child care", cond := ["child care assistance provided as stipend under paragraph (1)(A)"], refs := [⟨UsLaw.Stat.C116.«315_s5107», "a/2/f/1/A", some 17⟩], quote := "such stipend shall cover the full cost" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/g", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on findings and recommendations to Congress", when := "not later than 6 months after pilot completion", quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "a/2/h", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary of Veterans Affairs", what := "authorized for pilot program", when := "fiscal years 2010, 2015-2022", amt := "$1,500,000 annually", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program providing child care assistance at Vet Centers", refs := [⟨UsLaw.Stat.C116.«315_s5107», "b/2", some 27⟩, ⟨UsLaw.Stat.C116.«315_s5107», "b/3", some 28⟩], quote := "shall carry out a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/2", some 27⟩, rules := [{ kind := .effect, who := "child care assistance", what := "limited to period qualified veteran receives Vet Center care", refs := [⟨UsLaw.Stat.C116.«315_s5107», "b/3", some 28⟩], quote := "Assistance may be provided to a qualified" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/3", some 28⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "primary caretaker veteran receiving or needing readjustment counseling or mental health", quote := "For purposes of this subsection, a qualified" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/3/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/3/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/4", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in at least three RCS Regions", scope := "at least 3 Readjustment Counseling Service Regions", quote := "shall carry out the pilot program in" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/5/A", some 35⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide child care assistance through stipends, agency payments, or collaboration", refs := [⟨UsLaw.Usc.T40.«s590», "g", some 24⟩], quote := "Child care assistance under the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/5/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/5/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/5/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/5/A/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/5/B", some 40⟩, rules := [{ kind := .duty, who := "head of each Vet Center", what := "consider local needs and select appropriate child care type", quote := "the head of each Vet Center may" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/5/C", some 41⟩, rules := [{ kind := .effect, who := "stipend", what := "covers full cost of child care", cond := ["assistance provided as stipend under subparagraph (A)(i)"], refs := [⟨UsLaw.Stat.C116.«315_s5107», "b/5/A/i", some 36⟩], quote := "such stipend shall cover the full cost" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/6", some 42⟩, rules := [{ kind := .effect, who := "pilot program", what := "duration is two-year period beginning on date of commencement", quote := "shall be carried out during the two-year" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/7/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on pilot program to Congress", when := "not later than 180 days after pilot completion", quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/7/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include findings, conclusions, and continuation recommendations in report", refs := [⟨UsLaw.Stat.C116.«315_s5107», "b/7/A", some 44⟩], quote := "The report required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5107», "b/8", some 46⟩, rules := [{ kind := .definition, who := "Vet Center", what := "meaning given that term in section 1712A(h) of title 38", refs := [⟨UsLaw.Usc.T38.«s1712A», "h", some 62⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_315_s5109 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5109»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5109», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enhance capabilities of women veterans call center to respond to requests", quote := "shall enhance the capabilities of" }] }],
    worded := [none] }

noncomputable def c_315_s5201 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5201», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each medical facility has women's health provider", amt := ">= 1 provider", quote := "Secretary of Veterans Affairs shall ensure that" }] }],
    worded := [none] }

noncomputable def c_315_s5203 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish and make available to community providers women veterans training module", when := "not later than 1 year after Jan 5 2021", refs := [⟨UsLaw.Stat.C116.«315_s5203», "e/1", some 7⟩], quote := "shall establish and make available to community" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide community providers same training materials provided to Department providers", refs := [⟨UsLaw.Stat.C116.«315_s5203», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s5203», "e/1", some 7⟩], quote := "shall provide to community providers the same" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "administer training module to community providers through Department internet website", refs := [⟨UsLaw.Stat.C116.«315_s5203», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s5203», "e/1", some 7⟩], quote := "shall administer the training module established under" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report to Congress on utilization of training module", when := "not later than 1 year after module establishment and annually thereafter", refs := [⟨UsLaw.Stat.C116.«315_s5203», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s5203», "e/1", some 7⟩], quote := "the utilization by community providers of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report to Congress on effectiveness of training module", when := "not later than 1 year after module establishment and annually thereafter", refs := [⟨UsLaw.Stat.C116.«315_s5203», "a", some 0⟩], quote := "the effectiveness of the training module" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "e/1", some 7⟩, rules := [{ kind := .definition, who := "community provider", what := "non-Department provider providing preauthorized health care under Secretary-administered laws", refs := [⟨UsLaw.Stat.C116.«315_s5203», "e/2", some 8⟩], quote := "‘community provider’ means a non-Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5203», "e/2", some 8⟩, rules := [{ kind := .definition, who := "preauthorized health care", what := "health care provided to veteran authorized by Secretary before being provided", quote := "‘preauthorized health care’ means health care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_315_s5204 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5204»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct study on staffing and use of Women Veteran Program Managers", refs := [⟨UsLaw.Stat.C116.«315_s5204», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s5204», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«315_s5204», "a/3", some 3⟩], quote := "conduct a study on the use" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5204», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on study to congressional committees", when := "not later than October 2, 2021", refs := [⟨UsLaw.Stat.C116.«315_s5204», "a", some 0⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5204», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure proper training for Women Veteran Program Managers and Ombudsmen", quote := "ensure that all Women Veteran Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_315_s5303 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5303»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5303», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "commence carrying out 38 U.S.C. 533", when := "not later than 180 days after Jan. 5, 2021", refs := [⟨UsLaw.Usc.T38.«s533», "", none⟩], quote := "commence carrying out section 533 of such title" }] }],
    worded := [some 0] }

noncomputable def c_315_s5304 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5304»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program assisting former service members experiencing violence or assault", quote := "shall carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "operates during two-year period beginning on date of commencement", refs := [⟨UsLaw.Stat.C116.«315_s5304», "a", some 0⟩], quote := "during the two-year period beginning" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in collaboration with specified service providers", refs := [⟨UsLaw.Stat.C116.«315_s5304», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s5304», "c/1", some 3⟩, ⟨UsLaw.Stat.C116.«315_s5304», "c/2", some 4⟩, ⟨UsLaw.Stat.C116.«315_s5304», "c/3", some 5⟩, ⟨UsLaw.Stat.C116.«315_s5304», "c/4", some 6⟩], quote := "shall carry out the pilot program under subsection (a) in collaboration" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "d", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "conduct authorized training, assistance, outreach, and assistance activities", refs := [⟨UsLaw.Stat.C116.«315_s5304», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s5304», "d/1", some 8⟩, ⟨UsLaw.Stat.C116.«315_s5304», "d/2", some 12⟩, ⟨UsLaw.Stat.C116.«315_s5304», "d/3", some 13⟩], quote := "may conduct the following activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "e/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "establish local coordinators to provide outreach under pilot program", refs := [⟨UsLaw.Stat.C116.«315_s5304», "a", some 0⟩], quote := "may establish local coordinators to" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each established coordinator is knowledgeable about specified matters", refs := [⟨UsLaw.Stat.C116.«315_s5304», "e/1", some 15⟩, ⟨UsLaw.Stat.C116.«315_s5304», "e/2/A", some 17⟩, ⟨UsLaw.Stat.C116.«315_s5304», "e/2/B", some 18⟩, ⟨UsLaw.Stat.C116.«315_s5304», "e/2/C", some 19⟩], quote := "shall ensure that each coordinator" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "e/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "e/3", some 20⟩, rules := [{ kind := .duty, who := "coordinator established under paragraph (1)", what := "assist intimate partner violence shelters and rape crisis centers", refs := [⟨UsLaw.Stat.C116.«315_s5304», "e/1", some 15⟩], quote := "shall assist intimate partner violence" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit to Congress a report on the pilot program", when := "not later than 180 days after completion", refs := [⟨UsLaw.Stat.C116.«315_s5304», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s5304», "f/2", some 23⟩], quote := "shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1/A", some 28⟩, rules := [{ kind := .definition, who := "intimate partner", what := "person with whom one has a close personal relationship", quote := "The term ‘intimate partner’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B", some 29⟩, rules := [{ kind := .definition, who := "close personal relationships", what := "includes married, common-law, civil union, domestic, dating, sexual partner relationships", refs := [⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/i", some 30⟩, ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/ii", some 31⟩, ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/iii", some 32⟩, ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/iv", some 33⟩, ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/v", some 34⟩, ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/vi", some 35⟩], quote := "the term ‘close personal relationships’ includes" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/1/B/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5304», "g/2", some 36⟩, rules := [{ kind := .definition, who := "intimate partner violence", what := "includes physical, sexual violence, stalking, and psychological aggression by partner", quote := "The term ‘intimate partner violence’ includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_315_s5305 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5305»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct national baseline study on intimate partner violence and sexual assault", when := "not later than January 5, 2022", refs := [⟨UsLaw.Stat.C116.«315_s5305», "a/2", some 2⟩], quote := "conduct a national baseline study to" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include literature review of relevant research in study", refs := [⟨UsLaw.Stat.C116.«315_s5305», "a/1", some 1⟩], quote := "include a literature review of all" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "examine prevalence of intimate partner violence among specified veteran groups", refs := [⟨UsLaw.Stat.C116.«315_s5305», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/i", some 5⟩, ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/iii", some 7⟩, ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/iv", some 8⟩, ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/v", some 9⟩, ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/vi", some 10⟩], quote := "examine the prevalence of the experience" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/B/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "examine prevalence of intimate partner violence perpetration by veterans", refs := [⟨UsLaw.Stat.C116.«315_s5305», "a/1", some 1⟩], quote := "examine the prevalence of the perpetration" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include recommendations addressing study findings", refs := [⟨UsLaw.Stat.C116.«315_s5305», "a/1", some 1⟩], quote := "include recommendations to address the findings" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit study report to congressional veterans' committees", when := "not later than 30 days after completing study", refs := [⟨UsLaw.Stat.C116.«315_s5305», "a/1", some 1⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish national task force to develop comprehensive program", when := "not later than 90 days after completing study", refs := [⟨UsLaw.Stat.C116.«315_s5305», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s5305», "d", some 21⟩], quote := "establish a national task force" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "lead Task Force in collaboration with Attorney General and Secretary of HHS", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "lead the Task Force in collaboration" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with veteran and military service organization representatives", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "representatives from veteran service organizations and" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with representatives from intimate partner violence prevention organizations", amt := "not fewer than three", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "representatives from not fewer than three" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with representatives from sexual assault prevention organizations", amt := "not fewer than three", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "representatives from not fewer than three" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Task Force", what := "review VA services and policies and develop comprehensive national program", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "develop a comprehensive national program to" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "review feasibility of expedited emergency temporary benefits", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "review the feasibility and advisability of" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "review and recommend dedicated temporary housing assistance", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "review and make recommendations regarding the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/4", some 25⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify unmet Department requirements and recommend solutions", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "identify any requirements regarding intimate partner" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/5", some 26⟩, rules := [{ kind := .duty, who := "Task Force", what := "review and recommend direct or contracted response services", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "review and make recommendations regarding the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/6", some 27⟩, rules := [{ kind := .duty, who := "Task Force", what := "review counseling services and recommend enhancements", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩, ⟨UsLaw.Stat.C116.«315_s5305», "d/6/A", some 28⟩, ⟨UsLaw.Stat.C116.«315_s5305», "d/6/B", some 29⟩], quote := "review the availability of counseling services" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/6/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/6/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "d/7", some 30⟩, rules := [{ kind := .duty, who := "Task Force", what := "review and recommend expanding services for veterans at risk of perpetrating", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "review and make recommendations to expand" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "e", some 31⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit report on activities and recommendations to Secretary and Congress", when := "not later than January 5, 2022, and annually by October 1", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "submit to the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "f", some 32⟩, rules := [{ kind := .exemption, who := "Task Force", what := "Federal Advisory Committee Act requirements do not apply", refs := [⟨UsLaw.Stat.C116.«315_s5305», "b/1", some 15⟩], quote := "not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "g/1", some 34⟩, rules := [{ kind := .definition, who := "Native American veteran", what := "has meaning given in 38 U.S.C. 3765", refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5305», "g/2", some 35⟩, rules := [{ kind := .definition, who := "State", what := "has meaning given in 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_315_s5401 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s5401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5401», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collect and analyze data on VA programs providing service or benefit", refs := [⟨UsLaw.Usc.T10.«s1144», "", none⟩], quote := "collect and analyze data on each program" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5401», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "disaggregate data by gender, race, and ethnicity", cond := ["data lends itself to such disaggregation"], quote := "disaggregate such data by gender, race" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s5401», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish data collected and analyzed under paragraph (1)", exc := ["Secretary determines portions undermine veteran anonymity"], refs := [⟨UsLaw.Stat.C116.«315_s5401», "1", some 0⟩], quote := "publish the data collected and analyzed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_315_s6001 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s6001», "", none⟩, rules := [{ kind := .purpose, who := "title VI of Pub. L. 116-315", what := "cited as FREE Veteran Act of 2020", quote := "cited as the ‘Financial Refuge" }] }],
    worded := [none] }

noncomputable def c_315_s6002 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s6002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop method for collecting information on potential financial exploitation", when := "by Jan. 5, 2022", quote := "shall develop a method for systematically" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6002», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and update plan to assess collected information on trends", refs := [⟨UsLaw.Stat.C116.«315_s6002», "a", some 0⟩], quote := "regularly assess the information solicited and" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6002», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and update plan to outline education and training actions", refs := [⟨UsLaw.Stat.C116.«315_s6002», "a", some 0⟩], quote := "outline actions that the Department can" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6002», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6002», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit plan to Comptroller General of the United States", when := "biennially from 2022 to Jan. 5, 2027", refs := [⟨UsLaw.Stat.C116.«315_s6002», "b/1", some 2⟩], quote := "shall submit the plan most recently" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6002», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit plan to designated congressional committees", when := "biennially from 2022 to Jan. 5, 2027", refs := [⟨UsLaw.Stat.C116.«315_s6002», "b/1", some 2⟩], quote := "the Committee on Veterans’ Affairs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_315_s6003 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits of the Department of Veterans Affairs", what := "update guidance and training curriculum for processors of claims for pension", when := "at least once every three years until Jan. 5, 2031", quote := "Under Secretary for Benefits of the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits of the Department of Veterans Affairs", what := "develop method for identifying and tracking individuals receiving pension overpayments", quote := "Under Secretary shall develop a method" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits of the Department of Veterans Affairs", what := "submit annual report to Congress on pension overpayments", when := "annually until Jan. 5, 2025", refs := [⟨UsLaw.Stat.C116.«315_s6003», "c/1", some 3⟩, ⟨UsLaw.Stat.C116.«315_s6003», "c/2", some 4⟩, ⟨UsLaw.Stat.C116.«315_s6003», "c/3", some 5⟩, ⟨UsLaw.Stat.C116.«315_s6003», "c/4", some 6⟩, ⟨UsLaw.Stat.C116.«315_s6003», "c/5", some 7⟩, ⟨UsLaw.Stat.C116.«315_s6003», "c/6", some 8⟩, ⟨UsLaw.Stat.C116.«315_s6003», "c/7", some 9⟩], quote := "Under Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s6003», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_315_s6006 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s6006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s6006», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits of the Department of Veterans Affairs", what := "ensure documents include notice that Department charges no fee", quote := "shall ensure that every paper or" }] }],
    worded := [none] }

noncomputable def c_315_s7002 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s7002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s7002», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish advisory committee required by 38 U.S.C. 547", when := "not later than 180 days after Jan. 5, 2021", refs := [⟨UsLaw.Usc.T38.«s547», "", none⟩], quote := "establish the advisory committee required by section 547" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s7002», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "appoint advisory committee members under 38 U.S.C. 547(b)(1)", when := "not later than 90 days after committee established", refs := [⟨UsLaw.Usc.T38.«s547», "b/1", some 6⟩, ⟨UsLaw.Stat.C116.«315_s7002», "b", some 0⟩], quote := "appoint members under subsection (b)(1) of such section" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s7002», "d", some 2⟩, rules := [{ kind := .duty, who := "advisory committee required by 38 U.S.C. 547", what := "hold first meeting", when := "not later than 90 days after committee established", refs := [⟨UsLaw.Usc.T38.«s547», "", none⟩, ⟨UsLaw.Stat.C116.«315_s7002», "b", some 0⟩], quote := "such advisory committee shall hold its first meeting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_315_s7005 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s7005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s7005», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to determinations by Secretary made on or after Jan. 5, 2021 regarding misuse", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s7010 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s7010»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s7010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s7010», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide notice of benefit of legal advice", when := "within 90 days after Standard Form 95", refs := [⟨UsLaw.Stat.C116.«315_s7010», "", none⟩], quote := "The benefit of obtaining legal advice" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s7010», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide notice of employment status of listed individuals", when := "within 90 days after Standard Form 95", refs := [⟨UsLaw.Stat.C116.«315_s7010», "", none⟩], quote := "The employment status of any individual" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s7010», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide notice of statute of limitations advice importance", cond := ["claim involves contractor agreement with Secretary"], when := "within 90 days after Standard Form 95", refs := [⟨UsLaw.Stat.C116.«315_s7010», "", none⟩], quote := "the importance of obtaining legal advice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_316_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«316_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«316_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Patents for Humanity Program Improvement Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_316_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«316_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«316_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«316_s2», "a", some 0⟩, rules := [{ kind := .right, who := "holder of acceleration certificate", what := "transfer entitlement to acceleration certificate to another person", quote := "may transfer (including by sale) the" }] },
      { loc := ⟨UsLaw.Stat.C116.«316_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred acceleration certificate", what := "subject to limitations under Humanitarian Awards Pilot Program", refs := [⟨UsLaw.Stat.C116.«316_s2», "a", some 0⟩], quote := "shall be subject to any other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_32_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«32_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«32_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/32", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_321_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«321_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«321_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/321/s2/a", what := "take effect as if included in 21st Century Cures Act", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_324_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«324_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«324_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/324", what := "short title", quote := "may be cited as the ‘Lifespan Respite" }] }],
    worded := [none] }

noncomputable def c_333_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«333_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«333_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Transparency in Federal Buildings Projects Act of 2019", quote := "cited as the ‘Transparency in Federal" }] }],
    worded := [none] }

noncomputable def c_337_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«337_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«337_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Protect and Restore America’s Estuaries Act", quote := "may be cited as the ‘Protect" }] }],
    worded := [none] }

noncomputable def c_35_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«35_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«35_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/35", what := "cited as LEGION Act or Let Everyone Get Involved in Opportunities for National Service Act", quote := "Act [enacting section 21704A of this" }] }],
    worded := [none] }

noncomputable def c_35_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«35_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding unrecognized war eras and American Legion", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«35_s2», "b", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding membership in American Legion", quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_49_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«49_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«49_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/49", what := "short title", quote := "may be cited as the ‘Emergency Medical" }] }],
    worded := [none] }

noncomputable def c_58_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«58_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«58_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-58", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 2019", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living" }] }],
    worded := [none] }

noncomputable def c_59_dB_s1602 : Coverage :=
  { sec := UsLaw.Stat.C116.«59_dB_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«59_dB_s1602», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/59/dB/s1602", what := "not alter annual limitations on appropriations to WTC Health Program Fund", quote := "shall alter the annual limitations on" }] }],
    worded := [some 0] }

noncomputable def c_60_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«60_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«60_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/60", what := "short title", quote := "may be cited as the ‘Autism Collaboration," }] }],
    worded := [none] }

noncomputable def c_61_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«61_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«61_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-61", what := "cited as Department of Veterans Affairs Expiring Authorities Act of 2019", quote := "cited as the ‘Department of" }] }],
    worded := [none] }

noncomputable def c_67_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«67_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«67_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/67", what := "cited as National POW/MIA Flag Act", quote := "Act [amending section 902 of this" }] }],
    worded := [none] }

noncomputable def c_69_dB_s1701 : Coverage :=
  { sec := UsLaw.Stat.C116.«69_dB_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«69_dB_s1701», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/69/dB/s1701", what := "may be cited as specified", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C116.«69_dB_s1701», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/69/dB/s1701", what := "effective on date of enactment", when := "Nov. 21, 2019", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«69_dB_s1701», "c", some 2⟩, rules := [{ kind := .right, who := "a 9/11 victim, 9/11 spouse, or 9/11 dependent", what := "claim not prejudiced by prior determination of Special Master", refs := [⟨UsLaw.Usc.T34.«s20144», "d/3/A/ii/III", some 52⟩], quote := "shall not prejudice a claim of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_7_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«7_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«7_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/7", what := "cited as National FFA Organization’s Federal Charter Amendments Act", quote := "Act [amending sections 70901 to 70914" }] }],
    worded := [none] }

noncomputable def c_75_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«75_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«75_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Reauthorizing Security for Supreme Court Justices Act of 2019", quote := "cited as the ‘Reauthorizing Security" }] }],
    worded := [none] }

noncomputable def c_9_s9007 : Coverage :=
  { sec := UsLaw.Stat.C116.«9_s9007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate 1 or more American World War II Heritage Cities", scope := "1 per State or territory", quote := "may designate 1 or more cities" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "designate at most 1 city in each State or territory", amt := "at most 1 city per State or territory", quote := "Not more than 1 city in" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and publicize application process for designation", refs := [⟨UsLaw.Stat.C116.«9_s9007», "c", some 4⟩], quote := "establish and publicize the process by" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "encourage cities to apply for designation", quote := "encourage cities to apply for designation" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make designation based on criteria in consultation with specified entities", refs := [⟨UsLaw.Stat.C116.«9_s9007», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«9_s9007», "c/2", some 14⟩], quote := "make each designation under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«9_s9007», "c/2/G", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_92_dA_s1123 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1123»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1123», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s4714", what := "apply to contracts awarded under solicitations issued after effective date", refs := [⟨UsLaw.Usc.T41.«s4714», "", none⟩], quote := "Section 4714 of title 41, United" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1124 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1124»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual who completed federal prison term for federal criminal offense", quote := "means an individual who has completed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes alien removed or to be removed for immigration violations", quote := "does not include an alien who" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Statistics", what := "design and initiate study on employment of covered individuals", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C116.«92_dA_s1124», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/1/B", some 6⟩], quote := "design and initiate a study on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Statistics", what := "submit report on study to specified congressional committees", when := "2 years after enactment, then every 5 years", refs := [⟨UsLaw.Stat.C116.«92_dA_s1124», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2/B", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2/C", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2/D", some 11⟩], quote := "submit a report that does not" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1124», "b/2/D", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s651», "b", some 0⟩, rules := [{ kind := .effect, who := "first report", what := "covers five-year period ending with year before submission year", refs := [⟨UsLaw.Usc.T37.«s908», "c", some 7⟩], quote := "shall cover the five-year period ending" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s705 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s705», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD medical personnel have access to burn pit registry", quote := "ensure that all medical personnel of the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s705», "c/2", some 2⟩, rules := [{ kind := .definition, who := "burn pit registry", what := "registry established under section 201 of Public Law 112–260", refs := [⟨UsLaw.Usc.T38.«s527», "", none⟩], quote := "means the registry established under section 201" }] }],
    worded := [some 1, some 2] }

noncomputable def c_92_dA_s874 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s874»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s874», "", none⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR to require brief postaward explanations for certain orders", refs := [⟨UsLaw.Usc.T41.«s134», "", none⟩], quote := "Federal Acquisition Regulation shall be revised to" }] }],
    worded := [none] }

noncomputable def c_92_dB_s2834 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s2834»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2834», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "administrative jurisdiction over described Federal land transferred from Interior", refs := [⟨UsLaw.Stat.C116.«92_dB_s2834», "a/2", some 2⟩], quote := "Administrative jurisdiction over the parcel of Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2834», "a/2", some 2⟩, rules := [{ kind := .definition, who := "parcel of Federal land referred to in paragraph (1)", what := "approximately 16.09-acre parcel in Arlington, Virginia depicted on designated map", refs := [⟨UsLaw.Stat.C116.«92_dB_s2834», "a/1", some 1⟩], quote := "parcel of Federal land referred to in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2834», "e/3/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "administer transferred parcel as part of Arlington National Cemetery under law", refs := [⟨UsLaw.Stat.C116.«92_dB_s2834», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2409», "", none⟩], quote := "shall be administered by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2834», "e/3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2834», "e/3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2834», "e/3/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2834», "e/3/A/ii/II", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_94_dF_s252 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dF_s252»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dF_s252», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update specified outpatient clinic handbook or successor handbook", quote := "the Secretary of Veterans Affairs shall update the handbook" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dF_s252», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure specified handbook defines community based outpatient clinic per VAST database", refs := [⟨UsLaw.Stat.C116.«94_dF_s252», "a", some 0⟩], quote := "The Secretary shall ensure that the handbook" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dF_s252», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure VHA incorporates handbook best practices in conducting oversight", refs := [⟨UsLaw.Stat.C116.«94_dF_s252», "a", some 0⟩], quote := "The Secretary shall ensure that the Veterans" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dF_s252», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide and update guidance and training to VHA employees", refs := [⟨UsLaw.Stat.C116.«94_dF_s252», "a", some 0⟩], quote := "the Secretary shall provide guidance and training" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_94_dF_s254 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dF_s254»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dF_s254», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "carry out 2-year pilot program awarding grants to recognized VSOs", when := "during period preceding October 1, 2022", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "may carry out a 2-year pilot" },
        { kind := .effect, who := "§", what := "single grant may not exceed $500,000", amt := "$500,000", quote := "no single grant may exceed a" },
        { kind := .prohibition, who := "Secretary of Veterans Affairs", what := "provide more than 20 grants during pilot program", amt := "<= 20 grants", quote := "Secretary may not provide more than" },
        { kind := .prohibition, who := "grant recipient", what := "use grant for real estate purchase, leased facility repair, or leased construction", quote := "may not use the grant to" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure funds used for facilities in at least 10 specified locations", amt := ">= 10 locations", quote := "ensures that the grant recipients use" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "report on grant program to Congressional Appropriations Committees", when := "no later than 180 days after enactment", quote := "Secretary shall report to the Committees" }] }],
    worded := [none] }

noncomputable def c_94_dN_s404 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dN_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s404», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/94/dN/s404", what := "short title", refs := [⟨UsLaw.Stat.C116.«94_dN_s404», "", none⟩], quote := "may be cited as the ‘Kay Hagan" }] }],
    worded := [some 0] }

noncomputable def c_94_dN_s607 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dN_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit biological product application under section 351", exc := ["biological product application meets paragraph 2 exception"], refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "2", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit biological product application under section 505", cond := ["biological product in eligible approved product class", "application meets 2/B timing requirements"], refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "2/A", some 2⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "3", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit biological product application under section 505", cond := ["another approved biological product could be reference product"], refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s262», "k", some 40⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/A", some 8⟩, rules := [{ kind := .effect, who := "approved biological product application under section 505", what := "deemed license under section 351", when := "10 years after enactment", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "continue reviewing application under section 505 after March 23, 2020", cond := ["filed by March 23, 2019", "not approved as of March 23, 2020"], refs := [⟨UsLaw.Usc.T21.«s355», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s355», "j", some 143⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "continue identifying referenced deemed licensed drug on section 505(j)(7) list | until: removed under III or 505(j)(7)(C); subparagraph no longer has effect", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/A", some 8⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩, ⟨UsLaw.Usc.T21.«s355», "j/7", some 299⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/ii/III", some 16⟩, ⟨UsLaw.Usc.T21.«s355», "j/7/C", some 323⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/ii/I/aa", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/ii/I/bb", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/ii/II", some 15⟩, rules := [{ kind := .effect, who := "referenced deemed licensed biological product", what := "subject only to requirements applicable to licensed biological products", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/A", some 8⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/ii/III", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "remove deemed licensed biological product from section 505(j)(7) list", cond := ["application described in clause (i) approved"], exc := ["referenced in additional clause (i) applications"], refs := [⟨UsLaw.Usc.T21.«s355», "c", some 69⟩, ⟨UsLaw.Usc.T21.«s355», "j", some 143⟩, ⟨UsLaw.Usc.T21.«s355», "j/7", some 299⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/A", some 8⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iii", some 17⟩, rules := [{ kind := .effect, who := "approved application described in clause (i)", what := "deemed to be license under section 351", when := "upon approval", refs := [⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv/I/aa", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "contain patent certification or statement and comply with related requirements", refs := [⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩, ⟨UsLaw.Usc.T21.«s355», "b/2", some 15⟩, ⟨UsLaw.Usc.T21.«s355», "j/2/A/vii", some 156⟩, ⟨UsLaw.Usc.T21.«s355», "j/2/A/viii", some 161⟩, ⟨UsLaw.Usc.T21.«s355», "j/7", some 299⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv/I/bb", some 21⟩, rules := [{ kind := .effect, who := "pending application described in clause (i)", what := "earliest approval date determined by exclusivity expirations and applicable dates", refs := [⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv/I/bb/AA", some 22⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv/I/bb/BB", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv/I/bb/AA", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv/I/bb/BB", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/iv/II", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/116/94/dN/s607/4/B", what := "construed not to affect section 351(k)(7)(D)", refs := [⟨UsLaw.Usc.T42.«s262», "k/7/D", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/v", some 25⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "continue reviewing application and listing drug even if revealing existence", refs := [⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩, ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/ii", some 11⟩, ⟨UsLaw.Usc.T21.«s355», "j/7", some 299⟩, ⟨UsLaw.Usc.T21.«s355», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/vi", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/116/94/dN/s607/4/B", what := "terminates and unapproved applications deemed withdrawn", when := "beginning on October 1, 2022", refs := [⟨UsLaw.Stat.C116.«94_dN_s607», "4/B/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dN_s607», "5", some 27⟩, rules := [{ kind := .definition, who := "biological product", what := "meaning given under section 351 of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "term ‘biological product’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_101_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«101_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«101_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/101", what := "cited as Esther Martinez Native American Languages Programs Reauthorization Act", quote := "may be cited as the ‘Esther" }] }],
    worded := [none] }

noncomputable def c_102_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«102_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«102_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Building Blocks of STEM Act", quote := "cited as the ‘Building Blocks of" }] }],
    worded := [none] }

noncomputable def c_102_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«102_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«102_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«102_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Science Foundation is large investor in STEM education", quote := "National Science Foundation is a large investor" }] },
      { loc := ⟨UsLaw.Stat.C116.«102_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds majority of research focuses on middle school-aged children and older", quote := "majority of current research focuses on increasing" }] },
      { loc := ⟨UsLaw.Stat.C116.«102_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women remain widely underrepresented in STEM workforce", quote := "Women remain widely underrepresented in the STEM" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_102_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«102_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«102_s3», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "consider age distribution of STEM education research and development project", quote := "Director of the National Science Foundation shall" }] }],
    worded := [none] }

noncomputable def c_105_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Pallone-Thune TRACED Act or full name", quote := "may be cited as the ‘Pallone-Thune" }] }],
    worded := [none] }

noncomputable def c_105_s10 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s10», "d", some 0⟩, rules := [{ kind := .effect, who := "section 227(i)(2) and section 227(j)(2) of Communications Act", what := "apply before effective date as if section 503(a)(2)(C) amendment in effect", quote := "shall apply before the effective date" }] }],
    worded := [some 0] }

noncomputable def c_105_s12 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "initiate proceeding to protect called parties from one-ring scams", when := "not later than 120 days after Dec. 30, 2019", quote := "shall initiate a proceeding to protect" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "consider enforcement, foreign cooperation, education, provider incentives, blocking, and gateways", refs := [⟨UsLaw.Stat.C116.«105_s12», "a", some 0⟩], quote := "the Commission shall consider how the" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "report to congressional committees on proceeding status", when := "not later than 1 year after Dec. 30, 2019", refs := [⟨UsLaw.Stat.C116.«105_s12», "a", some 0⟩], quote := "shall publish on its website and" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "d/1", some 10⟩, rules := [{ kind := .definition, who := "one-ring scam", what := "short-ring call prompting callback and subjecting called party to charges", quote := "means a scam in which a caller" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "d/2", some 11⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 3 of Communications Act of 1934", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s12», "d/3", some 12⟩, rules := [{ kind := .definition, who := "voice service", what := "meaning given in section 227(e)(8) of Communications Act of 1934", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_105_s13 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "publish and submit annual report on private-led robocall trace back efforts", when := "not later than 1 year after Dec. 30, 2019, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«105_s13», "b", some 1⟩, ⟨UsLaw.Stat.C116.«105_s13», "d", some 8⟩], quote := "shall make publicly available on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "include trace back descriptions, participating and refusing providers, reasons, and enforcement", refs := [⟨UsLaw.Stat.C116.«105_s13», "a", some 0⟩], quote := "shall include, at minimum, the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue annual notice seeking trace back information from providers and consortium", when := "not later than 210 days after Dec. 30, 2019, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«105_s13», "a", some 0⟩], quote := "shall issue a notice to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue rules establishing registration process for single trace back consortium", when := "not later than 90 days after Dec. 30, 2019", refs := [⟨UsLaw.Stat.C116.«105_s13», "d/1/A", some 10⟩, ⟨UsLaw.Stat.C116.«105_s13», "d/1/B", some 11⟩, ⟨UsLaw.Stat.C116.«105_s13», "d/1/C", some 12⟩, ⟨UsLaw.Stat.C116.«105_s13», "d/1/D", some 13⟩], quote := "shall issue rules to establish a" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "d/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "d/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue annual notice seeking trace back consortium registration", when := "not later than 120 days after Dec. 30, 2019, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«105_s13», "d/1", some 9⟩], quote := "shall issue a notice to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "e", some 15⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "publish list of voice service providers and take enforcement action", refs := [⟨UsLaw.Stat.C116.«105_s13», "d", some 8⟩], quote := "may publish a list of voice" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f/1", some 17⟩, rules := [{ kind := .definition, who := "private-led effort to trace back", what := "consortium effort to establish methodology determining suspected unlawful robocall origin", refs := [⟨UsLaw.Stat.C116.«105_s13», "f/2", some 18⟩, ⟨UsLaw.Stat.C116.«105_s13», "f/3", some 19⟩], quote := "means an effort made by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f/2", some 18⟩, rules := [{ kind := .definition, who := "registered consortium", what := "consortium registered under subsection (d)", refs := [⟨UsLaw.Stat.C116.«105_s13», "d", some 8⟩], quote := "means the consortium registered under subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f/3", some 19⟩, rules := [{ kind := .definition, who := "suspected unlawful robocall", what := "call reasonably believed made in violation of section 227(b) or (e)", quote := "means a call that the Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f/4", some 20⟩, rules := [{ kind := .definition, who := "voice service", what := "public switched interconnected voice service, including fax and two-way communications", quote := "means any service that is interconnected" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f/4/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s13», "f/4/B/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_105_s14 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "establish Hospital Robocall Protection Group advisory committee", when := "not later than 180 days after Dec. 30, 2019", quote := "shall establish an advisory committee to" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b", some 1⟩, rules := [{ kind := .effect, who := "Hospital Robocall Protection Group", what := "composed only of specified equal industry representatives, FCC, and FTC", refs := [⟨UsLaw.Stat.C116.«105_s14», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«105_s14», "b/2", some 9⟩, ⟨UsLaw.Stat.C116.«105_s14», "b/3", some 10⟩], quote := "shall be composed only of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "c", some 11⟩, rules := [{ kind := .duty, who := "Hospital Robocall Protection Group", what := "issue best practices combating hospital robocalls", when := "not later than 180 days after Group established", refs := [⟨UsLaw.Stat.C116.«105_s14», "a", some 0⟩, ⟨UsLaw.Stat.C116.«105_s14», "c/1", some 12⟩, ⟨UsLaw.Stat.C116.«105_s14», "c/2", some 13⟩, ⟨UsLaw.Stat.C116.«105_s14», "c/3", some 14⟩], quote := "shall issue best practices regarding the" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "d", some 15⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "conclude proceeding assessing facilitation of voluntary best practices adoption", when := "not later than 180 days after best practices issued", refs := [⟨UsLaw.Stat.C116.«105_s14», "c", some 11⟩], quote := "shall conclude a proceeding to assess" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "e/1", some 17⟩, rules := [{ kind := .definition, who := "Group", what := "Hospital Robocall Protection Group established under subsection (a)", refs := [⟨UsLaw.Stat.C116.«105_s14», "a", some 0⟩], quote := "means the Hospital Robocall Protection Group" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "e/2", some 18⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 3 of Communications Act of 1934", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "e/3", some 19⟩, rules := [{ kind := .definition, who := "voice service", what := "public switched interconnected voice service, including fax and two-way communications", quote := "means any service that is interconnected" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "e/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "e/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "e/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s14», "e/3/B/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_105_s15 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s15», "", none⟩, rules := [{ kind := .effect, who := "remainder of this Act", what := "remains valid if any provision or application is held invalid", quote := "remainder of this Act, the amendments" }] }],
    worded := [none] }

noncomputable def c_105_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s2», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "the term ‘Commission’ means the Federal" }] }],
    worded := [none] }

noncomputable def c_105_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "do not affect actions or proceedings commenced before enactment", when := "before Dec. 30, 2019", quote := "shall not affect any action or proceeding" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s3», "c", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prescribe regulations implementing amendments made by this section", when := "not later than 270 days after Dec. 30, 2019", quote := "shall prescribe regulations to implement the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_105_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "initiate rulemaking protecting subscribers from unauthenticated callers", when := "not later than 1 year after Dec. 30, 2019", quote := "shall initiate a rulemaking to help" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "consider specified GAO report, blocking means, privacy, verification, and costs", refs := [⟨UsLaw.Stat.C116.«105_s7», "a", some 0⟩], quote := "the Commission shall consider" }] },
      { loc := ⟨UsLaw.Stat.C116.«105_s7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«105_s7», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_105_s8 : Coverage :=
  { sec := UsLaw.Stat.C116.«105_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«105_s8», "b", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "ensure existing exemptions contain requirements of section 227(b)(2)(I)", exc := ["exemption already contains such requirement"], when := "not later than 1 year after Dec. 30, 2019", quote := "shall, not later than 1 year" }] }],
    worded := [some 0] }

noncomputable def c_109_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«109_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«109_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as PIRATE Act or full name", quote := "may be cited as the ‘Preventing" }] }],
    worded := [none] }

noncomputable def c_113_s507 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s507», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s507/a", what := "effective July 1, 2020", when := "date USMCA enters into force", quote := "shall take effect on the date on" }] }],
    worded := [some 0] }

noncomputable def c_115_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«115_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«115_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Supporting Veterans in STEM Careers Act", quote := "cited as the ‘Supporting Veterans in" }] }],
    worded := [none] }

noncomputable def c_115_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«115_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«115_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«115_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", scope := "/us/pl/116/115", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«115_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Science Foundation", scope := "/us/pl/116/115", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«115_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "STEM", what := "defined by section 2 America COMPETES Reauthorization Act of 2010", scope := "/us/pl/116/115", refs := [⟨UsLaw.Stat.C111.«358_s2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«115_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "veteran", what := "defined in section 101 of title 38, United States Code", scope := "/us/pl/116/115", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_123_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«123_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«123_dB_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/123/dB", what := "cited as Telehealth Services During Certain Emergency Periods Act of 2020", quote := "cited as the ‘Telehealth Services During" }] }],
    worded := [none] }

noncomputable def c_123_dB_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«123_dB_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«123_dB_s102», "a/3", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments by program instruction or otherwise", quote := "The Secretary of Health and Human Services" }] }],
    worded := [some 0] }

noncomputable def c_124_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«124_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«124_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "title: Secure and Trusted Communications Networks Act of 2019", quote := "may be cited as the ‘Secure" }] }],
    worded := [none] }

noncomputable def c_127_dB_s2101 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dB_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dB_s2101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/127/dB/tI", what := "cited as MEALS Act or Maintaining Essential Access to Lunch for Students Act", quote := "cited as the ‘Maintaining Essential Access" }] }],
    worded := [none] }

noncomputable def c_127_dB_s2102 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dB_s2102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dB_s2102», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified COVID–19 waiver", what := "42 U.S.C. 1760(l)(1)(A)(iii) requirements do not apply", refs := [⟨UsLaw.Stat.C116.«127_dB_s2102», "d", some 3⟩], quote := "shall not apply to a qualified" }] },
      { loc := ⟨UsLaw.Stat.C116.«127_dB_s2102», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "grant qualified COVID-19 waiver that increases Federal costs", refs := [⟨UsLaw.Stat.C116.«127_dB_s2102», "d", some 3⟩], quote := "may grant a qualified COVID–19 waiver" }] },
      { loc := ⟨UsLaw.Stat.C116.«127_dB_s2102», "c", some 2⟩, rules := [{ kind := .exemption, who := "qualified COVID–19 waiver", what := "42 U.S.C. 1760(l)(5) termination requirements do not apply", refs := [⟨UsLaw.Stat.C116.«127_dB_s2102», "d", some 3⟩], quote := "shall not apply to a qualified" }] },
      { loc := ⟨UsLaw.Stat.C116.«127_dB_s2102», "d", some 3⟩, rules := [{ kind := .definition, who := "qualified COVID–19 waiver", what := "waiver requested under 42 U.S.C. 1760(l) during COVID-19 closure", refs := [⟨UsLaw.Stat.C116.«127_dB_s2102», "d/1", some 4⟩, ⟨UsLaw.Stat.C116.«127_dB_s2102», "d/2", some 5⟩], quote := "the term ‘qualified COVID–19 waiver’" }] },
      { loc := ⟨UsLaw.Stat.C116.«127_dB_s2102», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«127_dB_s2102», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_127_dB_s2201 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dB_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dB_s2201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/127/dB/tII", what := "cited as COVID–19 Child Nutrition Response Act", quote := "cited as the ‘COVID–19 Child Nutrition" }] }],
    worded := [none] }

noncomputable def c_127_dD_s4101 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dD_s4101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dD_s4101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/127/dD", what := "cited as Emergency Unemployment Insurance Stabilization and Access Act of 2020", quote := "cited as the ‘Emergency Unemployment" }] }],
    worded := [none] }

noncomputable def c_127_dD_s4102 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dD_s4102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dD_s4102», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe guidance necessary to carry out amendment made by subsection (a)", quote := "may prescribe any regulations, operating instructions" }] }],
    worded := [some 0] }

noncomputable def c_127_dF_s6002 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dF_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dF_s6002», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide appropriate modifier or identifier to include on COVID-19 claims", quote := "shall provide for an appropriate modifier" }] },
      { loc := ⟨UsLaw.Stat.C116.«127_dF_s6002», "c", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement section provisions through program instruction or otherwise", refs := [⟨UsLaw.Stat.C116.«127_dF_s6002», "", none⟩], quote := "may implement the provisions of, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_127_dF_s6003 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dF_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dF_s6003», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments by program instruction or otherwise", quote := "may implement the amendments made by this" }] }],
    worded := [some 0] }

noncomputable def c_127_dF_s6004 : Coverage :=
  { sec := UsLaw.Stat.C116.«127_dF_s6004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«127_dF_s6004», "a/2/C", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this paragraph", what := "apply to territory State plan in same manner as 50 States", quote := "shall apply with respect to a State" }] }],
    worded := [some 0] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Secure 5G and Beyond Act of 2020", quote := "cited as the ‘Secure 5G and" }] }],
    worded := [none] }

noncomputable def c_129_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«129_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«129_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate Intelligence, Commerce, Foreign Relations, Armed Services, and Homeland Security committees", scope := "/us/pl/116/129", quote := "term ‘appropriate committees of Congress’ means—" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House Intelligence, Energy and Commerce, Foreign Affairs, Armed Services, Homeland Security committees", scope := "/us/pl/116/129", quote := "Permanent Select Committee on Intelligence, the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_129_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«129_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit 5G and next-generation wireless communications security strategy to Congress", when := "not later than 180 days after Mar. 23, 2020", refs := [⟨UsLaw.Stat.C116.«129_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«129_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«129_s3», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«129_s3», "b", some 4⟩, ⟨UsLaw.Stat.C116.«129_s3», "c", some 5⟩, ⟨UsLaw.Stat.C116.«129_s3», "d", some 10⟩], quote := "shall develop and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "b", some 4⟩, rules := [{ kind := .effect, who := "Strategy", what := "designated as National Strategy to Secure 5G and Next Generation Wireless Communications", refs := [⟨UsLaw.Stat.C116.«129_s3», "a", some 0⟩], quote := "shall be known as the ‘National Strategy" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "c", some 5⟩, rules := [{ kind := .effect, who := "Strategy", what := "must represent whole-of-government approach and include specified elements", refs := [⟨UsLaw.Stat.C116.«129_s3», "c/1", some 6⟩, ⟨UsLaw.Stat.C116.«129_s3», "c/2", some 7⟩, ⟨UsLaw.Stat.C116.«129_s3», "c/3", some 8⟩, ⟨UsLaw.Stat.C116.«129_s3», "c/4", some 9⟩], quote := "shall represent a whole-of-government approach and" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s3», "d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "consult with public interest, consumer, provider, and equipment developer groups", refs := [⟨UsLaw.Stat.C116.«129_s3», "a", some 0⟩], quote := "the President shall consult with relevant groups" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_129_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«129_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit Implementation Plan for Strategy to appropriate congressional committees", when := "not later than 180 days after Mar. 23, 2020", refs := [⟨UsLaw.Stat.C116.«129_s4», "1", some 0⟩, ⟨UsLaw.Stat.C116.«129_s4», "2", some 1⟩, ⟨UsLaw.Stat.C116.«129_s4», "3", some 2⟩, ⟨UsLaw.Stat.C116.«129_s4», "4", some 3⟩, ⟨UsLaw.Stat.C116.«129_s4», "5", some 4⟩, ⟨UsLaw.Stat.C116.«129_s4», "6", some 5⟩, ⟨UsLaw.Stat.C116.«129_s4», "7", some 6⟩, ⟨UsLaw.Stat.C116.«129_s4», "8", some 7⟩, ⟨UsLaw.Stat.C116.«129_s4», "9", some 8⟩, ⟨UsLaw.Stat.C116.«129_s4», "10", some 9⟩, ⟨UsLaw.Stat.C116.«129_s4», "11", some 10⟩, ⟨UsLaw.Stat.C116.«129_s4», "12", some 11⟩, ⟨UsLaw.Stat.C116.«129_s4», "13", some 12⟩, ⟨UsLaw.Stat.C116.«129_s4», "14", some 13⟩, ⟨UsLaw.Stat.C116.«129_s4», "15", some 14⟩, ⟨UsLaw.Stat.C116.«129_s4», "16", some 15⟩, ⟨UsLaw.Stat.C116.«129_s4», "17", some 16⟩, ⟨UsLaw.Stat.C116.«129_s4», "18", some 17⟩], quote := "shall develop and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s4», "18", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_129_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«129_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Strategy and Implementation Plan", what := "must not recommend nationalizing 5th or future generations wireless systems", quote := "shall not include a recommendation or a" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "any Federal agency", what := "nothing in this Act limits authority or ability", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "seek public comment on Implementation Plan development and implementation", when := "not later than 60 days after Mar. 23, 2020", quote := "the President shall seek public comment regarding" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "direct agency representatives to brief congressional committees on Strategy implementation", when := "not later than 21 days after plan completed", refs := [⟨UsLaw.Stat.C116.«129_s5», "c/2", some 6⟩], quote := "the President shall direct appropriate representatives" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "briefing", what := "held in unclassified setting to maximum extent possible", refs := [⟨UsLaw.Stat.C116.«129_s5», "c/1", some 5⟩], quote := "shall be held in an unclassified setting" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "President and NTIA", what := "implement Strategy", refs := [⟨UsLaw.Stat.C116.«129_s3», "", none⟩], quote := "implement the Strategy;" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "President and NTIA", what := "keep congressional committees apprised of implementation progress", quote := "keep congressional committees apprised of progress" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "d/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "President and NTIA", what := "not implement non-Federal spectrum proposal unless FCC approves", refs := [⟨UsLaw.Stat.C116.«129_s5», "d/2", some 12⟩], quote := "not implement any proposal or recommendation involving" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Federal Communications Commission", what := "FCC authority not affected and no power to direct FCC conferred", refs := [⟨UsLaw.Stat.C116.«129_s5», "d/1", some 8⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«129_s5», "e", some 13⟩, rules := [{ kind := .procedure, who := "Strategy and Implementation Plan", what := "submitted in unclassified form but may include classified annex", refs := [⟨UsLaw.Stat.C116.«129_s3», "", none⟩, ⟨UsLaw.Stat.C116.«129_s4», "", none⟩], quote := "shall be submitted to the appropriate committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_130_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«130_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«130_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Broadband DATA Act or full name", quote := "may be cited as the ‘Broadband" }] }],
    worded := [none] }

noncomputable def c_131_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«131_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«131_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/131", what := "cited as Supporting Older Americans Act of 2020", quote := "cited as the ‘Supporting Older Americans" }] }],
    worded := [none] }

noncomputable def c_131_s123 : Coverage :=
  { sec := UsLaw.Stat.C116.«131_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«131_s123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«131_s123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "coordinate with specified officials in planning and implementing suicide prevention activities", quote := "Assistant Secretary shall, in performing the functions" }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "coordinate with specified officials in providing suicide prevention technical assistance", quote := "in providing and incorporating technical assistance for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_131_s204 : Coverage :=
  { sec := UsLaw.Stat.C116.«131_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«131_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-07-14/s304/a/3/D", what := "repealed", when := "effective October 1, 2029", quote := "Section 304(a)(3)(D) (42 U.S.C. 3024(a)(3)(D)) is repealed," }] }],
    worded := [some 0] }

noncomputable def c_131_s218 : Coverage :=
  { sec := UsLaw.Stat.C116.«131_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«131_s218», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit report on impact of eliminating caregiver funds limitation", when := "not later than 18 months after March 25, 2020, and annually thereafter", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "make each report available to the public", quote := "Each such report shall also be made" }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s218», "b/2", some 2⟩, rules := [{ kind := .duty, who := "State receiving allotment under Program", what := "report used funds amounts for older relative caregivers and family caregivers", when := "fiscal year 2020 or subsequent", quote := "each State that receives an allotment under" }] }],
    worded := [some 1, some 2] }

noncomputable def c_131_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«131_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«131_s4», "", none⟩, rules := [{ kind := .definition, who := "area agency on aging", what := "meaning given in section 102 of Older Americans Act", quote := "terms ‘area agency on aging’, ‘Assistant Secretary’," },
        { kind := .definition, who := "Assistant Secretary", what := "meaning given in section 102 of Older Americans Act", quote := "‘Assistant Secretary’, ‘greatest social need’, ‘older" },
        { kind := .definition, who := "greatest social need", what := "meaning given in section 102 of Older Americans Act", quote := "‘greatest social need’, ‘older individual’, and" },
        { kind := .definition, who := "older individual", what := "meaning given in section 102 of Older Americans Act", quote := "‘older individual’, and ‘Secretary’ have the" },
        { kind := .definition, who := "Secretary", what := "meaning given in section 102 of Older Americans Act", quote := "‘Secretary’ have the meanings given such terms" }] }],
    worded := [none] }

noncomputable def c_131_s401 : Coverage :=
  { sec := UsLaw.Stat.C116.«131_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«131_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "section 401", what := "takes effect 1 year after March 25, 2020", when := "1 year after March 25, 2020", refs := [⟨UsLaw.Stat.C116.«131_s401», "", none⟩], quote := "shall take effect 1 year after the" }] }],
    worded := [some 0] }

noncomputable def c_131_s604 : Coverage :=
  { sec := UsLaw.Stat.C116.«131_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Administration for Community Living", quote := "means the Administrator of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered agency", what := "State agency or area agency on aging", quote := "a State agency or area agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "covered agency", what := "certain Federal agencies or units and CMS", quote := "a Federal agency other than the" }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "a/3", some 5⟩, rules := [{ kind := .definition, who := "principles", what := "Principles for Person-directed Services and Supports or update", quote := "means the Principles for Person-directed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "a/4", some 6⟩, rules := [{ kind := .definition, who := "State agency", what := "meaning given in section 102 of 1965 Act", refs := [⟨UsLaw.Usc.T42.«s3002», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "disseminate principles to aging network stakeholders and covered agencies", quote := "shall disseminate the principles to appropriate" },
        { kind := .permission, who := "covered agency", what := "use principles in setting priorities for service delivery and care plans", quote := "covered agencies may use the principles" }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit feedback on principles from covered agencies, experts, and stakeholders", quote := "shall solicit, on an ongoing basis," }] },
      { loc := ⟨UsLaw.Stat.C116.«131_s604», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and submit feedback report to Congress", when := "during 3 years after enactment", refs := [⟨UsLaw.Stat.C116.«131_s604», "c", some 8⟩], quote := "shall prepare and submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_136_dA_s2114 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s2114»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s2114», "b", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available to cover cost of additional extended unemployment benefits", quote := "available to cover the cost of" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s3201 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan and health insurance issuer", what := "provide coverage and impose no cost sharing for COVID-19 testing", when := "during emergency period on or after enactment", refs := [⟨UsLaw.Stat.C116.«136_dA_s3201», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«136_dA_s3201», "a/2", some 6⟩], quote := "shall provide coverage, and shall not impose" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "in vitro diagnostic test", what := "diagnostic test approved, cleared, or authorized under listed FD&C sections", quote := "is approved, cleared, or authorized under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "in vitro diagnostic test", what := "diagnostic test whose developer requested or intends to request EUA", exc := ["EUA denied or request not timely submitted"], quote := "the developer has requested, or intends to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "in vitro diagnostic test", what := "diagnostic test developed and authorized by State notifying Secretary", quote := "is developed in and authorized by a State" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "in vitro diagnostic test", what := "other test determined appropriate by the Secretary in guidance", quote := "other test that the Secretary determines appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "a/2", some 6⟩, rules := [{ kind := .effect, who := "items and services", what := "covered if furnished during visits resulting in covered test order", refs := [⟨UsLaw.Stat.C116.«136_dA_s3201», "a/1", some 1⟩], quote := "Items and services furnished to an individual" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of HHS, Labor, and Treasury", what := "apply subsection (a) as if included in listed health provisions", refs := [⟨UsLaw.Stat.C116.«136_dA_s3201», "a", some 0⟩], quote := "The provisions of subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of HHS, Labor, and Treasury", what := "implement section through guidance, program instruction, or otherwise", quote := "The Secretary of Health and Human Services," }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3201», "d", some 9⟩, rules := [{ kind := .definition, who := "group health plan", what := "term has meanings given in cited Public Health, ERISA, IRC sections", quote := "The terms ‘group health plan’; ‘health insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_136_dA_s3222 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3222»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3222», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "meaning given in section 102 of Older Americans Act", quote := "‘Assistant Secretary’, ‘Secretary’, ‘State agency’, and" },
        { kind := .definition, who := "Secretary", what := "meaning given in section 102 of Older Americans Act", quote := "‘Secretary’, ‘State agency’, and ‘area agency" },
        { kind := .definition, who := "State agency", what := "meaning given in section 102 of Older Americans Act", quote := "‘State agency’, and ‘area agency on" },
        { kind := .definition, who := "area agency on aging", what := "meaning given in section 102 of Older Americans Act", quote := "‘area agency on aging’ have the meanings" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3222», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow transfer of up to 100 percent of certain funds", when := "during COVID-19 public health emergency", amt := "not more than 100 percent", quote := "Secretary shall allow a State agency or" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3222», "c", some 2⟩, rules := [{ kind := .effect, who := "individual practicing social distancing due to emergency", what := "given same meaning as individual homebound by illness", when := "during COVID-19 public health emergency", quote := "same meaning shall be given to an" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3222», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "waive dietary requirements for meals under specified subparts", when := "during COVID-19 public health emergency", quote := "Assistant Secretary may waive the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_136_dA_s3223 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3223»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3223», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "allow project participants as of March 1, 2020 to extend participation", cond := ["appropriate due to COVID-19 emergency"], quote := "may allow individuals participating in projects under" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3223», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "increase average participation cap applicable to grantees", cond := ["appropriate due to COVID-19 emergency"], quote := "may increase the average participation cap for" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3223», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "increase project administrative costs amount to not exceed 20 percent", cond := ["necessary to respond to COVID-19 emergency"], amt := "not to exceed 20 percent", quote := "may increase the amount available to pay" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_136_dA_s3224 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3224»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3224», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on sharing protected health information during COVID-19 emergencies", when := "not later than 180 days after March 27, 2020", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, ⟨UsLaw.Usc.T42.«s247d», "", none⟩, ⟨UsLaw.Usc.T42.«s5191», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [none] }

noncomputable def c_136_dA_s3707 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3707»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3707», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider ways to encourage telecommunications systems use for home health services", when := "during emergency period described in section 1135(g)(1)(B)", refs := [⟨UsLaw.Cfr.T42.«s409.46», "e", some 4⟩], quote := "shall consider ways to encourage the use of" }] }],
    worded := [none] }

noncomputable def c_136_dA_s3708 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3708»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3708», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe regulations applying section amendments effective within 6 months post-enactment", quote := "Secretary of Health and Human Services shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3708», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s3708", what := "apply under title XIX in same manner as under title XVIII", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s3710 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3710»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3710», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may implement subsection (a) amendment by program instruction or otherwise", quote := "may implement the amendment made by" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s3711 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3711»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3711», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive 42 CFR 412.622(a)(3)(ii) for inpatient rehabilitation services", refs := [⟨UsLaw.Cfr.T42.«s412.622», "a/3/ii", some 5⟩], quote := "shall waive section 412.622(a)(3)(ii) of title" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive section 1886(m)(6)(C)(ii) for long-term care hospital services", quote := "shall waive the following provisions of" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive section 1886(m)(6)(A)(i) and pay LTCHs without regard to section", quote := "Subparagraph (A)(i) of such section," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_136_dA_s3712 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3712»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement 42 CFR 414.210(g)(9)(iii) transition rule in rural and noncontiguous areas", when := "through December 31, 2020 and duration of emergency period, if longer", refs := [⟨UsLaw.Cfr.T42.«s414.210», "g/9/iii", some 72⟩], quote := "shall implement section 414.210(g)(9)(iii) of title 42" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply 42 CFR 414.210(g)(9)(iv) with modified dates of service and fee blend", when := "items and services furnished on or after 30 days post-enactment", refs := [⟨UsLaw.Cfr.T42.«s414.210», "g/9/iv", some 73⟩], quote := "shall apply section 414.210(g)(9)(iv) of title 42" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s3713 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3713»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3713», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s3713", what := "take effect on enactment; apply beginning when licensed", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3713», "e", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "implement provisions and amendments by program instruction or otherwise", quote := "may implement the provisions of, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s3714 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3714»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3714», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendment by program instruction or otherwise", quote := "Secretary of Health and Human Services may implement" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s3802 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3802»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3802», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect as if included in Further Consolidated Appropriations Act, 2020", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s3803 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3803»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3803», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s3803/a", what := "effective as if included in enactment of Public Law 116-94", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s3823 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3823»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3823», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate sums necessary for Social Security Act section 2008 activities", when := "through November 30, 2020", quote := "there are hereby appropriated such sums" },
        { kind := .permission, who := "Secretary of Health and Human Services", what := "make grants and payments at fiscal year 2019 pro rata portion", when := "through November 30, 2020", quote := "Grants and payments may be made" }] }],
    worded := [none] }

noncomputable def c_136_dA_s4017 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s4017»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4017», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4017», "1", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "sections 303(a)(6)(C) and 304(e) requirements do not apply", when := "during 2-year period beginning March 27, 2020", quote := "shall not apply; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4017», "2", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "sections 302(d)(1) and 303(a)(6)(B) requirements do not apply", when := "during 1-year period beginning March 27, 2020", quote := "shall not apply." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_136_dB_s14002 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s14002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "a", some 0⟩, rules := [{ kind := .establishment, who := "Energy Security and Infrastructure Modernization Fund", what := "established in Treasury consisting of specified collections and amounts", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "b", some 3⟩, rules := [{ kind := .purpose, who := "Energy Security and Infrastructure Modernization Fund", what := "provide for construction, maintenance, repair, replacement of SPR facilities", quote := "purpose of the Fund is to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "draw down and sell crude oil from SPR and deposit into Fund", exc := ["c/2"], refs := [⟨UsLaw.Stat.C116.«136_dB_s14002», "c/2", some 6⟩, ⟨UsLaw.Stat.C116.«136_dB_s14002», "e", some 19⟩], quote := "Secretary of Energy shall draw down" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not draw down and sell crude oil limiting EPCA section 161(h) authority", quote := "Secretary shall not draw down and" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "use Fund amounts to carry out modernization program", refs := [⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/B", some 15⟩], quote := "Amounts in the Fund may be" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/A/i", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Strategic Petroleum Reserve is valuable energy security asset", quote := "Strategic Petroleum Reserve is one of" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/A/ii", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds age and condition of Reserve diminished its value", quote := "age and condition of the Strategic" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/A/iii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds global markets and US production have dramatically changed", quote := "Global oil markets and the location" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/A/iv", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds maximizing Reserve value requires modernized infrastructure", quote := "Maximizing the energy security value of" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish Strategic Petroleum Reserve modernization program", quote := "Secretary of Energy shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/B/i", some 16⟩, rules := [{ kind := .permission, who := "modernization program", what := "include operational improvements to extend useful life of infrastructure", quote := "operational improvements to extend the useful" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/B/ii", some 17⟩, rules := [{ kind := .permission, who := "modernization program", what := "include maintenance of cavern storage integrity", quote := "maintenance of cavern storage integrity; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/B/iii", some 18⟩, rules := [{ kind := .permission, who := "modernization program", what := "include addition of infrastructure and facilities to optimize capacity", quote := "addition of infrastructure and facilities to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "e", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorized for carrying out subsection (d)(2)(B)", when := "fiscal years 2017 through 2022", amt := "$2,000,000,000", refs := [⟨UsLaw.Stat.C116.«136_dB_s14002», "c", some 4⟩, ⟨UsLaw.Stat.C116.«136_dB_s14002», "d/2/B", some 15⟩], quote := "authorized to be appropriated (and drawdowns" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit itemization of funds necessary to carry out subsection (d)", refs := [⟨UsLaw.Stat.C116.«136_dB_s14002», "d", some 7⟩], quote := "itemization of the amounts of funds" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit designation of activities for multiyear budget authority", quote := "designation of any activities thereunder for" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s14002», "g", some 23⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "authority to draw down and sell crude oil expires end FY2022", when := "end of fiscal year 2022", quote := "authority of the Secretary to draw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_136_dB_s16006 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s16006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s16006», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "extend deadline for States to meet driver license and card requirements", when := "until not earlier than September 30, 2021", quote := "Secretary of Homeland Security, under the authority" }] }],
    worded := [none] }

noncomputable def c_136_dB_tII : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_tII», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint and fix compensation of temporary coronavirus response personnel", quote := "authorized to appoint and fix the" },
        { kind := .power, who := "Secretary of Commerce", what := "appoint 2-year continuous temporary personnel to EDA positions", when := "after serving continuously for 2 years", quote := "authorized to appoint such temporary personnel" }] }],
    worded := [none] }

noncomputable def c_136_dB_tIII : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_tIII», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/81/774/s301/a/3/A", what := "requirements described in sections 301(a)(3)(A) and 302(c)(1) waived", when := "for two-year period beginning March 27, 2020", quote := "requirements described in Section [sic] 301(a)(3)(A)" }] }],
    worded := [none] }

noncomputable def c_148_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«148_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«148_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/148", what := "cited as Emergency Aid for Returning Americans Affected by Coronavirus Act", quote := "cited as the ‘Emergency Aid for" }] }],
    worded := [none] }

noncomputable def c_148_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«148_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«148_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«148_s3», "1", some 0⟩, rules := [{ kind := .prohibition, who := "employee of Administration for Children and Families", what := "must not have direct contact with specified repatriated individual", exc := ["active duty PHS Commissioned Corps member with infection training and PPE"], when := "during emergency period", refs := [⟨UsLaw.Stat.C116.«148_s3», "1", some 0⟩, ⟨UsLaw.Stat.C116.«148_s3», "2", some 1⟩], quote := "no employee of the Administration for Children" }] },
      { loc := ⟨UsLaw.Stat.C116.«148_s3», "2", some 1⟩, rules := [{ kind := .prohibition, who := "employee of Administration for Children and Families", what := "must not have direct contact with specified repatriated individual", exc := ["active duty PHS Commissioned Corps member with infection training and PPE"], when := "during emergency period", refs := [⟨UsLaw.Stat.C116.«148_s3», "1", some 0⟩, ⟨UsLaw.Stat.C116.«148_s3», "2", some 1⟩], quote := "access to appropriate personal protective equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_151_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«151_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«151_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/151", what := "cited as Protecting Nonprofits from Catastrophic Cash Flow Strain Act of 2020", quote := "cited as the ‘Protecting Nonprofits" }] }],
    worded := [none] }

noncomputable def c_151_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«151_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«151_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect as if included in CARES Act s2103", exc := ["paragraph (2) applies"], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C116.«151_s2», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«151_s2», "b/2/A", some 3⟩, rules := [{ kind := .permission, who := "States", what := "issue reimbursements under pre-enactment section 903(i)(1)(C)", when := "weeks after March 12, 2020 and prior to Aug 3, 2020", refs := [⟨UsLaw.Usc.T42.«s1103», "i/1/C", some 142⟩], quote := "issue reimbursements in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C116.«151_s2», "b/2/B", some 4⟩, rules := [{ kind := .permission, who := "States", what := "reduce amounts required to be paid under amended section 903(i)(1)(C)", when := "weeks after March 12, 2020 and prior to Aug 3, 2020", refs := [⟨UsLaw.Usc.T42.«s1103», "i/1/C", some 142⟩], quote := "reduce the amounts required to be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_152_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«152_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«152_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Great American Outdoors Act", refs := [⟨UsLaw.Usc.T54.«s200302», "", none⟩, ⟨UsLaw.Usc.T54.«s200303», "", none⟩, ⟨UsLaw.Usc.T54.«s200306», "", none⟩], quote := "cited as the ‘Great American Outdoors" }] }],
    worded := [none] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«158_s1», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/158/s1", what := "applies to stop movement orders issued on or after March 1, 2020", when := "on or after 2020-03-01", quote := "shall apply to stop movement orders issued" }] }],
    worded := [some 0] }

noncomputable def c_159_dA_s146 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dA_s146»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s146», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/159/dA/s146", what := "effective immediately upon enactment", quote := "effective immediately upon enactment of this" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dA_s146», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/159/dA/s146", what := "applied as if in effect on September 30, 2020", cond := ["enacted after September 30, 2020"], when := "2020-09-30", quote := "applied as if it were in" }] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_315_s4208, c_315_s4304, c_315_s5001, c_315_s5101, c_315_s5102, c_315_s5103, c_315_s5107, c_315_s5109, c_315_s5201, c_315_s5203, c_315_s5204, c_315_s5303, c_315_s5304, c_315_s5305, c_315_s5401, c_315_s6001, c_315_s6002, c_315_s6003, c_315_s6006, c_315_s7002, c_315_s7005, c_315_s7010, c_316_s1, c_316_s2, c_32_s1, c_321_s2, c_324_s1, c_333_s1, c_337_s1, c_35_s1, c_35_s2, c_49_s1, c_58_s1, c_59_dB_s1602, c_60_s1, c_61_s1, c_67_s1, c_69_dB_s1701, c_7_s1, c_75_s1, c_9_s9007, c_92_dA_s1123, c_92_dA_s1124, c_92_dA_s651, c_92_dA_s705, c_92_dA_s874, c_92_dB_s2834, c_94_dF_s252, c_94_dF_s254, c_94_dN_s404, c_94_dN_s607, c_101_s1, c_102_s1, c_102_s2, c_102_s3, c_105_s1, c_105_s10, c_105_s12, c_105_s13, c_105_s14, c_105_s15, c_105_s2, c_105_s3, c_105_s7, c_105_s8, c_109_s1, c_113_s507, c_115_s1, c_115_s2, c_123_dB_s101, c_123_dB_s102, c_124_s1, c_127_dB_s2101, c_127_dB_s2102, c_127_dB_s2201, c_127_dD_s4101, c_127_dD_s4102, c_127_dF_s6002, c_127_dF_s6003, c_127_dF_s6004, c_129_s1, c_129_s2, c_129_s3, c_129_s4, c_129_s5, c_130_s1, c_131_s1, c_131_s123, c_131_s204, c_131_s218, c_131_s4, c_131_s401, c_131_s604, c_136_dA_s2114, c_136_dA_s3201, c_136_dA_s3222, c_136_dA_s3223, c_136_dA_s3224, c_136_dA_s3707, c_136_dA_s3708, c_136_dA_s3710, c_136_dA_s3711, c_136_dA_s3712, c_136_dA_s3713, c_136_dA_s3714, c_136_dA_s3802, c_136_dA_s3803, c_136_dA_s3823, c_136_dA_s4017, c_136_dB_s14002, c_136_dB_s16006, c_136_dB_tII, c_136_dB_tIII, c_148_s1, c_148_s3, c_151_s1, c_151_s2, c_152_s1, c_158_s1, c_159_dA_s146]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_315_s4208, c_315_s4304, c_315_s5001, c_315_s5101, c_315_s5102, c_315_s5103, c_315_s5107, c_315_s5109, c_315_s5201, c_315_s5203, c_315_s5204, c_315_s5303, c_315_s5304, c_315_s5305, c_315_s5401, c_315_s6001, c_315_s6002, c_315_s6003, c_315_s6006, c_315_s7002, c_315_s7005, c_315_s7010, c_316_s1, c_316_s2, c_32_s1, c_321_s2, c_324_s1, c_333_s1, c_337_s1, c_35_s1, c_35_s2, c_49_s1, c_58_s1, c_59_dB_s1602, c_60_s1, c_61_s1, c_67_s1, c_69_dB_s1701, c_7_s1, c_75_s1, c_9_s9007, c_92_dA_s1123, c_92_dA_s1124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_92_dA_s651, c_92_dA_s705, c_92_dA_s874, c_92_dB_s2834, c_94_dF_s252, c_94_dF_s254, c_94_dN_s404, c_94_dN_s607, c_101_s1, c_102_s1, c_102_s2, c_102_s3, c_105_s1, c_105_s10, c_105_s12, c_105_s13, c_105_s14, c_105_s15, c_105_s2, c_105_s3, c_105_s7, c_105_s8, c_109_s1, c_113_s507, c_115_s1, c_115_s2, c_123_dB_s101, c_123_dB_s102, c_124_s1, c_127_dB_s2101, c_127_dB_s2102, c_127_dB_s2201, c_127_dD_s4101, c_127_dD_s4102, c_127_dF_s6002, c_127_dF_s6003, c_127_dF_s6004, c_129_s1, c_129_s2, c_129_s3, c_129_s4, c_129_s5, c_130_s1, c_131_s1, c_131_s123, c_131_s204, c_131_s218, c_131_s4, c_131_s401, c_131_s604, c_136_dA_s2114, c_136_dA_s3201, c_136_dA_s3222, c_136_dA_s3223, c_136_dA_s3224, c_136_dA_s3707, c_136_dA_s3708, c_136_dA_s3710, c_136_dA_s3711, c_136_dA_s3712, c_136_dA_s3713, c_136_dA_s3714, c_136_dA_s3802, c_136_dA_s3803, c_136_dA_s3823, c_136_dA_s4017, c_136_dB_s14002, c_136_dB_s16006, c_136_dB_tII, c_136_dB_tIII, c_148_s1, c_148_s3, c_151_s1, c_151_s2, c_152_s1, c_158_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_159_dA_s146].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N12
