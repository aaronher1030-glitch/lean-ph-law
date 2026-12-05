import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T42.N15
open UsLaw

noncomputable def c_s6372d : Coverage :=
  { sec := UsLaw.Usc.T42.«s6372d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6372d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local governments and public care institutions", what := "apply more than once per fiscal year", refs := [⟨UsLaw.Usc.T42.«s6372d», "a", some 0⟩], quote := "made not more than once for" },
        { kind := .duty, who := "State energy agency", what := "make single submittal of complying applications", refs := [⟨UsLaw.Usc.T42.«s6372d», "a", some 0⟩], quote := "shall make a single submittal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372d», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required information and energy audit results", refs := [⟨UsLaw.Usc.T42.«s6372d», "b", some 1⟩], quote := "shall contain or be accompanied by" },
        { kind := .procedure, who := "State energy agency", what := "include listing, description, and expenditure info annually", refs := [⟨UsLaw.Usc.T42.«s6372d», "a", some 0⟩], quote := "annual submittal to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve compliant applications and state disapproval reasons", refs := [⟨UsLaw.Usc.T42.«s6372c», "", none⟩], quote := "shall approve such applications submitted by" },
        { kind := .permission, who := "applicant", what := "resubmit non-approved application at any time", refs := [⟨UsLaw.Usc.T42.«s6372d», "c", some 2⟩], quote := "may be resubmitted by the applicant" },
        { kind := .power, who := "Secretary", what := "disapprove application portions if funds unavailable", refs := [⟨UsLaw.Usc.T42.«s6372d», "c", some 2⟩], quote := "may be disapproved to the extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372d», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify recipient of assistance suspension upon noncompliance", refs := [⟨UsLaw.Usc.T42.«s6372d», "d", some 3⟩], quote := "shall notify the unit of local" },
        { kind := .prohibition, who := "Secretary", what := "provide further assistance until satisfied of compliance", refs := [⟨UsLaw.Usc.T42.«s6372d», "d", some 3⟩], quote := "no further assistance shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6372e : Coverage :=
  { sec := UsLaw.Usc.T42.«s6372e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6372e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for technical assistance program costs", refs := [⟨UsLaw.Usc.T42.«s6372d», "", none⟩], quote := "may make grants to States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372e», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay over 50 percent of program costs", amt := "<= 50%", refs := [⟨UsLaw.Usc.T42.«s6372e», "b", some 1⟩], quote := "may not be used to pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372e», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make grants in accordance with allocation requirements", refs := [⟨UsLaw.Usc.T42.«s6372g», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372e», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rules limiting State administrative expense allocations", refs := [⟨UsLaw.Usc.T42.«s6372e», "d", some 3⟩], quote := "shall prescribe rules limiting the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6372f : Coverage :=
  { sec := UsLaw.Usc.T42.«s6372f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6372f», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grants for preliminary and energy audits", amt := "<= $15,000,000", refs := [⟨UsLaw.Usc.T42.«s6372f», "a", some 0⟩], quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372f», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "technical assistance grants to States and institutions", amt := "<= $50,000,000", refs := [⟨UsLaw.Usc.T42.«s6372f», "b", some 1⟩], quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372f», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "administrative expenses of the Secretary", refs := [⟨UsLaw.Usc.T42.«s6372f», "c", some 2⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6372g : Coverage :=
  { sec := UsLaw.Usc.T42.«s6372g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6372g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grants among States by formula rule", refs := [⟨UsLaw.Usc.T42.«s6372g», "a", some 0⟩], quote := "shall be allocated among the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372g», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allocate over 10 percent to any single State", amt := "<= 10%", refs := [⟨UsLaw.Usc.T42.«s6372g», "a", some 0⟩], quote := "shall not exceed 10 percent" },
        { kind := .duty, who := "Secretary", what := "allocate minimum 0.5 percent to eligible State", exc := ["District of Columbia or listed territories"], amt := ">= 0.5%", refs := [⟨UsLaw.Usc.T42.«s6372g», "a", some 0⟩], quote := "not less than 0.5 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6372h : Coverage :=
  { sec := UsLaw.Usc.T42.«s6372h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6372h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules to carry out part", refs := [⟨UsLaw.Usc.T42.«s6372h», "a", some 0⟩], quote := "may prescribe such rules as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6372h», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed description of actions in report", refs := [⟨UsLaw.Usc.T42.«s6372h», "b", some 1⟩], quote := "shall include in his annual report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6372i : Coverage :=
  { sec := UsLaw.Usc.T42.«s6372i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6372i», "", none⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "keep records, provide reports, and furnish access", refs := [⟨UsLaw.Usc.T42.«s6372i», "", none⟩], quote := "shall keep such records, provide such" }] }],
    worded := [none] }

noncomputable def c_s6373 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6373»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6373», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete recreational vehicle study and submit report", when := "by November 9, 1979", refs := [⟨UsLaw.Usc.T42.«s6373», "", none⟩], quote := "shall complete a study of the" }] }],
    worded := [none] }

noncomputable def c_s6374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure maximum practicable acquired vehicles are alternative fueled vehicles", quote := "the Secretary shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider initial vehicle cost as a factor", exc := ["initial cost exceeds comparable vehicle by at least 5 percent"], quote := "shall not be considered as a factor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire dedicated and dual fueled vehicles and ensure use", quote := "the Secretary shall acquire both dedicated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire vehicles from original equipment manufacturers", exc := ["USPS acquired pursuant to pre-October 24, 1992 contract"], quote := "Vehicles acquired under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire other alternative fueled vehicles solely for studies", refs := [⟨UsLaw.Usc.T42.«s6374», "b", some 18⟩], quote := "may be acquired solely for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/D/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider which vehicle types yield greatest pollutant reduction per dollar", refs := [⟨UsLaw.Usc.T42.«s6374», "a/3/D", some 7⟩], quote := "which types of vehicles yield the greatest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/D/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fuel source preferring alternative fuels from domestic sources", refs := [⟨UsLaw.Usc.T42.«s6374», "a/3/D", some 7⟩], quote := "the source of the fuel to supply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/E/i", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "operate dual fueled vehicles on alternative fuels", exc := ["Secretary determines agency qualifies for a waiver"], refs := [⟨UsLaw.Usc.T42.«s6374», "a/3/E/i/I", some 12⟩, ⟨UsLaw.Usc.T42.«s6374», "a/3/E/i/II", some 13⟩], quote := "Dual fueled vehicles acquired pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/E/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/E/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/E/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor compliance and report annually to Congress", refs := [⟨UsLaw.Usc.T42.«s6374», "a/3/E/i", some 11⟩], quote := "The Secretary shall monitor compliance with this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/F", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent of alternative fuels are domestic", quote := "At least 50 percent of the alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/3/G", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire motor vehicles manufactured in United States or Canada", quote := "vehicles acquired under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "a/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate vehicle acquisitions with State and local governments", quote := "Acquisitions of vehicles under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of alternative fueled vehicles in Federal fleets", refs := [⟨UsLaw.Usc.T42.«s6374», "b/1/A/i", some 21⟩, ⟨UsLaw.Usc.T42.«s6374», "b/1/A/ii", some 22⟩, ⟨UsLaw.Usc.T42.«s6374», "b/1/A/iii", some 23⟩], quote := "shall conduct a study of a representative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b/1/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b/1/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b/1/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "report study results to specified congressional committees", when := "within one year after first vehicles are acquired", refs := [⟨UsLaw.Usc.T42.«s6374», "b/1/A", some 20⟩], quote := "The Secretary shall provide a report on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary and Administrator of General Services", what := "conduct study of disposal of vehicles acquired under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s6374», "a", some 0⟩], quote := "conduct a study of the advisability, feasibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary and Administrator of General Services", what := "report study results to specified congressional committees", when := "within 12 months after funds are appropriated", refs := [⟨UsLaw.Usc.T42.«s6374», "b/2/A", some 26⟩], quote := "shall report the results of the study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate studies with EPA and DOT testing activities", refs := [⟨UsLaw.Usc.T42.«s6374», "b", some 18⟩], quote := "Studies undertaken under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "c", some 29⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "offer alternative fuels for sale to public at supply locations", refs := [⟨UsLaw.Usc.T42.«s6374», "c/1", some 30⟩, ⟨UsLaw.Usc.T42.«s6374», "c/2", some 31⟩, ⟨UsLaw.Usc.T42.«s6374», "c/3", some 32⟩, ⟨UsLaw.Usc.T42.«s6374», "c/4", some 33⟩, ⟨UsLaw.Usc.T42.«s6374», "c/5", some 34⟩], quote := "such fuels shall be offered for sale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure requesting Federal agency is provided with acquired vehicles", refs := [⟨UsLaw.Usc.T42.«s6374», "a", some 0⟩], quote := "the Secretary shall ensure that such Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "d/2/A", some 38⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "apply only to vehicle cost exceeding comparable conventional vehicle cost", refs := [⟨UsLaw.Usc.T42.«s6374», "a", some 0⟩], quote := "Funds appropriated under this section for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "d/2/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure vehicle cost to receiving agency does not exceed comparable", refs := [⟨UsLaw.Usc.T42.«s6374», "d/1", some 36⟩], quote := "the Secretary shall ensure that the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "d/3", some 40⟩, rules := [{ kind := .effect, who := "Federal agency", what := "count only one-half of acquired vehicles against acquisition limitations", quote := "Only one-half of the vehicles acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "d/4", some 41⟩, rules := [{ kind := .duty, who := "Federal agency receiving a vehicle", what := "cooperate with studies undertaken by Secretary under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s6374», "b", some 18⟩, ⟨UsLaw.Usc.T42.«s6374», "d/1", some 36⟩], quote := "Any Federal agency receiving a vehicle under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "e", some 42⟩, rules := [{ kind := .permission, who := "head of Federal agency", what := "detail agency personnel to Department of Energy on reimbursable basis", quote := "may detail, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "f/1", some 44⟩, rules := [{ kind := .exemption, who := "vehicles acquired under section", what := "excluded from calculation of average fuel economy of fleet", quote := "shall not be counted in any calculation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "f/2", some 45⟩, rules := [{ kind := .exemption, who := "incremental vehicle cost", what := "excluded from statutory maximum cost limitation calculation", quote := "shall not be applied to any calculation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/1", some 47⟩, rules := [{ kind := .definition, who := "acquired", what := "leased for sixty continuous days or more, or purchased", quote := "the term “acquired” means leased for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/2", some 48⟩, rules := [{ kind := .definition, who := "alternative fuel", what := "specified fuels and non-petroleum fuels yielding substantial energy benefits", quote := "the term “alternative fuel” means methanol" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/3", some 49⟩, rules := [{ kind := .definition, who := "alternative fueled vehicle", what := "dedicated vehicle or dual fueled vehicle", refs := [⟨UsLaw.Usc.T42.«s6374», "g/4", some 50⟩, ⟨UsLaw.Usc.T42.«s6374», "g/5", some 53⟩], quote := "the term “alternative fueled vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/4/A", some 51⟩, rules := [{ kind := .definition, who := "dedicated vehicle", what := "dedicated automobile as defined in section 32901(a)(7) of title 49", refs := [⟨UsLaw.Usc.T49.«s32901», "a/7", some 23⟩], quote := "a dedicated automobile, as such term is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/4/B", some 52⟩, rules := [{ kind := .definition, who := "dedicated vehicle", what := "motor vehicle, other than automobile, operating solely on alternative fuel", quote := "a motor vehicle, other than an automobile" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/5/A", some 54⟩, rules := [{ kind := .definition, who := "dual fueled vehicle", what := "dual fueled automobile defined in section 32901(a)(8) of title 49", refs := [⟨UsLaw.Usc.T49.«s32901», "a/8", some 24⟩], quote := "dual fueled automobile, as such term is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/5/B", some 55⟩, rules := [{ kind := .definition, who := "dual fueled vehicle", what := "non-automobile motor vehicle operating on alternative fuel and gasoline/diesel", quote := "a motor vehicle, other than an automobile" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "g/6", some 56⟩, rules := [{ kind := .definition, who := "heavy duty vehicle", what := "vehicle of greater than 8,500 pounds gross vehicle weight", quote := "the term “heavy duty vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "h/1", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 1993 through 1998", when := "fiscal years 1993 through 1998", quote := "there are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374», "h/2", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate amounts only as provided in advance by appropriation Acts", quote := "The authority of the Secretary to obligate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s6374a : Coverage :=
  { sec := UsLaw.Usc.T42.«s6374a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6374a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "commercial application program for alternative fuels in heavy duty trucks", quote := "shall establish a commercial application program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374a», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 1993 through 1995", when := "fiscal years 1993 through 1995", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate amounts only as provided in advance by appropriation Acts", quote := "The authority of the Secretary to obligate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6374b : Coverage :=
  { sec := UsLaw.Usc.T42.«s6374b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6374b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist State and local agencies in testing alternative fuel buses", quote := "shall, beginning in the fiscal year ending" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374b», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $2,000,000 for fiscal years 1990 through 1992", when := "fiscal years 1990 through 1992", amt := "$2,000,000", quote := "There are authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374b», "c", some 2⟩, rules := [{ kind := .definition, who := "bus", what := "vehicle designed to transport 30 individuals or more", quote := "the term “bus” means a vehicle which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6374d : Coverage :=
  { sec := UsLaw.Usc.T42.«s6374d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study methanol plants capable of domestic gas utilization or relocatable", refs := [⟨UsLaw.Usc.T42.«s6374d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s6374d», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s6374d», "a/1/C", some 4⟩], quote := "The Secretary shall study methanol plants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "a/2", some 5⟩, rules := [{ kind := .definition, who := "unutilized natural gas", what := "gas in small remote fields or requiring extensive uneconomic pretreatment", quote := "the term “unutilized natural gas” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to specified congressional committees", when := "no later than September 30, 1990", refs := [⟨UsLaw.Usc.T42.«s6374d», "a/1", some 1⟩], quote := "The Secretary shall submit a report under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374d», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public comment and attach summary to reports", quote := "Adequate opportunity shall be provided for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6374e : Coverage :=
  { sec := UsLaw.Usc.T42.«s6374e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations requiring agencies to reduce petroleum and increase alternative fuel", refs := [⟨UsLaw.Usc.T42.«s6374e», "a/2", some 2⟩], quote := "the Secretary shall issue regulations for Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "achieve 20 percent petroleum reduction and 10 percent alternative fuel increase", when := "not later than October 1, 2015, and thereafter", refs := [⟨UsLaw.Usc.T42.«s6374e», "a/1", some 1⟩], quote := "each Federal agency shall achieve at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include interim numeric milestones in regulations", refs := [⟨UsLaw.Usc.T42.«s6374e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6374e», "a/2", some 2⟩], quote := "The Secretary shall include in the regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require agencies to report annually on progress towards milestones", refs := [⟨UsLaw.Usc.T42.«s6374e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6374e», "a/2", some 2⟩], quote := "a requirement that agencies annually report on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require each agency to develop and implement conservation plan", refs := [⟨UsLaw.Usc.T42.«s6374e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6374e», "b/1/B", some 9⟩], quote := "The regulations under subsection (a) shall require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/1/B/i", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "identify specific measures to meet petroleum reduction requirements", refs := [⟨UsLaw.Usc.T42.«s6374e», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6374e», "b/1/A", some 8⟩], quote := "identify the specific measures the agency will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/1/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "quantify projected petroleum reductions or alternative fuel increases", refs := [⟨UsLaw.Usc.T42.«s6374e», "b/1/A", some 8⟩], quote := "quantify the reductions in petroleum consumption or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/2", some 12⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "meet required reduction level through specified fleet and conservation measures", refs := [⟨UsLaw.Usc.T42.«s6374e», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s6374e», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s6374e», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T42.«s6374e», "b/2/D", some 16⟩, ⟨UsLaw.Usc.T42.«s6374e», "b/2/E", some 17⟩, ⟨UsLaw.Usc.T42.«s6374e», "b/2/F", some 18⟩, ⟨UsLaw.Usc.T42.«s6374e», "b/2/G", some 19⟩], quote := "The plan may allow an agency to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6374e», "b/2/G", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6381 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6381»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6381», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "a/1", some 1⟩, rules := [{ kind := .power, who := "Comptroller General", what := "conduct verification examinations of persons required to submit energy information", quote := "The Comptroller General may conduct verification examinations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "a/2", some 2⟩, rules := [{ kind := .power, who := "Comptroller General", what := "conduct verification examinations of energy resource producers, processors, distributors", refs := [⟨UsLaw.Usc.T42.«s6381», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s6381», "a/2/B", some 4⟩], quote := "The Comptroller General may conduct verification examinations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "a/3", some 5⟩, rules := [{ kind := .power, who := "Comptroller General", what := "conduct verification examinations of vertically integrated petroleum companies", quote := "The Comptroller General may conduct verification examinations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "b", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct verification examination if requested by congressional committee", refs := [⟨UsLaw.Usc.T42.«s6381», "a", some 0⟩], quote := "The Comptroller General shall conduct verification examinations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "c/1", some 8⟩, rules := [{ kind := .definition, who := "verification examination", what := "examination of books and records to assess accuracy of energy/financial information", refs := [⟨UsLaw.Usc.T42.«s6381», "a", some 0⟩], quote := "The term “verification examination” means an examination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "c/2", some 9⟩, rules := [{ kind := .definition, who := "energy information", what := "meaning given term in referenced provision", quote := "The term “energy information” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "c/3", some 10⟩, rules := [{ kind := .definition, who := "person", what := "meaning given term in referenced provision", quote := "The term “person” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6381», "c/4", some 11⟩, rules := [{ kind := .definition, who := "vertically integrated petroleum company", what := "person engaged in production, refining, and marketing of petroleum products", quote := "The term “vertically integrated petroleum company” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6382 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6382»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Comptroller General", what := "sign and issue subpenas for witness attendance and document production", quote := "sign and issue subpenas for the attendance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Comptroller General", what := "require persons to submit written answers, documents, or reports", quote := "require any person, by general or special" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Comptroller General", what := "administer oaths", quote := "administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "a/2/A", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "enter business premises or facilities at reasonable times", quote := "enter, at reasonable times, any business premise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "a/2/B", some 7⟩, rules := [{ kind := .power, who := "Comptroller General", what := "inspect premises, inventory samples, and copy records relating to energy/financial information", quote := "inspect, at reasonable times and in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "b", some 8⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access necessary energy information within possession of any Federal agency", exc := ["Internal Revenue Service"], quote := "The Comptroller General shall have access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit verification examination results to receiving Federal agency", exc := ["subsections (d) and (e)"], refs := [⟨UsLaw.Usc.T42.«s6382», "d", some 12⟩, ⟨UsLaw.Usc.T42.«s6382», "e", some 13⟩], quote := "the Comptroller General shall transmit a copy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include findings on accuracy, reliability, and adequacy in examination report", refs := [⟨UsLaw.Usc.T42.«s6382», "c/1", some 10⟩], quote := "Any report made pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "d", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report findings directly to requesting congressional committee", quote := "the Comptroller General shall report his findings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "disclose confidential geological or geophysical information except to congressional committee", quote := "shall not be disclosed except to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6382», "e/2", some 15⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to 15 U.S.C. 754 penalties for knowingly disclosing geological/geophysical information", refs := [⟨UsLaw.Usc.T42.«s6382», "e/1", some 14⟩], quote := "shall be subject to the penalties specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6383 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6383»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6383», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "assure development and observance of crude oil and natural gas accounting practices", refs := [⟨UsLaw.Usc.T42.«s6383», "b/2", some 3⟩], quote := "Securities and Exchange Commission shall take such steps" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "afford interested persons opportunity to submit written comments", quote := "Securities and Exchange Commission shall afford interested persons" },
        { kind := .power, who := "Securities and Exchange Commission", what := "extend the 24-month period referred to in subsection (a)", refs := [⟨UsLaw.Usc.T42.«s6383», "a", some 0⟩], quote := "may extend the 24-month period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consult with Secretary, GAO, and FERC on accounting practices", refs := [⟨UsLaw.Usc.T42.«s6383», "a", some 0⟩], quote := "consult with the Secretary, the Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "b/2", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "prescribe rules or recognize FASB accounting practices", quote := "have authority to prescribe rules applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "assure developed accounting practices permit compilation of energy data base", refs := [⟨UsLaw.Usc.T42.«s6383», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s6383», "c/2", some 11⟩, ⟨UsLaw.Usc.T42.«s6383», "c/3", some 14⟩], quote := "Securities and Exchange Commission shall assure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include separate calculation of specified capital, revenue, and operating costs", refs := [⟨UsLaw.Usc.T42.«s6383», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s6383», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s6383», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T42.«s6383», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T42.«s6383», "c/1/E", some 10⟩], quote := "separate calculation of capital, revenue, and operating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include full presentation of financial information of producers", refs := [⟨UsLaw.Usc.T42.«s6383», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s6383», "c/2/B", some 13⟩], quote := "full presentation of the financial information of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include disclosure of domestic and foreign reserves and operating activities", quote := "disclosure of reserves and operating activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include classification of financial information by function", quote := "classification of financial information by function to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6383», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include other information, projections, and relationships necessary for compilation", quote := "other information, projections, and relationships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6384 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6384»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6384», "a", some 0⟩, rules := [{ kind := .penalty, who := "Comptroller General", what := "assess civil penalty not exceeding $10,000 per violation", amt := "<= $10,000", quote := "may be assessed a civil penalty not" },
        { kind := .effect, who := "any person", what := "each day of failure to comply is deemed a separate violation", quote := "Each day of failure to comply with" },
        { kind := .duty, who := "Comptroller General", what := "collect civil penalty through designated attorney or Attorney General", quote := "penalty shall be assessed by the Comptroller" },
        { kind := .exemption, who := "any person", what := "not liable for period during which order effectiveness was stayed", quote := "person shall not be liable with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6384», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "bring action to enjoin or set aside order only in DC Circuit", scope := "/us/usc/t42/s6384", quote := "action to enjoin or set aside an" },
        { kind := .procedure, who := "Comptroller General", what := "bring penalty collection action only in District Court for DC", refs := [⟨UsLaw.Usc.T42.«s6384», "a", some 0⟩], quote := "action to collect a civil penalty for" },
        { kind := .procedure, who := "Comptroller General", what := "serve process in any judicial district of United States", refs := [⟨UsLaw.Usc.T42.«s6384», "a", some 0⟩], quote := "process may be served in any judicial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6384», "c", some 2⟩, rules := [{ kind := .power, who := "United States district court", what := "issue order requiring compliance with Comptroller General subpoena", quote := "issue an order requiring compliance therewith" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6385 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6385»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6385», "", none⟩, rules := [{ kind := .duty, who := "President", what := "collect State-by-State pricing, supply, and distribution information on petroleum products", when := "as of September 1, 1981", quote := "President or his delegate shall, pursuant to" }] }],
    worded := [none] }

noncomputable def c_s6391 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6391»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6391», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "not base petroleum or electrical energy allocation or restriction on unreasonable classifications", quote := "shall not be based upon unreasonable classifications" },
        { kind := .duty, who := "President", what := "consider fostering reciprocal and nondiscriminatory treatment by foreign countries", quote := "shall give consideration to the need to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6391», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "design energy restrictions to distribute burdens fairly among sectors", quote := "any restriction under authorities to which this" },
        { kind := .duty, who := "President", what := "consider needs of essential convenience commercial, retail, and service establishments", quote := "due consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6391», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6391», "c/1", some 3⟩, rules := [{ kind := .effect, who := "titles I and II of this Act", what := "is authority to which section applies", scope := "/us/usc/t42/s6391", quote := "titles I and II of this Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6391», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this title", what := "is authority to which section applies", scope := "/us/usc/t42/s6391", quote := "this title." }] },
      { loc := ⟨UsLaw.Usc.T42.«s6391», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Emergency Petroleum Allocation Act of 1973", what := "is authority to which section applies", scope := "/us/usc/t42/s6391", quote := "Emergency Petroleum Allocation Act of 1973." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6393 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6393»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6393», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subchapter II of chapter 5 of title 5", what := "applies to rules, regulations, or orders under specified titles", refs := [⟨UsLaw.Usc.T42.«s6393», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6393», "a/3", some 7⟩, ⟨UsLaw.Usc.T42.«s6393», "a/4", some 8⟩], quote := "subchapter II of chapter 5 of title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6393», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "officer or agency", what := "publish substantive proposed rule, regulation, or order in Federal Register", when := ">= 30 days prior to effective date", refs := [⟨UsLaw.Usc.T42.«s6393», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6393», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T42.«s6393», "a/2/A/ii", some 5⟩], quote := "Notice of any proposed rule, regulation, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6393», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "President", what := "reduce comment period to no less than 10 days upon finding", cond := ["strict compliance seriously impairs program operation"], when := ">= 10 days", quote := "reduced to no less than 10 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6393», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "President", what := "waive entire comment period upon finding emergency affecting national security", cond := ["necessary during national security emergency"], quote := "waived entirely, if the President finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6393», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "State or local officers or boards", what := "achieve public notice by publication in sufficient newspapers", quote := "achieved by publication of such rules, regulations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s6393», "a/3", some 7⟩, rules := [{ kind := .duty, who := "officer or agency", what := "afford opportunity for oral presentation and make transcript", when := "<= 45 days after effective date; <= 10 days if comment period waived", refs := [⟨UsLaw.Usc.T42.«s6393», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6393», "a/2/A/ii", some 5⟩], quote := "opportunity for oral presentation of data, views," }] },
      { loc := ⟨UsLaw.Usc.T42.«s6393», "a/4", some 8⟩, rules := [{ kind := .duty, who := "officer or agency", what := "provide adjustments and establish procedures for interpretations, modifications, exceptions, or exemptions", refs := [⟨UsLaw.Usc.T42.«s6393», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6393», "b", some 9⟩], quote := "provide for the making of such adjustments," },
        { kind := .right, who := "aggrieved person", what := "request agency review of denial and obtain judicial review", refs := [⟨UsLaw.Usc.T42.«s6393», "b", some 9⟩], quote := "request a review of such denial by" },
        { kind := .duty, who := "officer or agency", what := "establish procedures by rule for considering requests for action", quote := "establish appropriate procedures, including a hearing where" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6393», "b", some 9⟩, rules := [{ kind := .procedure, who := "any person", what := "apply Economic Stabilization Act section 211 judicial review procedures", refs := [⟨UsLaw.Usc.T42.«s6393», "a", some 0⟩], quote := "procedures for judicial review established by section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6393», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "furnish written opinion within 30 days of request regarding exception/exemption", when := "<= 30 days after request filed", refs := [⟨UsLaw.Usc.T42.«s6393», "a/1", some 1⟩], quote := "furnish such person, within 30 days" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6394 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6394»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6394», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6394», "1", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not violate titles I, II, or this title", quote := "violate any provision of title I or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6394», "2", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not violate rules, regulations, or orders issued thereunder", refs := [⟨UsLaw.Usc.T42.«s6394», "1", some 0⟩], quote := "violate any rule, regulation, or order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6394», "3", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not fail to comply with energy conservation contingency plan", quote := "fail to comply with any provision prescribed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6395 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6395»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6395», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil penalty of not more than $5,000 per violation", amt := "<= $5,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fined not more than $10,000 for each violation", amt := "<= $10,000", quote := "fined not more than $10,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "c", some 2⟩, rules := [{ kind := .penalty, who := "prior civil penalty recipient", what := "fined not more than $50,000 or imprisoned <= 6 months, or both", amt := "<= $50,000", quote := "fined not more than $50,000 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "d", some 3⟩, rules := [{ kind := .power, who := "officer or agency", what := "request Attorney General bring action to enjoin unlawful acts", quote := "request the Attorney General to bring an" },
        { kind := .power, who := "district court of the United States", what := "grant temporary restraining order, preliminary or permanent injunction, or mandatory injunction", quote := "temporary restraining order or a preliminary or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e/1", some 5⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring action in district court for declaratory judgment or injunction", exc := ["recovering damages"], refs := [⟨UsLaw.Usc.T42.«s6395», "e/2", some 6⟩], quote := "bring an action in an appropriate district" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6395», "e/2/F", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6396 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6396»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6396», "", none⟩, rules := [{ kind := .exemption, who := "State law or State program", what := "not superseded by title I or II unless in direct conflict", quote := "No State law or State program in" }] }],
    worded := [none] }

noncomputable def c_s6398 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6398»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6398», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes additional one-fourth of fiscal year 1976 amounts for transition quarter", when := "July 1, 1976 to September 30, 1976", amt := "1/4 of FY 1976 amount", quote := "deemed to include an additional authorization of" }] }],
    worded := [none] }

noncomputable def c_s6399 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6399»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6399», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not impose price controls or allocate non-jurisdictional natural gas", quote := "No provision of this chapter shall permit" }] }],
    worded := [none] }

noncomputable def c_s6400 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6400»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6400», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not issue loan or obligation guarantees violating obligational authority limitations", quote := "may not be issued in violation of" }] }],
    worded := [none] }

noncomputable def c_s6421 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6421»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6421», "a", some 0⟩, rules := [{ kind := .definition, who := "energy action", what := "matter required to be transmitted or submitted to Congress under section procedures", quote := "term “energy action” means any matter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit energy action bearing identification number to both Houses on same day", quote := "President shall transmit any energy action" },
        { kind := .effect, who := "energy action", what := "deemed transmitted on first succeeding day both Houses are in session", cond := ["both Houses not in session when received"], quote := "deemed to have been transmitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "c/1", some 3⟩, rules := [{ kind := .effect, who := "energy action", what := "takes effect 15 calendar days of continuous session after transmittal", exc := ["either House passes resolution not favoring action", "c/2 applies"], refs := [⟨UsLaw.Usc.T42.«s6421», "c/2", some 4⟩], quote := "such action shall take effect at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "c/2", some 4⟩, rules := [{ kind := .effect, who := "energy action", what := "may take effect before 15-day period ends", cond := ["each House passes resolution not objecting to action"], refs := [⟨UsLaw.Usc.T42.«s6421», "c/1", some 3⟩], quote := "may take effect prior to the expiration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "d/1", some 6⟩, rules := [{ kind := .effect, who := "continuity of session", what := "broken only by an adjournment of Congress sine die", scope := "c", refs := [⟨UsLaw.Usc.T42.«s6421», "c", some 2⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "d/2", some 7⟩, rules := [{ kind := .effect, who := "15-calendar-day period", what := "excludes days either House adjourned more than 3 days to day certain", scope := "c", refs := [⟨UsLaw.Usc.T42.«s6421», "c", some 2⟩], quote := "excluded in the computation of the 15-calendar-day" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "e", some 8⟩, rules := [{ kind := .power, who := "energy action", what := "may provide for provision to take effect later than otherwise provided", quote := "may take effect on a date later" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/1/A", some 11⟩, rules := [{ kind := .effect, who := "Congress", what := "enacted as exercise of rulemaking power and deemed part of House rules", refs := [⟨UsLaw.Usc.T42.«s6421», "f/2", some 13⟩], quote := "exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/1/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizing constitutional right of either House to change its rules", quote := "constitutional right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/2", some 13⟩, rules := [{ kind := .definition, who := "resolution", what := "resolution of either House described in subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T42.«s6421», "f/2/A", some 14⟩, ⟨UsLaw.Usc.T42.«s6421», "f/2/B", some 15⟩], quote := "term “resolution” means only a resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/2/A", some 14⟩, rules := [{ kind := .definition, who := "resolution", what := "resolution stating resolving House does not object to specified energy action", quote := "does not object to the energy action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/2/B", some 15⟩, rules := [{ kind := .definition, who := "resolution", what := "resolution stating resolving House does not favor specified energy action", quote := "does not favor the energy action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/3", some 16⟩, rules := [{ kind := .duty, who := "President of the Senate or Speaker of House", what := "immediately refer introduced resolution to committee", quote := "shall immediately be referred to a committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/4/A", some 18⟩, rules := [{ kind := .procedure, who := "House member", what := "may move to discharge committee if resolution not reported within 5 days", when := "5 calendar days after referral", quote := "shall be in order to move either" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/4/B", some 19⟩, rules := [{ kind := .procedure, who := "individual favoring resolution", what := "may make highly privileged motion to discharge committee with 1-hour debate", exc := ["committee has reported resolution on same action"], quote := "motion to discharge may be made only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/4/C", some 20⟩, rules := [{ kind := .prohibition, who := "House member", what := "must not renew motion to discharge or make another for same action", cond := ["motion to discharge agreed to or disagreed to"], quote := "motion may not be renewed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/5/A", some 22⟩, rules := [{ kind := .procedure, who := "House member", what := "may move to proceed to consideration of reported or discharged resolution", quote := "shall be at any time thereafter in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/5/B", some 23⟩, rules := [{ kind := .procedure, who := "House member", what := "may debate resolution up to 10 hours without amendment except specified substitutes", refs := [⟨UsLaw.Usc.T42.«s6421», "f/5/B/i", some 24⟩, ⟨UsLaw.Usc.T42.«s6421», "f/5/B/ii", some 25⟩], quote := "Debate on the resolution referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/5/B/i", some 24⟩, rules := [{ kind := .procedure, who := "House member", what := "may offer substitute amendment replacing unfavorable resolution with favorable resolution", refs := [⟨UsLaw.Usc.T42.«s6421», "f/2/A", some 14⟩, ⟨UsLaw.Usc.T42.«s6421», "f/2/B", some 15⟩], quote := "to offer an amendment in the nature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/5/B/ii", some 25⟩, rules := [{ kind := .procedure, who := "House member", what := "may offer substitute amendment replacing favorable resolution with unfavorable resolution", refs := [⟨UsLaw.Usc.T42.«s6421», "f/2/A", some 14⟩, ⟨UsLaw.Usc.T42.«s6421», "f/2/B", some 15⟩], quote := "consisting of the text of a resolution described in paragraph (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/6/A", some 27⟩, rules := [{ kind := .procedure, who := "House", what := "must decide motions to postpone or proceed to other business without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/6/B", some 28⟩, rules := [{ kind := .procedure, who := "House", what := "must decide appeals from decision of Chair relating to resolution without debate", quote := "Appeals from the decision of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6421», "f/7", some 29⟩, rules := [{ kind := .prohibition, who := "House", what := "must not consider any other resolution after approving resolution on same action", cond := ["House has approved resolution on energy action"], quote := "shall not be in order to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s6422 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6422»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6422», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit contingency plan bearing identification number to both Houses on same day", quote := "Any contingency plan transmitted to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "b/1", some 2⟩, rules := [{ kind := .effect, who := "energy conservation contingency plan", what := "not approved unless both Houses pass approval resolution within 60 continuous session days", refs := [⟨UsLaw.Usc.T42.«s6422», "d/2/A", some 14⟩], quote := "No such energy conservation contingency plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "rationing contingency plan", what := "approved only if not disapproved by joint resolution enacted into law", exc := ["b/2/B applies"], when := "within 30 continuous session days", refs := [⟨UsLaw.Usc.T42.«s6422», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s6422», "d/2/B/i", some 16⟩], quote := "shall be considered approved for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "rationing contingency plan", what := "may be considered approved early if approval joint resolution enacted into law", refs := [⟨UsLaw.Usc.T42.«s6422», "d/2/B/ii", some 17⟩], quote := "may be considered approved prior to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "c/1", some 7⟩, rules := [{ kind := .effect, who := "continuity of session", what := "broken only by an adjournment of Congress sine die", scope := "b", refs := [⟨UsLaw.Usc.T42.«s6422», "b", some 1⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "c/2", some 8⟩, rules := [{ kind := .effect, who := "calendar-day period", what := "excludes days either House adjourned more than 3 days to day certain", scope := "b", refs := [⟨UsLaw.Usc.T42.«s6422», "b", some 1⟩], quote := "excluded in the computation of the calendar-day" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "Congress", what := "enacted as exercise of rulemaking power and deemed part of House rules", refs := [⟨UsLaw.Usc.T42.«s6422», "d/2", some 13⟩], quote := "as an exercise of the rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/1/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizing constitutional right of either House to change its rules", quote := "constitutional right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/2/A", some 14⟩, rules := [{ kind := .definition, who := "resolution", what := "resolution of either House approving specified energy conservation contingency plan", quote := "term “resolution” means only a resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/2/B", some 15⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution described in clause (i) or (ii) regarding rationing plan", refs := [⟨UsLaw.Usc.T42.«s6422», "d/2/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s6422», "d/2/B/ii", some 17⟩], quote := "term “resolution” means only a joint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/2/B/i", some 16⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution disapproving rationing contingency plan transmitted to Congress", quote := "disapproves the rationing contingency plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/2/B/ii", some 17⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution stating Congress does not object to rationing contingency plan", quote := "does not object to the rationing contingency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/3", some 18⟩, rules := [{ kind := .duty, who := "President of the Senate or Speaker of House", what := "immediately refer introduced contingency plan resolution to committee", quote := "shall immediately be referred to a committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/4/A", some 20⟩, rules := [{ kind := .procedure, who := "House member", what := "may move to discharge committee failing to report resolution within specified days", quote := "shall be in order to move either" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/4/B", some 21⟩, rules := [{ kind := .procedure, who := "individual favoring resolution", what := "may make highly privileged motion to discharge committee with 1-hour debate", exc := ["committee has reported resolution on same plan", "d/7/A applies"], refs := [⟨UsLaw.Usc.T42.«s6422», "d/7/A", some 30⟩], quote := "motion to discharge may be made only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/4/C", some 22⟩, rules := [{ kind := .prohibition, who := "House member", what := "must not renew motion to discharge or make another for same plan", cond := ["motion to discharge agreed to or disagreed to"], quote := "motion may not be renewed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/5/A", some 24⟩, rules := [{ kind := .procedure, who := "House member", what := "may move to proceed to consideration of reported or discharged resolution", quote := "shall be at any time thereafter in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/5/B", some 25⟩, rules := [{ kind := .procedure, who := "House member", what := "may debate resolution up to 10 hours without amendment except under d/7/B", refs := [⟨UsLaw.Usc.T42.«s6422», "d/7/B", some 33⟩], quote := "Debate on the resolution referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/6/A", some 27⟩, rules := [{ kind := .procedure, who := "House", what := "must decide motions to postpone or proceed to other business without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/6/B", some 28⟩, rules := [{ kind := .procedure, who := "House", what := "must decide appeals from decision of Chair relating to resolution without debate", quote := "Appeals from the decision of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/A", some 30⟩, rules := [{ kind := .procedure, who := "House member", what := "may offer unamendable substitute discharge motion after debate under d/4/B", refs := [⟨UsLaw.Usc.T42.«s6422», "d/4/B", some 21⟩, ⟨UsLaw.Usc.T42.«s6422», "d/7/A/i", some 31⟩, ⟨UsLaw.Usc.T42.«s6422», "d/7/A/ii", some 32⟩], quote := "shall be in order after debate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/A/i", some 31⟩, rules := [{ kind := .procedure, who := "House member", what := "may substitute motion discharging disapproval resolution for motion discharging approval resolution", refs := [⟨UsLaw.Usc.T42.«s6422», "d/2/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s6422», "d/2/B/ii", some 17⟩], quote := "consisting of a motion to discharge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/A/ii", some 32⟩, rules := [{ kind := .procedure, who := "House member", what := "may substitute motion discharging approval resolution for motion discharging disapproval resolution", refs := [⟨UsLaw.Usc.T42.«s6422», "d/2/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s6422», "d/2/B/ii", some 17⟩], quote := "consisting of a motion to discharge such committee from further consideration of a resolution described in paragraph (2)(B)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/B", some 33⟩, rules := [{ kind := .procedure, who := "House member", what := "may offer unamendable substitute resolution during debate under d/5/B", refs := [⟨UsLaw.Usc.T42.«s6422», "d/5/B", some 25⟩, ⟨UsLaw.Usc.T42.«s6422», "d/7/B/i", some 34⟩, ⟨UsLaw.Usc.T42.«s6422», "d/7/B/ii", some 35⟩], quote := "shall be in order at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/B/i", some 34⟩, rules := [{ kind := .procedure, who := "House member", what := "may substitute disapproval resolution text for approval resolution text", refs := [⟨UsLaw.Usc.T42.«s6422», "d/2/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s6422», "d/2/B/ii", some 17⟩], quote := "consisting of the text of a resolution described in paragraph (2)(B)(i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/B/ii", some 35⟩, rules := [{ kind := .procedure, who := "House member", what := "may substitute approval resolution text for disapproval resolution text", refs := [⟨UsLaw.Usc.T42.«s6422», "d/2/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s6422», "d/2/B/ii", some 17⟩], quote := "consisting of the text of a resolution described in paragraph (2)(B)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/C/i", some 37⟩, rules := [{ kind := .prohibition, who := "House", what := "must not refer resolution received from other House to committee", quote := "shall not be referred to a committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/C/ii/I", some 39⟩, rules := [{ kind := .procedure, who := "House", what := "must follow same procedure as if other House's resolution not received", quote := "shall be the same as if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/C/ii/II", some 40⟩, rules := [{ kind := .effect, who := "resolution", what := "automatically substitutes other House's identical-effect resolution on final passage vote", quote := "automatically substituted for the resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6422», "d/7/D", some 41⟩, rules := [{ kind := .prohibition, who := "House", what := "must not consider other approval resolution after approving resolution for plan", cond := ["House has approved resolution on rationing plan"], quote := "shall not be in order to consider" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6501», "", none⟩, rules := [{ kind := .definition, who := "petroleum", what := "crude oil, gases, natural gasoline, hydrocarbons, oil shale, and products thereof", scope := "/us/usc/t42/c78", quote := "term “petroleum” includes crude oil" }] }],
    worded := [none] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6502», "", none⟩, rules := [{ kind := .effect, who := "area", what := "transferred to Interior Secretary, redesignated National Petroleum Reserve in Alaska, and withdrawn", quote := "transferred to and administered by the" },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of mineral materials for use by Alaska Natives and North Slope Borough", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "make dispositions of mineral materials pursuant" },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of mineral materials and grant rights-of-way, licenses, and permits", quote := "grant such rights-of-way, licenses, and" },
        { kind := .power, who := "Secretary of the Interior", what := "convey surface lands selected by Native village corporations on or before 1975-12-18", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "convey the surface of lands properly" },
        { kind := .power, who := "Secretary of the Interior", what := "grant rights-of-way to North Slope Borough to provide energy to villages", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩, ⟨UsLaw.Usc.T30.«s185», "", none⟩], quote := "grant such rights-of-way to the North" }] }],
    worded := [none] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer reserve jurisdiction to Secretary of the Interior on June 1, 1977", when := "1977-06-01", quote := "Jurisdiction over the reserve shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assume responsibilities for environmental, fish, wildlife, historical, or scenic values", when := "1976-04-05", quote := "shall assume all responsibilities as of" },
        { kind := .power, who := "Secretary of the Interior", what := "promulgate rules and regulations protecting environmental, wildlife, historical, or scenic values", when := "by effective date of transfer", quote := "may promulgate such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6503», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assume responsibilities and functions under existing Navy contracts regarding reserve", when := "upon effective date of transfer", quote := "assume the responsibilities and functions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6503», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer Navy reserve equipment, facilities, property, and records to Interior without reimbursement", when := "date of jurisdiction transfer", quote := "shall be transferred without reimbursement" },
        { kind := .power, who := "Secretary of the Interior", what := "use transferred equipment, property, and data to carry out chapter", quote := "authorized to use them to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6503», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transfer unexpended appropriated reserve funds and civilian personnel ceilings to Interior", when := "date of jurisdiction transfer", quote := "shall transfer to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6504», "a", some 0⟩, rules := [{ kind := .duty, who := "any explorer", what := "conduct exploration to assure maximum protection of designated surface values", quote := "shall be conducted in a manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "continue petroleum exploration program within reserve until transfer date", quote := "shall continue the ongoing petroleum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "cooperate fully with Secretary of the Interior providing requested access", when := "prior to transfer of jurisdiction", quote := "cooperate fully with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide copies of reports, plans, or contracts to congressional committees", when := "prior to transfer of jurisdiction", quote := "provide to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "cooperate and consult with Secretary of Interior before executing contracts", when := "prior to transfer of jurisdiction", quote := "cooperate and consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6504», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "commence further petroleum exploration as of transfer of jurisdiction date", quote := "shall commence further petroleum exploration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6504», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into contracts for exploration of the reserve", exc := ["antitrust clearance period unexpired or Attorney General advises against"], quote := "is authorized to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6504», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit new plans or substantial amendments to congressional committees", quote := "shall submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6504», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report annually on exploration progress and plans to congressional committees", quote := "shall report annually to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "direct Executive departments or agencies to conduct reserve procedures study", quote := "The President shall direct such Executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6505», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6505», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6505», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit semiannual and annual reports and complete study by specified dates", quote := "The President shall make semiannual progress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6505», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish task force to study values and best uses of reserve", quote := "shall establish a task force to conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6505», "c/2", some 8⟩, rules := [{ kind := .definition, who := "task force", what := "representatives of Alaska, Arctic slope natives, and Interior offices", quote := "Such task force shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6505», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit study report and recommendations to congressional committees", when := "within three years after April 5, 1976", quote := "shall submit a report, together with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6506», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "specified statutory provisions apply upon authorization of development leading to production", cond := ["development leading to production is authorized"], exc := ["otherwise provided by Act of Congress"], refs := [⟨UsLaw.Usc.T42.«s6506», "", none⟩], quote := "shall be deemed applicable to the Secretary" },
        { kind := .duty, who := "submitters to Congress", what := "include report by Attorney General on competition impacts in submissions", quote := "All plans and proposals submitted to the" }] }],
    worded := [none] }

noncomputable def c_s6506a : Coverage :=
  { sec := UsLaw.Usc.T42.«s6506a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct expeditious competitive oil and gas leasing program in Reserve", quote := "The Secretary shall conduct an expeditious" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide conditions and restrictions mitigating adverse effects on surface resources", quote := "Activities undertaken pursuant to this Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "c", some 2⟩, rules := [{ kind := .exemption, who := "National Petroleum Reserve in Alaska", what := "exempt from section 1712 and referenced provisions", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "shall not be applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "conduct first lease sale within 20 months of December 12, 1980", quote := "first lease sale shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "e", some 4⟩, rules := [{ kind := .effect, who := "withdrawals", what := "rescinded for purposes of oil and gas leasing program", quote := "are rescinded for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "f", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "use bidding systems based on Outer Continental Shelf Lands Act Amendments", quote := "Bidding systems used in lease sales" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "g", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "encompass identified geological structures in lease tracts", quote := "Lease tracts may encompass identified geological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "set size of lease tracts up to sixty thousand acres", amt := "up to 60000 acres", quote := "may be up to sixty thousand" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/1", some 9⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "issued for up to 10 years and extended during paying production", quote := "Each lease shall be issued for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "renew lease for 10 years upon timely application showing discovery", cond := ["timely application submitted and discovery certified and agreed"], amt := "10 years", quote := "the Secretary shall renew for an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "renew lease for 10 years upon application, fee, and specified showing", cond := ["application filed, fee paid, and diligent exploration or unit inclusion"], amt := "$100 per acre", quote := "Secretary shall renew for an additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/3/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/4", some 16⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "applies to leases in effect on or after August 8, 2005", when := "on or after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s6506a», "i", some 8⟩], quote := "This subsection applies to a lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/5", some 17⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "expires if no oil or gas produced within 30 years", amt := "30 years", quote := "the lease shall expire" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "i/6", some 18⟩, rules := [{ kind := .prohibition, who := "oil and gas lease", what := "not expire for nonproduction due to circumstances beyond lessee's control", cond := ["lands capable of paying production"], quote := "No lease issued under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "j/1", some 20⟩, rules := [{ kind := .permission, who := "lessees", what := "adopt and operate under unit agreement if Secretary determines public interest", quote := "may unite with each other, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "j/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Alaska or Regional Corporation on unit creation or expansion", quote := "Secretary shall consult with and provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "j/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "j/3/A", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use production allocation methodology for unit covering solely Federal land", quote := "Secretary may use a production allocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "j/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use production allocation methodology for unit with mixed Federal/non-Federal land", quote := "Secretary shall use a production allocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "j/4", some 25⟩, rules := [{ kind := .effect, who := "operations under unit agreement", what := "deemed performed for benefit of all leases subject to agreement", quote := "shall be deemed to be performed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "j/5", some 26⟩, rules := [{ kind := .permission, who := "leaseholder", what := "pool lease with other lands under communitization or drilling agreement", cond := ["determined by Secretary to be in public interest"], quote := "any lease, or a portion thereof," }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "k/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "k/1/A", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive, suspend, or reduce rental fees, minimum royalty, or royalties", quote := "Secretary may waive, suspend, or reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "k/1/B", some 30⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to lease in effect on or after August 8, 2005", when := "on or after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s6506a», "k/1", some 28⟩], quote := "This paragraph applies to a lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "k/2", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "direct or assent to suspension of operations and production", quote := "Secretary may direct or assent to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "k/3", some 32⟩, rules := [{ kind := .effect, who := "acreage rental or minimum royalty", what := "suspended during operational suspension and lease term extended", cond := ["Secretary directs or assents to suspension"], quote := "likewise shall be suspended during the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "l", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "l/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay lease receipts to Treasury and 50 percent to Alaska", exc := ["provided in paragraph (2)"], amt := "50 percent", refs := [⟨UsLaw.Usc.T42.«s6506a», "l/2", some 35⟩], quote := "all receipts from sales, rentals, bonuses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "l/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "l/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 70 percent of lease receipts to State of Alaska", when := "beginning in fiscal year 2034", amt := "70 percent", quote := "70 percent shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "l/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 30 percent of lease receipts into Treasury", when := "beginning in fiscal year 2034", amt := "30 percent", quote := "30 percent shall be paid into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "m", some 38⟩, rules := [{ kind := .permission, who := "any agency or authorized person", what := "conduct geological and geophysical explorations not interfering with operations", quote := "may conduct geological and geophysical explorations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "n", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "n/1", some 40⟩, rules := [{ kind := .procedure, who := "challenger", what := "bring judicial review of NEPA statement within 60 days of notice", when := "within 60 days", quote := "shall be barred unless brought in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "n/2", some 41⟩, rules := [{ kind := .effect, who := "prior environmental and land-use studies", what := "deemed to fulfill NEPA section 102(2)(C) for first two lease sales", amt := "up to 2000000 acres", quote := "shall be deemed to have fulfilled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "o", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue regulations implementing section as soon as practicable", when := "after August 8, 2005", quote := "Secretary shall issue regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p/1/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "waive administration of lease where entire subsurface conveyed to Corporation", quote := "Secretary of the Interior shall waive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p/1/B/i", some 47⟩, rules := [{ kind := .right, who := "subsurface estate owner", what := "entitled to revenues reserved under lease for conveyed portion", quote := "shall be entitled to all of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p/1/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p/1/B/ii/I", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "segregate lease into two leases", quote := "segregate the lease into 2 leases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p/1/B/ii/II", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "waive administration of segregated lease covering conveyed subsurface", quote := "waive administration of the lease that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p/1/B/iii", some 51⟩, rules := [{ kind := .effect, who := "lease segregation", what := "has no effect on lessee obligations other than rentals or royalties", quote := "has no effect on the obligations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6506a», "p/1/C", some 52⟩, rules := [{ kind := .effect, who := "subsection (p)", what := "does not limit authority of Secretary to manage surface estate", refs := [⟨UsLaw.Usc.T42.«s6506a», "p", some 43⟩], quote := "nothing in this subsection limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s6507 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6507»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6507», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized sums necessary to carry out chapter", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6507», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "assist communities in meeting costs of increased municipal services", cond := ["immediate and substantial increase and unfair financial burden"], quote := "is authorized to assist such communities" },
        { kind := .duty, who := "Secretary of the Interior", what := "carry out assistance through existing programs and consult agency heads", quote := "Secretary of the Interior shall carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6601 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6601»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support science and technology to achieve national objectives", quote := "require vigorous, perceptive support and employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "incorporate science and technology knowledge in national decisionmaking", quote := "incorporate scientific and technological knowledge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster US scientific and technological capabilities", quote := "scientific and technological capabilities of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain continuing national investment in science, engineering, and technology", quote := "continuing national investment in science, engineering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "utilize manpower pool of scientists, engineers, and technicians", quote := "manpower pool of scientists, engineers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen capabilities for technology assessment, planning, and policy formulation", quote := "technology assessment and for technological planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster leadership in international peace and human progress", quote := "fostering leadership in the quest for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase efficient use of materials and contribute to economy", quote := "increasing the efficient use of essential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure adequate supply of food, materials, and energy", quote := "assuring an adequate supply of food" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "contribute to national security", quote := "contributing to the national security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of health care for US residents", quote := "improving the quality of health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/6", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve, foster, and restore healthful and esthetic environment", quote := "preserving, fostering, and restoring a healthful" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/7", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect oceans, coastal zones, and polar regions", quote := "providing for the protection of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/8", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen economy and promote full employment through innovation", quote := "strengthening the economy and promoting full" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/9", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase quality of educational opportunities for US residents", quote := "increasing the quality of educational opportunities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/10", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote conservation and efficient utilization of resources", quote := "promoting the conservation and efficient utilization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/11", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve housing, transportation, communication, and public services", quote := "improving the Nation’s housing, transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/12", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate pollution and unnecessary or unhealthful drugs/additives", quote := "eliminating air and water pollution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6601», "b/13", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance exploration and peaceful uses of outer space", quote := "advancing the exploration and peaceful uses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6602 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6602»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "develop strategies for scientific and technological efforts", quote := "continuing development and implementation of strategies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "enlist science and technology to foster a healthy economy", quote := "enlistment of science and technology to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "conduct science and technology serving domestic and foreign objectives", quote := "conduct of science and technology operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "recruit, educate, and utilize human resources in STEM", quote := "recruitment, education, training, retraining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "develop and maintain a solid base for science/technology", quote := "development and maintenance of a solid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "identify changing circumstances and effect subsequent changes in subchapter", quote := "identifying and interpreting the changes in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "maintain central policy planning elements in executive branch", quote := "maintain central policy planning elements in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "promote prompt and systematic transfer of scientific information", quote := "promote prompt, effective, reliable, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "support public-benefit efforts that private sector cannot support", quote := "support scientific and technological efforts which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "distinguish exclusive Federal activities and establish cooperative relationships", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "support and make maximum use of engineering community", quote := "support and utilize engineering and its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "b/6", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "be regularly informed of condition and needs of science", quote := "Congress be regularly informed of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/1", some 15⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "encourage procurement policy using science and technology", quote := "Federal procurement policy should encourage the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/2", some 16⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "develop explicit criteria to identify applied research for funding", quote := "Explicit criteria, including cost-benefit principles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/3", some 17⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "emphasize quality and institutional stability in promoting science/technology", quote := "Federal promotion of science and technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/4", some 18⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "develop uniform patent policies preserving innovation incentives", quote := "Federal patent policies should be developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/5", some 19⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "encourage closer relationships among different scientific disciplines", quote := "Closer relationships should be encouraged among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/6", some 20⟩, rules := [{ kind := .purpose, who := "Federal departments, agencies, and instrumentalities", what := "assure efficient management and disposal of laboratory property", quote := "assure efficient management of laboratory facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/7", some 21⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "encourage science and technology support for State/local goals", quote := "full use of the contributions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/8", some 22⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "accord formal recognition to significant scientific/technological achievements", quote := "Formal recognition should be accorded those" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/9", some 23⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "support applied research while minimizing foreseeable injurious consequences", quote := "Federal Government should support applied scientific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6602», "c/10", some 24⟩, rules := [{ kind := .purpose, who := "Federal departments, agencies, and instrumentalities", what := "establish procedures to insure interchange of scientific data", quote := "establish procedures to insure among them" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s6603 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6603»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6603», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal research agency", what := "strive to support innovation via high-risk, high-reward projects", refs := [⟨UsLaw.Usc.T42.«s6603», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6603», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6603», "a/3", some 3⟩], quote := "strive to support and promote innovation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6603», "b", some 4⟩, rules := [{ kind := .purpose, who := "Executive agency", what := "set goal allocating basic research budget percentage to innovation", refs := [⟨UsLaw.Usc.T42.«s6603», "a", some 0⟩], quote := "set a goal of allocating an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6603», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6603», "c/1", some 6⟩, rules := [{ kind := .definition, who := "basic research", what := "defined in OMB Circular No. A-11", quote := "meaning given such term in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6603», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Executive agency", what := "defined in referenced section", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "meaning given such term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6604 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6604»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6604», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "short title Research and Development Efficiency Act", quote := "cited as the “Research and Development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "scientific and technological advancement drive economic growth", quote := "largest drivers of economic growth in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "administrative burdens erode funds available for basic research", quote := "Substantial and increasing administrative burdens and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "federally funded grants are increasingly competitive", quote := "Federally funded grants are increasingly competitive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "progress made streamlining pre-award grant applications", quote := "Progress has been made over the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "post-award costs increased from agency-unique compliance requirements", quote := "Post-award administrative costs have increased as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "researchers spend up to 42 percent complying with regulations", quote := "spend as much as 42 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "administrative burdens may reduce return on investment", quote := "administrative burdens faced by researchers may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "c/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "administrative costs must be streamlined for competitiveness", quote := "critical importance to United States competitiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "d", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish interagency working group on research regulation", quote := "shall establish an interagency working group" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "Working Group", what := "regularly review administration-related regulations on researchers", quote := "regularly review relevant, administration-related regulations imposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/1/B", some 15⟩, rules := [{ kind := .duty, who := "Working Group", what := "recommend regulations or processes to eliminate, streamline, or improve", refs := [⟨UsLaw.Usc.T42.«s6604», "d", some 11⟩], quote := "recommend those regulations or processes that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/1/C", some 16⟩, rules := [{ kind := .duty, who := "Working Group", what := "recommend ways to minimize higher education regulatory burden", quote := "recommend ways to minimize the regulatory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/1/D", some 17⟩, rules := [{ kind := .duty, who := "Working Group", what := "recommend refocusing regulations on performance-based goals", refs := [⟨UsLaw.Usc.T42.«s6604», "e/1/C", some 16⟩], quote := "recommend ways to identify and update" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2/A/i", some 20⟩, rules := [{ kind := .duty, who := "Working Group", what := "conduct comprehensive review of grant proposal documents", quote := "conduct a comprehensive review of Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2/A/ii", some 21⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop simplified uniform grant format for science agencies", quote := "develop, to the extent practicable, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2/B", some 22⟩, rules := [{ kind := .duty, who := "Working Group", what := "consider preliminary proposals, Just-In-Time procedures, and tiered budgets", refs := [⟨UsLaw.Usc.T42.«s6604», "e/2/B/i", some 23⟩, ⟨UsLaw.Usc.T42.«s6604», "e/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T42.«s6604», "e/2/B/iii", some 25⟩, ⟨UsLaw.Usc.T42.«s6604», "e/2/B/iv", some 26⟩], quote := "Working Group shall consider whether to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/2/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/3/A", some 28⟩, rules := [{ kind := .duty, who := "Working Group", what := "establish secure centralized database for investigator profiles", quote := "establish, to the extent practicable, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/3/B", some 29⟩, rules := [{ kind := .duty, who := "Working Group", what := "consider incorporating existing investigator databases", refs := [⟨UsLaw.Usc.T42.«s6604», "e/3/A", some 28⟩], quote := "shall consider incorporating existing investigator databases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/3/C", some 30⟩, rules := [{ kind := .duty, who := "grant applicants", what := "utilize centralized investigator profile database", refs := [⟨UsLaw.Usc.T42.«s6604», "e/3/A", some 28⟩], quote := "grant proposals shall utilize the centralized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/3/D/i", some 32⟩, rules := [{ kind := .duty, who := "Each investigator", what := "ensure investigator profile is current and accurate", quote := "responsible for ensuring the investigator’s profile" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/3/D/ii", some 33⟩, rules := [{ kind := .effect, who := "Each investigator", what := "be assigned unique identifier linked to database", quote := "assigned a unique identifier linked to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/4/A", some 35⟩, rules := [{ kind := .duty, who := "Working Group", what := "establish central repository for Federal grant assurances", quote := "establish a central repository for all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/4/B", some 36⟩, rules := [{ kind := .duty, who := "Working Group", what := "provide guidance on use of assurances repository", refs := [⟨UsLaw.Usc.T42.«s6604», "e/4/A", some 35⟩], quote := "provide guidance to institutions of higher" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/5/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/5/A/i", some 39⟩, rules := [{ kind := .duty, who := "Working Group", what := "conduct comprehensive review of mandated progress reports", quote := "conduct a comprehensive review of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/5/A/ii", some 40⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop strategy to simplify investigator progress reports", quote := "develop a strategy to simplify investigator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "e/5/B", some 41⟩, rules := [{ kind := .duty, who := "Working Group", what := "consider limiting progress reports to performance outcomes", quote := "shall consider limiting progress reports to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f", some 42⟩, rules := [{ kind := .duty, who := "Working Group", what := "consult with non-Federal academic researchers in carrying out duties", refs := [⟨UsLaw.Usc.T42.«s6604», "e/1", some 13⟩, ⟨UsLaw.Usc.T42.«s6604», "f/1", some 43⟩, ⟨UsLaw.Usc.T42.«s6604», "f/2", some 44⟩, ⟨UsLaw.Usc.T42.«s6604», "f/3", some 45⟩, ⟨UsLaw.Usc.T42.«s6604», "f/4", some 46⟩, ⟨UsLaw.Usc.T42.«s6604», "f/5", some 47⟩, ⟨UsLaw.Usc.T42.«s6604», "f/6", some 48⟩, ⟨UsLaw.Usc.T42.«s6604», "f/7", some 49⟩, ⟨UsLaw.Usc.T42.«s6604», "f/8", some 50⟩], quote := "Working Group shall consult with academic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f/7", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "f/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6604», "g", some 51⟩, rules := [{ kind := .duty, who := "Working Group", what := "submit annual reports on responsibilities to Congress", when := "by 2018-01-06 and annually for 3 years", refs := [⟨UsLaw.Usc.T42.«s6604», "e/1", some 13⟩, ⟨UsLaw.Usc.T42.«s6604», "e/2/B", some 22⟩, ⟨UsLaw.Usc.T42.«s6604», "e/3/B", some 29⟩, ⟨UsLaw.Usc.T42.«s6604», "e/5/B", some 41⟩], quote := "submit to the appropriate committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s6605 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6605»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "covered individual", what := "disclose amount, type, and source of current and pending research support", scope := "application for research and development award", refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "a/1", some 1⟩], quote := "disclose the amount, type, and source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "covered individual", what := "certify disclosure is current, accurate, and complete", scope := "application for research and development award", refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "a/1", some 1⟩], quote := "certify that the disclosure is current" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "covered individual", what := "agree to update disclosure at agency request", scope := "application for research and development award", refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "a/1", some 1⟩], quote := "agree to update such disclosure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "a/2", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "certify employed covered individuals were made aware of disclosure requirements", scope := "application for research and development award", refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "a/1", some 1⟩], quote := "certify that each covered individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "b", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "ensure consistency of agency requirements issued under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩], quote := "shall ensure that the requirements issued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Federal research agency", what := "reject award application if disclosed support violates law or agency terms", refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩], quote := "may reject an application for a research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/2/A", some 10⟩, rules := [{ kind := .permission, who := "Federal research agency", what := "reject award application", cond := ["covered individual knowingly fails to disclose", "conditions under paragraph (3) met"], refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3", some 17⟩], quote := "Reject the application." }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/2/B", some 11⟩, rules := [{ kind := .permission, who := "Federal research agency", what := "suspend or terminate research and development award", cond := ["covered individual knowingly fails to disclose", "conditions under paragraph (3) met"], refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3", some 17⟩], quote := "Suspend or terminate a research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/2/C", some 12⟩, rules := [{ kind := .permission, who := "Federal research agency", what := "temporarily or permanently discontinue any or all funding", cond := ["covered individual knowingly fails to disclose", "conditions under paragraph (3) met"], refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3", some 17⟩], quote := "Temporarily or permanently discontinue any or all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/2/D", some 13⟩, rules := [{ kind := .permission, who := "Federal research agency", what := "suspend or debar individual or entity from receiving government funding", cond := ["covered individual knowingly fails to disclose", "conditions under paragraph (3) met"], refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3", some 17⟩], quote := "Temporarily or permanently suspend or debar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/2/E", some 14⟩, rules := [{ kind := .permission, who := "Federal research agency", what := "refer failure to disclose to Inspector General or law enforcement", cond := ["covered individual knowingly fails to disclose", "conditions under paragraph (3) met"], refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3", some 17⟩], quote := "Refer the failure to disclose under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/2/F", some 15⟩, rules := [{ kind := .permission, who := "Federal research agency", what := "place individual or entity in FAPIIS for noncompliance", cond := ["covered individual knowingly fails to disclose", "conditions under paragraph (3) met"], refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3", some 17⟩], quote := "Place the individual or entity in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/2/G", some 16⟩, rules := [{ kind := .permission, who := "Federal research agency", what := "take other authorized actions against individual or entity", cond := ["covered individual knowingly fails to disclose", "conditions under paragraph (3) met"], refs := [⟨UsLaw.Usc.T42.«s6605», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3", some 17⟩], quote := "Take such other actions against the individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "Federal research agency", what := "take paragraph (2) enforcement action against entity", exc := ["entity violated (a)(2), ignored known nondisclosure, or is individual-controlled"], refs := [⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3/B", some 19⟩, ⟨UsLaw.Usc.T42.«s6605», "c/3/C", some 20⟩], quote := "may be taken against an entity only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/3/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/3/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Federal research agency", what := "notify individual or entity and provide opportunity and process to contest", when := "intending action under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T42.«s6605», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s6605», "c/2", some 9⟩], quote := "notify each individual or entity subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Federal research agency", what := "abide by 2 CFR part 180 procedures and evidentiary standards", when := "seeking suspension or debarment under paragraph (2)(D)", refs := [⟨UsLaw.Usc.T42.«s6605», "c/2/D", some 13⟩], quote := "shall abide by the procedures and evidentiary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/1", some 26⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual contributing meaningfully to project and designated by agency", refs := [⟨UsLaw.Usc.T42.«s6605», "d/1/A", some 27⟩, ⟨UsLaw.Usc.T42.«s6605», "d/1/B", some 28⟩], quote := "The term “covered individual” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/2", some 29⟩, rules := [{ kind := .definition, who := "current and pending research support", what := "all resources supporting research efforts, including certain in-kind contributions", refs := [⟨UsLaw.Usc.T42.«s6605», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T42.«s6605», "d/2/B", some 34⟩], quote := "The term “current and pending research support”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/2/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/3", some 35⟩, rules := [{ kind := .definition, who := "entity", what := "entity applying for or receiving award from Federal research agency", quote := "The term “entity” means an entity that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/4", some 36⟩, rules := [{ kind := .definition, who := "Federal research agency", what := "Federal agency with annual extramural research expenditure exceeding $100,000,000", amt := "> $100,000,000", quote := "The term “Federal research agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6605», "d/5", some 37⟩, rules := [{ kind := .definition, who := "research and development award", what := "support provided to carry out research and development activities", quote := "The term “research and development award” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s6611 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6611»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6611», "", none⟩, rules := [{ kind := .establishment, who := "Office of Science and Technology Policy", what := "established in the Executive Office of the President", quote := "There is established in the Executive Office" }] }],
    worded := [none] }

noncomputable def c_s6612 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6612»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6612», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the Office", what := "appointed by President with Senate consent, compensated at Level II", quote := "There shall be at the head of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6612», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint not more than four Associate Directors with Senate consent", amt := "<= 4", quote := "authorized to appoint not more than four" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6612», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "designate 1 Associate Director as United States Chief Technology Officer", amt := "1", refs := [⟨UsLaw.Usc.T42.«s6612», "b", some 1⟩], quote := "authorized to designate 1 of the Associate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6613 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6613»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6613», "a", some 0⟩, rules := [{ kind := .purpose, who := "Director", what := "provide advice on scientific, engineering, and technological aspects of issues", scope := "Executive Office of the President", quote := "primary function of the Director is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "advise President of scientific and technological considerations in national concern areas", refs := [⟨UsLaw.Usc.T42.«s6613», "b", some 1⟩], quote := "advise the President of scientific and technological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate scale, quality, and effectiveness of Federal science effort", refs := [⟨UsLaw.Usc.T42.«s6613», "b", some 1⟩], quote := "evaluate the scale, quality, and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6613», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "advise President on budgets and assist OMB in budget reviews", refs := [⟨UsLaw.Usc.T42.«s6613», "b", some 1⟩], quote := "advise the President on scientific and technological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6613», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "assist President in leadership and coordination of Federal R&D programs", refs := [⟨UsLaw.Usc.T42.«s6613», "b", some 1⟩], quote := "assist the President in providing general leadership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6614 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6614»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Science and Technology Policy", what := "serve as source of scientific and technological analysis for President", quote := "The Office shall serve as a source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "seek coherent approaches and promote coordination for critical problems", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "seek to define coherent approaches for applying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "assist and advise President in preparing Science and Technology Report", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "assist and advise the President in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "gather, analyze, and interpret information concerning science and technology developments", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "gather timely and authoritative information concerning significant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "encourage maintenance of human resources data base and assess program impacts", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "encourage the development and maintenance of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "initiate studies and analyses of alternatives for critical national problems", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "initiate studies and analyses, including systems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "advise President on programs' effect on achievement of priority goals", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "advise the President on the extent to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide President with periodic reviews of Federal statutes and regulations", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "provide the President with periodic reviews of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "develop, review, revise, and recommend criteria for Federal support", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "develop, review, revise, and recommend criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "assess and advise on international cooperation policies in science and technology", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "assess and advise on policies for international" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "identify and assess emerging and future areas for applying science", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "identify and assess emerging and future areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "report at least once annually to President and Congress on activities", when := "at least once each year", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "report at least once each year to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "survey science policy needs periodically and make recommendations to President", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "periodically survey the nature and needs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "perform other duties and furnish studies, reports, and recommendations requested", refs := [⟨UsLaw.Usc.T42.«s6614», "a", some 0⟩], quote := "perform such other duties and functions and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩, rules := [{ kind := .establishment, who := "Intergovernmental Science, Engineering, and Technology Advisory Panel", what := "established by Director to advise on civilian State, regional, local problems", quote := "The Director shall establish an Intergovernmental Science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "b/2", some 16⟩, rules := [{ kind := .effect, who := "Intergovernmental Science, Engineering, and Technology Advisory Panel", what := "composed of Director, at least ten State representatives, NSF Director, OPPPR Director", amt := ">= 10", quote := "The Panel shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "b/3/A", some 18⟩, rules := [{ kind := .effect, who := "Director of the Office, or his representative", what := "serve as Chairman of the Panel", refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩], quote := "shall serve as Chairman of the Panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Panel", what := "perform functions prescribed by Chairman and meet at Chairman's call", refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩, ⟨UsLaw.Usc.T42.«s6614», "b/3/A", some 18⟩], quote := "The Panel shall perform such functions as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6614», "b/4", some 20⟩, rules := [{ kind := .right, who := "member of the Panel", what := "receive compensation up to GS-18 daily rate and travel expenses", amt := "<= GS-18 daily rate", refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩], quote := "entitled to receive compensation at a rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s6615 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6615»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6615», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "develop and submit quadrennial national science and technology strategy to Congress", when := "not later than December 31 of year after review completed", quote := "develop and submit to Congress a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "consider specified reviews, strategy reports, and agency strategic plans", refs := [⟨UsLaw.Usc.T42.«s6615», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6615», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s6615», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s6615», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T42.«s6615», "b/1/D", some 6⟩], quote := "In developing each national science and technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "include described objectives, priorities, recommendations, sustainability plans, and trends", refs := [⟨UsLaw.Usc.T42.«s6615», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6615», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s6615», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s6615», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T42.«s6615», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T42.«s6615», "b/2/E", some 14⟩], quote := "include a description of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "c", some 15⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "consult with OMB and other EOP elements regarding budget requests", quote := "consult as necessary with the Office of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "d", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "provide bi-annual briefing to relevant congressional committees on strategy", when := "bi-annual basis after each release", refs := [⟨UsLaw.Usc.T42.«s6615», "d/1", some 17⟩, ⟨UsLaw.Usc.T42.«s6615», "d/2", some 18⟩, ⟨UsLaw.Usc.T42.«s6615», "d/3", some 19⟩], quote := "provide on a bi-annual basis, after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "e", some 20⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "make national science and technology strategy publicly available on website", quote := "make each national science and technology strategy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615», "f", some 21⟩, rules := [{ kind := .effect, who := "section 6615", what := "terminates ten years after August 9, 2022", when := "August 9, 2032", quote := "This section terminates on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6615b : Coverage :=
  { sec := UsLaw.Usc.T42.«s6615b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "complete quadrennial science and technology review", when := "by December 31, 2023, and every four years thereafter", quote := "complete a review of the science and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "quadrennial science and technology review", what := "comprehensive examination of US science and technology strategy", refs := [⟨UsLaw.Usc.T42.«s6615b», "a/1", some 1⟩], quote := "The quadrennial science and technology review shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "consult with named councils, boards, agencies, and entities during review", refs := [⟨UsLaw.Usc.T42.«s6615b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6615b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s6615b», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s6615b», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T42.«s6615b», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T42.«s6615b», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T42.«s6615b», "a/3/F", some 9⟩], quote := "conduct each quadrennial science and technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "ensure review coordinates with other statutorily required reviews", refs := [⟨UsLaw.Usc.T42.«s6615b», "a/1", some 1⟩], quote := "ensure that each quadrennial science and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "cover specified assessments, evaluations, and recommendations in review", refs := [⟨UsLaw.Usc.T42.«s6615b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/1", some 12⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/2", some 13⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/3", some 14⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/4", some 15⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/5", some 16⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/6", some 17⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/7", some 18⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/8", some 19⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/9", some 20⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/10", some 21⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/11", some 22⟩, ⟨UsLaw.Usc.T42.«s6615b», "b/12", some 23⟩], quote := "In each quadrennial science and technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "b/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "submit report relating to review to Congress", when := "by December 31 of review year", refs := [⟨UsLaw.Usc.T42.«s6615b», "a/1", some 1⟩], quote := "submit to Congress a report relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "make review report publicly available on internet website", refs := [⟨UsLaw.Usc.T42.«s6615b», "c/1", some 25⟩], quote := "make each report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6615b», "d", some 27⟩, rules := [{ kind := .effect, who := "section 6615b", what := "terminates ten years after August 9, 2022", when := "August 9, 2032", quote := "This section shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6616 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6616»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "serve as Chairman of Federal Coordinating Council for Science, Engineering, and Technology", quote := "serve as Chairman of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "serve as member of Domestic Council", quote := "serve as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6616», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "advise National Security Council on science and technology relating to national security", when := "at request of National Security Council", quote := "shall advise the National Security Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6616», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6616», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "appoint officers and employees and prescribe their duties", quote := "appoint such officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6616», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "obtain authorized services within GS-18 rate limit", quote := "obtain services as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6616», "c/3", some 7⟩, rules := [{ kind := .power, who := "Director", what := "enter contracts and make payments without consideration, bonds, or cited restrictions", quote := "enter into contracts and other arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6617 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6617»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "work in close consultation and cooperation with specified Councils, Boards, and agencies", quote := "work in close consultation and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6617», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "utilize consultants, establish advisory panels, and consult relevant stakeholders", quote := "utilize the services of consultants, establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6617», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearings across Nation to determine views on science and technology", quote := "hold such hearings in various parts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6617», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "utilize public and private resources and transfer reimbursement funds", quote := "utilize with their consent to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6617», "b", some 5⟩, rules := [{ kind := .power, who := "Executive branch departments, agencies, and instrumentalities", what := "furnish Director necessary information", quote := "authorized to furnish the Director such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6617», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "assist Director in activities under cited paragraph", when := "upon request", quote := "authorized to assist the Director with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6618 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6618»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6618», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "identify and report annually to Congress on non-US major multinational projects", amt := "> $1,000,000,000", quote := "provide an annual report to Congress" }] }],
    worded := [none] }

noncomputable def c_s6619 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6619»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6619», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify and prioritize deficiencies in research facilities and instrumentation", when := "each year", quote := "identify and prioritize the deficiencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6619», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate agency planning for acquisition, refurbishment, and maintenance of research infrastructure", refs := [⟨UsLaw.Usc.T42.«s6619», "a", some 0⟩], quote := "coordinate the planning by Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6619», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Congress on research infrastructure deficiencies and projects", refs := [⟨UsLaw.Usc.T42.«s6619», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s6619», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s6619», "c/3", some 5⟩], quote := "submit to Congress each year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6619», "c/1", some 3⟩, rules := [{ kind := .other, who := "Director", what := "include description of identified research infrastructure deficiencies in annual report", refs := [⟨UsLaw.Usc.T42.«s6619», "a", some 0⟩], quote := "description of the deficiencies in research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6619», "c/2", some 4⟩, rules := [{ kind := .other, who := "Director", what := "include list of agency projects and budget proposals for major instrumentation", quote := "list of projects and budget proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6619», "c/3", some 5⟩, rules := [{ kind := .other, who := "Director", what := "include explanation of how projects relate to identified deficiencies and priorities", refs := [⟨UsLaw.Usc.T42.«s6619», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6619», "c/2", some 4⟩], quote := "explanation of how the projects and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6620 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6620»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6620», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue overarching principles for open exchange of civilian agency scientific results", when := "not later than 90 days after August 9, 2007", quote := "develop and issue an overarching set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6620», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "ensure civilian research agencies develop research results public release policies", when := "not later than 180 days after August 9, 2007", refs := [⟨UsLaw.Usc.T42.«s6620», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6620», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s6620», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s6620», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s6620», "b/4", some 5⟩], quote := "ensure that all civilian Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6620», "b/1", some 2⟩, rules := [{ kind := .other, who := "civilian Federal agencies", what := "address permitted and recommended practices in research release policies", quote := "specifically address what is and what" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6620», "b/2", some 3⟩, rules := [{ kind := .other, who := "civilian Federal agencies", what := "specifically design research release policies for each agency", quote := "be specifically designed for each such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6620», "b/3", some 4⟩, rules := [{ kind := .other, who := "civilian Federal agencies", what := "apply research release policies uniformly throughout agency", quote := "be applied uniformly throughout each such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6620», "b/4", some 5⟩, rules := [{ kind := .other, who := "civilian Federal agencies", what := "ensure research release policies are widely communicated and accessible", quote := "be widely communicated and readily accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6621 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6621»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6621», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish NSTC committee to coordinate Federal STEM education programs", quote := "establish a committee under the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "coordinate Federal agency STEM education activities and programs", quote := "coordinate the STEM education activities and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "coordinate STEM education activities and programs with OMB", quote := "coordinate STEM education activities and programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/3", some 4⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "encourage teaching of innovation and entrepreneurship in STEM education", quote := "encourage the teaching of innovation and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/4", some 5⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "review STEM education activities to ensure non-duplication", quote := "review STEM education activities and programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/5", some 6⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "develop, implement, and update every 5 years a STEM education plan", refs := [⟨UsLaw.Usc.T42.«s6621», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T42.«s6621», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T42.«s6621», "b/5/C", some 9⟩, ⟨UsLaw.Usc.T42.«s6621», "b/5/D", some 10⟩], quote := "develop, implement through the participating agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/5/A", some 7⟩, rules := [{ kind := .other, who := "committee established under subsection (a)", what := "specify and prioritize annual and long-term objectives in strategic plan", quote := "specify and prioritize annual and long-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/5/B", some 8⟩, rules := [{ kind := .other, who := "committee established under subsection (a)", what := "specify common metrics to assess progress toward objectives", quote := "specify the common metrics that will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/5/C", some 9⟩, rules := [{ kind := .other, who := "committee established under subsection (a)", what := "describe participating agency approaches to assess STEM program effectiveness", quote := "describe the approaches that will be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/5/D", some 10⟩, rules := [{ kind := .other, who := "committee established under subsection (a)", what := "describe role of each agency in supporting objectives", refs := [⟨UsLaw.Usc.T42.«s6621», "b/5/A", some 7⟩], quote := "describe the role of each agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/6", some 11⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "maintain inventory of federally sponsored STEM education programs and participation data", quote := "establish, periodically update, and maintain an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/7", some 12⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "collaborate with STEM Education Advisory Panel and outside stakeholders", quote := "collaborate with the STEM Education Advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/8", some 13⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "review agency measures used to evaluate STEM education activities", quote := "review the measures used by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/9", some 14⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "request and review State feedback on Federal STEM program utilization", quote := "request and review feedback from States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "b/10", some 15⟩, rules := [{ kind := .duty, who := "committee established under subsection (a)", what := "recommend reform, termination, or consolidation of Federal STEM programs", quote := "recommend the reform, termination, or consolidation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "c", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "encourage and monitor agency execution of STEM strategic plan", refs := [⟨UsLaw.Usc.T42.«s6621», "b/5", some 6⟩], quote := "encourage and monitor the efforts of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "transmit annual report to Congress describing STEM education plan and activities", refs := [⟨UsLaw.Usc.T42.«s6621», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s6621», "d/1", some 18⟩, ⟨UsLaw.Usc.T42.«s6621», "d/2", some 19⟩, ⟨UsLaw.Usc.T42.«s6621», "d/3", some 20⟩, ⟨UsLaw.Usc.T42.«s6621», "d/4", some 21⟩, ⟨UsLaw.Usc.T42.«s6621», "d/5", some 22⟩, ⟨UsLaw.Usc.T42.«s6621», "d/6", some 23⟩, ⟨UsLaw.Usc.T42.«s6621», "d/7", some 24⟩, ⟨UsLaw.Usc.T42.«s6621», "d/8", some 25⟩, ⟨UsLaw.Usc.T42.«s6621», "d/9", some 26⟩, ⟨UsLaw.Usc.T42.«s6621», "d/10", some 27⟩], quote := "transmit a report annually to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/1", some 18⟩, rules := [{ kind := .other, who := "Director", what := "include description of agency STEM programs and proposed budget activities", quote := "description of the STEM education programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/2", some 19⟩, rules := [{ kind := .other, who := "Director", what := "include funding levels for agency STEM programs", refs := [⟨UsLaw.Usc.T42.«s6621», "d/1", some 18⟩], quote := "levels of funding for each participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/3", some 20⟩, rules := [{ kind := .other, who := "Director", what := "include evaluation of duplication and fragmentation of STEM programs", refs := [⟨UsLaw.Usc.T42.«s6621», "d/1", some 18⟩], quote := "evaluation of the levels of duplication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/4", some 21⟩, rules := [{ kind := .other, who := "Director", what := "include description of implementation plan progress and program assessment outcomes", exc := ["for the initial annual report"], quote := "description of the progress made in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/5", some 22⟩, rules := [{ kind := .other, who := "Director", what := "include description of dissemination of federally supported STEM resources", quote := "description of how the participating Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/6", some 23⟩, rules := [{ kind := .other, who := "Director", what := "include description and explanation of STEM program consolidations and terminations", quote := "description of all consolidations and terminations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/7", some 24⟩, rules := [{ kind := .other, who := "Director", what := "include recommendations for STEM program reforms, consolidations, and terminations", quote := "recommendations for reforms, consolidations, and terminations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/8", some 25⟩, rules := [{ kind := .other, who := "Director", what := "include description of significant new STEM education public-private partnerships", quote := "description of any significant new STEM" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/9", some 26⟩, rules := [{ kind := .other, who := "Director", what := "include account of research agency investments in HBCUs, TCUs, and MSIs", quote := "account of Federal research agency investments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6621», "d/10", some 27⟩, rules := [{ kind := .other, who := "Director", what := "include description of material changes to cited statutory implementation", quote := "description of material changes to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6622 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6622»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6622», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish or designate Committee on Technology under NSTC", quote := "establish or designate a Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee on Technology", what := "coordinate advanced manufacturing R&D programs and activities across Federal agencies", quote := "coordinate the advanced manufacturing research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee on Technology", what := "establish goals and priorities for advanced manufacturing R&D", quote := "establish goals and priorities for advanced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee on Technology", what := "work with organizations to identify and reduce manufacturing barriers", quote := "work with industry organizations, Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Committee on Technology", what := "facilitate commercialization transfer of university research IP and technology", quote := "facilitate the transfer of intellectual property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Committee on Technology", what := "identify manufacturing challenges best addressed by public-private partnerships", quote := "identify technological, market, or business challenges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Committee on Technology", what := "encourage formation of public-private partnerships for domestic manufacturing", quote := "encourage the formation of public-private partnerships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Committee on Technology", what := "develop and update national strategic plan for advanced manufacturing", refs := [⟨UsLaw.Usc.T42.«s6622», "c", some 9⟩], quote := "develop and update a national strategic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit to Congress and publish advanced manufacturing strategic plan", refs := [⟨UsLaw.Usc.T42.«s6622», "c/2", some 11⟩], quote := "submit to Congress, and publish on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Committee on Technology", what := "develop strategic plan for United States manufacturing competitiveness", refs := [⟨UsLaw.Usc.T42.«s6622», "c/4", some 29⟩], quote := "develop, and update as required under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/A", some 13⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "specify and prioritize near-term and long-term objectives and metrics", quote := "specify and prioritize near-term and long-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/B", some 14⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "describe progress and unmet objectives from prior strategic plans", quote := "describe the progress made in achieving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/C", some 15⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "specify role and programs of each relevant Federal agency", quote := "specify the role, including the programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/D", some 16⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "describe how agencies and FFRDCs will foster technology transfer", quote := "describe how the Federal agencies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/E", some 17⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "describe how agencies and centers will strengthen manufacturing education programs", quote := "describe how such Federal agencies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/F", some 18⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "describe assistance to small and medium-sized manufacturers", quote := "describe how such Federal agencies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G", some 19⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze factors impacting innovation and competitiveness for advanced manufacturing", refs := [⟨UsLaw.Usc.T42.«s6622», "c/3/G/i", some 20⟩, ⟨UsLaw.Usc.T42.«s6622», "c/3/G/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s6622», "c/3/G/iii", some 22⟩, ⟨UsLaw.Usc.T42.«s6622», "c/3/G/iv", some 23⟩, ⟨UsLaw.Usc.T42.«s6622», "c/3/G/v", some 24⟩, ⟨UsLaw.Usc.T42.«s6622», "c/3/G/vi", some 25⟩, ⟨UsLaw.Usc.T42.«s6622», "c/3/G/vii", some 26⟩, ⟨UsLaw.Usc.T42.«s6622», "c/3/G/viii", some 27⟩], quote := "analyze factors that impact innovation and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G/i", some 20⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze technology transfer and commercialization activities", quote := "technology transfer and commercialization activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G/ii", some 21⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze adequacy of national security industrial base", quote := "adequacy of the national security industrial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G/iii", some 22⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze capabilities of domestic manufacturing workforce", quote := "capabilities of the domestic manufacturing workforce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G/iv", some 23⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze export opportunities and trade policies", quote := "export opportunities and trade policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G/v", some 24⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze financing, investment, and taxation policies and practices", quote := "financing, investment, and taxation policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G/vi", some 25⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze emerging technologies and markets", quote := "emerging technologies and markets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G/vii", some 26⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze advanced manufacturing R&D by competing nations", quote := "advanced manufacturing research and development undertaken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/G/viii", some 27⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "analyze capabilities of manufacturing workforce of competing nations", quote := "capabilities of the manufacturing workforce of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/3/H", some 28⟩, rules := [{ kind := .other, who := "Committee on Technology", what := "elicit and consider recommendations of wide range of stakeholders", quote := "elicit and consider the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/4", some 29⟩, rules := [{ kind := .duty, who := "President", what := "submit and publish strategic plan updates every 4 years", when := "not later than May 1, 2018, and every 4 years thereafter", refs := [⟨UsLaw.Usc.T42.«s6622», "c/1", some 10⟩], quote := "submit to Congress, and publish on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/5", some 30⟩, rules := [{ kind := .duty, who := "President", what := "include budget consistency information with advanced manufacturing strategic plan", quote := "include information regarding the consistency of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6622», "c/6", some 31⟩, rules := [{ kind := .duty, who := "Advanced Manufacturing Partnership Steering Committee of PCAST", what := "provide input and recommendations for strategic plan updates", quote := "provide input, perspective, and recommendations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6623 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6623»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6623», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish NSTC working group to coordinate unclassified research dissemination policies", quote := "establish a working group under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "working group", what := "identify specific objectives and public interests for public access policies", refs := [⟨UsLaw.Usc.T42.«s6623», "a", some 0⟩], quote := "identify the specific objectives and public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "working group", what := "account for variability among science agencies and disciplines", quote := "take into account inherent variability among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/3", some 4⟩, rules := [{ kind := .duty, who := "working group", what := "coordinate development or designation of standards for research data interoperability", quote := "coordinate the development or designation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/4", some 5⟩, rules := [{ kind := .duty, who := "working group", what := "coordinate agency programs supporting tools for digital data stewardship", quote := "coordinate Federal science agency programs and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/5", some 6⟩, rules := [{ kind := .duty, who := "working group", what := "work with international counterparts to maximize research database interoperability", quote := "work with international science and technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/6", some 7⟩, rules := [{ kind := .duty, who := "working group", what := "solicit input from and collaborate with non-Federal stakeholders", quote := "solicit input and recommendations from, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/7", some 8⟩, rules := [{ kind := .duty, who := "working group", what := "establish priorities for coordinating Federal public access policies", quote := "establish priorities for coordinating the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/8", some 9⟩, rules := [{ kind := .duty, who := "working group", what := "take into consideration distinction between scholarly publications and digital data", quote := "take into consideration the distinction between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/9", some 10⟩, rules := [{ kind := .duty, who := "working group", what := "take into consideration role of scientific publishers in peer review", quote := "take into consideration the role that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "b/10", some 11⟩, rules := [{ kind := .duty, who := "working group", what := "examine agency practices for providing research reports to preserving agencies", quote := "examine Federal agency practices and procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "c", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s6623", what := "does not undermine any right under patent or copyright law", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "d", some 13⟩, rules := [{ kind := .effect, who := "b", what := "does not affect existing law regarding public access policies", quote := "Nothing defined in section (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "e", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "transmit report to Congress on public access policies and priorities", when := "not later than 1 year after January 4, 2011", refs := [⟨UsLaw.Usc.T42.«s6623», "e/1", some 15⟩, ⟨UsLaw.Usc.T42.«s6623», "e/2", some 16⟩, ⟨UsLaw.Usc.T42.«s6623», "e/3", some 17⟩, ⟨UsLaw.Usc.T42.«s6623», "e/4", some 18⟩, ⟨UsLaw.Usc.T42.«s6623», "e/5", some 19⟩], quote := "transmit a report to Congress describing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "e/1", some 15⟩, rules := [{ kind := .other, who := "Director", what := "include specific objectives and public interest identified under subsection (b)(1)", refs := [⟨UsLaw.Usc.T42.«s6623», "b/1", some 2⟩], quote := "specific objectives and public interest identified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "e/2", some 16⟩, rules := [{ kind := .other, who := "Director", what := "include priorities established under subsection (b)(7)", refs := [⟨UsLaw.Usc.T42.«s6623», "b/7", some 8⟩], quote := "any priorities established under subsection (b)(7)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "e/3", some 17⟩, rules := [{ kind := .other, who := "Director", what := "include impact of public access policies on research enterprise and budgets", refs := [⟨UsLaw.Usc.T42.«s6623», "a", some 0⟩], quote := "impact the policies described under (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "e/4", some 18⟩, rules := [{ kind := .other, who := "Director", what := "include status of agency policies related to public access", quote := "status of any Federal science agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "e/5", some 19⟩, rules := [{ kind := .other, who := "Director", what := "include how agency policies incorporate input from non-Federal stakeholders", refs := [⟨UsLaw.Usc.T42.«s6623», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6623», "b/6", some 7⟩], quote := "how any policies developed or being" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6623», "f", some 20⟩, rules := [{ kind := .definition, who := "Federal science agency", what := "Federal agency with annual extramural research expenditure exceeding $100,000,000", amt := "> $100,000,000", quote := "term “Federal science agency” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6624 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6624»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6624», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "develop policies for managing Federal scientific collections", quote := "shall develop policies for the management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "ensure development of an online clearinghouse", quote := "shall ensure the development of an online" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct review of research value before disposing of collection", refs := [⟨UsLaw.Usc.T42.«s6624», "c/1", some 5⟩], quote := "conduct a review of the research value" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "c/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult with past researchers on collection's research value", refs := [⟨UsLaw.Usc.T42.«s6624», "c/1", some 5⟩], quote := "consult with researchers who have used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "c/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult with past researchers on possible additional educational uses", refs := [⟨UsLaw.Usc.T42.«s6624», "c/1", some 5⟩], quote := "possible additional educational uses for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "include procedures for transferring unneeded collections to qualified entities", refs := [⟨UsLaw.Usc.T42.«s6624», "a", some 0⟩], quote := "include procedures for Federal agencies to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "d", some 11⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "develop methodologies for assessing and projecting collection costs", quote := "shall develop a common set of methodologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6624», "e", some 12⟩, rules := [{ kind := .definition, who := "scientific collection", what := "set of physical specimens supporting science as research asset", quote := "the term “scientific collection” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6625 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6625»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6625», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "cite section as International Science and Technology Cooperation Act", quote := "may be cited as the “International" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "establish body under NSTC to coordinate international ST cooperation", quote := "shall establish a body under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "c", some 2⟩, rules := [{ kind := .effect, who := "body established under subsection (b)", what := "co-chaired by OSTP and Department of State senior officials", refs := [⟨UsLaw.Usc.T42.«s6625», "b", some 1⟩], quote := "shall be co-chaired by senior level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "d/1", some 4⟩, rules := [{ kind := .duty, who := "body established under subsection (b)", what := "plan and coordinate interagency international ST activities and partnerships", refs := [⟨UsLaw.Usc.T42.«s6625», "b", some 1⟩], quote := "plan and coordinate interagency international science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "d/2", some 5⟩, rules := [{ kind := .duty, who := "body established under subsection (b)", what := "work with NSTC committees on international ST priorities", refs := [⟨UsLaw.Usc.T42.«s6625», "b", some 1⟩], quote := "work with other National Science and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "d/3", some 6⟩, rules := [{ kind := .duty, who := "body established under subsection (b)", what := "establish priorities aligning international ST activities with foreign policy", refs := [⟨UsLaw.Usc.T42.«s6625», "b", some 1⟩], quote := "establish Federal priorities and policies for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "d/4", some 7⟩, rules := [{ kind := .duty, who := "body established under subsection (b)", what := "identify opportunities for new international ST partnerships", refs := [⟨UsLaw.Usc.T42.«s6625», "b", some 1⟩], quote := "identify opportunities for new international science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "d/5", some 8⟩, rules := [{ kind := .duty, who := "body established under subsection (b)", what := "solicit input from non-Federal ST stakeholders", refs := [⟨UsLaw.Usc.T42.«s6625», "d/4", some 7⟩], quote := "solicit input and recommendations from non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "d/6", some 9⟩, rules := [{ kind := .duty, who := "body established under subsection (b)", what := "identify broad issues influencing international scientific collaboration", refs := [⟨UsLaw.Usc.T42.«s6625», "b", some 1⟩], quote := "identify broad issues that influence the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "e", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "submit biennial report on section requirements to designated committees", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "f", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "make each report available on OSTP website", refs := [⟨UsLaw.Usc.T42.«s6625», "e", some 10⟩], quote := "shall make each report available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "g", some 12⟩, rules := [{ kind := .effect, who := "body established under subsection (b)", what := "terminate 10 years after January 6, 2017", refs := [⟨UsLaw.Usc.T42.«s6625», "b", some 1⟩], quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6625», "h", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "submit annual report on OSTP staff foreign travel", quote := "shall submit, not later than 60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6626 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6626»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6626», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "establish interagency working group on STEM diversity and inclusion", quote := "shall establish an interagency working group" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "b", some 1⟩, rules := [{ kind := .duty, who := "working group", what := "review and assess policies for inclusion in Federal STEM workforce", refs := [⟨UsLaw.Usc.T42.«s6626», "a", some 0⟩], quote := "shall be responsible for reviewing and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "c", some 6⟩, rules := [{ kind := .duty, who := "working group", what := "solicit and consider input from non-Federal stakeholders", refs := [⟨UsLaw.Usc.T42.«s6626», "b", some 1⟩], quote := "shall solicit and consider input and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "d", some 14⟩, rules := [{ kind := .duty, who := "working group", what := "periodically publish report on review, assessment, and recommendations", refs := [⟨UsLaw.Usc.T42.«s6626», "b", some 1⟩], quote := "shall publish a report on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6626», "e", some 15⟩, rules := [{ kind := .effect, who := "interagency working group", what := "terminate 10 years after date of establishment", refs := [⟨UsLaw.Usc.T42.«s6626», "a", some 0⟩], quote := "shall terminate on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6627 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6627»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "continue or conduct review of policies on enhanced pathogens", when := "not later than December 29, 2023", quote := "continue or conduct a review of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "establish or update Federal policy on enhanced pathogen research oversight", when := "not later than December 29, 2023", quote := "establish or update a Federal policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "review and update enhanced pathogen research oversight policy", when := "not less than every 4 years", refs := [⟨UsLaw.Usc.T42.«s6627», "a/1/A/ii", some 4⟩], quote := "review and update such policy, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include clear identification scope in policy", refs := [⟨UsLaw.Usc.T42.«s6627», "a/1", some 1⟩], quote := "a clear scope to support the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include framework accounting for safety, security, and ethics in policy", refs := [⟨UsLaw.Usc.T42.«s6627», "a/1", some 1⟩], quote := "a framework for such reviews that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include transparency and public availability measures in policy", refs := [⟨UsLaw.Usc.T42.«s6627», "a/1", some 1⟩], quote := "measures to enhance the transparency and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/2/D/i", some 11⟩, rules := [{ kind := .duty, who := "relevant Federal departments and agencies", what := "ensure proposed merit research is identified and referred for review", refs := [⟨UsLaw.Usc.T42.«s6627», "a/1", some 1⟩], quote := "proposed research that has been determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/2/D/ii", some 12⟩, rules := [{ kind := .duty, who := "relevant Federal departments and agencies", what := "monitor award research activities regularly for policy compliance", refs := [⟨UsLaw.Usc.T42.«s6627», "a/1", some 1⟩], quote := "subjected research activities conducted under an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/2/D/iii", some 13⟩, rules := [{ kind := .duty, who := "relevant Federal departments and agencies", what := "identify and review unanticipated enhanced pathogen results", refs := [⟨UsLaw.Usc.T42.«s6627», "a/1", some 1⟩], quote := "unanticipated results related to the creation," }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "a/3", some 14⟩, rules := [{ kind := .effect, who := "proposed research application", what := "section reviews are in addition to other statutory requirements", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "direct relevant heads to update implementing guidance", quote := "shall direct all heads of relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "require relevant heads to update policies following policy changes", refs := [⟨UsLaw.Usc.T42.«s6627», "a/1/B", some 5⟩], quote := "shall require all heads of relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "fund research at facilities in countries of concern involving pathogens", quote := "shall not fund research conducted by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "c/2", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "lift or suspend funding prohibition", cond := ["review is complete", "notifies Congress >= 15 days before"], refs := [⟨UsLaw.Usc.T42.«s6627», "c/1", some 19⟩, ⟨UsLaw.Usc.T42.«s6627», "a/1/A/i", some 3⟩], quote := "may lift or suspend the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6627», "c/2/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6631 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6631»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6631», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish President's Committee on Science and Technology", quote := "The President shall establish within the" }] }],
    worded := [none] }

noncomputable def c_s6632 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6632»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Committee", what := "includes Director of OSTP", quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6632», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint between 8 and 14 other members to Committee", when := "<= 60 days after Director assumes office", quote := "appointed by the President not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6632», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint members who meet qualifications and balanced representation criteria", refs := [⟨UsLaw.Usc.T42.«s6632», "a/2", some 2⟩], quote := "shall collectively constitute a balanced composition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6632», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6632», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6632», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6632», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint Chairman and Vice Chairman of Committee", quote := "The President shall appoint one member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6632», "d", some 8⟩, rules := [{ kind := .right, who := "non-Federal Committee member", what := "receive compensation up to GS-18 daily rate and travel expenses", quote := "be entitled to receive compensation at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6633 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6633»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "survey, examine, and analyze overall Federal ST effort", quote := "The Committee shall survey, examine, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "issue interim report within 12 months; final report within 24 months", quote := "the Committee shall issue an interim" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6633», "b/2", some 16⟩, rules := [{ kind := .duty, who := "President", what := "transmit Committee reports to Congress within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Usc.T42.«s6633», "b/1", some 15⟩], quote := "within sixty days of receipt thereof," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s6634 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6634»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6634», "a", some 0⟩, rules := [{ kind := .effect, who := "Committee", what := "cease to exist 90 days after final report", exc := ["President determines advantageous to continue"], quote := "the Committee shall cease to exist," }] },
      { loc := ⟨UsLaw.Usc.T42.«s6634», "b", some 1⟩, rules := [{ kind := .effect, who := "Committee", what := "exercise President's functions and members serve at President's pleasure", cond := ["President determines advantageous to continue"], refs := [⟨UsLaw.Usc.T42.«s6634», "a", some 0⟩], quote := "the Committee shall exercise such functions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6635 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6635»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6635», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "appoint and compensate experts, specialists, officers, and employees", quote := "to select, appoint, employ, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6635», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "provide for participation of detailed civilian and military personnel", refs := [⟨UsLaw.Usc.T42.«s6635», "b", some 3⟩], quote := "to provide for participation of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6635», "b", some 3⟩, rules := [{ kind := .power, who := "head of any Federal department, agency, or instrumentality", what := "furnish information and detail personnel to Committee upon request", quote := "is authorized (1) to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6651 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6651»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6651», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Coordinating Council for Science, Engineering, and Technology", what := "establish Federal Coordinating Council for Science, Engineering, and Technology", quote := "There is established the Federal Coordinating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "b", some 1⟩, rules := [{ kind := .effect, who := "Council", what := "composed of OSTP Director, OPPR Director, and 13 agency representatives", refs := [⟨UsLaw.Usc.T42.«s6651», "a", some 0⟩], quote := "The Council shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "c", some 2⟩, rules := [{ kind := .effect, who := "Director of the Office of Science and Technology Policy", what := "serve as Chairman of Council", refs := [⟨UsLaw.Usc.T42.«s6651», "a", some 0⟩], quote := "shall serve as Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "d", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "request participation of unnamed agencies and invite attendees", refs := [⟨UsLaw.Usc.T42.«s6651», "b", some 1⟩], quote := "may (1) request the head of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "consider multi-agency ST issues and recommend policies", refs := [⟨UsLaw.Usc.T42.«s6651», "a", some 0⟩], quote := "The Council shall consider problems and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "f", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "perform other related advisory duties assigned", refs := [⟨UsLaw.Usc.T42.«s6651», "a", some 0⟩], quote := "The Council shall perform such other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "g", some 10⟩, rules := [{ kind := .duty, who := "Federal agency represented on Council", what := "furnish necessary assistance to Council", refs := [⟨UsLaw.Usc.T42.«s6651», "b", some 1⟩], quote := "shall furnish necessary assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6651», "h", some 13⟩, rules := [{ kind := .power, who := "Chairman", what := "establish standing subcommittees and panels", quote := "standing subcommittees and panels of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6671 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6671»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter II", when := "fiscal year ending June 30, 1976", amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter II", when := "July 1, 1976 to September 30, 1976", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter II", when := "fiscal year ending September 30, 1977", amt := "$3,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter II", when := "each succeeding fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "b/1", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter III", when := "fiscal year ending June 30, 1976", amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "b/2", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter III", when := "July 1, 1976 to September 30, 1976", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "b/3", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter III", when := "fiscal year ending September 30, 1977", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6671», "b/4", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter III", when := "each succeeding fiscal year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6686 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6686»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6686», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Science and Technology Policy Institute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Institute", what := "be administered as a separate entity by another FFRDC manager", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Institute", what := "be incorporated as a nonprofit membership corporation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "assemble information on science and technology developments and maintain tools", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "analyze and interpret science and technology information across Federal portfolio", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "initiate studies and analysis of alternatives for long-term US S&T strength", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "c/4/A", some 9⟩, rules := [{ kind := .duty, who := "Institute", what := "provide technical support to PCAST committees and panels upon request", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "c/4/B", some 10⟩, rules := [{ kind := .duty, who := "Institute", what := "provide technical support to interagency committees and panels upon request", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Institute personnel", what := "consult widely with industry, higher education, and nonprofit institutions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Institute personnel", what := "incorporate consultation perspectives to maximum extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "e", some 14⟩, rules := [{ kind := .duty, who := "Institute", what := "submit annual report on activities to the President", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "f/1", some 16⟩, rules := [{ kind := .effect, who := "Director of National Science Foundation", what := "be the sponsor of the Institute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6686», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Director of National Science Foundation", what := "enter into a sponsoring agreement for the Institute", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6687 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6687»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "develop and revise multiyear strategy for designated critical technologies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "assign responsibilities and develop procedures for executive branch activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "provide for development of goals for appropriate Federal role", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "provide for close consultation with industry, labor, and professional representatives", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "President", what := "provide for development of appropriate organizational structure within Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide for development of policies for synergistic participation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "a/3/E", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide for development of five-year Federal R&D budget estimates", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on implementation to Congress", when := "not later than February 15 annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6687», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6701», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce, acting through Economic Development Administration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6701», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Virgin Islands, Guam, Samoa, TTPI", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6701», "3", some 2⟩, rules := [{ kind := .definition, who := "local government", what := "any political subdivision of a State, and any Indian tribe", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6701», "4", some 3⟩, rules := [{ kind := .definition, who := "public works project", what := "includes project for transportation and provision of water to drought area", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6702 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6702»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make direct grants to State or local governments for public works", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6702», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 100 per centum of project cost", amt := "100%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6703 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6703»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6703», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant supplemental funds to make Federal share 100 percent", cond := ["other Federal assistance immediately available", "construction not yet initiated"], amt := "100%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6704 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6704»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6704», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant requested State or local share of public works cost", cond := ["other share immediately available", "construction not yet initiated"], exc := ["both State and local shares requested"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6705 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6705»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant for project with principal purpose or effect of watercourse alteration", exc := ["canal or raceway designated historic site"], refs := [⟨UsLaw.Usc.T42.«s6702», "", none⟩, ⟨UsLaw.Usc.T42.«s6703», "", none⟩, ⟨UsLaw.Usc.T42.«s6704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for acquisition of real property interest", refs := [⟨UsLaw.Usc.T42.«s6702», "", none⟩, ⟨UsLaw.Usc.T42.«s6703», "", none⟩, ⟨UsLaw.Usc.T42.«s6704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not authorize payment of project maintenance costs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "give satisfactory assurances that on-site labor can begin within 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "directly perform construction on project funded after May 13, 1977", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant without certification barring employment of unauthorized aliens", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "f/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless only US unmanufactured and manufactured articles used", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "f/1/B", some 10⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exempt project from US-made products requirement", cond := ["inconsistent with public interest, unreasonable cost, or insufficient US supply"], refs := [⟨UsLaw.Usc.T42.«s6705», "f/1/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless applicant assures at least 10% expended for MBEs", exc := ["Secretary determines otherwise"], amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6705», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant without assurances of compliance with accessibility standards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s6706 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6706»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6706», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe implementing rules and procedures", when := "not later than 30 days after July 22, 1976", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6707 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6707»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 2.5 percent of funds for Indian/Native grants", amt := "2.5%", quote := "2½ per centum of such funds" },
        { kind := .prohibition, who := "Secretary", what := "expend remaining funds for Indian or Alaska Native grants", quote := "None of the remainder of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside $70,000,000 for grants on certain rejected applications", amt := "$70,000,000", quote := "$70,000,000 shall be set aside" },
        { kind := .effect, who := "applicant allocation", what := "reduce allocation by grant amount made under this paragraph", refs := [⟨UsLaw.Usc.T42.«s6707», "a/2", some 2⟩], quote := "Any allocation made to an applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 65 percent by unemployment and 35 percent by severity", amt := "65%, 35%", quote := "65 per centum of such funds" },
        { kind := .effect, who := "State allocation", what := "allocate between 0.75 and 12.5 percent to each State", amt := "0.75% to 12.5%", quote := "no State shall be allocated less" },
        { kind := .effect, who := "territories allocation", what := "grant not less than 0.5 percent aggregate for territories", amt := "0.5%", quote := "not less than one-half of one" },
        { kind := .effect, who := "State allocation", what := "allocate percentage not less than pre-May 13, 1977 share", quote := "no State whose unemployment data was" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority and preference to local government projects", quote := "give priority and preference to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider energy-conserving building projects over others", quote := "give consideration as between such building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects endorsed by general purpose local government", quote := "give priority and preference to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "b/4", some 8⟩, rules := [{ kind := .effect, who := "school district project", what := "receive full priority of local government projects under b/1", refs := [⟨UsLaw.Usc.T42.«s6707», "b/1", some 5⟩], quote := "accorded the full priority and preference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite and prioritize high-unemployment applications", cond := ["national unemployment rate >= 6.5%"], quote := "expedite and give priority to applications" },
        { kind := .duty, who := "Secretary", what := "assist States and local governments calculating unemployment rates", quote := "provide assistance to States or local" },
        { kind := .power, who := "Secretary", what := "waive first sentence of subsection for minimum-allocation States", refs := [⟨UsLaw.Usc.T42.«s6707», "a/3", some 3⟩], quote := "may waive the application of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "d", some 10⟩, rules := [{ kind := .duty, who := "State or local government", what := "submit priority for each project when submitting multiple applications", quote := "submit as part of such applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "e", some 11⟩, rules := [{ kind := .effect, who := "local government unemployment rate", what := "base upon community or neighborhood rate upon applicant request", quote := "based upon the unemployment rate of" },
        { kind := .effect, who := "grant", what := "construct project in community or neighborhood used for rate", cond := ["based on community/neighborhood rate"], quote := "must be for a project to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "g", some 13⟩, rules := [{ kind := .purpose, who := "States and local governments", what := "relate requests to approved plans and advance long-range programs", quote := "States and local governments making application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "h/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider, approve, or grant applications submitted after December 23, 1976", exc := ["h/2"], quote := "shall not consider or approve or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "h/2/A", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "receive applications from Trust Territory of the Pacific Islands", quote := "The Secretary may receive applications for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "h/2/B", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "receive applications from Indian tribes and Alaska Native villages", quote := "The Secretary may receive applications for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "h/2/C", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "receive applications to expend regulatory allocations", quote := "from any applicant to use any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "i", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "allow substitution of projects to alleviate drought or disaster", quote := "The Secretary may allow any applicant" },
        { kind := .exemption, who := "substituted project", what := "exempt from specified reference", quote := "shall not apply to projects substituted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6707», "j", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to States or localities for private nonprofit facilities", when := "after September 30, 1977", quote := "grants may be made from appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6708 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6708»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6708», "", none⟩, rules := [{ kind := .duty, who := "laborers and mechanics", what := "receive not less than prevailing wages on assisted projects", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "All laborers and mechanics employed on" },
        { kind := .prohibition, who := "Secretary", what := "extend financial assistance without adequate assurance of labor standards", quote := "The Secretary shall not extend any" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority and functions under Reorganization Plan No. 14", quote := "Secretary of Labor shall have, with" }] }],
    worded := [none] }

noncomputable def c_s6709 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6709»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6709», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate on ground of sex", quote := "No person shall on the ground" },
        { kind := .procedure, who := "agency", what := "enforce prohibition through Title VI-like rules and remedies", quote := "This provision will be enforced through" },
        { kind := .effect, who := "legal remedies", what := "preserve other legal remedies available to discriminatee", quote := "However, this remedy is not exclusive" }] }],
    worded := [none] }

noncomputable def c_s6710 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6710»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6710», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not to exceed $6,000,000,000 through December 31, 1978", when := "period ending December 31, 1978", amt := "$6,000,000,000", quote := "authorized to be appropriated not to" }] }],
    worded := [none] }

noncomputable def c_s6721 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6721»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6721», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6721», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find State and local governments essential to economic prosperity", quote := "that State and local governments represent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6721», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find economic problems impose hardships on State and local budgets", quote := "that present national economic problems have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6721», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find budget-related local actions undermine federal stimulus efforts", quote := "that those governments, because of their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6721», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tax increases weaken federal tax stimulus efforts", quote := "that efforts to stimulate the economy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6721», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find federally financed employee replacements limit unemployment reduction", quote := "that the net effect of Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6721», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find cancelling capital projects undermines construction stimulus efforts", quote := "that efforts to stimulate the construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6721», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find emergency assistance program will enhance economic recovery", quote := "that efforts by the Federal Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6722 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6722»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to States and local governments", quote := "make payments to States and to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6722», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize quarterly base plus unemployment-adjusted sums for five quarters", when := "five quarters beginning July 1, 1977", refs := [⟨UsLaw.Usc.T42.«s6722», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s6722», "b/2", some 3⟩], quote := "authorized to be appropriated for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6722», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorization formula", what := "add $125,000,000 base amount", amt := "$125,000,000", quote := "$125,000,000, plus" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6722», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization formula", what := "add $30,000,000 per 0.1 percent unemployment above 6 percent", amt := "$30,000,000", quote := "$30,000,000 multiplied by the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6722», "c", some 4⟩, rules := [{ kind := .effect, who := "authorization cap", what := "limit five-quarter aggregate authorization to $2,250,000,000", amt := "$2,250,000,000", quote := "aggregate amount authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6722», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6722», "d/1", some 6⟩, rules := [{ kind := .effect, who := "quarterly authorization", what := "terminate authorization if preceding quarter unemployment did not exceed 6%", quote := "average rate of national unemployment during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6722», "d/2", some 7⟩, rules := [{ kind := .effect, who := "quarterly authorization", what := "terminate authorization if preceding quarter last month unemployment <= 6%", quote := "rate of national unemployment for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6723 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6723»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve one-third of appropriated amounts for State payments", amt := "1/3", refs := [⟨UsLaw.Usc.T42.«s6723», "b", some 3⟩], quote := "reserve one-third of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve two-thirds of appropriated amounts for local payments", amt := "2/3", refs := [⟨UsLaw.Usc.T42.«s6723», "c", some 13⟩], quote := "reserve two-thirds of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate State share by multiplying reserved amount by applicable percentage", refs := [⟨UsLaw.Usc.T42.«s6723», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6723», "b/2", some 5⟩], quote := "allocate from amounts reserved under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "applicable State percentage", what := "multiply State excess unemployment percentage by revenue sharing amount", refs := [⟨UsLaw.Usc.T42.«s6723», "b/2/B", some 7⟩], quote := "the State excess unemployment percentage, multiplied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "applicable State percentage", what := "divide product by sum of products for all States", refs := [⟨UsLaw.Usc.T42.«s6723», "b/2/A", some 6⟩], quote := "by the sum of such products" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/3/A", some 9⟩, rules := [{ kind := .definition, who := "State", what := "each State of the United States", quote := "“State” means each State of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "State excess unemployment percentage", what := "difference of State unemployment rate minus 4.5 percentage points", amt := "4.5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/3/C", some 11⟩, rules := [{ kind := .definition, who := "State unemployment rate", what := "rate of unemployment in State during appropriate calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "b/3/D", some 12⟩, rules := [{ kind := .definition, who := "State revenue sharing amount", what := "amount determined under sections 6705–6707(a) of title 31", refs := [⟨UsLaw.Usc.T31.«s6705», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6707», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate local share by multiplying reserved amount by local percentage", refs := [⟨UsLaw.Usc.T42.«s6723», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6723», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s6723», "c/4", some 27⟩], quote := "allocate from amounts reserved under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/2/A", some 16⟩, rules := [{ kind := .effect, who := "local government percentage", what := "multiply local excess unemployment percentage by revenue sharing amount", refs := [⟨UsLaw.Usc.T42.«s6723», "c/2/B", some 17⟩], quote := "the local excess unemployment percentage, multiplied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "local government percentage", what := "divide product by sum of products for all local governments", refs := [⟨UsLaw.Usc.T42.«s6723», "c/2/A", some 16⟩], quote := "by the sum of such products" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3/A", some 19⟩, rules := [{ kind := .definition, who := "local excess unemployment percentage", what := "difference of local unemployment rate minus 4.5 percentage points", amt := "4.5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3/B/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assign local unemployment rate determined or provided by Governor", refs := [⟨UsLaw.Usc.T42.«s6723», "c/3/B/ii", some 22⟩], quote := "assign such local government the local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3/B/ii", some 22⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "verify Governor's rate methodology before assignment", refs := [⟨UsLaw.Usc.T42.«s6723», "c/3/B/i", some 21⟩], quote := "finds that such local unemployment rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3/C", some 23⟩, rules := [{ kind := .definition, who := "local revenue sharing amount", what := "amount determined under specified sections of title 31", refs := [⟨UsLaw.Usc.T31.«s6701», "b", some 7⟩, ⟨UsLaw.Usc.T31.«s6701», "c", some 8⟩, ⟨UsLaw.Usc.T31.«s6701», "d", some 11⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩, ⟨UsLaw.Usc.T31.«s6709», "", none⟩, ⟨UsLaw.Usc.T31.«s6710», "", none⟩, ⟨UsLaw.Usc.T31.«s6711», "", none⟩, ⟨UsLaw.Usc.T31.«s6712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3/D/i", some 25⟩, rules := [{ kind := .definition, who := "local government", what := "unit of general government performing substantial governmental functions", refs := [⟨UsLaw.Usc.T42.«s6723», "c/3/D/ii", some 26⟩], quote := "is a unit of general government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/3/D/ii", some 26⟩, rules := [{ kind := .definition, who := "local government", what := "includes DC and tribal bodies performing substantial governmental functions", quote := "Such term includes the District of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6723», "c/4", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allocate amount to unit of local government if under $100", amt := "$100", quote := "no amount shall be allocated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6724 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6724»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6724», "", none⟩, rules := [{ kind := .duty, who := "State and local governments", what := "use payments for maintenance of basic services", quote := "Each State and local government shall" },
        { kind := .prohibition, who := "State and local governments", what := "use payments for supplies, materials, or construction", exc := ["normal supplies or repairs necessary"], quote := "State and local governments may not" }] }],
    worded := [none] }

noncomputable def c_s6725 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6725»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6725», "", none⟩, rules := [{ kind := .right, who := "State and local government", what := "receive payments only upon filing statement of assurances", quote := "may receive payments under this subchapter" },
        { kind := .duty, who := "Secretary", what := "prescribe filing rules within ninety days after July 22, 1976", when := "within ninety days after July 22, 1976", quote := "Such rules shall be prescribed by" },
        { kind := .prohibition, who := "Secretary", what := "require more than one statement during each fiscal year", quote := "may not require any State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "1", some 0⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure payments will maintain public employment and basic services", refs := [⟨UsLaw.Usc.T42.«s6724», "", none⟩], quote := "an assurance that payments made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "2/A", some 2⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure use of conforming fiscal, accounting, and audit procedures", quote := "use fiscal, accounting, and audit procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "2/B", some 3⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure access to examination of books and records", quote := "provide to the Secretary (and to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "3", some 4⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure furnishing and publishing reports of payments received", quote := "an assurance that reasonable reports will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "4", some 5⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure compliance with specified statutory requirements", quote := "an assurance that the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "5", some 6⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure compliance with specified statutory requirements", quote := "an assurance that the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "6", some 7⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure compliance with specified statutory requirements", quote := "an assurance that the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "7", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure expenditure of payments within six calendar months", when := "within six calendar months", quote := "spend any payment it receives under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6725», "8", some 9⟩, rules := [{ kind := .duty, who := "State or local government", what := "assure expenditure complies with laws applicable to own revenues", quote := "spend amounts received under this subchapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6727 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6727»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6727», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "discriminate on race, color, national origin, sex, age, handicap, religion", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s2000a», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6727», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "program or activity", what := "exempt from nondiscrimination where proven entirely non-federally funded", refs := [⟨UsLaw.Usc.T42.«s6727», "a/1", some 1⟩], quote := "not apply where any State government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6727», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "construction project", what := "exempt pre-January 1, 1977 construction projects from handicap rules", when := "commenced prior to January 1, 1977", refs := [⟨UsLaw.Usc.T42.«s6727», "a/1", some 1⟩], quote := "not apply with respect to construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6727», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce nondiscrimination provisions under title 31 procedures", refs := [⟨UsLaw.Usc.T42.«s6727», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6701», "", none⟩, ⟨UsLaw.Usc.T31.«s6716», "", none⟩, ⟨UsLaw.Usc.T31.«s6717», "", none⟩, ⟨UsLaw.Usc.T31.«s6718», "", none⟩, ⟨UsLaw.Usc.T31.«s6719», "", none⟩, ⟨UsLaw.Usc.T31.«s6720», "", none⟩], quote := "enforced by the Secretary in the" },
        { kind := .power, who := "Attorney General", what := "exercise authority under title 31 provisions", refs := [⟨UsLaw.Usc.T31.«s6716», "d", some 10⟩, ⟨UsLaw.Usc.T31.«s6720», "", none⟩], quote := "Attorney General shall have the same" },
        { kind := .right, who := "person aggrieved", what := "exercise rights and remedies under title 31", refs := [⟨UsLaw.Usc.T42.«s6727», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6716», "", none⟩], quote := "Any person aggrieved by a violation" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_s6728 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6728»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6728», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay prevailing wages to construction laborers and mechanics", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "All laborers and mechanics employed by" },
        { kind := .power, who := "Secretary of Labor", what := "exercise labor standards authority under Reorganization Plan No. 14", quote := "Secretary of Labor shall have, with" }] }],
    worded := [none] }

noncomputable def c_s6729 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6729»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6729», "", none⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "report tax changes and reductions in employees or services", quote := "shall report to the Secretary any increase" },
        { kind := .duty, who := "recipient State", what := "report decrease in local financial assistance with explanation", quote := "shall report to the Secretary any decrease" },
        { kind := .procedure, who := "recipient State or local government", what := "report as soon as practical and within 6 months", quote := "Such reports shall be made as soon" }] }],
    worded := [none] }

noncomputable def c_s6730 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6730»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6730», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay allocated amount within five days after quarter begins", refs := [⟨UsLaw.Usc.T42.«s6730», "c", some 2⟩], quote := "Secretary shall pay not later than five" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6730», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments with necessary adjustments", quote := "may be made with necessary adjustments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6730», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6730», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay no amount to State or local government", cond := ["prior average unemployment rate was under 4.5 percent"], quote := "No amount shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6730», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay no amount to State or local government", cond := ["prior last month unemployment rate did not exceed 4.5%"], quote := "No amount shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6731 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6731»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6731», "", none⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "provide written assurances of substantial economies and need", quote := "shall provide assurances in writing" }] }],
    worded := [none] }

noncomputable def c_s6732 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6732»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6732», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify government that further payments will not be made", cond := ["substantial noncompliance found after notice and hearing"], refs := [⟨UsLaw.Usc.T42.«s6732», "", none⟩], quote := "Secretary shall notify that State" },
        { kind := .prohibition, who := "Secretary", what := "make no further payments under subchapter | until: Secretary is satisfied noncompliance has ceased", quote := "no further payments shall be made" }] }],
    worded := [none] }

noncomputable def c_s6734 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6734»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6734», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe necessary rules after consulting Secretary of Labor", quote := "authorized to prescribe, after consultation" },
        { kind := .procedure, who := "Secretary", what := "should prescribe rules within ninety days of July 22, 1976", quote := "should be prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6734», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for administration of subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6735 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6735»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6735», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct investigation of emergency support grants", quote := "Comptroller General of the United States shall conduct" },
        { kind := .duty, who := "Comptroller General", what := "consult and coordinate with CBO and ACIR", quote := "Comptroller General shall consult with" },
        { kind := .duty, who := "Comptroller General", what := "report results to Congress within one year after enactment", quote := "Comptroller General shall report the results" },
        { kind := .duty, who := "federal officers and employees", what := "make available necessary information upon reasonable request", quote := "All officers and employees of the United States shall make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6735», "b", some 1⟩, rules := [{ kind := .duty, who := "CBO and ACIR", what := "conduct countercyclical economic stabilization study", quote := "Congressional Budget Office and the Advisory Commission on Intergovernmental Relations shall conduct" },
        { kind := .duty, who := "CBO and ACIR", what := "consult and coordinate with Comptroller General", quote := "Congressional Budget Office and the Advisory Commission shall consult" },
        { kind := .duty, who := "CBO and ACIR", what := "report study results to Congress within two years", quote := "Congressional Budget Office and the Advisory Commission shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6735», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate allocation formula adjustments based on real wages", refs := [⟨UsLaw.Usc.T42.«s6735», "c", some 2⟩], quote := "Secretary shall, in consultation with the Secretary of Commerce, conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6735», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate including relative tax effort in allocations", refs := [⟨UsLaw.Usc.T42.«s6735», "c", some 2⟩], quote := "extent to which other factors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6735», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate data availability and inclusion of territories", refs := [⟨UsLaw.Usc.T42.«s6735», "c", some 2⟩], quote := "availability and reliability of data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6736 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6736»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6736», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize 1 percent of quarterly amounts for territories", when := "five quarters beginning July 1, 1977", amt := "1% of authorized amounts", quote := "authorized to be appropriated for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6736», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6736», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate payments equal to total authorized multiplied by percentage", quote := "Secretary shall allocate from the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6736», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicable territorial percentage", what := "territorial population divided by sum of territorial populations", quote := "applicable territorial percentage is equal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6736», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6736», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "territory", what := "Puerto Rico, Guam, American Samoa, and Virgin Islands", quote := "term “territory” means Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6736», "b/3/B", some 6⟩, rules := [{ kind := .definition, who := "territorial population", what := "most recent population determined by Bureau of Census", quote := "term “territorial population” means the most" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6736», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "enumerated sections", what := "apply to funds authorized under this section", quote := "provisions of sections 6723(c)(4), 6724" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6736», "c", some 8⟩, rules := [{ kind := .power, who := "territorial governments", what := "make payments to local governments as deemed appropriate", quote := "authorized to make payments to local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6801 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6801»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on utility rate design potential", quote := "Congress finds that improvement in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of subchapter to improve rate design and assist consumers", quote := "It is the purpose of this subchapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6802 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6802»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6802», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6802», "2", some 1⟩, rules := [{ kind := .definition, who := "electric utility", what := "person, State agency, or Federal agency selling electric energy", quote := "term “electric utility” means any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6802», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency or instrumentality of the United States", quote := "term “Federal agency” means any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6802», "4", some 3⟩, rules := [{ kind := .definition, who := "State agency", what := "State, political subdivision, or agency or instrumentality thereof", quote := "term “State agency” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6802», "5", some 4⟩, rules := [{ kind := .definition, who := "State utility regulatory commission", what := "utility regulatory commission that is State agency or TVA", quote := "term “State utility regulatory commission” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6802», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, and territory or possession", quote := "term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6802», "7", some 6⟩, rules := [{ kind := .definition, who := "utility regulatory commission", what := "agency with authority over retail electric rates of others", quote := "term “utility regulatory commission” means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6803 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6803»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop rate proposals including cost-effective load management", refs := [⟨UsLaw.Usc.T42.«s6803», "a", some 0⟩], quote := "proposals which provide for the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop rate proposals reflecting marginal cost or time of use", refs := [⟨UsLaw.Usc.T42.«s6803», "a", some 0⟩], quote := "rates which reflect marginal cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6803», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop rate proposals encouraging economical fuel purchases", refs := [⟨UsLaw.Usc.T42.«s6803», "a", some 0⟩], quote := "ratemaking policies which discourage inefficient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6803», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop rate proposals encouraging utility system and equipment reliability", refs := [⟨UsLaw.Usc.T42.«s6803», "a", some 0⟩], quote := "rates (or other regulatory policies) which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6803», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6803», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "transmit proposals with analysis of projected energy savings", when := "within 6 months after August 14, 1976", refs := [⟨UsLaw.Usc.T42.«s6803», "b", some 5⟩], quote := "projected savings (if any) in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6803», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "transmit proposals with analysis of generating capacity reduction", when := "within 6 months after August 14, 1976", refs := [⟨UsLaw.Usc.T42.«s6803», "b", some 5⟩], quote := "reduction (if any) in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6803», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "transmit proposals with analysis of electric cost changes", when := "within 6 months after August 14, 1976", refs := [⟨UsLaw.Usc.T42.«s6803», "b", some 5⟩], quote := "changes (if any) in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6804 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6804»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6804», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "fund load management demonstration projects and rate reform initiatives", quote := "fund (A) demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6804», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "intervene and participate in State rate proceeding on request", quote := "intervene and participate in such proceeding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6804», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "intervene and participate in judicial review action on request", quote := "intervene and participate in such action" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6805 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6805»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6805», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for offices assessing impact of proposed rates", refs := [⟨UsLaw.Usc.T42.«s6805», "a", some 0⟩], quote := "make general factual assessments of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6805», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for offices assisting consumers before regulatory commissions", refs := [⟨UsLaw.Usc.T42.«s6805», "a", some 0⟩], quote := "assist consumers in the presentation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6805», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for offices advocating advantageous consumer positions", refs := [⟨UsLaw.Usc.T42.«s6805», "a", some 0⟩], quote := "advocate, on its own behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6805», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant only to States assuring non-supplantation of funds", quote := "Grants pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6805», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance to independent office established by TVA", quote := "Assistance may be provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6806 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6806»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6806», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement and legislative recommendations in annual report", quote := "Secretary shall include in each annual" }] }],
    worded := [none] }

noncomputable def c_s6807 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6807»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6807», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to regulatory commissions and nonregulated utilities", quote := "Secretary may make grants to State" },
        { kind := .prohibition, who := "Secretary", what := "make no grant under section to any Federal agency", quote := "No grant may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish only necessary non-duplicative grant requirements", quote := "requirements established by the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make no grant without required application", quote := "No grant may be made under" },
        { kind := .prohibition, who := "Secretary", what := "approve application only with non-supplantation assurance", quote := "Secretary may not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6807», "d/1", some 4⟩, rules := [{ kind := .effect, who := "State grant limit", what := "total available funds divided equally among all States", refs := [⟨UsLaw.Usc.T42.«s6807», "d", some 3⟩], quote := "dividing equally among all States the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807», "d/2", some 5⟩, rules := [{ kind := .effect, who := "State grant limit", what := "amount Secretary is authorized to provide to State", refs := [⟨UsLaw.Usc.T42.«s6807», "d", some 3⟩], quote := "amount which the Secretary is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6807a : Coverage :=
  { sec := UsLaw.Usc.T42.«s6807a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide demand-side management grants up to $250,000 per authority", amt := "up to $250,000 per authority", quote := "authorized in accordance with the provisions" },
        { kind := .permission, who := "State regulatory authority", what := "use grants to assist Weatherization Assistance Program subgrantees", quote := "grants may be utilized by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "b", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "submit plan specifying actions to achieve section purposes", quote := "State regulatory authority wishing to receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider proposed actions implementing electric ratemaking standards", refs := [⟨UsLaw.Usc.T42.«s6807a», "c/1", some 3⟩], quote := "paragraphs (7), (8) and (9)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider proposed actions implementing gas ratemaking standards", refs := [⟨UsLaw.Usc.T42.«s6807a», "c/1", some 3⟩], quote := "paragraphs (3) and (4)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "applicant authority", what := "include procedures to facilitate participation of weatherization subgrantees", refs := [⟨UsLaw.Usc.T42.«s6807a», "c/2", some 6⟩], quote := "shall include procedures to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "applicant authority", what := "provide coverage for cost of subgrantee participation", refs := [⟨UsLaw.Usc.T42.«s6807a», "c/2", some 6⟩], quote := "shall provide for coverage of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient State regulatory authority", what := "keep records required by the Secretary", quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "e", some 10⟩, rules := [{ kind := .definition, who := "State regulatory authority", what := "definition from cited acts, or State energy office", quote := "term “State regulatory authority” shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6807a», "f", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 for each of fiscal years 1994-1996", when := "fiscal years 1994, 1995, 1996", amt := "$5,000,000 per fiscal year", quote := "authorized to be appropriated $5,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6808 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6808»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6808», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6808», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $40,000,000 annually for regulatory assistance", when := "fiscal years 1979 and 1980", amt := "up to $40,000,000 per year", quote := "not to exceed $40,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6808», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $10,000,000 annually for consumer services", when := "fiscal years 1979 and 1980", amt := "up to $10,000,000 per year", quote := "not to exceed $10,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6808», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds for innovative rate structures", when := "fiscal years 1979 and 1980", amt := "$8,000,000 in FY1979, $10,000,000 in FY1980", quote := "not to exceed $8,000,000 for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6831 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6831»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6831», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on unnecessary energy consumption in new buildings", refs := [⟨UsLaw.Usc.T42.«s6831», "a", some 0⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6831», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on energy waste reduction through performance standards", refs := [⟨UsLaw.Usc.T42.«s6831», "a", some 0⟩], quote := "Federal voluntary performance standards for newly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6831», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on operating costs affecting federally backed loans", refs := [⟨UsLaw.Usc.T42.«s6831», "a", some 0⟩], quote := "failure to provide adequate energy conservation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6831», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on State and local building codes mechanism", refs := [⟨UsLaw.Usc.T42.«s6831», "a", some 0⟩], quote := "State and local building codes or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6831», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6831», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to assure energy conservation in federally assisted buildings", refs := [⟨UsLaw.Usc.T42.«s6831», "b", some 5⟩], quote := "redirect Federal policies and practices to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6831», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to develop voluntary performance standards for new buildings", refs := [⟨UsLaw.Usc.T42.«s6831», "b", some 5⟩], quote := "provide for the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6831», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to encourage adoption and enforcement by local governments", refs := [⟨UsLaw.Usc.T42.«s6831», "b", some 5⟩], quote := "encourage States and local governments to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6832 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6832»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "2", some 1⟩, rules := [{ kind := .definition, who := "building", what := "structure to be constructed with heating, cooling, or hot water", quote := "structure to be constructed which includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "3", some 2⟩, rules := [{ kind := .definition, who := "building code", what := "legal instrument in effect requiring adherence for occupancy", quote := "legal instrument which is in effect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "4", some 3⟩, rules := [{ kind := .definition, who := "commercial building", what := "any building other than a residential building", quote := "any building other than a residential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department, agency, corporation, instrumentality, or specified entity", quote := "department, agency, corporation, or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "6", some 5⟩, rules := [{ kind := .definition, who := "Federal building", what := "building to be constructed by or for Federal agency", quote := "building to be constructed by, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "7", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "direct/indirect Federal assistance or loans from regulated institutions", quote := "any form of loan, grant, guarantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "8", some 7⟩, rules := [{ kind := .definition, who := "National Institute of Building Sciences", what := "institute established by specified reference", quote := "institute established by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "9", some 8⟩, rules := [{ kind := .definition, who := "residential building", what := "structure constructed and developed for residential occupancy", quote := "structure which is constructed and developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "11", some 10⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and territories/possessions", quote := "each of the several States, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "12", some 11⟩, rules := [{ kind := .definition, who := "unit of general purpose local government", what := "local political subdivision with building code authority", quote := "any city, county, town, municipality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "13", some 12⟩, rules := [{ kind := .definition, who := "Federal building energy standards", what := "energy consumption objectives without specifying methods or equipment", quote := "energy consumption objectives to be met" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "14", some 13⟩, rules := [{ kind := .definition, who := "voluntary building energy code", what := "building energy code developed through consensus process", quote := "building energy code developed and updated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "15", some 14⟩, rules := [{ kind := .definition, who := "CABO", what := "Council of American Building Officials", quote := "Council of American Building Officials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6832», "16", some 15⟩, rules := [{ kind := .definition, who := "ASHRAE", what := "American Society of Heating, Refrigerating, and Air-Conditioning Engineers", quote := "American Society of Heating, Refrigerating, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6833 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6833»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "certify review and determination regarding residential building code", when := "by 1994-10-24", refs := [⟨UsLaw.Usc.T42.«s6833», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6833», "a/3", some 7⟩, ⟨UsLaw.Usc.T42.«s6833», "a/4", some 8⟩], quote := "each State shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "make residential building code determination after public notice and hearing", quote := "made after public notice and hearing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "make residential building code determination in writing", quote := "in writing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "base residential determination on findings and hearing evidence", quote := "based upon findings included in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "make residential building code determination available to public", quote := "available to the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/3", some 7⟩, rules := [{ kind := .permission, who := "each State", what := "revise residential building code to meet CABO code or decline", quote := "revise the provisions of its residential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit written reasons to Secretary if declining code revision", cond := ["State determines not appropriate to revise"], quote := "submit to the Secretary, in writing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/5/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish whether CABO revision improves residential energy efficiency", when := "within 12 months after revision", quote := "determine whether such revision would improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "each State", what := "certify review and determination regarding revised residential code", cond := ["Secretary makes affirmative determination"], when := "within 2 years after publication", refs := [⟨UsLaw.Usc.T42.«s6833», "a/5/A", some 10⟩], quote := "each State shall, not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "a/5/C", some 12⟩, rules := [{ kind := .effect, who := "State", what := "apply paragraphs 2, 3, and 4 to determination", refs := [⟨UsLaw.Usc.T42.«s6833», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6833», "a/3", some 7⟩, ⟨UsLaw.Usc.T42.«s6833», "a/4", some 8⟩, ⟨UsLaw.Usc.T42.«s6833», "a/5/B", some 11⟩], quote := "Paragraphs (2), (3), and (4)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "b/1", some 14⟩, rules := [{ kind := .duty, who := "each State", what := "certify review, update, and compliance of commercial building code", when := "by 1994-10-24", quote := "certify to the Secretary that it" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish whether ASHRAE standard revision improves efficiency", when := "within 12 months after revision", quote := "determine whether such revision will improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "b/2/B/i", some 18⟩, rules := [{ kind := .duty, who := "each State", what := "certify review, update, and compliance with revised commercial standard", cond := ["Secretary makes affirmative determination"], when := "within 2 years after publication", refs := [⟨UsLaw.Usc.T42.«s6833», "b/2/A", some 16⟩], quote := "certify that it has reviewed and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "b/2/B/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "meet ASHRAE 90.1–1989 or last approved revised standard", cond := ["Secretary determines revised standard will not improve"], refs := [⟨UsLaw.Usc.T42.«s6833», "b/2/A", some 16⟩], quote := "State commercial building code provisions regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit certification deadline extensions upon good faith effort demonstration", refs := [⟨UsLaw.Usc.T42.«s6833», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6833», "b", some 13⟩], quote := "permit extensions of the deadlines for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to States for building energy codes", quote := "provide technical assistance to States to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide incentive funding to States for energy efficiency codes", quote := "provide incentive funding to States to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide additional funding for 90 percent compliance plan", refs := [⟨UsLaw.Usc.T42.«s6833», "e/2/A", some 25⟩, ⟨UsLaw.Usc.T42.«s6833», "e/2/B", some 28⟩], quote := "Additional funding shall be provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/3", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to $500,000 yearly to train officials", amt := "$500,000/year", refs := [⟨UsLaw.Usc.T42.«s6833», "e/2", some 24⟩], quote := "use $500,000 for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/4/A/i", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 annually for fiscal years 2006 through 2010", when := "fiscal years 2006 through 2010", amt := "$25,000,000/year", quote := "$25,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/4/A/ii", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for fiscal year 2011 and thereafter", when := "fiscal year 2011 and thereafter", quote := "such sums as are necessary for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6833», "e/4/B", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide paragraph 2 funding exceeding half excess over $5,000,000", refs := [⟨UsLaw.Usc.T42.«s6833», "e/2", some 24⟩], quote := "shall not exceed one-half of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s6834 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6834»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by rule energy standards for new Federal buildings", when := "by 1994-10-24", quote := "establish, by rule, Federal building energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require standards to meet or exceed 2004 IECC/ASHRAE specifications", refs := [⟨UsLaw.Usc.T42.«s6834», "a/1", some 1⟩], quote := "meet or exceed the energy saving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use format of appropriate voluntary building energy code", refs := [⟨UsLaw.Usc.T42.«s6834», "a/1", some 1⟩], quote := "use the same format as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and contain measures for radon and indoor pollutants", refs := [⟨UsLaw.Usc.T42.«s6834», "a/1", some 1⟩], quote := "consider, in consultation with the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish revised Federal building energy efficiency performance standards", when := "by 2006-08-08", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/A/i", some 8⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/A/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/A/iii", some 12⟩], quote := "establish, by rule, revised Federal building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/A/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/A/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether revised performance standards should reflect amendment", when := "within 1 year after code revision approval", quote := "determine, based on the cost-effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/C", some 14⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "include building list and compliance statement in budget request", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/C/i", some 15⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/C/ii", some 16⟩], quote := "head of each Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish revised energy efficiency standards reducing fossil fuel consumption", when := "by 2008-12-19", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/i", some 18⟩], quote := "establish, by rule, revised Federal building energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/i/II", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust numeric fossil fuel reduction downward upon agency petition", exc := ["agency is General Services Administration"], refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/i/I", some 19⟩], quote := "adjust the applicable numeric requirement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/i/III", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify, review, and update green building certification system", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii", some 23⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iv", some 33⟩], quote := "identify a certification system and level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider scope, degree, and types in major renovation criteria", quote := "take into account the scope, degree" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified criteria when identifying green building certification system", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/I", some 24⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/II", some 25⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/III", some 26⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/IV", some 27⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/V", some 32⟩], quote := "take into consideration—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/IV", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/IV/aa", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/IV/bb", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/IV/cc", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/IV/dd", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii/V", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/iv", some 33⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "conduct study evaluating third-party green building certification systems", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/iii", some 23⟩], quote := "conduct a study to evaluate and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/v", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "allow agencies internal certification processes with guidelines and external verification", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/i/III", some 21⟩], quote := "allow Federal agencies to develop internal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/vi", some 35⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop alternative criteria for privatized military housing through rulemaking", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/i/I", some 19⟩, ⟨UsLaw.Usc.T42.«s6834», "a/3/D/i/III", some 21⟩], quote := "develop alternative criteria to those established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "a/3/D/vii", some 36⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "apply water conservation technologies if life-cycle cost-effective", quote := "water conservation technologies shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "c", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "review standards periodically and upgrade if significant savings result", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T42.«s6834», "a", some 0⟩], quote := "review the Federal building energy standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6834», "d", some 39⟩, rules := [{ kind := .effect, who := "interim energy performance standards", what := "remain in effect until subsection (a) standards become effective", refs := [⟨UsLaw.Usc.T42.«s6834», "a", some 0⟩], quote := "remain in effect until the standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6835 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6835»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6835», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6835», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "adopt procedures assuring new buildings meet Federal energy standards", quote := "adopt procedures necessary to assure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6835», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "adopt procedures assuring Capitol buildings meet Federal energy standards", quote := "Architect shall adopt procedures necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6835», "b", some 3⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "expend funds for construction unless building meets energy standards", quote := "expend Federal funds for the construction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6836 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6836»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6836», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "support upgrading voluntary building energy codes", when := "by 1993-10-24", refs := [⟨UsLaw.Usc.T42.«s6836», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6836», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6836», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s6836», "a/4", some 4⟩], quote := "support the upgrading of voluntary building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6836», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6836», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6836», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6836», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6836», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review voluntary codes and recommend amendments and seek adoption", refs := [⟨UsLaw.Usc.T42.«s6836», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s6836», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s6836», "b/3", some 8⟩], quote := "periodically review the technical and economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6836», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6836», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6836», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6838 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6838»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "relevant State agency as determined by Secretary", refs := [⟨UsLaw.Usc.T42.«s6838», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "partnership between State agency and specified entities", refs := [⟨UsLaw.Usc.T42.«s6838», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6838», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/2", some 4⟩, rules := [{ kind := .definition, who := "partnership", what := "partnership between paragraph (1)(A) entity and listed entities", refs := [⟨UsLaw.Usc.T42.«s6838», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s6838», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T42.«s6838», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T42.«s6838», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T42.«s6838», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T42.«s6838», "a/2/E", some 9⟩, ⟨UsLaw.Usc.T42.«s6838», "a/2/F", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for updated building energy codes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "b/2", some 14⟩, rules := [{ kind := .effect, who := "update to building energy code", what := "includes update made available after existing code", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified savings, sustainability, benefits, capacity, and need", refs := [⟨UsLaw.Usc.T42.«s6838», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T42.«s6838», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T42.«s6838», "c/1/C", some 19⟩, ⟨UsLaw.Usc.T42.«s6838», "c/1/D", some 23⟩, ⟨UsLaw.Usc.T42.«s6838», "c/1/E", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications from partnerships", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1", some 27⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds for specified code implementation activities", refs := [⟨UsLaw.Usc.T42.«s6838», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T42.«s6838», "d/1/B", some 31⟩, ⟨UsLaw.Usc.T42.«s6838», "d/1/C", some 32⟩, ⟨UsLaw.Usc.T42.«s6838», "d/1/D", some 33⟩, ⟨UsLaw.Usc.T42.«s6838», "d/1/E", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/E/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/1/E/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/2", some 37⟩, rules := [{ kind := .permission, who := "eligible entity", what := "include related topics in training and materials", refs := [⟨UsLaw.Usc.T42.«s6838», "d/2/A", some 38⟩, ⟨UsLaw.Usc.T42.«s6838», "d/2/B", some 39⟩, ⟨UsLaw.Usc.T42.«s6838», "d/2/C", some 40⟩, ⟨UsLaw.Usc.T42.«s6838», "d/2/D", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "d/2/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6838», "e", some 42⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $225,000,000 for fiscal years 2022 through 2026", when := "fiscal years 2022 through 2026", amt := "$225,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s6851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on energy conservation measures and state implementation", refs := [⟨UsLaw.Usc.T42.«s6851», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6851», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6851», "a/3", some 6⟩, ⟨UsLaw.Usc.T42.«s6851», "a/4", some 10⟩, ⟨UsLaw.Usc.T42.«s6851», "a/5", some 11⟩, ⟨UsLaw.Usc.T42.«s6851», "a/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "b", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to encourage energy conservation measures through state plans", refs := [⟨UsLaw.Usc.T42.«s6851», "b/1", some 14⟩, ⟨UsLaw.Usc.T42.«s6851», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6851», "b/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6861 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6861»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6861», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on weatherization needs of low-income persons", refs := [⟨UsLaw.Usc.T42.«s6861», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6861», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6861», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s6861», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6861», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6861», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6861», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6861», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6861», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6861», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6861», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to implement weatherization assistance program for low-income persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6862 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6862»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Community Services Administration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "3", some 2⟩, rules := [{ kind := .definition, who := "elderly", what := "individual who is 60 years of age or older", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "4", some 3⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of State including DC Mayor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "5", some 4⟩, rules := [{ kind := .definition, who := "handicapped person", what := "individual with disability under cited statutes or receiving veterans benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "6", some 5⟩, rules := [{ kind := .definition, who := "Indian", what := "meanings prescribed by referenced statute", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "7", some 6⟩, rules := [{ kind := .definition, who := "low-income", what := "family income at/below 200 percent poverty level or cash assistance basis", refs := [⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, or territory/possession", refs := [⟨UsLaw.Usc.T42.«s6862», "8/A", some 8⟩, ⟨UsLaw.Usc.T42.«s6862», "8/B", some 9⟩, ⟨UsLaw.Usc.T42.«s6862», "8/C", some 10⟩, ⟨UsLaw.Usc.T42.«s6862», "8/D", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "8/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9", some 12⟩, rules := [{ kind := .definition, who := "weatherization materials", what := "listed items including insulation, modifications, and approved technologies", refs := [⟨UsLaw.Usc.T42.«s6862», "9/A", some 13⟩, ⟨UsLaw.Usc.T42.«s6862», "9/B", some 14⟩, ⟨UsLaw.Usc.T42.«s6862», "9/C", some 18⟩, ⟨UsLaw.Usc.T42.«s6862», "9/D", some 19⟩, ⟨UsLaw.Usc.T42.«s6862», "9/E", some 20⟩, ⟨UsLaw.Usc.T42.«s6862», "9/F", some 21⟩, ⟨UsLaw.Usc.T42.«s6862», "9/G", some 22⟩, ⟨UsLaw.Usc.T42.«s6862», "9/H", some 23⟩, ⟨UsLaw.Usc.T42.«s6862», "9/I", some 24⟩, ⟨UsLaw.Usc.T42.«s6862», "9/J", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6862», "9/J", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6863 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6863»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6863», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and conduct weatherization program and make grants", refs := [⟨UsLaw.Usc.T42.«s6863», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop and publish proposed and final regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standards, state guidance, and federal investment protections in regulations", refs := [⟨UsLaw.Usc.T42.«s6863», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s6863», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s6863», "b/2/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish proposed and final amended regulations considering cost, climate, value", refs := [⟨UsLaw.Usc.T42.«s6863», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s6863», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s6863», "b/3/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/4", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "amend regulations to consider occupant health and safety and non-energy benefits", refs := [⟨UsLaw.Usc.T42.«s6863», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s6863», "b/2/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards and procedures to accomplish uniform results across similar climates", refs := [⟨UsLaw.Usc.T42.«s6863», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s6863», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/6", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure rental unit tenant protections, rent restrictions, complaints, and no excessive enhancement", refs := [⟨UsLaw.Usc.T42.«s6863», "b/6/A", some 14⟩, ⟨UsLaw.Usc.T42.«s6863», "b/6/B", some 15⟩, ⟨UsLaw.Usc.T42.«s6863», "b/6/C", some 16⟩, ⟨UsLaw.Usc.T42.«s6863», "b/6/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/6/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "b/7", some 18⟩, rules := [{ kind := .permission, who := "State", what := "require financial participation from multifamily building owners", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "c", some 19⟩, rules := [{ kind := .permission, who := "unit of local government", what := "submit weatherization application", cond := ["State does not submit timely application"], refs := [⟨UsLaw.Usc.T42.«s6864», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 100 to 150 percent proportionate share for Indian tribe members", cond := ["d/1/B/i", "d/1/B/ii"], refs := [⟨UsLaw.Usc.T42.«s6863», "d/1/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d/1/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d/1/C", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "presume direct grant serves low-income members equally or better", cond := ["tribal organization is compliant tribally designated housing entity"], refs := [⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant reserved amounts to tribal organization or alternate capable entity", refs := [⟨UsLaw.Usc.T42.«s6863», "d/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "d/3", some 28⟩, rules := [{ kind := .duty, who := "tribal organization", what := "submit application meeting statutory requirements to be eligible", refs := [⟨UsLaw.Usc.T42.«s6864», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6863», "e", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer appropriated sums to Director for Economic Opportunity Act programs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s6864 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6864»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6864», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate financial assistance to each State on basis of relative need", refs := [⟨UsLaw.Usc.T42.«s6864», "a/A", some 1⟩, ⟨UsLaw.Usc.T42.«s6864», "a/B", some 2⟩, ⟨UsLaw.Usc.T42.«s6864», "a/C", some 3⟩, ⟨UsLaw.Usc.T42.«s6864», "a/D", some 4⟩], quote := "Secretary shall allocate financial assistance" },
        { kind := .prohibition, who := "Secretary", what := "provide financial assistance under this part unless upon annual application", quote := "provide financial assistance, from sums" },
        { kind := .procedure, who := "applicant", what := "submit application describing low-income persons, dwelling units, criteria, and assurances", refs := [⟨UsLaw.Usc.T42.«s6864», "a", some 0⟩], quote := "Each such application shall describe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "a/A", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "take into account number of dwelling units to be weatherized", quote := "The number of dwelling units" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "a/B", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "take into account climatic conditions respecting energy conservation", quote := "The climatic conditions in the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "a/C", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "take into account type of weatherization work to be done", quote := "The type of weatherization work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "a/D", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "take into account other determined factors necessary", quote := "Such other factors as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance unless applicant established qualified policy advisory council", refs := [⟨UsLaw.Usc.T42.«s6864», "b", some 5⟩], quote := "established a policy advisory council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance unless applicant established weatherization assistance priorities", refs := [⟨UsLaw.Usc.T42.«s6864», "b", some 5⟩], quote := "established priorities to govern the provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance unless applicant established supplement-not-supplant policies and procedures", refs := [⟨UsLaw.Usc.T42.«s6864», "b", some 5⟩], quote := "established policies and procedures designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide financial assistance unless applicant selected entities based on public comment", refs := [⟨UsLaw.Usc.T42.«s6864», "b", some 5⟩], quote := "selected on the basis of public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "update data used in allocating funds under this part annually", when := "annually effective fiscal year 1991", refs := [⟨UsLaw.Usc.T42.«s6864», "a", some 0⟩], quote := "Secretary shall update the population" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6864a : Coverage :=
  { sec := UsLaw.Usc.T42.«s6864a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to entities for developing non-Federal energy partnerships", quote := "Secretary shall, to the extent funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for negotiation of arrangements", refs := [⟨UsLaw.Usc.T42.«s6864a», "a", some 0⟩], quote := "negotiation of such partnerships, agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for presentation of arguments before agencies", refs := [⟨UsLaw.Usc.T42.«s6864a», "a", some 0⟩], quote := "presentation of arguments before State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for expert advice on developing arrangements", refs := [⟨UsLaw.Usc.T42.«s6864a», "a", some 0⟩], quote := "expert advice on the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for other activities associated with developing arrangements", refs := [⟨UsLaw.Usc.T42.«s6864a», "a", some 0⟩], quote := "other activities reasonably associated with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "time financial assistance to coincide with assistance under referenced sections", scope := "entities other than States", refs := [⟨UsLaw.Usc.T42.«s6864a», "a", some 0⟩], quote := "coincide with the timing of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide not less than 80 percent of amounts to non-State entities", amt := ">= 80%", quote := "Not less than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864a», "c/3", some 9⟩, rules := [{ kind := .right, who := "recipient", what := "complete projects undertaken with assistance within up to three years", amt := "<= 3 years", quote := "have up to three years to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6864b : Coverage :=
  { sec := UsLaw.Usc.T42.«s6864b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6864b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to eligible entities for technical transfer activities", refs := [⟨UsLaw.Usc.T42.«s6864b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6864b», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s6864b», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s6864b», "a/4", some 4⟩], quote := "Secretary may, to the extent funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "recipient", what := "evaluate technical and management measures increasing weatherization performance", refs := [⟨UsLaw.Usc.T42.«s6864b», "a", some 0⟩], quote := "evaluating technical and management measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "recipient", what := "produce technical information for low-income housing weatherization", refs := [⟨UsLaw.Usc.T42.«s6864b», "a", some 0⟩], quote := "producing technical information for use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864b», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "recipient", what := "exchange information", refs := [⟨UsLaw.Usc.T42.«s6864b», "a", some 0⟩], quote := "exchanging information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864b», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "recipient", what := "conduct training programs for low-income housing weatherization", refs := [⟨UsLaw.Usc.T42.«s6864b», "a", some 0⟩], quote := "conducting training programs for persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864b», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "award not less than 50 percent of amounts to non-State entities", amt := ">= 50%", quote := "Not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864b», "b/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "contract with nonprofit entities to carry out activities", quote := "may contract with nonprofit entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6864c : Coverage :=
  { sec := UsLaw.Usc.T42.«s6864c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6864c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request periodic contractor reviews and encourage expanded contractor use", quote := "Secretary may request that entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864c», "b", some 1⟩, rules := [{ kind := .permission, who := "entities described in subsection (a)", what := "use training funds to train contracted private non-Federal entities", refs := [⟨UsLaw.Usc.T42.«s6864c», "a", some 0⟩], quote := "may use funding described in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6864d : Coverage :=
  { sec := UsLaw.Usc.T42.«s6864d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand number of low-income dwelling units weatherization-ready", quote := "to expand the number of dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote deployment of renewable energy in low-income dwelling units", quote := "to promote the deployment of renewable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure healthy indoor environments by enhancing health and safety measures", quote := "to ensure healthy indoor environments by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "disseminate new methods and best practices among weatherization entities", quote := "to disseminate new methods and best" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "a/5/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage hiring and retaining employees from local community", quote := "from the community in which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "a/5/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage hiring and retaining employees from underrepresented groups", quote := "from communities or groups that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "implement measures making dwelling units weatherization-ready", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "implement measures to make such dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "install energy efficiency technologies", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "install energy efficiency technologies, including home" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/1/C", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "install renewable energy systems", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "install renewable energy systems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/1/D", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "implement measures ensuring healthy indoor environments", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "implement measures to ensure healthy indoor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "improve capability to increase energy retrofits performed", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "significantly increase the number of energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "improve capability to replicate best practices on larger scale", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "replicate best practices for work performed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "leverage additional funds to sustain weatherization assistance", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "leverage additional funds to sustain the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "hire and retain employees described in subsection (a)(5)", refs := [⟨UsLaw.Usc.T42.«s6864d», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "hire and retain employees who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/3", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for outreach and education", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "for innovative outreach and education regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/4", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for quality control of work performed", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "for quality control of work performed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/5", some 21⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for data collection, measurement, and verification", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "for data collection, measurement, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/6", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for monitoring, oversight, evaluation, and reporting", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "for program monitoring, oversight, evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/7", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for labor, training, and technical assistance", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "for labor, training, and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/8", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "use up to 15 percent of assistance for administration", amt := "<= 15%", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "planning, management, and administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "b/9", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for other determined activities", refs := [⟨UsLaw.Usc.T42.«s6864d», "b", some 8⟩], quote := "for such other activities as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in awarding financial assistance", refs := [⟨UsLaw.Usc.T42.«s6864d», "c/1", some 27⟩, ⟨UsLaw.Usc.T42.«s6864d», "c/2", some 28⟩, ⟨UsLaw.Usc.T42.«s6864d», "c/3", some 29⟩, ⟨UsLaw.Usc.T42.«s6864d», "c/4", some 30⟩, ⟨UsLaw.Usc.T42.«s6864d», "c/5", some 31⟩, ⟨UsLaw.Usc.T42.«s6864d», "c/6", some 32⟩, ⟨UsLaw.Usc.T42.«s6864d», "c/7", some 33⟩, ⟨UsLaw.Usc.T42.«s6864d», "c/8", some 34⟩], quote := "In awarding financial assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c/1", some 27⟩, rules := [{ kind := .other, who := "Secretary", what := "consider applicant's record of housing construction, renovation, or weatherization", refs := [⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩], quote := "applicant’s record of constructing, renovating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c/2", some 28⟩, rules := [{ kind := .other, who := "Secretary", what := "consider number of low-income units assisted in past 5 years", refs := [⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩], quote := "number of dwelling units occupied by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c/3", some 29⟩, rules := [{ kind := .other, who := "Secretary", what := "consider qualifications, experience, and past performance of applicant", refs := [⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩], quote := "qualifications, experience, and past performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c/4", some 30⟩, rules := [{ kind := .other, who := "Secretary", what := "consider strength of applicant proposal to achieve section purposes", refs := [⟨UsLaw.Usc.T42.«s6864d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩], quote := "strength of an applicant’s proposal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c/5", some 31⟩, rules := [{ kind := .other, who := "Secretary", what := "consider utilization of partnerships and regional coordination", refs := [⟨UsLaw.Usc.T42.«s6864d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩], quote := "extent to which such applicant will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c/6", some 32⟩, rules := [{ kind := .other, who := "Secretary", what := "consider regional and climate zone diversity", refs := [⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩], quote := "regional and climate zone diversity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c/7", some 33⟩, rules := [{ kind := .other, who := "Secretary", what := "consider urban, suburban, and rural localities", refs := [⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩], quote := "urban, suburban, and rural localities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "c/8", some 34⟩, rules := [{ kind := .other, who := "Secretary", what := "consider other factors determined appropriate", refs := [⟨UsLaw.Usc.T42.«s6864d», "c", some 26⟩], quote := "such other factors as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "d/1", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Secretary to be eligible for award", quote := "applicant shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "d/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "make first award of financial assistance within 270 days", when := "<= 270 days after 2020-12-27", quote := "Secretary shall make a first award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "e/1", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award total assistance exceeding $2,000,000 to an entity", amt := "<= $2,000,000", quote := "shall not exceed $2,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "e/2", some 40⟩, rules := [{ kind := .effect, who := "Secretary", what := "reduce total assistance by cost of related technical and training assistance", quote := "shall be reduced by the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "e/3", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award assistance with term exceeding 3 years", amt := "<= 3 years", quote := "shall not exceed 3 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "e/4", some 42⟩, rules := [{ kind := .permission, who := "recipient", what := "use awarded assistance in conjunction with other part assistance", quote := "may use financial assistance awarded to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue requirements to implement section within 90 days", when := "<= 90 days after 2020-12-27", refs := [⟨UsLaw.Usc.T42.«s6864d», "f/1", some 44⟩, ⟨UsLaw.Usc.T42.«s6864d», "f/2", some 45⟩, ⟨UsLaw.Usc.T42.«s6864d», "f/3/A", some 47⟩, ⟨UsLaw.Usc.T42.«s6864d», "f/3/B", some 48⟩, ⟨UsLaw.Usc.T42.«s6864d», "f/3/C", some 49⟩, ⟨UsLaw.Usc.T42.«s6864d», "f/3/D", some 50⟩, ⟨UsLaw.Usc.T42.«s6864d», "f/3/E", some 51⟩, ⟨UsLaw.Usc.T42.«s6864d», "f/3/F", some 52⟩, ⟨UsLaw.Usc.T42.«s6864d», "f/3/G", some 53⟩], quote := "Secretary shall issue requirements to implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/1", some 44⟩, rules := [{ kind := .other, who := "Secretary", what := "include standards for allowable expenditures in requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "standards for allowable expenditures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/2", some 45⟩, rules := [{ kind := .other, who := "Secretary", what := "include minimum saving-to-investment ratio in requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "a minimum saving-to-investment ratio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/3/A", some 47⟩, rules := [{ kind := .other, who := "Secretary", what := "include standards for training programs in requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/3/B", some 48⟩, rules := [{ kind := .other, who := "Secretary", what := "include standards for energy audits in requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/3/C", some 49⟩, rules := [{ kind := .other, who := "Secretary", what := "include standards for technical assistance in requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/3/D", some 50⟩, rules := [{ kind := .other, who := "Secretary", what := "include standards for monitoring activities in requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/3/E", some 51⟩, rules := [{ kind := .other, who := "Secretary", what := "include standards for energy and cost savings verification in requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/3/F", some 52⟩, rules := [{ kind := .other, who := "Secretary", what := "include liability insurance requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "f/3/G", some 53⟩, rules := [{ kind := .other, who := "Secretary", what := "include recordkeeping and reporting requirements", refs := [⟨UsLaw.Usc.T42.«s6864d», "f", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "g", some 54⟩, rules := [{ kind := .effect, who := "Congress", what := "section does not supersede more stringent State or local laws", quote := "Nothing in this section supersedes or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "h", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and evaluate performance of each financial assistance recipient", quote := "Secretary shall review and evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "i", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress describing actions and accomplishments", refs := [⟨UsLaw.Usc.T42.«s6864d», "i/1", some 57⟩, ⟨UsLaw.Usc.T42.«s6864d», "i/2", some 58⟩], quote := "Secretary shall submit to Congress an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "i/1", some 57⟩, rules := [{ kind := .other, who := "Secretary", what := "describe actions taken under section in annual report", refs := [⟨UsLaw.Usc.T42.«s6864d», "i", some 56⟩], quote := "actions taken under this section to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "i/2", some 58⟩, rules := [{ kind := .other, who := "Secretary", what := "describe accomplishments including energy and cost savings in annual report", refs := [⟨UsLaw.Usc.T42.«s6864d», "i", some 56⟩], quote := "accomplishments as a result of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "j", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "j/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "j/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "j/1/A/i", some 62⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 2 percent of funds if $225,000,000 to $260,000,000", cond := ["amount >= $225,000,000", "amount < $260,000,000"], when := "FY 2021 through FY 2025", amt := "<= 2%", refs := [⟨UsLaw.Usc.T42.«s6864d», "j/1/A", some 61⟩], quote := "2 percent of such amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "j/1/A/ii", some 63⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 4 percent of funds if $260,000,000 to $300,000,000", cond := ["amount >= $260,000,000", "amount < $300,000,000"], when := "FY 2021 through FY 2025", amt := "<= 4%", refs := [⟨UsLaw.Usc.T42.«s6864d», "j/1/A", some 61⟩], quote := "4 percent of such amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "j/1/A/iii", some 64⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 6 percent of funds if $300,000,000 or more", cond := ["amount >= $300,000,000"], when := "FY 2021 through FY 2025", amt := "<= 6%", refs := [⟨UsLaw.Usc.T42.«s6864d», "j/1/A", some 61⟩], quote := "6 percent of such amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "j/1/B", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make funds available if appropriation is less than $225,000,000", cond := ["amount < $225,000,000"], when := "FY 2021 through FY 2025", quote := "no funds shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "j/2", some 66⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than $25,000,000 for any fiscal year", amt := "<= $25,000,000", quote := "may not use more than $25,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6864d», "k", some 67⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award financial assistance under section after September 30, 2025", when := "after 2025-09-30", quote := "may not award financial assistance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s6864e : Coverage :=
  { sec := UsLaw.Usc.T42.«s6864e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6864e», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage funded entities to prioritize hiring and retention of specified individuals", quote := "Secretary may, as the Secretary determines" }] }],
    worded := [none] }

noncomputable def c_s6865 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6865»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of grant", what := "use over 15 percent of grant for administration", amt := "15 percent", quote := "Not more than an amount equal" },
        { kind := .prohibition, who := "State", what := "use more than half administrative amount for own administration", amt := "7.5 percent", quote := "not more than one-half of" },
        { kind := .permission, who := "State", what := "permit small grant recipient up to 5 percent additional administrative funds", cond := ["recipient grant under $350,000", "State determines recipient requires additional amount"], amt := "5 percent", refs := [⟨UsLaw.Usc.T42.«s6865», "b", some 3⟩], quote := "a State may provide in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish specified energy audit procedures and techniques", quote := "The Secretary shall establish energy audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure assistance allocated under published State or area plan", quote := "be allocated within the State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure assistance allocated to CAAs or qualified entities", refs := [⟨UsLaw.Usc.T42.«s6865», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s6865», "b/2/B", some 7⟩], quote := "be allocated, pursuant to such State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure assistance terminated only consistent with statutory procedures", quote := "be terminated or discontinued during the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "recipient of assistance", what := "expend average exceeding $6,500 per dwelling unit for labor and materials", exc := ["paragraph (3) or (4) applies"], amt := "$6,500", refs := [⟨UsLaw.Usc.T42.«s6865», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s6865», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T42.«s6865», "c/1/C", some 13⟩, ⟨UsLaw.Usc.T42.«s6865», "c/1/D", some 14⟩, ⟨UsLaw.Usc.T42.«s6865», "c/1/E", some 15⟩, ⟨UsLaw.Usc.T42.«s6865», "c/3", some 17⟩, ⟨UsLaw.Usc.T42.«s6865», "c/4", some 20⟩], quote := "shall not exceed an average of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "dwelling unit weatherized under Federal program", what := "receive further weatherization assistance within 15 years", when := "within 15 years after completion", quote := "may not receive further financial assistance" },
        { kind := .exemption, who := "dwelling unit previously weatherized", what := "receive non-weatherization services or non-Federal assistance", quote := "This paragraph does not preclude dwelling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust dwelling unit averages annually by inflation factor", when := "beginning fiscal year 2000", refs := [⟨UsLaw.Usc.T42.«s6865», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s6865», "c/4", some 20⟩, ⟨UsLaw.Usc.T42.«s6865», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T42.«s6865», "c/3/B", some 19⟩], quote := "shall be adjusted annually by increasing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "recipient of assistance", what := "expend average exceeding $3,000 per dwelling unit for renewable energy", amt := "$3,000", quote := "shall not exceed an average of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/A/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe renewable energy standards and criteria by regulation", refs := [⟨UsLaw.Usc.T42.«s6865», "c/6/A/i/I", some 34⟩, ⟨UsLaw.Usc.T42.«s6865», "c/6/A/ii", some 36⟩], quote := "establish the criteria which are to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure for manufacturer renewable energy certification requests", quote := "establish a procedure under which a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final determination on certification request within one year", when := "within 1 year after filing", refs := [⟨UsLaw.Usc.T42.«s6865», "c/5/A/ii", some 24⟩], quote := "make a final determination with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish monthly report of denied renewable energy requests", when := "monthly", refs := [⟨UsLaw.Usc.T42.«s6865», "c/5/A/ii", some 24⟩], quote := "publish a report of any request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/D", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "specify renewable energy form without statutory determinations", refs := [⟨UsLaw.Usc.T42.«s6865», "c/5/D/i", some 28⟩, ⟨UsLaw.Usc.T42.«s6865», "c/5/D/ii", some 29⟩, ⟨UsLaw.Usc.T42.«s6865», "c/5/D/iii", some 30⟩, ⟨UsLaw.Usc.T42.«s6865», "c/6/A/i/I", some 34⟩], quote := "The Secretary shall not specify any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/D/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/5/D/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6/A", some 32⟩, rules := [{ kind := .definition, who := "renewable energy system", what := "system meeting specified energy, standard, and efficiency criteria", refs := [⟨UsLaw.Usc.T42.«s6865», "c/6/A/i", some 33⟩, ⟨UsLaw.Usc.T42.«s6865», "c/6/A/ii", some 36⟩, ⟨UsLaw.Usc.T42.«s6865», "c/6/A/iii", some 37⟩, ⟨UsLaw.Usc.T42.«s6865», "c/6/A/iv", some 38⟩], quote := "the term “renewable energy system” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6/A/i/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6/A/i/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "c/6/B", some 39⟩, rules := [{ kind := .definition, who := "biomass", what := "organic matter available on a renewable or recurring basis", quote := "the term “biomass” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "d", some 40⟩, rules := [{ kind := .permission, who := "Secretary", what := "allocate supplementary financial assistance to best-performing States", when := "beginning fiscal year 1992", refs := [⟨UsLaw.Usc.T42.«s6865», "d/1", some 41⟩, ⟨UsLaw.Usc.T42.«s6865», "d/2", some 42⟩], quote := "the Secretary may allocate funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "e/1/A", some 45⟩, rules := [{ kind := .permission, who := "Secretary", what := "allocate supplementary financial assistance among States up to $100,000", when := "beginning fiscal year 1992", amt := "$100,000 per State", quote := "the Secretary may allocate, from funds" },
        { kind := .duty, who := "State", what := "make funds available to best-performing grant recipients", quote := "Each State shall make available amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "e/1/B", some 46⟩, rules := [{ kind := .prohibition, who := "State", what := "use supplementary funds for administrative purposes", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6865», "e/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe guidelines for State supplementary assistance allocation", refs := [⟨UsLaw.Usc.T42.«s6865», "d/1", some 41⟩], quote := "The Secretary shall, after consulting with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s6866 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6866»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6866», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor, evaluate, and periodically evaluate weatherization projects and program", quote := "The Secretary, in coordination with the" },
        { kind := .permission, who := "Secretary", what := "provide technical assistance to weatherization projects up to 20 percent", amt := "up to 20 percent", quote := "The Secretary may provide technical assistance" }] }],
    worded := [none] }

noncomputable def c_s6867 : Coverage :=
  { sec := UsLaw.Usc.T42.«s6867»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s6867», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require reports and answers from financial assistance recipients", quote := "by general or special orders, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6867», "b", some 1⟩, rules := [{ kind := .duty, who := "person administering project", what := "keep records prescribed by Secretary for audit and evaluation", quote := "Each person responsible for the administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6867», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary, Director, and Comptroller General", what := "access project books, documents, papers, and records for audit", quote := "shall have access for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s6867», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments in installments, in advance, or by reimbursement", quote := "Payments under this part may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s6372d, c_s6372e, c_s6372f, c_s6372g, c_s6372h, c_s6372i, c_s6373, c_s6374, c_s6374a, c_s6374b, c_s6374d, c_s6374e, c_s6381, c_s6382, c_s6383, c_s6384, c_s6385, c_s6391, c_s6393, c_s6394, c_s6395, c_s6396, c_s6398, c_s6399, c_s6400, c_s6421, c_s6422, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6506a, c_s6507, c_s6601, c_s6602, c_s6603, c_s6604, c_s6605, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6615b, c_s6616, c_s6617, c_s6618, c_s6619, c_s6620, c_s6621, c_s6622, c_s6623, c_s6624, c_s6625, c_s6626, c_s6627, c_s6631, c_s6632, c_s6633, c_s6634, c_s6635, c_s6651, c_s6671, c_s6686, c_s6687, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6727, c_s6728, c_s6729, c_s6730, c_s6731, c_s6732, c_s6734, c_s6735, c_s6736, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6807a, c_s6808, c_s6831, c_s6832, c_s6833, c_s6834, c_s6835, c_s6836, c_s6838, c_s6851, c_s6861, c_s6862, c_s6863, c_s6864, c_s6864a, c_s6864b, c_s6864c, c_s6864d, c_s6864e, c_s6865, c_s6866, c_s6867]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6372d, c_s6372e, c_s6372f, c_s6372g, c_s6372h, c_s6372i, c_s6373, c_s6374, c_s6374a, c_s6374b, c_s6374d, c_s6374e, c_s6381, c_s6382, c_s6383, c_s6384, c_s6385, c_s6391, c_s6393, c_s6394, c_s6395, c_s6396, c_s6398, c_s6399, c_s6400, c_s6421, c_s6422, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6506a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6507, c_s6601, c_s6602, c_s6603, c_s6604, c_s6605, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6615b, c_s6616, c_s6617, c_s6618, c_s6619, c_s6620, c_s6621, c_s6622].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6623, c_s6624, c_s6625, c_s6626, c_s6627, c_s6631, c_s6632, c_s6633, c_s6634, c_s6635, c_s6651, c_s6671, c_s6686, c_s6687, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6727, c_s6728, c_s6729, c_s6730, c_s6731, c_s6732, c_s6734, c_s6735, c_s6736].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6807a, c_s6808, c_s6831, c_s6832, c_s6833, c_s6834, c_s6835, c_s6836, c_s6838, c_s6851, c_s6861, c_s6862, c_s6863, c_s6864, c_s6864a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6864b, c_s6864c, c_s6864d, c_s6864e, c_s6865, c_s6866, c_s6867].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N15
