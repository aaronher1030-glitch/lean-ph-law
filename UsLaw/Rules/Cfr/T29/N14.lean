import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T45.S17
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N14
open UsLaw

noncomputable def c_s38_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.21», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make rulings and interpretations under WIOA nondiscrimination provisions", quote := "The Director will make any rulings" }] }],
    worded := [none] }

noncomputable def c_s38_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.22», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign WIOA nondiscrimination responsibilities to other Federal agency officials", exc := ["responsibility for final decisions under § 38.112"], refs := [⟨UsLaw.Cfr.T29.«s38.112», "", none⟩], quote := "The Secretary may from time to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.22», "b", some 1⟩, rules := [{ kind := .effect, who := "action under assignment", what := "has same effect as if taken by Director", refs := [⟨UsLaw.Cfr.T29.«s38.22», "a", some 0⟩], quote := "has the same effect as if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "attempt to notify appropriate agency and provide relevant documents", cond := ["review reveals violation of listed law not violating WIOA"], refs := [⟨UsLaw.Cfr.T29.«s38.23», "b", some 1⟩], quote := "the Director must attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.24», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA nondiscrimination obligation", what := "is not excused or reduced by State or local requirements", quote := "The obligation to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.24», "b", some 1⟩, rules := [{ kind := .effect, who := "WIOA nondiscrimination obligation", what := "is not excused or reduced by private organization rules", quote := "The obligation to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or restrict individual based on concern of future discrimination", quote := "A recipient must not exclude any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include nondiscrimination assurance in application for WIOA Title I assistance", refs := [⟨UsLaw.Cfr.T29.«s38.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.25», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s38.4», "", none⟩], quote := "Each application for financial assistance, under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/2", some 9⟩, rules := [{ kind := .effect, who := "assurance", what := "is incorporated by operation of law in assistance arrangements", refs := [⟨UsLaw.Cfr.T29.«s38.25», "a/1", some 1⟩], quote := "The assurance is considered incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "b", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide assurance text and certify Nondiscrimination Plan maintenance", scope := "continuing WIOA assisted program Strategic Plan", refs := [⟨UsLaw.Cfr.T29.«s38.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.54», "", none⟩], quote := "Each Strategic Four-Year State Plan submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property used for Title I purpose", scope := "property transfers; longer period applies", refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "The period during which the property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property provides similar services", scope := "property transfers; longer period applies", refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "For another purpose involving the provision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while recipient retains property ownership", scope := "property transfers; longer period applies", refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "The recipient retains ownership or possession" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates transferee while retaining uncompensated ownership or possession", scope := "property transfers; longer period applies", refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "The transferee retains ownership or possession" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "b", some 7⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period financial assistance is extended", exc := ["property transfer covered under paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "In all other cases, the assurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.27», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "include nondiscrimination covenant in real property transfer instrument", refs := [⟨UsLaw.Cfr.T29.«s38.26», "", none⟩], quote := "the instrument effecting or recording the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.27», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant in subsequent real property transfer instruments", cond := ["property acquired or improved under WIOA program"], refs := [⟨UsLaw.Cfr.T29.«s38.27», "a", some 0⟩], quote := "the recipient must include the covenant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.27», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "include condition coupled with right of reverter in covenant", cond := ["property obtained from Federal Government"], refs := [⟨UsLaw.Cfr.T29.«s38.27», "a", some 0⟩], quote := "the covenant described in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "designate State-level Equal Opportunity Officer with sufficient staff", refs := [⟨UsLaw.Cfr.T29.«s38.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.55», "", none⟩], quote := "Every Governor must designate an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.28», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "designate recipient-level Equal Opportunity Officer with sufficient staff", exc := ["small recipient or service provider"], refs := [⟨UsLaw.Cfr.T29.«s38.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.33», "", none⟩], quote := "Every recipient except small recipients and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure EO Officer is senior-level employee reporting to leadership", quote := "Ensuring that the EO Officer is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "designate individual able to fulfill EO Officer responsibilities", refs := [⟨UsLaw.Cfr.T29.«s38.31», "", none⟩], quote := "Designating an individual who can fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make EO Officer's contact details public", quote := "Making the EO Officer's name, position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure EO Officer's information appears on nondiscrimination communications", quote := "Ensuring that the EO Officer's identity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assign sufficient authority, staff, resources, and management support", quote := "Assigning sufficient authority, staff, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "afford EO Officer and staff opportunity for competency training", quote := "Ensuring that the EO Officer and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient compliance", what := "satisfies obligation to comply with part 31 and part 32", quote := "compliance with this part will satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with 29 CFR part 32 subparts B, C, appendix A", quote := "recipients must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not invalidate laws providing greater or equal protection", refs := [⟨UsLaw.Cfr.T29.«s38.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.3», "c/2", some 4⟩], quote := "does not invalidate or limit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d", some 5⟩, rules := [{ kind := .effect, who := "compliance with this part", what := "does not affect additional obligations under listed federal laws", refs := [⟨UsLaw.Cfr.T29.«s38.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/6", some 11⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/7", some 12⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/8", some 13⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/9", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/10", some 15⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/11", some 16⟩], quote := "Compliance with this part does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/11", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s38_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.30», "", none⟩, rules := [{ kind := .duty, who := "EO Officer", what := "have necessary knowledge, skills, abilities, and avoid conflict", quote := "The EO Officer must be a" }] }],
    worded := [none] }

noncomputable def c_s38_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "serve as recipient's liaison with CRC", quote := "Serving as a recipient's liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "monitor and investigate recipient and subrecipient compliance and data", quote := "Monitoring and investigating the recipient's activities," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "review written policies to ensure they are nondiscriminatory", quote := "Reviewing the recipient's written policies to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "develop, publish, and implement discrimination complaint procedures", refs := [⟨UsLaw.Cfr.T29.«s38.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.73», "", none⟩], quote := "Developing and publishing the recipient's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "conduct outreach and education about equal opportunity and complaints", refs := [⟨UsLaw.Cfr.T29.«s38.69», "", none⟩], quote := "Conducting outreach and education about equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "undergo required training at recipient's expense", when := "required by the Director", quote := "Undergoing training (at the recipient's expense)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "oversee Nondiscrimination Plan development and implementation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T29.«s38.54», "", none⟩], quote := "overseeing the development and implementation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.32», "", none⟩, rules := [{ kind := .duty, who := "small recipient", what := "designate individual to adopt, publish, and process complaints", refs := [⟨UsLaw.Cfr.T29.«s38.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.74», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.75», "", none⟩], quote := "they must designate an individual who" }] }],
    worded := [none] }

noncomputable def c_s38_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.33», "", none⟩, rules := [{ kind := .exemption, who := "service provider", what := "designating an Equal Opportunity Officer", quote := "Service providers, as defined in §" }] }],
    worded := [none] }

noncomputable def c_s38_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide initial and continuing nondiscrimination notice to specified parties", refs := [⟨UsLaw.Cfr.T29.«s38.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s38.36», "", none⟩], quote := "A recipient must provide initial and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "b", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure effective communications for disabled and meaningful LEP access", refs := [⟨UsLaw.Cfr.T29.«s38.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.9», "", none⟩], quote := "the recipient must take appropriate steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "contain specific equal opportunity notice wording in notice", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩], quote := "notice must contain the following specific wording" }] }],
    worded := [none] }

noncomputable def c_s38_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "post equal opportunity notice prominently in physical locations and online", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "Posted prominently, in reasonable numbers and places" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "disseminate equal opportunity notice in staff communications", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "Disseminated in internal memoranda and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include equal opportunity notice in employee and participant handbooks", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "Included in employee and participant handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide notice to each participant and employee file", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "Provided to each participant and employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide notice in alternate format and record in file", quote := "notice must be provided in appropriate formats" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide notice to participants in appropriate non-English languages", refs := [⟨UsLaw.Cfr.T29.«s38.9», "", none⟩], quote := "provided to participants in appropriate languages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "publish and provide notice within 90 days", when := "within 90 days of Jan 3, 2017 or applicability", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "initially published and provided within 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.37», "", none⟩, rules := [{ kind := .duty, who := "Governor or LWDA grant recipient", what := "meet notice requirement for State service providers", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "responsible for meeting the notice requirement" }] }],
    worded := [none] }

noncomputable def c_s38_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.38», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate equal opportunity and TTY number in recruitment materials", refs := [⟨UsLaw.Cfr.T29.«s38.15», "b", some 22⟩], quote := "Recipients must indicate that the WIOA Title I-financially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.38», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "state equal opportunity status in news media publications and broadcasts", quote := "ensure that such publications and broadcasts state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "communicate information suggesting discriminatory treatment", refs := [⟨UsLaw.Cfr.T29.«s38.5», "", none⟩], quote := "recipient must not communicate any information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.39», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "discuss nondiscrimination rights and complaint procedures during orientations", refs := [⟨UsLaw.Cfr.T29.«s38.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.15», "", none⟩], quote := "recipient must include a discussion of rights" }] }],
    worded := [none] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "person appointed and qualified to preside at hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "WIOA Title I-financially assisted services, aid, training, or benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Career Services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Career Services;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Education or training", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Education or training;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Health, welfare, housing, social service, rehabilitation, or other supportive services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Health, welfare, housing, social service, rehabilitation," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Work opportunities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Work opportunities;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Cash, loans, or other financial assistance to individuals", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Cash, loans, or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Aid, benefits, services, or training provided via federally assisted facilities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Any aid, benefits, services, or training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "c", some 8⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual interested and submitting personal info for WIOA assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "d", some 9⟩, rules := [{ kind := .definition, who := "Applicant for employment", what := "person applying for employment with a WIOA Title I recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "e", some 10⟩, rules := [{ kind := .definition, who := "Application for benefits", what := "process of providing info before receiving Title I assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "f", some 11⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "g", some 12⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Administration and Management, Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "communication and assistive services, devices, and actions for disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h/1", some 14⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "Certain aurally delivered accessible materials, devices, and qualified interpretation services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩], quote := "Qualified interpreters on-site or through video" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h/2", some 15⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "Certain visually delivered accessible materials, devices, software, and reader services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩], quote := "Qualified readers; taped texts; audio recordings;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h/3", some 16⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "Acquisition or modification of equipment or devices", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩], quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h/4", some 17⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "Other similar services, devices, and actions", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩], quote := "Other similar services, devices, and actions." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "i", some 18⟩, rules := [{ kind := .definition, who := "Babel notice", what := "short multi-language notice explaining vital info and language services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "j", some 19⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual intended by Congress to receive aid, benefits, or training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "k", some 20⟩, rules := [{ kind := .definition, who := "Citizenship", what := "cross-reference to discrimination prohibited based on citizenship status", refs := [⟨UsLaw.Cfr.T29.«s38.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "l", some 21⟩, rules := [{ kind := .definition, who := "CRC", what := "Civil Rights Center, OASAM, Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "m", some 22⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Labor, including agencies and organizational units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "n", some 23⟩, rules := [{ kind := .definition, who := "Departmental grantmaking agency", what := "grantmaking agency within the U.S. Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "o", some 24⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Civil Rights Center, OASAM, DOL, or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p", some 25⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk of substantial harm to health or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/1", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "Base direct threat determination on individualized assessment of safe eligibility satisfaction", scope := "aid, benefits, services, or training", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p", some 25⟩], quote := "Satisfy the essential eligibility requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩, rules := [{ kind := .procedure, who := "recipient", what := "assess direct threat based on medical judgment or objective evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2/i", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "Consider duration of risk in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩], quote := "The duration of the risk;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2/ii", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "Consider nature and severity of potential harm in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩], quote := "The nature and severity of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2/iii", some 30⟩, rules := [{ kind := .duty, who := "recipient", what := "Consider likelihood that potential harm will occur in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩], quote := "The likelihood that the potential harm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2/iv", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "Consider imminence of potential harm in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩], quote := "The imminence of the potential harm." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q", some 32⟩, rules := [{ kind := .definition, who := "Disability", what := "impairment substantially limiting major life activities, record, or regarded as", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/1/i", some 34⟩, rules := [{ kind := .definition, who := "Disability", what := "Impairment that substantially limits one or more major life activities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q", some 32⟩], quote := "A physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/1/ii", some 35⟩, rules := [{ kind := .definition, who := "Disability", what := "A record of such an impairment", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q", some 32⟩, ⟨UsLaw.Cfr.T29.«s38.4», "q/1/i", some 34⟩], quote := "A record of such an impairment;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/1/iii", some 36⟩, rules := [{ kind := .definition, who := "Disability", what := "Being regarded as having such an impairment", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q", some 32⟩], quote := "Being regarded as having such an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/2/ii", some 39⟩, rules := [{ kind := .procedure, who := "individual", what := "establish coverage under any prong of disability definition", quote := "" },
        { kind := .definition, who := "LWDA grant recipient", what := "entity receiving WIOA Title I assistance directly from Governor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/3/i/A", some 43⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "Physiological disorder, condition, cosmetic disfigurement, or anatomical loss affecting body systems", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/2/ii", some 39⟩], quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/3/i/B", some 44⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "Any mental or psychological disorder", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/2/ii", some 39⟩], quote := "Any mental or psychological disorder such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/i/C", some 58⟩, rules := [{ kind := .effect, who := "impairment", what := "need not limit other major life activities to substantially limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/i/D", some 59⟩, rules := [{ kind := .effect, who := "episodic impairment", what := "is disability if substantially limiting when active", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/i/E", some 60⟩, rules := [{ kind := .effect, who := "impairment", what := "is disability if substantially limiting compared to general population", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/i/F", some 61⟩, rules := [{ kind := .procedure, who := "recipient", what := "require lower functional limitation standard than pre-ADAAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/i/G", some 62⟩, rules := [{ kind := .effect, who := "comparison of performance", what := "Usually does not require scientific, medical, or statistical evidence", quote := "usually will not require scientific, medical," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/i/H", some 63⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine substantial limitation without mitigating measures except ordinary eyeglasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/i/I", some 64⟩, rules := [{ kind := .exemption, who := "actual disability or record prong", what := "six-month transitory exception does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/1", some 69⟩, rules := [{ kind := .effect, who := "Deafness", what := "substantially limits hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/2", some 70⟩, rules := [{ kind := .effect, who := "Blindness", what := "substantially limits seeing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/3", some 71⟩, rules := [{ kind := .effect, who := "Intellectual disability", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/4", some 72⟩, rules := [{ kind := .effect, who := "Missing limbs or wheelchair mobility impairments", what := "substantially limit musculoskeletal function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/5", some 73⟩, rules := [{ kind := .effect, who := "Autism", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/6", some 74⟩, rules := [{ kind := .effect, who := "Cancer", what := "substantially limits normal cell growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/7", some 75⟩, rules := [{ kind := .effect, who := "Cerebral palsy", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/8", some 76⟩, rules := [{ kind := .effect, who := "Diabetes", what := "substantially limits endocrine function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/9", some 77⟩, rules := [{ kind := .effect, who := "Epilepsy, muscular dystrophy, and multiple sclerosis", what := "each substantially limits neurological function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/10", some 78⟩, rules := [{ kind := .effect, who := "HIV infection", what := "substantially limits immune function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/5/ii/C/11", some 79⟩, rules := [{ kind := .effect, who := "Specified mental disorders and traumatic brain injury", what := "each substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/7/i", some 96⟩, rules := [{ kind := .definition, who := "Regarded as having such an impairment", what := "subjected to prohibited action because of actual or perceived impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/7/ii", some 97⟩, rules := [{ kind := .exemption, who := "Regarded as prong", what := "does not include impairment demonstrated objectively transitory and minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/7/iii", some 98⟩, rules := [{ kind := .effect, who := "Regarded as status", what := "does not by itself establish liability without proof of discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "s/1", some 101⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Recruitment or recruitment advertising", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/7/iii", some 98⟩], quote := "Recruitment or recruitment advertising;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "s/2", some 102⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Selection, placement, layoff or termination of employees", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/7/iii", some 98⟩], quote := "Selection, placement, layoff or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "s/3", some 103⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Upgrading, promotion, demotion or transfer of employees", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/7/iii", some 98⟩], quote := "Upgrading, promotion, demotion or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "s/4", some 104⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Training, including employment-related training", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/7/iii", some 98⟩], quote := "Training, including employment-related training;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "s/5", some 105⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Participation in upward mobility programs", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/7/iii", some 98⟩], quote := "Participation in upward mobility programs;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "s/6", some 106⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Deciding rates of pay or other forms of compensation", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/7/iii", some 98⟩], quote := "Deciding rates of pay or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "s/7", some 107⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Use of facilities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/7/iii", some 98⟩], quote := "Use of facilities; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "s/8", some 108⟩, rules := [{ kind := .definition, who := "Employment-related training", what := "training designed to lead to employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "v", some 111⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, sites, complexes, equipment, conveyances, and property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "x", some 113⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "grants, personnel services, property donations, leases, waivers, or assistance agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "x/1", some 114⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Any grant, subgrant, loan, or advance of funds", refs := [⟨UsLaw.Cfr.T29.«s38.4», "x", some 113⟩], quote := "Any grant, subgrant, loan, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "x/2", some 115⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Provision of services of grantmaking agency personnel or other funded personnel", refs := [⟨UsLaw.Cfr.T29.«s38.4», "x", some 113⟩], quote := "Provision of the services of grantmaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "x/3", some 116⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Grant or donation of real or personal property or property interest", refs := [⟨UsLaw.Cfr.T29.«s38.4», "x", some 113⟩], quote := "A grant or donation of real" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "x/4", some 123⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Waiver of charges normally made for furnishing services by grantmaking agency", refs := [⟨UsLaw.Cfr.T29.«s38.4», "x", some 113⟩], quote := "Waiver of charges that would normally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "x/5", some 124⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Other agreement, arrangement, contract, subcontract, or instrument providing assistance", refs := [⟨UsLaw.Cfr.T29.«s38.4», "x", some 113⟩], quote := "Any other agreement, arrangement, contract or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "cc", some 156⟩, rules := [{ kind := .definition, who := "Grantmaking agency", what := "entity that provides Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ff/1", some 160⟩, rules := [{ kind := .exemption, who := "Individual with a disability", what := "excludes specified sexual, impulse control, or drug use disorders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ff/2", some 165⟩, rules := [{ kind := .exemption, who := "Individual with a disability", what := "excludes current illegal drug users when recipient acts on that basis", exc := ["<ii/I/11/cc/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ff/3", some 169⟩, rules := [{ kind := .exemption, who := "Individual with a disability", what := "excludes alcoholics or contagiously diseased individuals unable to perform employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "jj", some 179⟩, rules := [{ kind := .definition, who := "National Programs", what := "Job Corps and programs funded under Title I, Subtitle D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "jj/1", some 180⟩, rules := [{ kind := .definition, who := "National Programs", what := "Job Corps", refs := [⟨UsLaw.Cfr.T29.«s38.4», "jj", some 179⟩], quote := "Job Corps; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "jj/2", some 181⟩, rules := [{ kind := .definition, who := "National Programs", what := "Programs receiving WIOA Title I Subtitle D assistance directly from Department", refs := [⟨UsLaw.Cfr.T29.«s38.4», "jj", some 179⟩], quote := "Programs receiving Federal financial assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "kk", some 182⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to comply with applicable nondiscrimination and equal opportunity requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ll", some 183⟩, rules := [{ kind := .definition, who := "Nondiscrimination Plan", what := "written document and supporting documentation developed under § 38.54", refs := [⟨UsLaw.Cfr.T29.«s38.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "mm", some 184⟩, rules := [{ kind := .definition, who := "On-the-Job Training (OJT)", what := "employer-provided training to paid participant engaged in productive work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "mm/1", some 185⟩, rules := [{ kind := .definition, who := "On-the-Job Training (OJT)", what := "Training providing knowledge or skills essential to full job performance", refs := [⟨UsLaw.Cfr.T29.«s38.4», "mm", some 184⟩], quote := "Provides knowledge or skills essential to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "mm/2", some 186⟩, rules := [{ kind := .effect, who := "employer reimbursement rate", what := "Up to 50 percent, or up to 75 percent under statute", amt := "up to 50%, up to 75%", refs := [⟨UsLaw.Cfr.T29.«s38.4», "mm", some 184⟩, ⟨UsLaw.Usc.T29.«s3174», "c/3/H", some 164⟩], quote := "Provides reimbursement to the employer of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "mm/3", some 187⟩, rules := [{ kind := .definition, who := "On-the-Job Training (OJT)", what := "Training limited in duration as appropriate to the occupation", refs := [⟨UsLaw.Cfr.T29.«s38.4», "mm", some 184⟩], quote := "Is limited in duration as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "nn", some 188⟩, rules := [{ kind := .definition, who := "Other power-driven mobility device", what := "non-wheelchair mobility device powered by batteries/fuel used for locomotion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "oo", some 189⟩, rules := [{ kind := .definition, who := "Participant", what := "individual eligible for and receiving aid under WIOA Title I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "pp", some 190⟩, rules := [{ kind := .definition, who := "Participation", what := "commences on first day receiving subsidized aid following eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "qq", some 191⟩, rules := [{ kind := .definition, who := "Parties to a hearing", what := "Department and the grant applicant, recipient, or Governor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "rr", some 192⟩, rules := [{ kind := .definition, who := "Population eligible to be served", what := "total adults and eligible youth in labor market area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ss", some 193⟩, rules := [{ kind := .definition, who := "Program or activity", what := "cross-reference to WIOA Title I-financially assisted program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "tt", some 194⟩, rules := [{ kind := .definition, who := "Programmatic accessibility", what := "policies, practices, and procedures providing meaningful participation opportunity for disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "uu", some 195⟩, rules := [{ kind := .definition, who := "Prohibited basis", what := "illegal basis of discrimination under WIOA or this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "vv", some 196⟩, rules := [{ kind := .definition, who := "Public entity", what := "State or local government, department, agency, board, or instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "vv/1", some 197⟩, rules := [{ kind := .definition, who := "Public entity", what := "Any State or local government", refs := [⟨UsLaw.Cfr.T29.«s38.4», "vv", some 196⟩], quote := "Any State or local government; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "vv/2", some 198⟩, rules := [{ kind := .definition, who := "Public entity", what := "Department, agency, special purpose district, workforce board, or other instrumentality", refs := [⟨UsLaw.Cfr.T29.«s38.4», "vv", some 196⟩], quote := "Any department, agency, special purpose district," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ww", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ww/1", some 200⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "applicant/employee satisfying job requirements who can perform essential functions", scope := "employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ww/2", some 201⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential eligibility requirements for aid, benefits, or training", scope := "aid, benefits, services, or training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "xx", some 202⟩, rules := [{ kind := .definition, who := "Qualified interpreter", what := "interpreter able to interpret effectively, accurately, and impartially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "xx/1", some 203⟩, rules := [{ kind := .definition, who := "Qualified interpreter for an individual with a disability", what := "interpreter able to sign or communicate effectively, accurately, and impartially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "xx/2", some 204⟩, rules := [{ kind := .definition, who := "Qualified interpreter for an individual who is limited English proficient", what := "individual demonstrating expertise and ability to communicate in both languages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1", some 206⟩, rules := [{ kind := .definition, who := "Reasonable accommodation", what := "modifications enabling qualified individuals with disabilities to access benefits or employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/i", some 207⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments to application/registration process for qualified applicant/registrant", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1", some 206⟩], quote := "Modifications or adjustments to an application/registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii", some 208⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments enabling job performance or equal aid, benefits, services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1", some 206⟩], quote := "Modifications or adjustments that enable a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii/A", some 209⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments to work environment or aid, benefits, services delivery environment", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii", some 208⟩], quote := "The environment where work is performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii/B", some 210⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments to customary manner or circumstances of work or aid", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii", some 208⟩], quote := "The customary manner in which, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/iii", some 211⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments enabling enjoyment of same benefits and privileges", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1", some 206⟩], quote := "Modifications or adjustments that enable a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/2", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/2/i", some 213⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Making existing facilities readily accessible to and usable by individuals with disabilities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/2", some 212⟩], quote := "Making existing facilities used by applicants," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/2/ii", some 214⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Restructuring job/service, modified schedules, equipment acquisition, exam adjustments, readers or interpreters", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/2", some 212⟩], quote := "Restructuring of a job or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/3", some 215⟩, rules := [{ kind := .procedure, who := "recipient", what := "initiate informal interactive process with qualified individual to determine accommodation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/4", some 216⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable accommodation under actual disability or record prongs", exc := ["undue hardship"], quote := "" },
        { kind := .exemption, who := "recipient", what := "not required to accommodate individual qualifying solely under regarded-as prong", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz", some 217⟩, rules := [{ kind := .definition, who := "recipient", what := "entity receiving direct or indirect WIOA Title I financial assistance", quote := "Recipient means entity to which financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/1", some 218⟩, rules := [{ kind := .definition, who := "recipient", what := "includes State-level agencies administering or financed with WIOA Title I funds", quote := "State-level agencies that administer, or are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/2", some 219⟩, rules := [{ kind := .definition, who := "recipient", what := "includes State Workforce Agencies", quote := "State Workforce Agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/3", some 220⟩, rules := [{ kind := .definition, who := "recipient", what := "includes State and Local Workforce Development Boards", quote := "State and Local Workforce Development Boards;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/4", some 221⟩, rules := [{ kind := .definition, who := "recipient", what := "includes LWDA grant recipients", quote := "LWDA grant recipients;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/5", some 222⟩, rules := [{ kind := .definition, who := "recipient", what := "includes one-stop operators", quote := "One-stop operators;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/6", some 223⟩, rules := [{ kind := .definition, who := "recipient", what := "includes service providers including eligible training providers", quote := "Service providers, including eligible training providers;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/7", some 224⟩, rules := [{ kind := .definition, who := "recipient", what := "includes On-the-Job Training employers", quote := "On-the-Job Training (OJT) employers;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/8", some 225⟩, rules := [{ kind := .definition, who := "recipient", what := "includes Job Corps contractors and center operators", quote := "Job Corps contractors and center operators;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/9", some 226⟩, rules := [{ kind := .definition, who := "recipient", what := "includes Job Corps national training contractors", quote := "Job Corps national training contractors;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/10", some 227⟩, rules := [{ kind := .definition, who := "recipient", what := "includes outreach and admissions agencies", quote := "Outreach and admissions agencies, including Job Corps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/11", some 228⟩, rules := [{ kind := .definition, who := "recipient", what := "includes placement agencies", quote := "Placement agencies, including Job Corps contractors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12", some 229⟩, rules := [{ kind := .definition, who := "recipient", what := "includes other National Program recipients", quote := "Other National Program recipients." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/i", some 230⟩, rules := [{ kind := .definition, who := "service provider", what := "operator or provider to program receiving WIOA Title I financial assistance", quote := "Any program or activity that receives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/ii", some 231⟩, rules := [{ kind := .definition, who := "service provider", what := "operator or provider to participant through Individual Training Account", quote := "Any participant through that participant's Individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/iii", some 232⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of Labor or the Solicitor's designee", quote := "Solicitor means the Solicitor of Labor," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm", some 233⟩, rules := [{ kind := .definition, who := "supportive services", what := "services necessary to enable individual participation in WIOA Title I programs", quote := "Supportive services means services, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/A", some 234⟩, rules := [{ kind := .other, who := "recipient", what := "consider nature and net cost of needed accommodation", quote := "The nature and net cost of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/B", some 235⟩, rules := [{ kind := .other, who := "recipient", what := "consider overall financial resources of facility involved in accommodation", quote := "The overall financial resources of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/B/1", some 236⟩, rules := [{ kind := .other, who := "recipient", what := "consider number of persons aided, benefited, served, or employed", quote := "The number of persons aided, benefited," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/B/2", some 237⟩, rules := [{ kind := .other, who := "recipient", what := "consider effect of accommodation on expenses and resources of facility", quote := "The effect the accommodation would have on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/C", some 238⟩, rules := [{ kind := .other, who := "recipient", what := "consider overall financial resources of the recipient", quote := "The overall financial resources of the recipient," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/C/1", some 239⟩, rules := [{ kind := .other, who := "recipient", what := "consider overall size of the recipient", quote := "The overall size of the recipient;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/C/2", some 240⟩, rules := [{ kind := .other, who := "recipient", what := "consider number of persons aided, benefited, served, or employed", quote := "The number of persons aided, benefited," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/C/3", some 241⟩, rules := [{ kind := .other, who := "recipient", what := "consider number, type and location of recipient's facilities", quote := "The number, type and location of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/D", some 242⟩, rules := [{ kind := .other, who := "recipient", what := "consider type of operation or operations of recipient", quote := "The type of operation or operations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/D/1", some 243⟩, rules := [{ kind := .other, who := "recipient", what := "consider geographic separateness and administrative or fiscal relationship", quote := "The geographic separateness and administrative or fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/D/2", some 244⟩, rules := [{ kind := .other, who := "recipient", what := "consider composition, structure and functions of recipient's workforce", quote := "the composition, structure and functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/E", some 245⟩, rules := [{ kind := .other, who := "recipient", what := "consider impact of accommodation upon operation of facility", quote := "The impact of the accommodation upon the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/E/1", some 246⟩, rules := [{ kind := .other, who := "recipient", what := "consider impact on ability of others to receive services or work", quote := "The impact on the ability of other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/E/2", some 247⟩, rules := [{ kind := .other, who := "recipient", what := "consider impact on facility's ability to carry out mission", quote := "The impact on the facility's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "u", some 110⟩, rules := [{ kind := .definition, who := "Entity", what := "person, business, tribal entity, government, agency, or instrumentality", quote := "\"Entity means any person, corporation\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "w", some 112⟩, rules := [{ kind := .definition, who := "Federal grantmaking agency", what := "Federal agency providing financial assistance under any Federal statute", quote := "\"Federal grantmaking agency means a Federal\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "y", some 125⟩, rules := [{ kind := .definition, who := "Financial assistance under Title I of WIOA", what := "grants, personnel, property, waivers, or assistance agreements under Title I", quote := "\"Financial assistance under Title I of\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "z", some 137⟩, rules := [{ kind := .definition, who := "Fundamental alteration", what := "change in essential nature of program or undue burden cost", quote := "\"Fundamental alteration means: (1) A change\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "aa", some 154⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of State or outlying area, or designee", quote := "\"Governor means the chief executive of\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "bb", some 155⟩, rules := [{ kind := .definition, who := "Grant applicant", what := "entity submitting required documentation before receiving WIOA Title I assistance", quote := "\"Grant applicant means an entity that\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "dd", some 157⟩, rules := [{ kind := .definition, who := "Guideline", what := "written informational material supplementing regulations providing program-specific interpretations", quote := "\"Guideline means written informational material supplementing\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ee", some 158⟩, rules := [{ kind := .definition, who := "Illegal use of drugs", what := "unlawful drug use under Controlled Substances Act excluding professional supervision", quote := "\"Illegal use of drugs means the\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ff", some 159⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person who has a disability as defined in this section", quote := "\"Individual with a disability means a person\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "gg", some 176⟩, rules := [{ kind := .definition, who := "Labor market area", what := "economically integrated geographic area identified by BLS or Governor criteria", quote := "\"Labor market area means an economically\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "hh", some 177⟩, rules := [{ kind := .definition, who := "Limited English proficient (LEP) individual", what := "individual with non-English primary language and limited English communication ability", quote := "\"Limited English proficient (LEP) individual means\"" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 39, some 43, some 44, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 96, some 97, some 98, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 111, some 113, some 114, some 115, some 116, some 123, some 124, some 156, some 160, some 165, some 169, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247] }

noncomputable def c_s38_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "require submission of existing obtainable reporting data", quote := "Director will not require submission of data" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "collect data and maintain records verifying nondiscrimination compliance", quote := "Each recipient must collect such data and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "record demographic data of applicants, participants, and employees", quote := "Each recipient must record the race/ethnicity, sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain individual medical information in separate secured files", quote := "Any medical or disability-related information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/i/A", some 6⟩, rules := [{ kind := .permission, who := "program staff", what := "access individual disability or medical records to document program eligibility", cond := ["disability is an eligibility criterion"], quote := "Persons in the following categories may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/i/B", some 7⟩, rules := [{ kind := .permission, who := "first aid and safety personnel", what := "access medical documentation in an emergency", quote := "First aid and safety personnel who need access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/i/C", some 8⟩, rules := [{ kind := .permission, who := "government officials", what := "access medical records to enforce applicable federal laws", refs := [⟨UsLaw.Cfr.T29.«s38.44», "", none⟩], quote := "Government officials engaged in enforcing this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "receive information regarding restrictions and reasonable accommodations", quote := "Supervisors, managers, and other necessary personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and submit upon request log of discrimination complaints", quote := "Each recipient must maintain, and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "d", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "use OMB guidelines when designating individuals by race or ethnicity", quote := "guidelines of the Office of Management and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "e", some 12⟩, rules := [{ kind := .permission, who := "Governor or LWDA grant recipient", what := "assume service provider data collection and maintenance responsibilities", quote := "responsibility for collecting and maintaining the information required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "promptly notify Director of discrimination lawsuits or administrative enforcement actions", refs := [⟨UsLaw.Cfr.T29.«s38.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.42», "a/3", some 3⟩], quote := "promptly notify the Director when any administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide noncompliance and discrimination lawsuit history during reviews", refs := [⟨UsLaw.Cfr.T29.«s38.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.65», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.42», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s38.42», "b/2", some 6⟩], quote := "Each recipient (as part of a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "c", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require grant applicants and recipients to provide compliance review information", quote := "Director, grant applicants and recipients may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "d", some 11⟩, rules := [{ kind := .power, who := "Director", what := "require recipients to provide particularized information and periodic reports", quote := "Director, recipients may be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "e", some 12⟩, rules := [{ kind := .power, who := "Director", what := "require grant applicants to submit pre-award compliance information", quote := "Director, grant applicants may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "f", some 13⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "use OMB guidelines when designating individuals by race or ethnicity", quote := "guidelines of the Office of Management and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s38_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.43», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain applicant, participant, and employee records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s38.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.43», "a/2", some 2⟩], quote := "Each recipient must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.43», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "preserve complaint and compliance review records for three years", amt := "3 years", quote := "preserve all records, regardless whether hard-copy or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.44», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "permit Director access to premises, individuals, and records during operations", quote := "permit access by the Director or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.44», "b", some 1⟩, rules := [{ kind := .effect, who := "asserted privacy or confidentiality", what := "does not bar CRC access to compliance information", quote := "Asserted considerations of privacy or confidentiality are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.44», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "certify efforts to obtain requested information held by third parties", quote := "grant applicant or recipient must certify to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.45», "", none⟩, rules := [{ kind := .duty, who := "grant applicant, recipient, or Department", what := "keep identity of complainants and assisting individuals confidential", refs := [⟨UsLaw.Cfr.T29.«s38.19», "", none⟩], quote := "keep confidential to the extent possible" }] }],
    worded := [none] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, discriminate, or deny employment on prohibited bases", scope := "United States", quote := "No individual in the United States may," }] }],
    worded := [none] }

noncomputable def c_s38_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.50», "", none⟩, rules := [{ kind := .exemption, who := "State Workforce Agency", what := "exempt from waiver of Governor liability under § 38.52(b)", refs := [⟨UsLaw.Cfr.T29.«s38.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.52», "b", some 5⟩], quote := "provisions of § 38.52(b) do not apply" }] }],
    worded := [none] }

noncomputable def c_s38_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure compliance and negotiate voluntary compliance when noncompliance is found", refs := [⟨UsLaw.Cfr.T29.«s38.91», "b", some 1⟩], quote := "Ensuring compliance with the nondiscrimination and equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "annually monitor recipient compliance through data analysis, investigations, and assessments", refs := [⟨UsLaw.Cfr.T29.«s38.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.51», "b/3", some 4⟩], quote := "Annually monitoring the compliance of recipients with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a", some 0⟩, rules := [{ kind := .effect, who := "Governor and recipient", what := "are jointly and severally liable for recipient nondiscrimination violations", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T29.«s38.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.52», "a/4", some 4⟩], quote := "Governor and the recipient are jointly and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "b", some 5⟩, rules := [{ kind := .power, who := "Director", what := "recommend Secretary waive sanctions against Governor demonstrating substantial compliance", refs := [⟨UsLaw.Cfr.T29.«s38.52», "a", some 0⟩], quote := "Director may recommend to the Secretary that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.53», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure recipients collect and maintain records and provide data", refs := [⟨UsLaw.Cfr.T29.«s38.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.41», "a", some 0⟩], quote := "Governor must ensure that recipients collect and" }] }],
    worded := [none] }

noncomputable def c_s38_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "establish and implement Nondiscrimination Plan for State Programs", quote := "Governor must establish and implement a Nondiscrimination" },
        { kind := .duty, who := "Governor", what := "develop combined Nondiscrimination Plan", cond := ["one agency contains SWA/UI and WIOA Title I"], quote := "Governor must develop a combined Nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "design Nondiscrimination Plan to guarantee compliance", quote := "must be designed to give a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "put Nondiscrimination Plan in writing addressing paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s38.54», "c", some 7⟩], quote := "In writing, addressing each requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "review and update Nondiscrimination Plan per § 38.55", refs := [⟨UsLaw.Cfr.T29.«s38.55», "", none⟩], quote := "Reviewed and updated as required in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "sign Nondiscrimination Plan", quote := "Signed by the Governor." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.25-38.27", refs := [⟨UsLaw.Cfr.T29.«s38.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.27», "", none⟩], quote := "Sections 38.25 through 38.27 (Assurances)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.28-38.33", refs := [⟨UsLaw.Cfr.T29.«s38.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.33», "", none⟩], quote := "Sections 38.28 through 38.33 (Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.34-38.39", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.36», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.37», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.39», "", none⟩], quote := "Sections 38.34 through 38.39 (Notice and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.41-38.45", refs := [⟨UsLaw.Cfr.T29.«s38.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.44», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.45», "", none⟩], quote := "Sections 38.41 through 38.45 (Data and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied § 38.53", refs := [⟨UsLaw.Cfr.T29.«s38.53», "", none⟩], quote := "Section 38.53 (Governor's Oversight Responsibility Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/vii", some 15⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.72-38.73", refs := [⟨UsLaw.Cfr.T29.«s38.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.73», "", none⟩], quote := "Sections 38.72 and 38.73 (Complaint Processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/viii", some 16⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.51 and 38.53", refs := [⟨UsLaw.Cfr.T29.«s38.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.53», "", none⟩], quote := "Sections 38.51 and 38.53 (Governor's Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "Governor", what := "include compliance assessment system for applicants and providers", quote := "A system for determining whether a grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Governor", what := "include review of recipient policy issuances", quote := "A review of recipient policy issuances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Governor", what := "include review system for training plans and agreements", quote := "A system for reviewing recipients' job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/iv", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "include compliance procedures for § 38.5 protected characteristics", refs := [⟨UsLaw.Cfr.T29.«s38.5», "", none⟩], quote := "Procedures for ensuring that recipients comply with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/v", some 22⟩, rules := [{ kind := .duty, who := "Governor", what := "include compliance procedures for Federal disability nondiscrimination laws", quote := "Procedures for ensuring that recipients comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/vi", some 23⟩, rules := [{ kind := .duty, who := "Governor", what := "include policy communication and training system for staff", quote := "A system of policy communication and training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/vii", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "include procedures for prompt corrective action or sanctions", quote := "Procedures for obtaining prompt corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii", some 25⟩, rules := [{ kind := .duty, who := "Governor", what := "include supporting documentation showing commitments are carried out", quote := "Supporting documentation to show that the commitments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/F", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s38_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and implement Nondiscrimination Plan", when := "within 180 days of later date", quote := "Develop and implement a Nondiscrimination Plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "submit copy of Nondiscrimination Plan to Director", when := "within 180 days of later date", quote := "Submit a copy of the Nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "promptly update Nondiscrimination Plan and submit changes", quote := "Governor must promptly update the Nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "c", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "review Nondiscrimination Plan and determine needed changes", when := "every two years from initial submission", refs := [⟨UsLaw.Cfr.T29.«s38.55», "a/2", some 2⟩], quote := "Governor must review the Nondiscrimination Plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "make appropriate changes and submit them to Director", cond := ["changes are necessary"], quote := "Governor must make the appropriate changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "certify in writing that plan continues in effect", cond := ["no changes are necessary"], quote := "Governor must certify, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "submit copy of monitoring review reports under § 38.51(b)", refs := [⟨UsLaw.Cfr.T29.«s38.51», "b", some 1⟩], quote := "Submit a copy of all reports of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited bases for discrimination", what := "race, color, religion, sex, national origin, age, political affiliation, and citizenship", quote := "prohibited bases for discrimination are race, color," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual aid, benefit, service, or training on prohibited basis", quote := "Deny an individual any aid, benefit, service," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefit, service, or training on prohibited basis", quote := "Provide to an individual any aid, benefit," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment on prohibited basis", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict individual enjoyment of advantage or privilege on prohibited basis", quote := "Restrict an individual in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently in determining requirement satisfaction on prohibited basis", quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or limit opportunity to participate on prohibited basis", quote := "Deny or limit an individual with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory body", quote := "Deny an individual the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit individual's enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit an individual enjoyment of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide significant assistance to discriminating agency, organization, or person", quote := "Aid or perpetuate discrimination by providing significant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "accommodate individual's religious practices or beliefs", exc := ["would result in undue hardship"], quote := "Refuse to accommodate an individual's religious" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use standards or methods having purpose or effect of discrimination", quote := "Subjecting individuals to discrimination on a prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1/ii/A", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use standards or methods impairing accomplishment of program objectives", quote := "The WIOA Title I-financially assisted program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1/ii/B", some 18⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use standards or methods impairing accomplishment of nondiscrimination provisions", quote := "The nondiscrimination and equal opportunity provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/4", some 31⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take prohibited actions under paragraph (d) directly or indirectly", refs := [⟨UsLaw.Cfr.T29.«s38.6», "d", some 13⟩], quote := "A recipient must not take any of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/1/i", some 34⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site having purpose or effect of excluding individuals", quote := "Excluding individuals from a WIOA Title I-financially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/1/ii", some 35⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site having purpose or effect of denying benefits", quote := "Denying them the benefits of such a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/1/iii", some 36⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site having purpose or effect of discrimination", quote := "Subjecting them to discrimination; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/2/i", some 38⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site impairing accomplishment of program objectives", quote := "The WIOA Title I-financially assisted program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/2/ii", some 39⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site impairing accomplishment of nondiscrimination provisions", quote := "The nondiscrimination and equal opportunity provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "f/1", some 41⟩, rules := [{ kind := .effect, who := "Department support", what := "may be used for participant religious employment or training only indirectly", quote := "such assistance may be used for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "f/2", some 42⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ participants for construction, operation, or maintenance of religious facility", exc := ["circumstances described in paragraph (f)(3) apply"], refs := [⟨UsLaw.Cfr.T29.«s38.6», "f/3", some 43⟩], quote := "a recipient must not employ participants to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "f/3", some 43⟩, rules := [{ kind := .permission, who := "recipient", what := "employ participants for maintenance of facility not primarily devoted to religious instruction", cond := ["operating organization provides services to participants"], quote := "A recipient may employ participants to carry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "g", some 44⟩, rules := [{ kind := .exemption, who := "programs or activities", what := "excluding individuals from programs limited by statute or order is permissible", quote := "The exclusion of an individual from programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44] }

noncomputable def c_s38_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.60», "", none⟩, rules := [{ kind := .power, who := "Director", what := "conduct pre-approval and post-approval compliance reviews", quote := "Director may conduct pre-approval compliance reviews" },
        { kind := .power, who := "Director", what := "investigate and resolve complaints", quote := "Director may also investigate and resolve complaints" }] }],
    worded := [none] }

noncomputable def c_s38_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "", none⟩, rules := [{ kind := .power, who := "CRC", what := "require appearance of witnesses and document production by subpoena", scope := "from any place in United States", quote := "subpoena may require the appearance of witnesses" },
        { kind := .duty, who := "individual named on subpoena", what := "appear, testify, or produce documentary evidence", cond := ["directed by subpoena"], quote := "subpoena may direct the individual named on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "review applications for Title I assistance before approval", refs := [⟨UsLaw.Cfr.T29.«s38.25», "", none⟩], quote := "Director may review any application, or class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "b", some 1⟩, rules := [{ kind := .duty, who := "departmental grantmaking agencies", what := "consult with Director regarding show cause or final determination", when := "awarding financial assistance under Title I", refs := [⟨UsLaw.Cfr.T29.«s38.66», "b", some 4⟩], quote := "grantmaking agencies must consult with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "c", some 2⟩, rules := [{ kind := .duty, who := "grantmaking agency", what := "consider consultation information in determining grant awards", refs := [⟨UsLaw.Cfr.T29.«s38.62», "b", some 1⟩], quote := "grantmaking agency will consider, in consultation" },
        { kind := .duty, who := "departmental grantmaking agencies", what := "consider refraining from awards or including special terms", refs := [⟨UsLaw.Cfr.T29.«s38.62», "b", some 1⟩], quote := "agencies must consider refraining from awarding" },
        { kind := .effect, who := "special terms", what := "remain in effect until Director conducts review and approves", quote := "Special terms will not be lifted until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify grantmaking agency and Assistant Attorney General of findings", cond := ["applicant not likely to comply"], quote := "Notify, in a timely manner, the Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "issue Letter of Findings containing specified advice", cond := ["applicant not likely to comply"], refs := [⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Issue a Letter of Findings. The Letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "e", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "ensure remedial actions taken or agreement executed before award", cond := ["applicant agreed to remedial actions"], quote := "Department must ensure that the remedial or" },
        { kind := .duty, who := "Director", what := "follow procedures in §§ 38.95 through 38.97", cond := ["applicant refuses or fails remedial action"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.97», "", none⟩], quote := "Director must follow the procedures outlined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "initiate post-approval compliance review of any recipient", quote := "Director may initiate a post-approval compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "initiate post-approval review by Notification Letter advising recipient", refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩], quote := "post-approval review must be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "conduct post-approval reviews using desk audits or on-site", quote := "Director may conduct post-approval reviews using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue Letter of Findings containing specified advice", cond := ["finding of noncompliance made"], refs := [⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Director must issue a Letter of Findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "inform recipient in writing", cond := ["no violation is found"], quote := "recipient must be so informed in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "periodically review adequacy of Governor's plan and performance", refs := [⟨UsLaw.Cfr.T29.«s38.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.63», "", none⟩], quote := "Director may periodically review the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "monitor recipients directly and investigate compliance matters", quote := "Nothing in this subpart limits or precludes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "issue Letter of Findings to Governor", cond := ["Governor has not complied with oversight"], refs := [⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Issue a Letter of Findings. The Letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/2", some 8⟩, rules := [{ kind := .power, who := "Director", what := "follow procedures in §§ 38.89, 38.90, and 38.91", cond := ["Governor refuses remedial actions or agreement"], refs := [⟨UsLaw.Cfr.T29.«s38.89», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "", none⟩], quote := "Director may follow the procedures outlined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue Notice to Show Cause to recipient", cond := ["recipient failure prevents finding"], refs := [⟨UsLaw.Cfr.T29.«s38.42», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s38.63», "", none⟩], quote := "Director may issue a Notice to Show" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue Notice to Show Cause to recipient", cond := ["recipient refuses to negotiate conciliation agreement"], quote := "Director may issue a Notice to Show Cause to a recipient after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include violation description, corrective action, and response request", quote := "Notice to Show Cause must contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "give recipient 30 days to show cause", quote := "Notice to Show Cause must give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s38_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "show cause by correction, demonstrating lack of jurisdiction, or no violation", refs := [⟨UsLaw.Cfr.T29.«s38.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "recipient may show cause why enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.67», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.68», "", none⟩, rules := [{ kind := .power, who := "Director", what := "follow enforcement procedures in § 38.95", cond := ["recipient fails to show cause"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩], quote := "Director may follow the enforcement procedures" }] }],
    worded := [none] }

noncomputable def c_s38_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "a", some 0⟩, rules := [{ kind := .right, who := "person or representative", what := "file written complaint", cond := ["person or class suffered discrimination or retaliation"], refs := [⟨UsLaw.Cfr.T29.«s38.19», "", none⟩], quote := "may file a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "b", some 3⟩, rules := [{ kind := .permission, who := "person or representative", what := "file complaint with recipient EO Officer or Director", refs := [⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "person or the person's representative may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "c", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 days of discrimination", amt := "180 days", quote := "complaint must be filed within 180" },
        { kind := .power, who := "Director", what := "extend filing time", cond := ["good cause shown"], quote := "Director may extend the filing time" },
        { kind := .effect, who := "time period for filing", what := "serves administrative convenience and creates no defense for respondent", quote := "does not create a defense for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex directly or through arrangements", quote := "a recipient must not directly" },
        { kind := .right, who := "individual", what := "not be excluded, denied benefits, or discriminated against by sex", quote := "An individual may not be excluded" },
        { kind := .definition, who := "sex", what := "includes pregnancy, childbirth, transgender status, and gender identity", quote := "The term sex includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make any distinction based on sex in providing aid", quote := "Recipients may not make any distinction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "distinction between married and unmarried persons", what := "constitutes unlawful sex-based discriminatory practice", exc := ["applied equally to both sexes"], refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Making a distinction between married" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "denial of access to individuals of one sex with children", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Denying individuals of one sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "adverse treatment of unmarried parents of one sex only", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Adversely treating unmarried individuals of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "distinction on basis of sex in training or opportunities", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Distinguishing on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "posting job announcements recruiting on basis of sex", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Posting job announcements for jobs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "adverse treatment for gender identity or transitioning processes", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Treating an individual adversely because" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "denial of opportunities or access based on pregnancy", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Denying individuals who are pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make program facilities available only to one sex", exc := ["providing separate or single-user restrooms or changing facilities"], refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Making any facilities associated with" },
        { kind := .permission, who := "recipient", what := "provide separate or single-user restrooms or changing facilities", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "recipient may provide separate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/9", some 10⟩, rules := [{ kind := .effect, who := "denying access to facilities consistent with gender identity", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Denying individuals access to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "c", some 11⟩, rules := [{ kind := .effect, who := "facially neutral policy with disparate impact lacking justification", what := "constitutes sex discrimination violating WIOA and this part", quote := "constitute sex discrimination in violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unjustified height or weight qualification negatively affecting women", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "c", some 11⟩], quote := "Height or weight qualifications that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "c/2", some 13⟩, rules := [{ kind := .effect, who := "unjustified physical requirements negatively affecting women substantially", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "c", some 11⟩], quote := "Strength, agility, or other physical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩, rules := [{ kind := .effect, who := "discrimination on basis of sex stereotypes", what := "constitutes form of unlawful sex discrimination", quote := "Discrimination on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/1", some 15⟩, rules := [{ kind := .effect, who := "adverse treatment for failing gender norms in dress or behavior", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Denying an individual access to," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/2", some 16⟩, rules := [{ kind := .effect, who := "adverse treatment of male participant considered effeminate", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Harassment or other adverse treatment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/3", some 17⟩, rules := [{ kind := .effect, who := "adverse treatment based on actual or perceived gender identity", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Adverse treatment of an applicant," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/4", some 18⟩, rules := [{ kind := .effect, who := "adverse treatment based on caregiver sex stereotypes", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "adverse treatment of a female" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/5", some 19⟩, rules := [{ kind := .effect, who := "adverse treatment of male participant caring for child", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Adverse treatment of a male" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/6", some 20⟩, rules := [{ kind := .effect, who := "adverse treatment of woman based on stereotypes about mothers working", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Denying a woman access to," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/7", some 21⟩, rules := [{ kind := .effect, who := "adverse treatment based on stereotyping domestic violence victims", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Denying an individual access to," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/8", some 22⟩, rules := [{ kind := .effect, who := "adverse treatment of woman for not acting feminine", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Adverse treatment of a woman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/9", some 23⟩, rules := [{ kind := .effect, who := "adverse treatment for not conforming to job sector stereotypes", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Denying an individual access to," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/10", some 24⟩, rules := [{ kind := .effect, who := "adverse treatment based on sexual orientation reflecting gender stereotypes", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Adverse treatment of an applicant," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s38_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint in writing containing required information", refs := [⟨UsLaw.Cfr.T29.«s38.70», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.70», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.70», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.70», "d", some 6⟩], quote := "Each complaint must be filed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "e", some 7⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint using CRC complaint and consent forms", refs := [⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "complainant may file a complaint by completing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.71», "", none⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be represented by attorney or chosen individual", quote := "right to be represented by an attorney" }] }],
    worded := [none] }

noncomputable def c_s38_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "state procedures issue Notice of Final Action within 90 days", amt := "90 days", quote := "must state that the recipient will issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include initial written notice acknowledging receipt and rights", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩, ⟨UsLaw.Cfr.T29.«s38.4», "i", some 18⟩, ⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.36», "", none⟩], quote := "Initial, written notice to the complainant that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written statement of issues and accept/reject decision", quote := "written statement of the issue(s), provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "include period for fact-finding or investigation", quote := "A period for fact-finding or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "include period for attempting resolution including ADR", refs := [⟨UsLaw.Cfr.T29.«s38.72», "c", some 17⟩], quote := "period during which the recipient attempts to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Notice of Final Action within 90 days", when := "within 90 days of filing", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s38.72», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s38.72», "b/5/ii", some 16⟩], quote := "written Notice of Final Action, provided to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for alternative dispute resolution in complaint procedures", quote := "procedures the recipient adopts must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/1", some 18⟩, rules := [{ kind := .permission, who := "complainant", what := "attempt ADR before Notice of Final Action issued", quote := "complainant may attempt ADR at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/2", some 19⟩, rules := [{ kind := .right, who := "complainant", what := "choose whether to use ADR or customary process", quote := "choice whether to use ADR or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/3/i", some 21⟩, rules := [{ kind := .permission, who := "non-breaching party", what := "notify Director of breach within 30 days", when := "within 30 days of learning breach", amt := "30 days", quote := "non-breaching party may notify with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate breach and reinstate complaint if breached", quote := "Director must evaluate the circumstances to determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/4", some 23⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint with Director if no agreement reached", refs := [⟨UsLaw.Cfr.T29.«s38.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.70», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.71», "", none⟩], quote := "complainant may file a complaint with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s38_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.73», "", none⟩, rules := [{ kind := .duty, who := "Governor or LWDA grant recipient", what := "develop and publish complaint processing procedures for service providers", refs := [⟨UsLaw.Cfr.T29.«s38.72», "", none⟩], quote := "Governor or the LWDA grant recipient," },
        { kind := .duty, who := "service providers", what := "follow complaint processing procedures developed for them", quote := "service providers must then follow those procedures" }] }],
    worded := [none] }

noncomputable def c_s38_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.74», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "notify complainant in writing within five business days", cond := ["recipient determines no jurisdiction"], when := "within 5 business days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T29.«s38.74», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.74», "b", some 1⟩], quote := "must notify the complainant, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.74», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.75», "", none⟩, rules := [{ kind := .permission, who := "complainant or representative", what := "file complaint with Director within 30 days of notice", cond := ["notice issued before 90-day period ends"], when := "within 30 days of receiving notice", amt := "30 days", quote := "complainant or the complainant's representative may" }] }],
    worded := [none] }

noncomputable def c_s38_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.76», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint with the Director", when := "within 30 days of 90-day period", quote := "complainant or the complainant's representative may file" }] }],
    worded := [none] }

noncomputable def c_s38_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.77», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "extend 30-day complaint filing limit", cond := ["recipient omitted notice required under § 38.72(b)(5)"], refs := [⟨UsLaw.Cfr.T29.«s38.72», "b/5", some 12⟩], quote := "Director may extend the 30-day time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.77», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "extend 30-day complaint filing limit", cond := ["other good cause shown"], quote := "For other good cause shown." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.77», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "prove to Director time limit should be extended", quote := "complainant has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.78», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether CRC will accept complaint", quote := "Director must decide whether CRC will accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.78», "a", some 0⟩, rules := [{ kind := .exemption, who := "CRC", what := "not accept complaint", cond := ["not timely filed"], quote := "complaint need not be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.78», "b", some 1⟩, rules := [{ kind := .exemption, who := "CRC", what := "not accept complaint", cond := ["CRC has no jurisdiction"], quote := "complaint need not be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.78», "c", some 2⟩, rules := [{ kind := .exemption, who := "CRC", what := "not accept complaint", cond := ["CRC previously decided matter"], quote := "complaint need not be accepted if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "try to get needed information from complainant", cond := ["complaint lacks specified identifying information"], quote := "Director must try to get the needed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "close complainant's file without prejudice", cond := ["unable to reach complainant after reasonable efforts"], quote := "Director may close the complainant's file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "close complainant's file without prejudice", cond := ["complainant fails to provide needed information timely"], quote := "Director may close the complainant's file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "send written notice to complainant's known contact", cond := ["Director closes complainant's file"], quote := "Director must send written notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "", none⟩, rules := [{ kind := .effect, who := "pregnancy, childbirth, or related medical conditions discrimination", what := "constitutes sex discrimination violating WIOA and this part", quote := "Discrimination on the basis of pregnancy," },
        { kind := .prohibition, who := "recipient", what := "not treat persons of childbearing capacity or pregnancy adversely", quote := "Recipients may not treat persons of" },
        { kind := .duty, who := "recipient", what := "treat pregnancy-affected persons same as others in employment", scope := "covered employment practices", quote := "recipients must treat people of childbearing" },
        { kind := .definition, who := "related medical conditions", what := "includes lactation, preeclampsia, placenta previa, diabetes, and delivery effects", quote := "Related medical conditions include, but are" },
        { kind := .effect, who := "pregnancy-related medical condition", what := "may constitute a disability", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q/3/ii", some 45⟩], quote := "pregnancy-related medical condition may also be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "a", some 0⟩, rules := [{ kind := .effect, who := "refusing aid or adversely treating based on pregnancy capacity", what := "constitutes unlawful pregnancy discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Refusing to provide any aid," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "b", some 1⟩, rules := [{ kind := .effect, who := "limiting access or requiring doctor's note for pregnant women", what := "constitutes unlawful pregnancy discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Limiting an individual's access to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "c", some 2⟩, rules := [{ kind := .effect, who := "denying access or requiring termination of participation upon pregnancy", what := "constitutes unlawful pregnancy discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Denying an individual access to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "d", some 3⟩, rules := [{ kind := .effect, who := "denying reasonable accommodations to pregnant participant when provided others", what := "constitutes unlawful pregnancy discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Denying reasonable accommodations or modifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify complainant and explain lack of coverage", cond := ["CRC lacks jurisdiction over complaint"], quote := "Notify the complainant in writing and explain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "transfer complaint to appropriate authority where possible", cond := ["CRC lacks jurisdiction over complaint"], quote := "transfer the complaint to an appropriate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "refer complaint under 45 CFR 90.43(c)(3)", cond := ["complaint alleges age discrimination under 1975 Act"], refs := [⟨UsLaw.Cfr.T45.«s90.43», "c/3", some 16⟩], quote := "Director must refer the complaint, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "refer joint complaint to EEOC", cond := ["complaint alleges only covered individual employment discrimination"], quote := "Director may refer it to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "refer dual-jurisdiction complaint to grantmaking agency", cond := ["complaint alleges discrimination prohibited by both agencies"], quote := "Director will refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CRC", what := "retain and process complaint under this part", cond := ["complaint alleges discrimination prohibited only by WIOA"], quote := "CRC has sole jurisdiction over the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "notify complainant and respondent about referral", cond := ["Director makes referral under this section"], quote := "Director must notify the complainant and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s38_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.82», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "notify complainant of non-acceptance and reasons", cond := ["complaint will not be accepted"], quote := "Director must notify the complainant, in writing" }] }],
    worded := [none] }

noncomputable def c_s38_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify parties that complaint will be accepted", cond := ["Director accepts complaint for resolution"], quote := "State that the complaint will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "identify issues over which CRC accepted jurisdiction", cond := ["Director accepts complaint for resolution"], quote := "Identify the issues over which CRC has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "explain reasons why any issues were rejected", cond := ["Director accepts complaint for resolution"], quote := "Explain the reasons why any issues were" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.84», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "contact CRC for complaint information", quote := "Both the complainant and the respondent, or" }] }],
    worded := [none] }

noncomputable def c_s38_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "", none⟩, rules := [{ kind := .power, who := "Director", what := "offer alternative dispute resolution of complaint", quote := "Director may offer the option of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "give consent before ADR proceeds", quote := "consent must be given by the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "b", some 1⟩, rules := [{ kind := .procedure, who := "ADR", what := "be conducted under Director's guidance", quote := "ADR will be conducted under the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "c", some 2⟩, rules := [{ kind := .permission, who := "ADR", what := "occur any time after filing under § 38.69", refs := [⟨UsLaw.Cfr.T29.«s38.69», "", none⟩], quote := "ADR may take place at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "d", some 3⟩, rules := [{ kind := .duty, who := "CRC", what := "not suspend investigation and complaint processes", when := "during ADR", quote := "CRC will not suspend its investigation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.86», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine reasonable cause regarding alleged violation", when := "at conclusion of complaint investigation", quote := "Determine whether there is reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.86», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify parties and grantmaking agency of determination", when := "at conclusion of complaint investigation", refs := [⟨UsLaw.Cfr.T29.«s38.87», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.88», "", none⟩], quote := "Notify the complainant, the respondent, and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue Initial Determination with specified contents", cond := ["Director finds reasonable cause of violation"], refs := [⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Director must issue an Initial Determination." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.88», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue Final Determination under § 38.96", cond := ["Director determines no reasonable cause of violation"], refs := [⟨UsLaw.Cfr.T29.«s38.96», "", none⟩], quote := "Director must issue a Final Determination under" }] }],
    worded := [none] }

noncomputable def c_s38_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.89», "", none⟩, rules := [{ kind := .power, who := "Department", what := "take actions described in § 38.95", cond := ["recipient fails or refuses corrective action"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩], quote := "Department may take the actions described in" }] }],
    worded := [none] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate based on national origin or limited English proficiency", scope := "WIOA Title I program or activity", quote := "recipient must not, directly or through contractual" },
        { kind := .prohibition, who := "person", what := "not exclude, deny benefits, or discriminate based on national origin", scope := "WIOA Title I program or activity", quote := "An individual must not be excluded" },
        { kind := .definition, who := "national origin discrimination", what := "adverse treatment based on origin, ethnicity, accent, or perceived origin", quote := "National origin discrimination includes treating individual beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps to ensure meaningful access for LEP individuals", quote := "recipient must take reasonable steps to ensure meaningful access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "take reasonable steps including needs assessment, translation, interpretation, and outreach", quote := "Reasonable steps generally may include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "provide written training materials in non-English languages", quote := "Written training materials in appropriate non-English languages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide oral training content through in-person or telephone interpretation", quote := "Oral training content in appropriate non-English languages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps ensuring LEP access when developing new delivery methods", quote := "required to take reasonable steps to ensure that LEP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide accurate, timely language assistance free of charge", quote := "language assistance services, whether oral interpretation or written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide adequate notice of free interpretation and translation services", quote := "recipient must provide adequate notice to LEP individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not require LEP individual to provide their own interpreter", quote := "recipient shall not require an LEP individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not rely on minor child, family, or friends to interpret", exc := ["in emergency situation", "accompanying adult permitted under paragraph (f)(2)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s38.9», "f/2/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s38.9», "f/2/ii", some 13⟩], quote := "recipient also shall not rely on an LEP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/2/i", some 12⟩, rules := [{ kind := .permission, who := "minor child, adult family or friend", what := "interpret or facilitate communication in emergencies awaiting qualified interpreter", quote := "may interpret or facilitate communication in emergency situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/2/ii", some 13⟩, rules := [{ kind := .permission, who := "accompanying adult", what := "interpret if information is minimal importance or requested and appropriate", quote := "accompanying adult (but not minor child) may interpret" },
        { kind := .duty, who := "recipient", what := "record and retain decision to use accompanying adult interpreter", cond := ["recipient permits accompanying adult to provide assistance"], quote := "must make and retain a record of the LEP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/3", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "provide own independent interpreter", cond := ["critical for adjudicatory or legal reasons, or interpreter competency unestablished"], quote := "recipient may decide to provide its own, independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "g/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "translate vital information into languages spoken by significant eligible population", exc := ["written training materials under § 38.4(t)"], refs := [⟨UsLaw.Cfr.T29.«s38.4», "t", some 109⟩], quote := "recipient must translate vital information in written materials" },
        { kind := .duty, who := "recipient", what := "take reasonable steps ensuring meaningful access to written training materials", refs := [⟨UsLaw.Cfr.T29.«s38.9», "b", some 1⟩], quote := "recipients must take reasonable steps to ensure meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "g/2", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps to meet particularized language needs for other languages", quote := "recipient must take reasonable steps to meet the particularized" },
        { kind := .permission, who := "recipient", what := "convey vital information orally if not translated", quote := "Vital information may be conveyed orally if not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "g/3", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "include Babel notice in all communications of vital information", quote := "Recipients must include a “Babel notice,” indicating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "h", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "convey vital information in preferred language once aware of preference", quote := "recipient must convey vital information in that language" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "h/i", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps to provide language assistance", quote := "Recipients are required to take reasonable steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s38_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "include required voluntary compliance steps in document", refs := [⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩], quote := "must include the specific steps the grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "b/1", some 2⟩, rules := [{ kind := .effect, who := "voluntary compliance steps", what := "include actions to end or redress violation", quote := "Actions to end and/or redress the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "b/2", some 3⟩, rules := [{ kind := .effect, who := "voluntary compliance steps", what := "include make-whole relief with 2-year back-pay limit", quote := "Make-whole relief where discrimination has been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "b/3", some 4⟩, rules := [{ kind := .effect, who := "voluntary compliance steps", what := "include remedial or affirmative relief deemed necessary", quote := "Such other remedial or affirmative relief as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "c", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay monetary relief from Federal funds", quote := "Monetary relief may not be paid from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify Governor of State-level violation", refs := [⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩], quote := "Director must notify the Governor of that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify Governor and violating recipients below State level", refs := [⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩], quote := "Director must so notify the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Director", what := "direct Governor to initiate voluntary compliance negotiations", quote := "Direct the Governor to initiate negotiations immediately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Director", what := "direct Governor to complete negotiations within deadlines", quote := "Direct the Governor to complete such negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/iii/A", some 6⟩, rules := [{ kind := .power, who := "Director", what := "determine compliance must be achieved by immediate correction", refs := [⟨UsLaw.Cfr.T29.«s38.92», "", none⟩], quote := "Immediate correction of the violation(s) and written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/iii/B", some 7⟩, rules := [{ kind := .power, who := "Director", what := "determine compliance must be achieved by Conciliation Agreement", refs := [⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Entering into a written Conciliation Agreement under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "notify Director if voluntary compliance cannot succeed", when := "during period described in paragraph (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩], quote := "Governor must so notify the Director." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "submit written assurance to Director for approval", cond := ["voluntary compliance secured under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/1", some 2⟩], quote := "Written assurance that the required action has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "submit copy of Conciliation Agreement to Director", cond := ["voluntary compliance secured under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T29.«s38.93», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/1", some 2⟩], quote := "A copy of the Conciliation Agreement, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/4", some 12⟩, rules := [{ kind := .power, who := "Director", what := "disapprove deficient written assurance or Conciliation Agreement", refs := [⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/3", some 9⟩], quote := "Director may disapprove any written assurance or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "c", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "notify Federal grantmaking agency and recipient", cond := ["National Program violation determined"], refs := [⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Director must notify the Federal grantmaking agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s38_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, rules := [{ kind := .definition, who := "written assurance", what := "resolution document used upon timely full corrective action", quote := "written assurance is the resolution document that" }] }],
    worded := [none] }

noncomputable def c_s38_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "a", some 0⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "be in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "b", some 1⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "address recipient legal and contractual obligations", quote := "Address the legal and contractual obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "c", some 2⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "address each cited violation", quote := "Address each cited violation;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "d", some 3⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "specify corrective or remedial action and timeframe", quote := "Specify the corrective or remedial action to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "e", some 4⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "provide for periodic reporting on status", quote := "Provide for periodic reporting on the status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "f", some 5⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "state that violations will not recur", quote := "State that the violation(s) will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "g", some 6⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "state agreement disclosure by CRC is permitted", quote := "State that nothing in the agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "h", some 7⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "state CRC may seek enforcement without reproving violations", quote := "State that, in any proceeding involving an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "h/i", some 8⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "provide for enforcement for breach", quote := "Provide for enforcement for a breach of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "conclude voluntary compliance cannot be secured", cond := ["entity fails to correct violation within deadline"], quote := "Director will conclude that compliance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conclude voluntary compliance cannot be secured", cond := ["no extension approved and no agreement notice"], refs := [⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/3", some 9⟩], quote := "Director will conclude that compliance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "conclude voluntary compliance cannot be secured", cond := ["no extension approved and resolution document disapproved"], refs := [⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/4", some 12⟩], quote := "Director will conclude that compliance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "conclude voluntary compliance cannot be secured", cond := ["no extension approved and noncompliance notice received"], refs := [⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/2", some 8⟩], quote := "Director will conclude that compliance cannot be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue Final Determination", cond := ["voluntary compliance cannot be secured", "unless: §(b) or §(c) selected"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.95», "c", some 2⟩], quote := "Issue a Final Determination;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "refer matter to AG recommending civil action", cond := ["voluntary compliance cannot be secured", "unless: §(a) or §(c) selected"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.95», "c", some 2⟩], quote := "Refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.95», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "take other action provided by law", cond := ["voluntary compliance cannot be secured", "unless: §(a) or §(b) selected"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.95», "b", some 1⟩], quote := "Take such other action as may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "a", some 0⟩, rules := [{ kind := .duty, who := "Final Determination", what := "state voluntary compliance efforts and failure", quote := "statement of the efforts made to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "b", some 1⟩, rules := [{ kind := .duty, who := "Final Determination", what := "state matters upon which parties continue disagreeing", quote := "statement of those matters upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "c", some 2⟩, rules := [{ kind := .duty, who := "Final Determination", what := "list modifications to initial findings or conclusions", quote := "list of any modifications to the findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "d", some 3⟩, rules := [{ kind := .duty, who := "Final Determination", what := "state liability and extent if appropriate", quote := "statement of the grant applicant's or recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "e", some 4⟩, rules := [{ kind := .duty, who := "Final Determination", what := "describe required corrective or remedial actions", quote := "description of the corrective or remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "f", some 5⟩, rules := [{ kind := .duty, who := "Final Determination", what := "include 10-day notice of potential enforcement consequences", refs := [⟨UsLaw.Cfr.T29.«s38.96», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s38.96», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s38.96», "f/3", some 8⟩], quote := "notice that if the grant applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Final Determination notice", what := "include notice of potential assistance termination or denial", quote := "assistance may be terminated, discontinued, or withheld" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Final Determination notice", what := "include notice of potential DOJ suit referral", quote := "Secretary of Labor may refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "f/3", some 8⟩, rules := [{ kind := .effect, who := "Final Determination notice", what := "include notice of other lawful Secretary actions", quote := "Secretary may take any other action against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "g", some 9⟩, rules := [{ kind := .duty, who := "Final Determination", what := "notice hearing rights under §§ 38.112 through 38.115", refs := [⟨UsLaw.Cfr.T29.«s38.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.115», "", none⟩], quote := "notice of the grant applicant's or recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "h", some 10⟩, rules := [{ kind := .duty, who := "Final Determination", what := "determine Governor's liability under § 38.52", refs := [⟨UsLaw.Cfr.T29.«s38.52», "", none⟩], quote := "determination of the Governor's liability, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify grant applicant or recipient of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify grantmaking agency of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.97», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify Assistant Attorney General of noncompliance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_98 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.98», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue Notification of Breach of Conciliation Agreement", cond := ["Conciliation Agreement has been breached"], quote := "Director may issue a Notification of Breach" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.98», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "send Notification of Breach to applicable parties", quote := "Director must send a Notification of Breach" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "specify voluntary compliance efforts and indicate failure", quote := "Specify any efforts made to achieve voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "b", some 1⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "identify specific breached Conciliation Agreement provisions", quote := "Identify the specific provisions of the Conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "c", some 2⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "determine liability for violation and extent", quote := "Determine liability for the violation and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "d", some 3⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "indicate 10-day noncompliance consequences following hearing opportunity", quote := "Indicate that failure of the violating party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "e", some 4⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "advise violating party of hearing rights under § 38.111", refs := [⟨UsLaw.Cfr.T29.«s38.111», "", none⟩], quote := "Advise the violating party of the right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "f", some 5⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "determine Governor's liability under § 38.52", refs := [⟨UsLaw.Cfr.T29.«s38.52», "", none⟩], quote := "Include a determination as to the Governor's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "administer McNamara-O'Hara Service Contract Act of 1965 as amended", scope := "/us/cfr/t29/pt4", quote := "This part contains the Department of" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "a", some 0⟩, rules := [{ kind := .effect, who := "contractors and subcontractors", what := "wage obligations inapplicable upon variance finding", cond := ["Secretary finds substantial variance after hearing"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.6», "d/2", some 17⟩], quote := "such obligations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "contracting agency or interested person", what := "request hearing under section", quote := "A request for a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i/A", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include wage determination number, agency, description", quote := "The number of any wage determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i/B", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include procurement status and estimated dates", quote := "A statement regarding the status of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i/C", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of case with data", quote := "A statement of the applicant's case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/i/D", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include names and addresses of interested parties", quote := "Names and addresses (to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "deny request or request supplementary information", cond := ["paragraph (b)(1)(i) information not submitted"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "b/1/i", some 3⟩], quote := "Administrator may deny the request or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond to requesting party within 30 days", when := "within 30 days after receipt", quote := "Administrator will respond to the party" },
        { kind := .prohibition, who := "Administrator", what := "provide hearing under section", exc := ["determines possible substantial variance from information"], quote := "No hearing will be provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hearing request prior to deadline", exc := ["Administrator determines extraordinary circumstances exist"], when := "prior to ten days before award", scope := "advertised contracts", quote := "prior to ten days before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hearing request prior to deadline", exc := ["Administrator determines extraordinary circumstances exist"], when := "prior to contract or option commencement", scope := "negotiated or option contracts", quote := "prior to the commencement date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer substantial variance issue to Chief ALJ", cond := ["determines may be substantial variance"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "will by order refer the issue" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing solely on substantial variance", quote := "shall conduct such a fact finding" },
        { kind := .duty, who := "Administrator", what := "include arm's-length negotiations issue in referral", cond := ["question whether agreement reached at arm's-length"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "referral shall include both issues for" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "hear or decide other issues under Act", quote := "No authority is delegated under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.10», "d", some 14⟩, rules := [{ kind := .right, who := "Administrator", what := "participate in variance proceeding", quote := "shall have the opportunity to participate" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provides official rulings and interpretations under Service Contract Act", refs := [⟨UsLaw.Cfr.T29.«s4.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Labor rulings", what := "indicate binding legal construction absent contrary judicial or statutory directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issues official interpretations with advice of Solicitor of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "d", some 3⟩, rules := [{ kind := .effect, who := "official interpretations", what := "may be relied upon by public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "e", some 4⟩, rules := [{ kind := .effect, who := "part 4 interpretations", what := "supersede prior inconsistent rulings and enforce policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "f", some 5⟩, rules := [{ kind := .other, who := "subpart illustrations", what := "do not limit principles and omissions imply no inference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.101», "g", some 6⟩, rules := [{ kind := .procedure, who := "inquiring party", what := "must direct inquiries and factual descriptions to specified offices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.102», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "administers Act and may grant variations, tolerances, and exemptions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.103», "", none⟩, rules := [{ kind := .purpose, who := "Service Contract Act", what := "establishes labor standards for federal service contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.104», "", none⟩, rules := [{ kind := .duty, who := "United States or District of Columbia", what := "include stipulations set forth in § 4.6", cond := ["contract subject to Act", "contract in excess of $2,500"], amt := "> $2500", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "" },
        { kind := .prohibition, who := "contractor or subcontractor under Federal contract", what := "pay employee performing contract work below FLSA minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "" },
        { kind := .exemption, who := "contract of $2,500 or less", what := "inclusion of stipulations described in section", amt := "<= $2500", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "give effect to collective bargaining agreements in wage determinations", refs := [⟨UsLaw.Cfr.T29.«s4.1b», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting agency", what := "include statement of rates paid upon direct employment", cond := ["service employees would receive wages under 5 USC 5341"], refs := [⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "give due consideration to direct employment rates", quote := "" },
        { kind := .power, who := "United States", what := "award service contracts for terms up to 5 years", quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "submit violators for debarment list within 90 days", exc := ["Secretary recommends relief because of unusual circumstances"], when := "within 90 days after finding", refs := [⟨UsLaw.Cfr.T29.«s4.188», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.105», "b", some 1⟩, rules := [{ kind := .effect, who := "Canton Island", what := "covered by Act", when := "effective July 6, 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.105», "c", some 2⟩, rules := [{ kind := .effect, who := "white collar workers", what := "protected by Act minimum wage", exc := ["employed in bona fide executive, administrative, or professional capacity"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.105», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement statutory amendments in part 4, 6, and 8", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.107», "a", some 0⟩, rules := [{ kind := .definition, who := "contracts entered into by United States", what := "all contracts to which U.S. agency or instrumentality is party", exc := ["entered into on own behalf by other Governments"], quote := "" },
        { kind := .exemption, who := "contracts entered into on own behalf by non-Federal Governments", what := "Act coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.107», "b", some 1⟩, rules := [{ kind := .effect, who := "contract entered into by prime contractor under delegated authority", what := "deemed contract entered into by United States", cond := ["principal purpose is services under Act"], quote := "" },
        { kind := .exemption, who := "service contract entered into by State or local public body", what := "deemed entered into by United States merely from Federal grant", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.108», "", none⟩, rules := [{ kind := .effect, who := "contract entered into by District of Columbia", what := "considered contract entered into with Federal Government or United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "a", some 0⟩, rules := [{ kind := .effect, who := "parties to collective bargaining agreement", what := "precluded from non-arm's-length arrangements", quote := "This provision precludes arrangements by parties" },
        { kind := .power, who := "Secretary", what := "determine arm's-length negotiations via investigation or hearing", quote := "finding as to whether a collective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting agency or interested person", what := "request arm's-length determination", quote := "request for a determination under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed statement of applicant case", quote := "A statement of the applicant's case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include procurement status and estimated dates", quote := "A statement regarding the status of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include names and addresses of interested parties", quote := "Names and addresses (to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hearing request prior to deadline", exc := ["Administrator determines extraordinary circumstances exist"], when := "prior to ten days before award", scope := "advertised contracts", quote := "prior to ten days before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hearing request prior to deadline", exc := ["Administrator determines extraordinary circumstances exist"], when := "prior to contract or option commencement", scope := "negotiated or option contracts", quote := "prior to the commencement date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "make finding on arm's-length negotiations", quote := "Administrator, on his/her own motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "refer issue to Chief ALJ", cond := ["possible non-arm's-length negotiations and insufficient evidence"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩], quote := "Administrator may refer the issue to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify interested parties of arm's-length findings", cond := ["finds negotiations arm's-length or not"], quote := "interested parties, including the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩, rules := [{ kind := .right, who := "interested parties", what := "request hearing on arm's-length negotiations", when := "within 20 days of ruling", quote := "shall have 20 days from the" },
        { kind := .procedure, who := "applicant", what := "submit detailed statement of error with request", quote := "A detailed statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "Administrator's ruling", what := "becomes final", cond := ["no hearing requested within 20 days"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩], quote := "Administrator's ruling shall be final" },
        { kind := .duty, who := "Administrator", what := "issue new wage determination", cond := ["no hearing requested and finding non-arm's-length"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩], quote := "new wage determination will be issued" },
        { kind := .effect, who := "Administrator's decision", what := "becomes inoperative", cond := ["hearing requested"], quote := "decision of the Administrator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer issue to Chief ALJ", cond := ["paragraph (c)(2) motion or disputed facts"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s4.10», "", none⟩], quote := "shall by order refer the issue" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing solely on arm's-length negotiations", quote := "shall conduct such hearings as may" },
        { kind := .duty, who := "Administrator", what := "include substantial variance issue in referral", cond := ["question whether rates substantially at variance"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩], quote := "referral shall include both issues for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.11», "e", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer issue and record to ARB", cond := ["hearing requested and no material facts disputed"], refs := [⟨UsLaw.Cfr.T29.«s4.11», "c/3/ii", some 14⟩], quote := "Administrator shall refer the issue and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.110», "", none⟩, rules := [{ kind := .effect, who := "service contracts of Federal agencies", what := "covered by Act", cond := ["principal purpose is furnishing services in US with service employees"], exc := ["specifically provided otherwise"], refs := [⟨UsLaw.Cfr.T29.«s4.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.108», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.115», "", none⟩], quote := "" },
        { kind := .exemption, who := "contract between Federal or DC agency and another such agency", what := "Act coverage", exc := ["preferential set-aside subcontracts awarded under SBA prime contracts"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.111», "a", some 0⟩, rules := [{ kind := .effect, who := "contract with principal purpose other than services", what := "not covered by Act", cond := ["performed services are only incidental"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.111», "b", some 1⟩, rules := [{ kind := .effect, who := "service contract coverage", what := "determined with regard to legislative intent excluding construction and supplies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.112», "a", some 0⟩, rules := [{ kind := .definition, who := "in the United States", what := "States, DC, PR, VI, Outer Continental Shelf, territories named", quote := "" },
        { kind := .exemption, who := "other territory under US jurisdiction or base in foreign country", what := "in the United States definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "service contract performed entirely outside United States", what := "coverage and labor standards of Act", quote := "" },
        { kind := .duty, who := "contracting agency", what := "include required stipulations in bids, negotiations, and contract", cond := ["service contract performed partly within and partly outside US"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "" },
        { kind := .exemption, who := "services furnished outside United States", what := "Act and contract clause requirements", cond := ["contract performed partly inside and partly outside US"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contract performed individually by contractor without service employees", what := "Act coverage and required clauses", cond := ["contracting officer knows service employees will not be used"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contract for services performed exclusively by non-service employees", what := "coverage of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contract performed essentially by executive, administrative, or professional employees", what := "application of Act", cond := ["use of service employees is only a minor factor"], quote := "" },
        { kind := .effect, who := "contract for services involving significant use of service employees", what := "subject to Act", cond := ["service employees used to significant or substantial extent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "consult Department of Labor in close cases", cond := ["deciding whether contract involves significant use of service employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.113», "b", some 5⟩, rules := [{ kind := .definition, who := "service employee", what := "person performing covered US contract not exempted under section 7", exc := ["employed in bona fide executive, administrative, or professional capacity"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.114», "a", some 0⟩, rules := [{ kind := .definition, who := "contractor", what := "includes subcontractor", exc := ["otherwise noted", "term Government prime contractor is used"], quote := "deemed to include a subcontractor" },
        { kind := .definition, who := "contractor", what := "refers to subcontractor or lower level subcontractor", scope := "contract clauses in subcontracts", quote := "deemed to refer to the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.114», "b", some 1⟩, rules := [{ kind := .effect, who := "prime contractor", what := "jointly and severally liable with subcontractor for underpayments", quote := "jointly and severally liable" },
        { kind := .duty, who := "prime contractor", what := "include prescribed contract clauses and applicable wage determination", scope := "all subcontracts", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "required to include the prescribed contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "excludes certain contracts and work from Act coverage", quote := "specifically excludes from its coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "construction, alteration, or repair contract", what := "exempt from Act", quote := "Any contract of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Walsh-Healey work", what := "exempt from Act", quote := "Any work required to be done" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "carriage contract with published tariff rates", what := "exempt from Act", quote := "Any contract for the carriage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "communications company services contract", what := "exempt from Act", quote := "Any contract for the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "public utility services contract", what := "exempt from Act", quote := "Any contract for public utility services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "direct service employment contract", what := "exempt from Act", quote := "Any employment contract providing for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.115», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "postal contract station operation contract", what := "exempt from Act", quote := "Any contract with the Post Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "exempts construction contracts determinable under Davis-Bacon Act", quote := "purpose of the provision is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Davis-Bacon contracts", what := "subject to Act if principally for services", quote := "subject to the McNamara-O'Hara Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hybrid contract portion", what := "construction portion exempt while service portion remains covered", cond := ["contract is principally for services"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "applicable only to that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "construction contract work", what := "exempt under section 7(1)", cond := ["substantial construction work is required", "work is physically or functionally separate"], refs := [⟨UsLaw.Cfr.T29.«s4.116», "c/2/ii", some 6⟩], quote := "exemption provided by section 7(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.116», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "exempts work required under Walsh-Healey Public Contracts Act", quote := "eliminate possible overlapping of the differing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b", some 1⟩, rules := [{ kind := .effect, who := "remanufacturing", what := "deemed manufacturing when overhaul or modification criteria met", refs := [⟨UsLaw.Cfr.T29.«s4.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2", some 10⟩], quote := "Remanufacturing shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1", some 2⟩, rules := [{ kind := .effect, who := "major overhaul", what := "deemed remanufacturing equivalent to manufacturing", cond := ["completely or substantially torn down", "parts reworked, rehabilitated, altered, or replaced", "reassembled into totally rebuilt item", "manufacturing processes utilized", "disassembled components commingled with inventory", "restored to original life expectancy", "performed in contractor facility"], refs := [⟨UsLaw.Cfr.T29.«s4.117», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/1/vii", some 9⟩], quote := "all of the following conditions exist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2", some 10⟩, rules := [{ kind := .effect, who := "major modification", what := "deemed remanufacturing equivalent to manufacturing", cond := ["completely or substantially torn down", "outmoded parts replaced", "rebuilt or reassembled", "results in substantially modified item", "performed in contractor facility"], refs := [⟨UsLaw.Cfr.T29.«s4.117», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/2/v", some 15⟩], quote := "all of the following conditions exist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3", some 16⟩, rules := [{ kind := .effect, who := "routine repair and maintenance", what := "excluded from remanufacturing and subject to Service Contract Act", refs := [⟨UsLaw.Cfr.T29.«s4.117», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T29.«s4.117», "b/3/v", some 21⟩], quote := "Remanufacturing does not include the repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.117», "b/4", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "decide application of Acts to similar contracts case-by-case", quote := "decided on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.118», "", none⟩, rules := [{ kind := .exemption, who := "carriage by common carrier", what := "exempt if governed by published tariff rates in effect", exc := ["principal purpose is packing, crating, handling, or storage", "contract is for transportation of mail"], quote := "exempts from its provisions “any contract" }] }],
    worded := [none] }

noncomputable def c_s4_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.119», "", none⟩, rules := [{ kind := .exemption, who := "communications company services contract", what := "exempt if for services regulated under Communications Act", quote := "exempts from its provisions “any contract" }] }],
    worded := [none] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "award contract to debarred or substantial-interest persons", when := "until 3 years elapse from list", quote := "no contract of the United States" },
        { kind := .power, who := "Secretary", what := "determine substantial interest via investigation or hearing", quote := "finding as to whether persons or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "b", some 1⟩, rules := [{ kind := .other, who := "interested party", what := "cross-reference substantial interest rulings in § 4.188", refs := [⟨UsLaw.Cfr.T29.«s4.188», "", none⟩], quote := "See § 4.188 of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "interested party", what := "request substantial interest determination", quote := "request for a determination under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit detailed statement of substantial interest", quote := "request shall include a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "make finding on substantial interest", quote := "Administrator, on his/her own motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "refer issue to Chief ALJ", cond := ["possible substantial interest and insufficient evidence"], refs := [⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩], quote := "Administrator may refer the issue to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify requesting party and take no action", cond := ["no substantial interest or insufficient info"], quote := "requesting party, if any, will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/4/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected person or firm of finding", cond := ["finds substantial interest exists"], quote := "person or firm affected will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/4/ii", some 11⟩, rules := [{ kind := .right, who := "person or firm affected", what := "request hearing on substantial interest", when := "within 20 days of ruling", quote := "shall have 20 days from the" },
        { kind := .procedure, who := "person or firm affected", what := "submit detailed statement of error with request", quote := "detailed statement of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "d/4/iii", some 12⟩, rules := [{ kind := .effect, who := "Administrator's finding", what := "becomes final", cond := ["no hearing requested within 20 days"], refs := [⟨UsLaw.Cfr.T29.«s4.12», "d/4/ii", some 11⟩], quote := "Administrator's finding shall be final" },
        { kind := .duty, who := "Administrator", what := "notify Comptroller General", cond := ["finding final under paragraph (d)(4)(iii)"], refs := [⟨UsLaw.Cfr.T29.«s4.12», "d/4/ii", some 11⟩], quote := "Administrator shall so notify the Comptroller" },
        { kind := .effect, who := "Administrator's decision", what := "becomes inoperative", cond := ["hearing requested"], exc := ["ALJ or ARB orders substantial interest"], quote := "decision of the Administrator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer issue to Chief ALJ", cond := ["own motion or relevant facts disputed"], quote := "shall by order refer the issue" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing solely on substantial interest", quote := "shall conduct such hearings as may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.12», "f", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer issue and record to ARB", cond := ["hearing requested and relevant facts undisputed"], quote := "Administrator will refer the issue and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.120», "", none⟩, rules := [{ kind := .exemption, who := "public utility services contract", what := "exempt if rates are regulated under public utility law", quote := "exempts from its provisions “any contract" }] }],
    worded := [none] }

noncomputable def c_s4_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.121», "", none⟩, rules := [{ kind := .exemption, who := "direct employment contract", what := "exempt if individual provides direct services as agency employee", quote := "exempts from its provisions “any employment" }] }],
    worded := [none] }

noncomputable def c_s4_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.122», "", none⟩, rules := [{ kind := .exemption, who := "postal contract station contract", what := "exempt if principal purpose is operating postal contract stations", quote := "exempts from its provisions “any contract" }] }],
    worded := [none] }

noncomputable def c_s4_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "allow reasonable variations, tolerances, and exemptions from Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting exemption", what := "show exemption is necessary and proper under statutory standards", quote := "" },
        { kind := .procedure, who := "person requesting action", what := "submit safety or health request to Assistant Secretary", cond := ["wage payment or safety/health issues involved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect official record of administrative action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "common carrier mail contract", what := "exempt from Service Contract Act", cond := ["insubstantial portion of revenue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "individual owner-operator mail contract", what := "exempt from Service Contract Act", cond := ["not contemplated owner-operator will hire service employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "carriage of freight or personnel", what := "exempt from Service Contract Act", cond := ["subject to rates covered by Interstate Commerce Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/i", some 9⟩, rules := [{ kind := .exemption, who := "equipment maintenance contract", what := "exempt from Service Contract Act", cond := ["conditions in paragraph (e)(1)(ii) met"], refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "items of equipment", what := "must be commercial items sold in substantial quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "contract services", what := "must be furnished at catalog or market prices", quote := "" },
        { kind := .definition, who := "established catalog price", what := "price in regularly maintained catalog for general public", quote := "" },
        { kind := .definition, who := "established market price", what := "current price established between buyers and sellers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/C", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "utilize same compensation plan as for commercial customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/D", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "certify to provisions in paragraph (e)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/iii/A", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine exemption applicability on or before contract award", when := "on or before contract award", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/iii/B", some 20⟩, rules := [{ kind := .duty, who := "prime contractor", what := "determine exemption applicability to subcontracts on or before award", when := "on or before subcontract award", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/iv/A", some 22⟩, rules := [{ kind := .effect, who := "prime contract", what := "becomes subject to Act upon Administrator's noncompliance determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/iv/B", some 23⟩, rules := [{ kind := .effect, who := "prime contractor", what := "responsible for subcontractor compliance with Service Contract Act", refs := [⟨UsLaw.Cfr.T29.«s4.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i", some 25⟩, rules := [{ kind := .exemption, who := "specified commercial services contract", what := "exempt from Service Contract Act", cond := ["criteria in paragraph (e)(2)(ii) met"], exc := ["excluded by paragraph (e)(2)(iv)"], refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii", some 33⟩, ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/A", some 34⟩, rules := [{ kind := .effect, who := "services", what := "must be commercial and sold regularly to general public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/B", some 35⟩, rules := [{ kind := .effect, who := "contract award", what := "must be sole source or based on non-price factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/C", some 36⟩, rules := [{ kind := .effect, who := "contract prices", what := "must be catalog or market prices", quote := "" },
        { kind := .definition, who := "established price", what := "price in regularly maintained schedule for general public", quote := "" },
        { kind := .definition, who := "established market price", what := "current price substantiated independently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/D", some 37⟩, rules := [{ kind := .effect, who := "service employee", what := "must spend less than 20 percent time servicing contract", amt := "20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/E", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "utilize same compensation plan as for commercial customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/F", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine in advance that all or nearly all offerors qualify", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/G", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "certify in contract to criteria compliance", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/A", some 34⟩, ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/C", some 36⟩, ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/D", some 37⟩, ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/E", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iii/A", some 42⟩, rules := [{ kind := .effect, who := "prime contract", what := "becomes subject to Act upon Administrator's noncompliance determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iii/B", some 43⟩, rules := [{ kind := .effect, who := "prime contractor", what := "responsible for subcontractor compliance with Act", refs := [⟨UsLaw.Cfr.T29.«s4.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/A", some 45⟩, rules := [{ kind := .prohibition, who := "solicitations and contracts", what := "exempt under paragraph (e)(2) if under Javits-Wagner-O'Day Act", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/B", some 46⟩, rules := [{ kind := .prohibition, who := "solicitations and contracts", what := "exempt under paragraph (e)(2) if for facility operation", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/C", some 47⟩, rules := [{ kind := .prohibition, who := "solicitations and contracts", what := "exempt under paragraph (e)(2) if subject to section 4(c)", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s4_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a", some 0⟩, rules := [{ kind := .effect, who := "covered service contracts", what := "includes illustrated types of service contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/46", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/47", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/48", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/49", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/50", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/51", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/52", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/53", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/54", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/55", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s4_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "apply to contract", cond := ["principal purpose is furnishing services using service employees"], exc := ["an exemption applies"], refs := [⟨UsLaw.Cfr.T29.«s4.115», "", none⟩], quote := "the Act will apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "b", some 1⟩, rules := [{ kind := .effect, who := "contract for maintenance and repair of typewriters", what := "remain subject to the Act", quote := "the contract remains subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "c", some 2⟩, rules := [{ kind := .effect, who := "contract for recurrent supply of laundered items", what := "be covered by the Act", quote := "typical of those intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "d", some 3⟩, rules := [{ kind := .effect, who := "rental of equipment with operators for services", what := "be covered by the Act", exc := ["for construction of public building or work"], refs := [⟨UsLaw.Cfr.T29.«s4.116», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.130», "", none⟩], quote := "rental of equipment with operators for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "e", some 4⟩, rules := [{ kind := .effect, who := "contracts for data collection, surveys, computer services", what := "be within general coverage of the Act", quote := "Contracts for data collection, surveys, computer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "f", some 5⟩, rules := [{ kind := .effect, who := "contract exchanging government tangible items for services", what := "be covered by the Act", cond := ["furnishing services is principal purpose", "principal purpose is not sales"], refs := [⟨UsLaw.Cfr.T29.«s4.111», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.116», "b", some 1⟩], quote := "Contracts under which the contractor receives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.132», "", none⟩, rules := [{ kind := .effect, who := "service specifications in combined contract", what := "be subject to the Act", cond := ["principal purpose is to furnish services"], exc := ["specifications subject to Walsh-Healey or Davis-Bacon"], refs := [⟨UsLaw.Cfr.T29.«s4.116», "c", some 2⟩], quote := "the Act would apply to service" }] }],
    worded := [none] }

noncomputable def c_s4_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.133», "a", some 0⟩, rules := [{ kind := .effect, who := "covered contract", what := "be covered regardless of direct beneficiary or funding", cond := ["principal purpose is services by service employees"], quote := "covered by the Act, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩, rules := [{ kind := .exemption, who := "concession contract providing specified public services", what := "be exempt from provisions of the Act", exc := ["contract includes substantial requirements for other services"], refs := [⟨UsLaw.Cfr.T29.«s4.123», "", none⟩], quote := "concession contracts (such as those entered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.134», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts entered into by non-federal non-DC agencies", what := "be excluded from purview of the Act", refs := [⟨UsLaw.Cfr.T29.«s4.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.108», "", none⟩], quote := "not within the purview of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.134», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts not principally for services by service employees", what := "be excluded from coverage of the Act", refs := [⟨UsLaw.Cfr.T29.«s4.111», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.113», "", none⟩], quote := "Clearly outside the Act's coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.134», "c", some 2⟩, rules := [{ kind := .effect, who := "contracts ordinarily non-service", what := "be subject to Act if chiefly for services", quote := "facts would show its purpose to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.140», "", none⟩, rules := [{ kind := .other, who := "contractor obligations", what := "differ depending on whether contract exceeds $2,500", amt := "$2,500", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.104», "", none⟩], quote := "differ in the case of a" }] }],
    worded := [none] }

noncomputable def c_s4_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.141», "a", some 0⟩, rules := [{ kind := .effect, who := "contract amount", what := "be measured by agreed consideration", amt := "$2,500", quote := "contract amount is measured by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.141», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregate contract amount", what := "be determined by grouped bids or transactions", amt := "$2,500", refs := [⟨UsLaw.Cfr.T29.«s4.142», "b", some 1⟩], quote := "total award to such person will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.141», "c", some 2⟩, rules := [{ kind := .effect, who := "contract issued in excess of $2,500", what := "govern despite prompt payment or penalty deductions", amt := "$2,500", quote := "this amount will govern for purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.142», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and contracting agency", what := "include § 4.6 clauses in indefinite contracts", exc := ["contracting officer definitely knows amount won't exceed $2,500"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "required to contain the clauses prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.142», "b", some 1⟩, rules := [{ kind := .effect, who := "blanket service ordering agreement or call contract", what := "be indefinite amount contract subject to paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4.142», "a", some 0⟩], quote := "Since the amount of the contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.143», "a", some 0⟩, rules := [{ kind := .effect, who := "changed service contract", what := "apply Act as to wholly new contract", cond := ["significant changes made affecting labor requirements"], quote := "provisions of the Act and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.143», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "insert new or revised wage determination", when := "term of existing contract extended", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "require the insertion of a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.144», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain and insert wage determination and clauses", when := "contract modified so amount may exceed $2,500", amt := "$2,500", quote := "contracting officer shall immediately obtain a" }] }],
    worded := [none] }

noncomputable def c_s4_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.145», "a", some 0⟩, rules := [{ kind := .effect, who := "multi-year contract subject to annual appropriations", what := "be deemed entered into on fiscal anniversary date", refs := [⟨UsLaw.Cfr.T29.«s4.143», "b", some 1⟩], quote := "deemed entered into upon the contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.145», "b", some 1⟩, rules := [{ kind := .effect, who := "multi-year contract not subject to annual appropriations", what := "be treated as new contract every two years", exc := ["contracting agency is notified to contrary"], quote := "treated as wholly new contracts for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.146», "", none⟩, rules := [{ kind := .duty, who := "covered contractor", what := "compensate employees for preliminary training or phase-in work", refs := [⟨UsLaw.Cfr.T29.«s4.179», "", none⟩], quote := "must be compensated for even though" }] }],
    worded := [none] }

noncomputable def c_s4_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.150», "", none⟩, rules := [{ kind := .duty, who := "covered contractor", what := "pay service employees FLSA minimum or higher wage", refs := [⟨UsLaw.Cfr.T29.«s4.115», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "must be paid wages at a" }] }],
    worded := [none] }

noncomputable def c_s4_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.151», "", none⟩, rules := [{ kind := .effect, who := "service employee", what := "labor standards requirements apply to service employees", cond := ["contract exceeds $2,500", "entered by US or DC"], exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T29.«s4.113», "b", some 5⟩], quote := "apply to all service employees engaged" }] }],
    worded := [none] }

noncomputable def c_s4_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.152», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "pay not less than established applicable rate", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2", some 3⟩], quote := "must be paid not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.152», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "actual duties govern classification and pay rate", quote := "duties which an employee actually performs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.152», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "establish lower level through conformance", cond := ["lowest level listed for classification family"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2", some 3⟩], quote := "establishment of a lower level through" },
        { kind := .prohibition, who := "contractor", what := "conform trainee classifications", quote := "trainee classifications cannot be conformed" },
        { kind := .permission, who := "contractor", what := "use skilled maintenance trade helpers", cond := ["listed on wage determination"], quote := "may also be used if listed" },
        { kind := .prohibition, who := "contractor", what := "conform skilled maintenance trade helpers", quote := "but cannot be conformed" },
        { kind := .prohibition, who := "contractor", what := "artificially split or subdivide listed classifications", quote := "Conformance may not be used to" },
        { kind := .permission, who := "contractor", what := "use conforming procedures", cond := ["work not within listed classification scope"], quote := "conforming procedures may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.152», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "pay subminimum rates under specified conditions", refs := [⟨UsLaw.Cfr.T29.«s4.6», "o", some 45⟩, ⟨UsLaw.Cfr.T29.«s4.6», "p", some 49⟩], quote := "Subminimum rates for apprentices, student learners" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s4_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.153», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay FLSA section 6(a)(1) minimum wage", cond := ["employees necessary but not directly engaged"], exc := ["specifically exempt"], refs := [⟨UsLaw.Cfr.T29.«s4.150», "", none⟩], quote := "subject to the minimum wage provision" },
        { kind := .duty, who := "employer", what := "pay conformed wages and fringe benefits", cond := ["rates not specified for performing class"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b", some 1⟩], quote := "required to pay the monetary wages" }] }],
    worded := [none] }

noncomputable def c_s4_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.154», "", none⟩, rules := [{ kind := .effect, who := "service employee", what := "safety, health, and notice requirements apply", exc := ["specific exemption"], refs := [⟨UsLaw.Cfr.T29.«s4.183», "", none⟩], quote := "are applicable, in the absence of" }] }],
    worded := [none] }

noncomputable def c_s4_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.155», "", none⟩, rules := [{ kind := .definition, who := "service employee", what := "person performing work called for by contract", exc := ["discussed in § 4.156"], refs := [⟨UsLaw.Cfr.T29.«s4.156», "", none⟩], quote := "is, per se, a service employee" },
        { kind := .duty, who := "contractor", what := "compensate service employees per Act's requirements", quote := "must be compensated in accordance with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s38_21, c_s38_22, c_s38_23, c_s38_24, c_s38_25, c_s38_26, c_s38_27, c_s38_28, c_s38_29, c_s38_3, c_s38_30, c_s38_31, c_s38_32, c_s38_33, c_s38_34, c_s38_35, c_s38_36, c_s38_37, c_s38_38, c_s38_39, c_s38_4, c_s38_41, c_s38_42, c_s38_43, c_s38_44, c_s38_45, c_s38_5, c_s38_50, c_s38_51, c_s38_52, c_s38_53, c_s38_54, c_s38_55, c_s38_6, c_s38_60, c_s38_61, c_s38_62, c_s38_63, c_s38_64, c_s38_65, c_s38_66, c_s38_67, c_s38_68, c_s38_69, c_s38_7, c_s38_70, c_s38_71, c_s38_72, c_s38_73, c_s38_74, c_s38_75, c_s38_76, c_s38_77, c_s38_78, c_s38_79, c_s38_8, c_s38_80, c_s38_81, c_s38_82, c_s38_83, c_s38_84, c_s38_85, c_s38_86, c_s38_87, c_s38_88, c_s38_89, c_s38_9, c_s38_90, c_s38_91, c_s38_92, c_s38_93, c_s38_94, c_s38_95, c_s38_96, c_s38_97, c_s38_98, c_s38_99, c_s4_1, c_s4_10, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_107, c_s4_108, c_s4_11, c_s4_110, c_s4_111, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_12, c_s4_120, c_s4_121, c_s4_122, c_s4_123, c_s4_130, c_s4_131, c_s4_132, c_s4_133, c_s4_134, c_s4_140, c_s4_141, c_s4_142, c_s4_143, c_s4_144, c_s4_145, c_s4_146, c_s4_150, c_s4_151, c_s4_152, c_s4_153, c_s4_154, c_s4_155]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s38_21, c_s38_22, c_s38_23, c_s38_24, c_s38_25, c_s38_26, c_s38_27, c_s38_28, c_s38_29, c_s38_3, c_s38_30, c_s38_31, c_s38_32, c_s38_33, c_s38_34, c_s38_35, c_s38_36, c_s38_37, c_s38_38, c_s38_39, c_s38_4, c_s38_41, c_s38_42, c_s38_43, c_s38_44, c_s38_45, c_s38_5, c_s38_50, c_s38_51, c_s38_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_53, c_s38_54, c_s38_55, c_s38_6, c_s38_60, c_s38_61, c_s38_62, c_s38_63, c_s38_64, c_s38_65, c_s38_66, c_s38_67, c_s38_68, c_s38_69, c_s38_7, c_s38_70, c_s38_71, c_s38_72, c_s38_73, c_s38_74, c_s38_75, c_s38_76, c_s38_77, c_s38_78, c_s38_79, c_s38_8, c_s38_80, c_s38_81, c_s38_82, c_s38_83, c_s38_84, c_s38_85, c_s38_86, c_s38_87, c_s38_88, c_s38_89, c_s38_9, c_s38_90, c_s38_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_92, c_s38_93, c_s38_94, c_s38_95, c_s38_96, c_s38_97, c_s38_98, c_s38_99, c_s4_1, c_s4_10, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_107, c_s4_108, c_s4_11, c_s4_110, c_s4_111, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_12, c_s4_120, c_s4_121, c_s4_122, c_s4_123, c_s4_130, c_s4_131, c_s4_132, c_s4_133, c_s4_134, c_s4_140, c_s4_141, c_s4_142, c_s4_143, c_s4_144, c_s4_145, c_s4_146, c_s4_150, c_s4_151, c_s4_152, c_s4_153, c_s4_154, c_s4_155].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N14
