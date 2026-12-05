import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T41.N4
open UsLaw

noncomputable def c_s101_5_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "a", some 0⟩, rules := [{ kind := .effect, who := "employee group of 300 or more", what := "warrants establishment of specified health service", refs := [⟨UsLaw.Cfr.T41.«s101-5.304», "", none⟩], quote := "constitute the minimum number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "b", some 1⟩, rules := [{ kind := .permission, who := "employing department or agency", what := "provide health services for groups under 300", cond := ["unusual health risks warrant"], refs := [⟨UsLaw.Cfr.T41.«s101-5.304», "", none⟩], quote := "may be provided for employees who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA or designated agency", what := "provide performance-of-duty medical care under FECA", quote := "Treatment and medical care in performance-of-duty" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.303», "d", some 3⟩, rules := [{ kind := .effect, who := "reimbursement cost", what := "equals health service operating budget divided by sponsored employees", quote := "computed by dividing the operating budget" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_5_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "a", some 0⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include emergency diagnosis and first treatment of injury", quote := "Emergency diagnosis and first treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "b", some 1⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include preemployment examinations of persons selected", quote := "Preemployment examinations of persons selected for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "c", some 2⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include inservice examinations determined necessary by agency", quote := "inservice examinations of employees as the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "d/1", some 4⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include administering treatments furnished by employee", quote := "Furnished by the employee and prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "d/2", some 5⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include administering treatments prescribed under FECA", quote := "Prescribed by a physician providing medical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "e/1", some 7⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include appraising and reporting work environment hazards", quote := "To appraise and report work environment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "e/2", some 8⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include providing health education to employees", quote := "To provide health education to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "e/3", some 9⟩, rules := [{ kind := .effect, who := "occupational health services", what := "include specific disease screening examinations and immunizations", quote := "specific disease screening examinations and immunizations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.304», "f", some 10⟩, rules := [{ kind := .permission, who := "health service unit", what := "refer employees upon request to private community resources", quote := "employees may be referred, upon their" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_5_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.305», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "canvass prospective occupying agencies regarding health services", refs := [⟨UsLaw.Cfr.T41.«s101-5.105», "b", some 1⟩], quote := "prospective occupying agencies will be canvassed" }] }],
    worded := [none] }

noncomputable def c_s101_5_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.306», "a", some 0⟩, rules := [{ kind := .effect, who := "GSA space requirement studies", what := "constitute feasibility studies and Administrator determinations", refs := [⟨UsLaw.Cfr.T41.«s101-5.104», "", none⟩], quote := "will constitute the feasibility studies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "govern health service determinations by specified principles", refs := [⟨UsLaw.Cfr.T41.«s101-5.303», "", none⟩], quote := "Each determination to provide health services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_5_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.307», "a", some 0⟩, rules := [{ kind := .duty, who := "designated operating agency", what := "contact Public Health Service Division of Hospitals directly", refs := [⟨UsLaw.Cfr.T41.«s101-5.105», "b", some 1⟩], quote := "only authorized contact point for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.307», "b", some 1⟩, rules := [{ kind := .duty, who := "designated operating agency", what := "consult Public Health Service on equipment, staffing, standards", quote := "Public Health Service should be consulted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_5_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-5.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-5.4900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-5.4900", what := "contain forms and instructions for centralized services regulations", quote := "subpart contains forms, reports, and related" }] }],
    worded := [none] }

noncomputable def c_s101_6_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-6", what := "set forth miscellaneous FPMR regulations not otherwise scoped", quote := "sets forth miscellaneous regulations regarding Federal" }] }],
    worded := [none] }

noncomputable def c_s101_6_1001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.1001», "", none⟩, rules := [{ kind := .other, who := "user", what := "cross-references 41 CFR part 102-3 for advisory committees", quote := "see FMR part 102-3 (41" }] }],
    worded := [none] }

noncomputable def c_s101_6_2100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-6.2100", what := "implement Executive Order 12372 for GSA programs", quote := "subpart implements Executive Order 12372, “Intergovernmental" }] }],
    worded := [none] }

noncomputable def c_s101_6_2101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 101-6", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act", quote := "regulations in this part implement Executive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 101-6", what := "foster intergovernmental partnership through State process review", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2101», "c", some 2⟩, rules := [{ kind := .effect, who := "part 101-6", what := "creates no legal right or benefit enforceable against GSA", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_6_2102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2102», "", none⟩, rules := [{ kind := .definition, who := "GSA, Order, Administrator, State", what := "definitions for subpart 101-6.21", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_6_2103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2103», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "publish in Federal Register list of covered GSA programs", quote := "Administrator publishes in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s101_6_2104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide consultation opportunities to affected State and local officials", quote := "Administrator provides opportunities for consultation by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "use State process to determine official views", quote := "Uses the State process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "communicate early with State and local elected officials", quote := "Communicates with State and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make efforts to accommodate State and local concerns", quote := "Makes efforts to accommodate State and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "allow States to simplify and consolidate plan submissions", quote := "Allows the States to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "encourage substitution of State plans where permitted", cond := ["State planning and budgeting systems sufficient"], quote := "encourages the substitution of State plans" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "seek coordination of interstate views for multijurisdictional impacts", quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "discourage federally-funded limited-purpose non-accountable planning organizations", quote := "Supports State and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_6_2105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2105», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with substantially affected Federal departments and agencies", quote := "Administrator, to the extent practicable, consults" }] }],
    worded := [none] }

noncomputable def c_s101_6_2106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2106», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "consult local elected officials before selecting programs", refs := [⟨UsLaw.Cfr.T41.«s101-6.2103», "", none⟩], quote := "Each State, before selecting programs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2106», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Administrator of GSA programs and activities selected", quote := "Each State that adopts a process" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2106», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit assurance of local consultation for each change", quote := "State shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2106», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "use State process as soon as feasible after notification", quote := "Administrator uses a State's process as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_6_2107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide notice of proposed actions to affected entities", cond := ["State has not adopted process"], quote := "provides notice to directly affected State," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide notice of proposed actions to affected entities", cond := ["activity not selected for State process"], quote := "involves a program or activity not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_6_2108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "give at least 60 days to comment", exc := ["unusual circumstances"], quote := "gives State processes or directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2108», "b", some 3⟩, rules := [{ kind := .other, who := "Administrator of General Services", what := "apply comment provisions where review coordination is delegated", refs := [⟨UsLaw.Cfr.T41.«s101-6.2108», "a/2", some 2⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_6_2109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow procedures in § 101-6.2110", cond := ["single point of contact designated", "recommendation transmitted for selected program"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-6.2106», "", none⟩], quote := "The Administrator follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2109», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit non-recommendation comments", cond := ["there is no State process recommendation"], quote := "is not obligated to transmit comments" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit differing comments with State process recommendation", cond := ["State process recommendation is transmitted"], quote := "all comments from State, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2109», "c", some 6⟩, rules := [{ kind := .permission, who := "State, areawide, regional, local entities", what := "submit comments to GSA", cond := ["State has no process or cannot submit"], quote := "may submit comments to GSA." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2109», "d", some 7⟩, rules := [{ kind := .permission, who := "State, areawide, regional, local entities", what := "submit comments to GSA", cond := ["program or activity not selected"], quote := "may submit comments to GSA." },
        { kind := .duty, who := "Administrator", what := "follow procedures of § 101-6.2110", cond := ["nonselected program recommendation transmitted by contact"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "", none⟩], quote := "the Administrator follows the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2109», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider non-recommendation comments", when := "provided by contact or directly to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "", none⟩], quote := "Administrator considers comments which do not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_6_2110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept recommendation, reach solution, or provide explanation", cond := ["State process provides recommendation through contact"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-6.2110», "a/3", some 3⟩], quote := "Accepts the recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reach mutually agreeable solution with State process", cond := ["State process provides recommendation through contact"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-6.2110», "a/3", some 3⟩], quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written explanation of decision to contact", cond := ["State process provides recommendation through contact"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-6.2110», "a/2", some 2⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Administrator", what := "supplement written explanation by telecommunication or other means", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2110», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2110», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform contact GSA will not implement for 10 days", cond := ["explanation provided under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-6.2110», "b/2", some 6⟩], quote := "GSA will not implement its decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2110», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform contact waiting period not feasible due to circumstances", cond := ["explanation provided under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-6.2110», "b/1", some 5⟩], quote := "waiting period of at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2110», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", scope := "computing waiting period under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_6_2111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify proposed assistance/development impacting interstate areas", quote := "Identifying proposed Federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify officials in States selecting GSA program/activity", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make efforts to identify and notify affected entities", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond pursuant to § 101-6.2110 upon designated recommendation", cond := ["delegated review, coordination, and communication received"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "", none⟩], quote := "Responding pursuant to § 101-6.2110 of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2111», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "use procedures in § 101-6.2110", cond := ["State process provides recommendation through contact"], refs := [⟨UsLaw.Cfr.T41.«s101-6.2110», "", none⟩], quote := "uses the procedures in § 101-6.2110" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_6_2112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2112», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "State developing format, submission date, planning period", quote := "Simplify means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2112», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "State combining two or more plans into one", quote := "Consolidate means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2112», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "State using own plan to meet Federal requirements", quote := "Substitute means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2112», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "simplify, consolidate, or substitute federally required plans", cond := ["not inconsistent with law", "without prior Administrator approval"], quote := "may decide to try to simplify," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2112», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "review modified plans and accept only if compliant", quote := "reviews each State plan that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_6_2113 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.2113», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive any provision of these regulations", cond := ["in an emergency"], quote := "In an emergency, the Administrator may" }] }],
    worded := [none] }

noncomputable def c_s101_6_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.300», "", none⟩, rules := [{ kind := .other, who := "user", what := "cross-references 41 CFR part 102-74 for ridesharing", quote := "ridesharing, see FMR part 102-74" }] }],
    worded := [none] }

noncomputable def c_s101_6_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.400», "", none⟩, rules := [{ kind := .other, who := "user", what := "cross-references 41 CFR part 102-5 for passenger carriers", quote := "see FMR part 5 (41" }] }],
    worded := [none] }

noncomputable def c_s101_6_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.4900», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "contains illustrations prescribed for part 101-6 subject matter", quote := "contains illustrations prescribed for use in" }] }],
    worded := [none] }

noncomputable def c_s101_6_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.500», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies, USPS, and Postal Rate Commission heads", what := "ensure compliance with Code of Ethics requirements", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "heads of these agencies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.500», "b", some 1⟩, rules := [{ kind := .duty, who := "covered agency", what := "display Code of Ethics where 20+ individuals employed", quote := "shall display in appropriate areas of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.500», "c", some 2⟩, rules := [{ kind := .duty, who := "covered agency", what := "conspicuously display at least one copy of Code", quote := "at least one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.500», "d", some 3⟩, rules := [{ kind := .prohibition, who := "executive agencies, USPS, and Postal Rate Commission", what := "pay printing, framing, or preparation costs for Code", quote := "shall not pay any costs for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.500», "e", some 4⟩, rules := [{ kind := .permission, who := "covered agency", what := "obtain Code copies by submitting Fedstrip requisition", quote := "may obtain copies of the Code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_6_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-6.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-6.600», "", none⟩, rules := [{ kind := .other, who := "user", what := "cross-references 41 CFR parts 102-74 and 102-80", quote := "see FMR part 102-74 (41" }] }],
    worded := [none] }

noncomputable def c_s101_8_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 504 of Rehabilitation Act of 1973", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.300», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to GSA assistance recipients, subrecipients, and programs", quote := "applies to each recipient or subrecipient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_8_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply to subpart and incorporate § 105-10.104 definitions", refs := [⟨UsLaw.Cfr.T41.«s105-10.104», "", none⟩], quote := "definitions set out in this section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", quote := "Section 504 means section 504 of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with substantial life activity impairment, record, or regard", refs := [⟨UsLaw.Cfr.T41.«s101-8.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "c/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "c/3", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "c/4", some 8⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical body loss", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or specified disabling condition", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, working", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or was misclassified as impaired", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment not limiting activities but treated as limiting", quote := "does not substantially limit major life" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment substantially limiting only due to others' attitudes", quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "c/4/iii", some 11⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has no defined impairment but is treated as impaired", refs := [⟨UsLaw.Cfr.T41.«s101-8.301», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "c/1/ii", some 5⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person who can perform essential functions with reasonable accommodation", scope := "employment", quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "d/2/i", some 15⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person of age nonhandicapped persons receive services", scope := "public preschool, elementary, secondary, or adult education", quote := "Of an age during which nonhandicapped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "d/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person of mandatory state law service age", scope := "public preschool, elementary, secondary, or adult education", quote := "Of any age during which it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "d/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person entitled to free appropriate education under section 612", scope := "public preschool, elementary, secondary, or adult education", quote := "To whom a state is required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "d/3", some 18⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting requisite academic and technical standards", scope := "postsecondary and vocational education services", quote := "With respect to postsecondary and vocational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "d/4", some 19⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for services", scope := "other services", quote := "With respect to other services, a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "e", some 20⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", refs := [⟨UsLaw.Cfr.T41.«s101-8.301», "b", some 1⟩], quote := "Handicap means condition or characteristic that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/1/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of State or local government instrumentality", quote := "A department, agency, special purpose district," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/1/ii", some 24⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of distributing entity and recipient entities", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/2/i", some 26⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of postsecondary institution or public higher education system", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/2/ii", some 27⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of local educational agency or school system", quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/3/i/A", some 30⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of private organization assisted as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/3/i/B", some 31⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of private organization providing specified social services", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/3/ii", some 32⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire separate facility receiving Federal assistance", quote := "The entire plant or other comparable," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.301», "f/4", some 33⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entity established by two or more entities", refs := [⟨UsLaw.Cfr.T41.«s101-8.301», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "f/3/i/A", some 30⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "f/3/i/B", some 31⟩, ⟨UsLaw.Cfr.T41.«s101-8.301», "f/3/ii", some 32⟩], quote := "Any other entity which is established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s101_8_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.302», "", none⟩, rules := [{ kind := .prohibition, who := "qualified handicapped persons", what := "not be excluded, denied benefits, or discriminated against", quote := "No qualified handicapped persons shall, on" }] }],
    worded := [none] }

noncomputable def c_s101_8_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified person opportunity to participate or benefit", quote := "Deny a qualified person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid, benefit, or service not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting discriminating agency", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in planning committees or boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "otherwise limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "b", some 8⟩, rules := [{ kind := .effect, who := "aids, benefits, and services", what := "must afford equal opportunity in most integrated setting", quote := "must afford handicapped persons equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "c", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in non-separate aids or services", quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use criteria or administrative methods that subject persons to discrimination", quote := "Have the effect of subjecting qualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use criteria/methods defeating or impairing program objectives for handicapped", quote := "Have the purpose or effect of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use criteria/methods perpetuating discrimination of commonly controlled recipient", quote := "Perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select facility site having discriminatory effect", quote := "Have the effect of excluding handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select facility site having purpose or effect of impairing objectives", quote := "Have the purpose or effect of defeating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "f", some 17⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "includes any provided in facility federally acquired or improved", quote := "includes any aid, benefit, or service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "g", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "excluding nonhandicapped or specific class when limited by authority", quote := "is not prohibited by this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "h", some 19⟩, rules := [{ kind := .duty, who := "Recipients", what := "ensure communications are available to persons with impaired senses", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.303», "h/i", some 20⟩, rules := [{ kind := .effect, who := "enumeration", what := "specific prohibitions do not limit § 101-8.302 generality", refs := [⟨UsLaw.Cfr.T41.«s101-8.302», "", none⟩], quote := "does not limit the generality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s101_8_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.304», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting eligibility", quote := "obligation to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.304», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated because occupational employment opportunities are limited", quote := "is not obviated or alleviated because" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_8_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified handicapped person", what := "not be subjected to employment discrimination", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions preventing discrimination and avoid adverse classification", quote := "make all decisions concerning employment under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationship subjecting applicants/employees to discrimination", quote := "may not participate in a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/1", some 4⟩, rules := [{ kind := .other, who := "subpart", what := "applies to recruitment, advertising, and application processing", quote := "Recruitment, advertising, and processing of applications" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/2", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "applies to hiring, promotions, tenure, transfers, and terminations", quote := "Hiring, upgrading, promotion, award of tenure," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/3", some 6⟩, rules := [{ kind := .other, who := "subpart", what := "applies to rates of pay and compensation changes", quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/4", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "applies to job assignments, classifications, structures, and seniority", quote := "Job assignments, job classifications, organizational structures," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/5", some 8⟩, rules := [{ kind := .other, who := "subpart", what := "applies to leaves of absence", quote := "Leaves of absence, sick or otherwise;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/6", some 9⟩, rules := [{ kind := .other, who := "subpart", what := "applies to fringe benefits available by virtue of employment", quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/7", some 10⟩, rules := [{ kind := .other, who := "subpart", what := "applies to selection and financial support for training", quote := "Selection and provision of financial support" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/8", some 11⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employer-sponsored social or recreational activities", quote := "Employer-sponsored activities, including those that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "d/9", some 12⟩, rules := [{ kind := .other, who := "subpart", what := "applies to any other employment term, condition, or privilege", quote := "Any other term, condition, or privilege" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.305», "e", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation unaffected by inconsistent collective bargaining agreement", quote := "is not affected by any inconsistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_8_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified applicant/employee", exc := ["accommodation would impose undue hardship on operations"], quote := "shall make reasonable accommodation to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Reasonable accommodation", what := "may include making employee facilities accessible and usable", quote := "Making facilities used by employees readily" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Reasonable accommodation", what := "may include restructuring, schedule changes, modified equipment, and interpreters", quote := "Job restructuring; part-time or modified work" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "c/1", some 5⟩, rules := [{ kind := .effect, who := "undue hardship determination", what := "considers overall program size, employee count, facilities, and budget", quote := "overall size of the recipient's program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "c/2", some 6⟩, rules := [{ kind := .effect, who := "undue hardship determination", what := "considers type of operation and workforce composition and structure", quote := "type of the recipient's operation, including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "c/3", some 7⟩, rules := [{ kind := .effect, who := "undue hardship determination", what := "considers nature and cost of accommodation needed", quote := "nature and cost of the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.306», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on need for reasonable accommodation", quote := "may not deny an employment opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_8_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test or criterion screening out handicapped persons", exc := ["shown to be job-related for position"], quote := "may not use an employment test" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.307», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adapt employment tests for sensory, manual, or speaking handicaps", exc := ["those skills are factors the test measures"], quote := "ensure that employment tests are adapted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_8_308 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination or inquire on handicap status", exc := ["inquiring into ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T41.«s101-8.308», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-8.308», "c", some 4⟩], quote := "may not conduct a preemployment medical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial, voluntary, or affirmative action under section 503", "meets notice conditions"], refs := [⟨UsLaw.Cfr.T41.«s101-8.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-8.308», "b/2", some 3⟩], quote := "may invite applicants for employment to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for remedial/affirmative efforts", cond := ["inviting applicants to indicate handicap status"], quote := "states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary, confidential, without penalty, and compliant", cond := ["inviting applicants to indicate handicap status"], refs := [⟨UsLaw.Cfr.T41.«s101-8.308», "d", some 5⟩], quote := "states clearly that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical exam", cond := ["all entering employees examined", "results used in accordance with subpart"], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical information on separate confidential forms", refs := [⟨UsLaw.Cfr.T41.«s101-8.308», "d/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-8.308», "d/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-8.308», "d/3", some 8⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "d/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors/managers of work restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel for emergency treatment", quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.308», "d/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant medical information to compliance investigating officials", quote := "shall be provided relevant information upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_8_309 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny benefits, exclude, or discriminate", quote := "No handicapped person shall, because" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program readily accessible to handicapped persons", quote := "A recipient shall operate any program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility requirements through listed methods", refs := [⟨UsLaw.Cfr.T41.«s101-8.309», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-8.309», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-8.310», "", none⟩], quote := "A recipient may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "refer handicapped person to other accessible providers", cond := ["fewer than 15 employees", "no available method except significant alteration"], refs := [⟨UsLaw.Cfr.T41.«s101-8.309», "a", some 0⟩], quote := "the recipient may, as an alternative," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirement within specified time periods", refs := [⟨UsLaw.Cfr.T41.«s101-8.309», "a", some 0⟩], quote := "A recipient shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan approved by Director of Civil Rights", cond := ["structural changes to facilities are necessary"], refs := [⟨UsLaw.Cfr.T41.«s101-8.309», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-8.309», "f/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-8.309», "f/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-8.309», "f/3", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-8.309», "f/4", some 9⟩], quote := "a recipient shall develop, within 6" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "f/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles in facilities limiting accessibility", quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "f/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "describe methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "f/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule for achieving full accessibility", refs := [⟨UsLaw.Cfr.T41.«s101-8.309», "a", some 0⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "f/4", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for implementation of plan", quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.309», "g", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement notice procedures concerning accessible services", quote := "The recipient shall adopt and implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_8_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.310», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility readily accessible to handicapped", cond := ["construction began after effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.310», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility readily accessible to maximum extent feasible", cond := ["altered after effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.310», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "conform design, construction, alteration to GSA Accessibility Standard", quote := "Design, construction, or alteration of facilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_8_311 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Historic Preservation Programs", what := "programs receiving Federal financial assistance primarily preserving historic properties", quote := "Historic Preservation Programs are those that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register", quote := "Historic properties means those properties that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substantial impairment", what := "permanent alteration causing significant loss of integrity or character", quote := "Substantial impairment means a permanent alteration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so readily accessible to handicapped persons", refs := [⟨UsLaw.Cfr.T41.«s101-8.311», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "b/2/ii", some 12⟩], quote := "A recipient shall operate any program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "physical alterations enabling access to historic properties", quote := "Making physical alterations which enable handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "audio-visual materials depicting inaccessible areas of historic properties", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "assigning persons to guide handicapped persons through properties", quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "adopting other innovative methods to achieve accessibility", quote := "Adopting other innovative methods to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/2/i", some 11⟩, rules := [{ kind := .other, who := "Administrator", what := "consider scale of property in waiver determination", quote := "Scale of property, reflecting its ability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/2/ii", some 12⟩, rules := [{ kind := .other, who := "Administrator", what := "consider use, historic importance, and cost of alterations", quote := "Use of the property, whether primarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s101_8_312 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.312», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "follow title VI procedural provisions adopted in subtitle", refs := [⟨UsLaw.Cfr.T41.«s105-10.101», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.404», "", none⟩], quote := "The procedural provisions of title VI" }] }],
    worded := [none] }

noncomputable def c_s101_8_313 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-8.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices with interested persons", quote := "evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices", quote := "Modify any policies and practices which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate discrimination effects", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.313», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation on file for three years and provide", refs := [⟨UsLaw.Cfr.T41.«s101-8.313», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-8.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-8.313», "a/3", some 3⟩], quote := "Recipients shall maintain on file, for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_9_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-9.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-9.000», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 192 for Federal mail management", quote := "For Federal mail management information previously" }] }],
    worded := [none] }

noncomputable def c_s102_117_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.10», "", none⟩, rules := [{ kind := .definition, who := "Accessorial charges", what := "charges applied to base tariff or contract rate", quote := "charges that are applied to" },
        { kind := .definition, who := "Agency", what := "executive department, agency, establishment, or wholly owned corporation", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T31.«s9101», "3", some 12⟩], quote := "department, agency, and independent establishment" },
        { kind := .definition, who := "Best value", what := "selecting shipping option offering most benefit to government", quote := "selecting the shipping option that offers" },
        { kind := .definition, who := "Bill of lading (BOL)", what := "transportation document serving as receipt, contract, and title", quote := "transportation document that can be issued" },
        { kind := .duty, who := "TSP", what := "comply with applicable regulations, this part, and part 102-118", quote := "TSP must comply with applicable Federal" },
        { kind := .definition, who := "Cargo preference", what := "legal requirement international ocean cargo move on U.S. vessels", quote := "legal requirement for all, or a" },
        { kind := .definition, who := "Coastwise laws", what := "laws governing waterborne shipments between U.S. points or territories", quote := "govern waterborne shipments between U.S. points" },
        { kind := .definition, who := "Consignee", what := "person or agent to whom freight is delivered", quote := "person or agent to whom freight" },
        { kind := .definition, who := "Consignor", what := "person or firm shipping freight to a consignee", quote := "person or firm that ships freight" },
        { kind := .definition, who := "Contract of carriage", what := "contract between TSP and agency to transport freight", quote := "contract between the TSP and the" },
        { kind := .definition, who := "Debarment", what := "action excluding TSP from rate tender or FAR contract", quote := "action to exclude a TSP, for" },
        { kind := .definition, who := "Declared value", what := "actual cargo value declared for reimbursement, duties, or fees", quote := "actual value of cargo as declared" },
        { kind := .definition, who := "Freight", what := "property or goods transported as cargo", quote := "property or goods transported as cargo" },
        { kind := .definition, who := "Government bill of lading (GBL)", what := "Government issued bill of lading, Standard Form 1103", quote := "Standard Form (SF) 1103, is" },
        { kind := .definition, who := "Hazardous material (HAZMAT)", what := "substance determined unreasonable risk when transported in commerce", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "substance or material the Secretary of" },
        { kind := .duty, who := "shipper", what := "mark HAZMAT freight and notify carrier in advance", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "freight must be marked in accordance" },
        { kind := .definition, who := "Household goods (HHG)", what := "personal effects of Government employees and their dependents", quote := "personal effects of Government employees and" },
        { kind := .definition, who := "Mode", what := "method of transportation", quote := "method of transportation, such as rail" },
        { kind := .definition, who := "Rate tender", what := "offer TSP sends to agency containing rates and charges", quote := "offer a TSP sends to an" },
        { kind := .definition, who := "Receipt", what := "written or electronic acknowledgment when and where shipment received", quote := "written or electronic acknowledgment by the" },
        { kind := .definition, who := "Suspension", what := "agency action disqualifying TSP under FAR contract or tender", quote := "action taken by an agency to" },
        { kind := .definition, who := "Transportation", what := "movement of goods and all related services", quote := "movement of goods and all related" },
        { kind := .definition, who := "Transportation management", what := "agency oversight of physical movement and related services", quote := "agency oversight of the physical movement" },
        { kind := .definition, who := "Transportation service provider (TSP)", what := "party, person, agent, or carrier providing transportation services", quote := "any party, person, agent, or" },
        { kind := .definition, who := "U.S. flag air carrier", what := "air carrier holding certificate issued under 49 U.S.C. 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "air carrier holding a certificate issued" },
        { kind := .definition, who := "U.S. flag vessel", what := "commercial vessel registered, operated, owned by U.S. citizens", quote := "commercial vessel, registered and operated under" }] }],
    worded := [none] }

noncomputable def c_s102_117_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.100», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe regulations for transport of HAZMAT", quote := "Secretary of Transportation prescribes regulations for" },
        { kind := .power, who := "Environmental Protection Agency", what := "prescribe regulations on transporting HAZMAT", quote := "Environmental Protection Agency also prescribes regulations" }] }],
    worded := [none] }

noncomputable def c_s102_117_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.105», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure TSPs deliver satisfactory service and monitor performance", refs := [⟨UsLaw.Cfr.T41.«s102-117.105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-117.105», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-117.105», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-117.105», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-117.105», "e", some 4⟩], quote := "Agencies are required to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.105», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_117_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.110», "", none⟩, rules := [{ kind := .power, who := "agency", what := "make decisions regarding temporary nonuse, suspension, or debarment", quote := "Decisions regarding temporary nonuse, suspension, or" },
        { kind := .duty, who := "agencies", what := "maintain records of corrective actions and notify relevant parties", quote := "Agencies must maintain records of these" }] }],
    worded := [none] }

noncomputable def c_s102_117_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Temporary nonuse", what := "temporarily excluding TSP from receiving new agencywide shipments", quote := "Temporarily excluding the TSP from receiving" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.115», "b", some 1⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporarily disqualifying TSP Governmentwide pending investigation", quote := "Temporarily disqualifying the TSP from Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.115», "c", some 2⟩, rules := [{ kind := .definition, who := "Debarment", what := "permanently disqualifying TSP Governmentwide due to serious misconduct", quote := "Permanently disqualifying the TSP from Government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_117_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.120», "", none⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "appear on own behalf before transportation regulatory body", exc := ["GSA Administrator delegates authority"], refs := [⟨UsLaw.Usc.T40.«s501», "c/1/B", some 15⟩], quote := "No executive agency may appear on" },
        { kind := .procedure, who := "executive agency", what := "email representation delegation request to GSA-OGP-Transportationpolicy@gsa.gov", quote := "Send a request, via email, with" }] }],
    worded := [none] }

noncomputable def c_s102_117_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.125», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "oversee all public utilities used by Federal Government", quote := "Oversees all public utilities used by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.125», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain approved TSP list meeting insurance and safety criteria", quote := "Maintains a list of TSPs which" },
        { kind := .duty, who := "agencies", what := "furnish GSA with affidavit on TSP basic qualifications", quote := "Agencies must furnish GSA with an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.125», "c", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "represent agencies in negotiations with TSPs", quote := "Represents agencies in negotiations with TSPs." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_117_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use GSA Freight Standard Tender of Service", quote := "Use a General Services Administration (GSA)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use GSA Household Goods Tender of Service", quote := "HHG—Household Goods Tender of Service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.15», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "issue FAR contract", cond := ["permitted by statute or authorized by GSA"], quote := "Issue a FAR contract if permitted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.15», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "use another agency's contract or rate tender", cond := ["permitted by statute or delegated by GSA"], quote := "Using another agency's contract or rate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.15», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "negotiate rate tender under Federal transportation procurement statute", cond := ["in consultation with GSA"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "In consultation with GSA, negotiate a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_117_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.20», "", none⟩, rules := [{ kind := .duty, who := "agencies subject to this part", what := "select an option provided in § 102-117.15 to procure transportation", refs := [⟨UsLaw.Cfr.T41.«s102-117.15», "", none⟩], quote := "agencies subject to this FMR part" }] }],
    worded := [none] }

noncomputable def c_s102_117_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rate tenders and contracts", what := "allow prepaid charges", quote := "Charges cannot be prepaid." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rate tenders and contracts", what := "allow payment at time of delivery", quote := "Charges are not paid at time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.25», "c", some 2⟩, rules := [{ kind := .effect, who := "overcharges", what := "accrue interest from voucher payment date at Treasury rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest shall accrue from the voucher" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.25», "d", some 3⟩, rules := [{ kind := .duty, who := "property and rate tender", what := "be shipped for Government and indicate Government consignor/consignee", cond := ["qualifying for rates under 49 U.S.C. 10721/13712"], refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "property must be shipped by or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.25», "e", some 4⟩, rules := [{ kind := .duty, who := "rate tender", what := "contain specified cost-reimbursable contract statement", cond := ["used for transportation in cost-reimbursable contract"], quote := "requires the following statement in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.25», "f", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "include other specific terms and conditions", quote := "Other terms and conditions that may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.25», "g", some 6⟩, rules := [{ kind := .duty, who := "TSP", what := "comply with contract conditions and applicable regulations", quote := "TSP must comply with all the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_117_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.30», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "include rate tender, tariff, or contract number on BOL", quote := "Agencies must include the rate tender" }] }],
    worded := [none] }

noncomputable def c_s102_117_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.35», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire transportation services using bills of lading and purchase orders", quote := "Bills of lading and purchase orders" }] }],
    worded := [none] }

noncomputable def c_s102_117_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.40», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use U.S. air carriers for international air shipments when available", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "requires use of U.S. air" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.40», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "transport at least 50% Government-impelled ocean cargo on U.S. vessels", amt := "50%", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "requires that at least 50% of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_117_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.45», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "use a foreign-flag carrier", cond := ["an exception under (a)(1) through (a)(5) applies"], refs := [⟨UsLaw.Cfr.T41.«s102-117.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-117.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-117.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-117.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-117.45», "a/5", some 5⟩], quote := "Shippers may use a foreign-flag carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.45», "b", some 6⟩, rules := [{ kind := .other, who := "GSA", what := "publish detailed Fly America exemptions separately", quote := "Detailed Fly America exemptions are published" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.45», "c", some 7⟩, rules := [{ kind := .other, who := "MARAD", what := "publish cargo preference exceptions and non-availability determinations", quote := "exceptions and determinations of non-availability." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_117_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.5», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "agencies and wholly owned Government corporations", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T31.«s9101», "3", some 12⟩], quote := "This part applies to all agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exempt from this part", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩], quote := "Department of Defense in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "uniformed service members", what := "exempt from household goods shipping requirements", quote := "Uniformed service members, under title 37" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_117_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.50», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "use U.S.-flag coastwise-endorsed vessels for domestic water shipments", refs := [⟨UsLaw.Usc.T46.«s55101», "", none⟩], quote := "require the use of U.S.-flag, coastwise-endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.50», "b", some 1⟩, rules := [{ kind := .other, who := "CBP and MARAD", what := "prescribe exceptions and further information regarding coastwise laws", refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩], quote := "refer to regulations issued by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_117_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.55», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "select transportation method from § 102-117.15", refs := [⟨UsLaw.Cfr.T41.«s102-117.15», "", none⟩], quote := "Select a transportation method in § 102-117.15." }] }],
    worded := [none] }

noncomputable def c_s102_117_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "identify what is being shipped", quote := "Identify what is being shipping" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "decide if cargo requires special handling or placards", quote := "Decide if the cargo is HAZMAT" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "select most efficient and cost effective mode", quote := "Select the most efficient and cost" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "select acquisition method from § 102-117.15", refs := [⟨UsLaw.Cfr.T41.«s102-117.15», "", none⟩], quote := "Select an acquisition method from § 102-117.15" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "consider all costs associated with shipment", quote := "Consider all costs associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/6", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "select most efficient TSP providing best value", quote := "Select the most efficient and economical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "shipper", what := "demonstrate preferential treatment to any TSP", exc := ["international shipments given to U.S. vessels and aircraft"], quote := "Demonstrate no preferential treatment to any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/8", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "prepare shipping documents", quote := "Prepare shipping documents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "a/9", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "schedule pickup, ensure prompt delivery with receipt, and oversee shipment", quote := "Schedule pickup, ensure prompt delivery with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.60», "b", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "follow paragraph (a) and international requirements in § 102-117.40", scope := "international shipments", refs := [⟨UsLaw.Cfr.T41.«s102-117.60», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-117.40», "", none⟩], quote := "follow all requirements of paragraph (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_117_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.65», "", none⟩, rules := [{ kind := .effect, who := "mode of transportation", what := "determined by urgency, origin, destination, and handling requirements", quote := "Shipping urgency, origin, destination, and any" }] }],
    worded := [none] }

noncomputable def c_s102_117_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.70», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "describe property in enough detail for TSP equipment and precautions", quote := "Describe property in enough detail for" }] }],
    worded := [none] }

noncomputable def c_s102_117_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.75», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "use a bill of lading", scope := "domestic land shipments", quote := "By land (domestic shipments), use a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.75», "b", some 1⟩, rules := [{ kind := .permission, who := "shipper", what := "use optional GBL", scope := "international land shipments", quote := "use of the optional GBL is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.75», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "use ocean bill of lading and GBL", scope := "ocean shipments door-to-door", quote := "By ocean, use an ocean bill" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.75», "d", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "use a bill of lading", scope := "air shipments", quote := "By air, use a bill of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_117_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.80», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain all transportation documents under General Records Schedules", quote := "Agencies must maintain all transportation documents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.80», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "send ocean BOL copy to MARAD within 20 working days", when := "within 20 working days of loading", scope := "shipments originating in U.S. or territories", quote := "sent to MARAD within 20 working" },
        { kind := .duty, who := "agency", what := "send ocean BOL copy to MARAD within 30 working days", when := "within 30 working days of loading", scope := "shipments originating outside U.S. or territories", quote := "within 30 working days for shipments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_117_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.85», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "file claim for loss or damage to property with TSP", quote := "File a claim for loss or" }] }],
    worded := [none] }

noncomputable def c_s102_117_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.90», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "advise employees on limits of TSP liability for HHG loss/damage", quote := "Advise employees on the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.90», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "inform employees of procedures to file HHG claims with TSP", quote := "Inform the employee about the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.90», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "counsel employees on claims against Government for excess loss", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩, ⟨UsLaw.Usc.T31.«s3723», "", none⟩], quote := "Counsel employees who have a loss" },
        { kind := .power, who := "agencies", what := "compensate employees up to $40,000 for loss and damage", amt := "$40,000", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩, ⟨UsLaw.Usc.T31.«s3723», "", none⟩], quote := "Agencies may compensate employees up to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_117_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-117.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.95», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "develop evaluation survey for employee following move", quote := "Each agency develops an evaluation survey" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-117.95», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "instruct employee to complete GSA Form 3080", when := "using CHAMP", quote := "agencies must instruct the employee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_118_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.10», "", none⟩, rules := [{ kind := .effect, who := "41 CFR part 102-118", what := "applies to all agencies, TSPs, and wholly owned corporations", refs := [⟨UsLaw.Cfr.T41.«s102-118.15», "", none⟩, ⟨UsLaw.Usc.T31.«s101», "", none⟩, ⟨UsLaw.Usc.T31.«s9101», "3", some 12⟩], quote := "This part applies to all agencies" },
        { kind := .duty, who := "agencies", what := "incorporate this part into internal regulations", quote := "Agencies are required to incorporate this" }] }],
    worded := [none] }

noncomputable def c_s102_118_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.100», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "reference applicable contract on passenger TD", cond := ["buying passenger transportation"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.105», "", none⟩, rules := [{ kind := .duty, who := "TSP", what := "submit certified BOL to paying office", cond := ["shipments bought on a TD"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.110», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay TSP not listed on BOL contracted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.115», "", none⟩, rules := [{ kind := .prohibition, who := "TSP", what := "bill agency to prepare BOL or TD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.120», "", none⟩, rules := [{ kind := .definition, who := "final receipt", what := "delivery and endorsement by consignee or designee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.125», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "control, track, and account for GBLs/GTRs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.125», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "assign each form unique sequential tracking number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.125», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "hold employees accountable for forms", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_118_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.130», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish program to audit transportation bills", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.130», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "perform prepayment or postpayment audit", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_118_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.135», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "perform prepayment, postpayment, or both audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.135», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_118_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider ordering and payment methods used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure bill or voucher contains auditor information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "use service TSP or affiliate as auditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish appeals process for billed reductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish separate appeals process for postpayment", cond := ["agency performs post payment audit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop adjudication policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "create unique agency numbering system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed rejection notices to TSPs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.140», "h/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include transportation audit clause in reimbursable contracts", amt := "> $100", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.3», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods starting day after event", quote := "In computing any period of time under" }] }],
    worded := [none] }

noncomputable def c_s60_30_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.30», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "make and serve decision on all parties", when := "after expiration of filing time", refs := [⟨UsLaw.Cfr.T41.«s60-30.30», "", none⟩], quote := "Administrative Review Board, United States Department of Labor, shall make a decision" },
        { kind := .power, who := "Administrative Review Board", what := "issue order enjoining violations, ordering remedies, or imposing sanctions", cond := ["defendant violated specified statutes, clauses, or regulations"], refs := [⟨UsLaw.Cfr.T41.«s60-300.5», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.5», "", none⟩], quote := "an Administrative order shall be issued" },
        { kind := .effect, who := "respondent", what := "immediate contract cancellation, termination, suspension, and/or debarment", cond := ["respondent fails to comply with Administrative order"], refs := [⟨UsLaw.Cfr.T41.«s60-30.30», "", none⟩], quote := "failure to comply with the Administrative order shall result" }] }],
    worded := [none] }

noncomputable def c_s60_30_31 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.31», "", none⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "use expedited hearings", quote := "Expedited hearings may be used" }] }],
    worded := [none] }

noncomputable def c_s60_30_32 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.32», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "commence expedited hearings by filing administrative complaint under § 60-30.5", refs := [⟨UsLaw.Cfr.T41.«s60-30.5», "", none⟩], quote := "Expedited hearings shall be commenced" },
        { kind := .duty, who := "complainant", what := "state hearing is subject to expedited hearing procedures", refs := [⟨UsLaw.Cfr.T41.«s60-30.32», "a", some 0⟩], quote := "complaint shall state that the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.32», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer in accordance with § 60-30.6(a) and (b)", refs := [⟨UsLaw.Cfr.T41.«s60-30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-30.6», "b", some 1⟩], quote := "The answer shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.32», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "waiver of hearing and admission of material factual allegations", cond := ["respondent fails to request hearing within 20 days"], refs := [⟨UsLaw.Cfr.T41.«s60-30.6», "a", some 0⟩], quote := "Failure to request a hearing within" },
        { kind := .duty, who := "Administrative Law Judge", what := "adopt complaint's material facts and order appropriate sanctions", cond := ["hearing is not requested or waived"], when := "within 25 days of complaint's filing", refs := [⟨UsLaw.Cfr.T41.«s60-30.32», "c", some 2⟩], quote := "the Administrative Law Judge shall adopt" },
        { kind := .effect, who := "Administrative Law Judge findings and order", what := "final Administrative order", exc := ["Solicitor files exceptions within 10 days of receipt"], refs := [⟨UsLaw.Cfr.T41.«s60-30.32», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "findings and order shall constitute a final Administrative order" },
        { kind := .procedure, who := "proceeding", what := "proceed in accordance with § 60-30.36", cond := ["Office of the Solicitor files exceptions"], refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "the matter shall proceed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing", what := "convene within 45 days and complete within 15 days thereafter", cond := ["request for hearing is received within 20 days"], exc := ["more hearing time is required"], refs := [⟨UsLaw.Cfr.T41.«s60-30.6», "a", some 0⟩], quote := "hearing shall be convened within 45 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_30_33 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.33», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve requests for admissions under § 60-30.9(b) and (c)", refs := [⟨UsLaw.Cfr.T41.«s60-30.9», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-30.9», "c", some 4⟩], quote := "Any party may serve requests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.33», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and hearing exhibits", when := "at least 10 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-30.33», "b", some 1⟩], quote := "Witness lists and hearing exhibits will be exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.33», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "allow taking of depositions for good cause shown upon motion", refs := [⟨UsLaw.Cfr.T41.«s60-30.8», "", none⟩], quote := "Administrative Law Judge may allow the taking" },
        { kind := .prohibition, who := "parties", what := "conduct other discovery", refs := [⟨UsLaw.Cfr.T41.«s60-30.33», "c", some 2⟩], quote := "Other discovery will not be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_30_34 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.34», "a", some 0⟩, rules := [{ kind := .right, who := "Government", what := "demonstrate basis for requested sanctions and/or remedies at hearing", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "a", some 0⟩], quote := "the Government shall be given an opportunity" },
        { kind := .right, who := "contractor", what := "show violation did not occur or good cause excuses violations", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "a", some 0⟩], quote := "contractor shall be given an opportunity" },
        { kind := .right, who := "both parties", what := "present evidence and argument and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "a", some 0⟩], quote := "Both parties shall be allowed to present" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing", what := "informal in nature", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "b", some 1⟩], quote := "hearing shall be informal in nature" },
        { kind := .exemption, who := "Administrative Law Judge", what := "not bound by formal rules of evidence", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "b", some 1⟩], quote := "Administrative Law Judge shall not be bound" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_30_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend findings, conclusions, and a decision", when := "within 15 days after hearing concluded", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "Administrative Law Judge shall recommend findings" },
        { kind := .power, who := "Administrative Law Judge", what := "permit parties to file written post-hearing briefs within 15 days", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "Administrative Law Judge may permit" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "delay recommendations pending receipt of post-hearing briefs", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "recommendations shall not be delayed pending" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "These recommendations shall be certified" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve recommended decision on all parties and amici", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "recommended decision shall be served" }] }],
    worded := [none] }

noncomputable def c_s60_30_36 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "submit exceptions to recommendations", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "any party may submit exceptions" },
        { kind := .permission, who := "other parties", what := "respond to exceptions", when := "within 7 days after receipt", refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "Exceptions may be responded to" },
        { kind := .duty, who := "any party", what := "file exceptions and responses with Administrative Review Board", refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "All exceptions and responses shall be filed" },
        { kind := .duty, who := "any party", what := "serve briefs or exceptions and responses simultaneously on all parties", refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "Briefs or exceptions and responses shall be served" }] }],
    worded := [none] }

noncomputable def c_s60_30_37 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.37», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue and serve Administrative order on all parties", when := "after expiration of filing time", refs := [⟨UsLaw.Cfr.T41.«s60-30.37», "", none⟩], quote := "Administrative Review Board, United States Department of Labor, shall issue" },
        { kind := .effect, who := "ALJ recommended decision", what := "final Administrative order effective on 31st day", exc := ["Administrative Review Board issues order within 30 days"], refs := [⟨UsLaw.Cfr.T41.«s60-30.37», "", none⟩], quote := "recommended decision shall become a final" },
        { kind := .effect, who := "§ 60-30.30", what := "applicable to this section except for specific time periods", refs := [⟨UsLaw.Cfr.T41.«s60-30.30», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_30_38 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.38», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "invalidity of any provision does not affect other provisions", scope := "/us/cfr/t41/pt60-30", quote := "will not affect any other provision" }] }],
    worded := [none] }

noncomputable def c_s60_30_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file original pleadings with Administrative Law Judge", quote := "original of all pleadings and papers in" },
        { kind := .effect, who := "pleadings and papers", what := "public documents unless otherwise ordered for good cause", quote := "all such papers and pleadings are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "make service in accordance with 29 CFR part 26", quote := "Service upon any party shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.4», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitute proof of service", quote := "certificate of the person serving the pleading" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.5», "a", some 0⟩, rules := [{ kind := .power, who := "designated Department of Labor attorneys", what := "institute enforcement proceedings by filing and serving complaint", quote := "authorized to institute enforcement proceedings by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "complaint", what := "contain jurisdiction statement, notice of acts, and prayer", quote := "complaint shall contain a concise jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.5», "c", some 2⟩, rules := [{ kind := .right, who := "plaintiff", what := "amend complaint once as course before answer", quote := "complaint may be amended once as a" },
        { kind := .right, who := "defendant", what := "amend answer once within 10 days of original", when := "within 10 days after filing", quote := "defendant may amend its answer once as" },
        { kind := .power, who := "Administrative Law Judge", what := "grant leave to amend complaint or answer", quote := "only by leave of the Administrative Law" },
        { kind := .duty, who := "defendant", what := "answer amended complaint within 14 days or original", quote := "amended complaint shall be answered within 14" },
        { kind := .duty, who := "plaintiff", what := "respond to amended answer within 14 days", when := "within 14 days of service", quote := "amended answer shall be responded to within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_30_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "a", some 0⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer within 20 days and serve Government", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T41.«s60-30.4», "b", some 1⟩], quote := "defendant shall file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state defense grounds and admit, explain, or deny", quote := "statement of the facts which constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "state that defendant admits all allegations of complaint", quote := "State that the defendant admits all the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/2", some 5⟩, rules := [{ kind := .permission, who := "defendant", what := "waive hearing in answer", quote := "answer may contain a waiver of" },
        { kind := .duty, who := "defendant", what := "request hearing in separate paragraph if not waived", exc := ["hearing waived"], refs := [⟨UsLaw.Cfr.T41.«s60-30.6», "b/2", some 5⟩], quote := "separate paragraph in the answer shall request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "defendant", what := "include name and address of defendant or attorney", quote := "answer shall contain the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/4", some 7⟩, rules := [{ kind := .effect, who := "failure to file or plead", what := "constitute admission of complaint allegation", quote := "Failure to file an answer or to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "c", some 8⟩, rules := [{ kind := .effect, who := "admission of all material facts", what := "constitute waiver of hearing", quote := "of fact contained in the complaint shall" },
        { kind := .power, who := "Administrative Law Judge", what := "prepare decision adopting admitted facts without hearing", quote := "Administrative Law Judge, without further hearing" },
        { kind := .right, who := "parties", what := "file exceptions to decision and supporting briefs", quote := "given an opportunity to file exceptions to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_30_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.7», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "respond to hearing request within 15 days", when := "within 15 days", quote := "Administrative Law Judge shall respond to defendant's" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve notice of prehearing conference on parties", quote := "shall serve a notice of prehearing conference" }] }],
    worded := [none] }

noncomputable def c_s60_30_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "state relief, authority, facts, and file motion", quote := "Motions shall state the relief sought, the" },
        { kind := .right, who := "any party", what := "file response to motion within 10 days", when := "within 10 days after service", quote := "any party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "grant written motion before response time expires", exc := ["consent of parties", "following a hearing"], quote := "Administrative Law Judge may not grant a" },
        { kind := .power, who := "Administrative Law Judge", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_30_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories on opposing party", when := "not later than 25 days prior", quote := "any party may serve upon an opposing" },
        { kind := .duty, who := "responding party", what := "answer interrogatories separately, fully, and under oath", exc := ["objected to"], quote := "Each interrogatory shall be answered separately and" },
        { kind := .duty, who := "responding party", what := "file and serve answers and objections in 25 days", when := "within 25 days of service", quote := "Answers and objections shall be filed and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "serve written request for admission on opposing party", when := "not later than 14 days prior", quote := "serve upon an opposing party a written" },
        { kind := .effect, who := "requested matter", what := "deemed admitted unless sworn denial or explanation served", when := "within 25 days after service", refs := [⟨UsLaw.Cfr.T41.«s60-30.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-30.9», "b/2", some 3⟩], quote := "requested shall be deemed admitted, unless within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party served", what := "serve sworn statement denying specifically the requested matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party served", what := "serve sworn statement setting forth reasons cannot admit or deny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "c", some 4⟩, rules := [{ kind := .right, who := "requesting party", what := "move for order on objection or nonresponse", quote := "party submitting the interrogatory or request may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_300_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in 41 CFR part 60-300", what := "set standards for compliance with VEVRAA", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "purpose of the regulations in this part" },
        { kind := .definition, who := "protected veterans", what := "disabled, recently separated, active duty wartime/campaign badge, and service medal veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.1», "a", some 0⟩], quote := "protected veterans under VEVRAA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "41 CFR part 60-300", what := "applies to covered Government contracts and subcontracts of $200,000 or more", when := "on or after December 1, 2003", amt := "$200,000", refs := [⟨UsLaw.Cfr.T41.«s60-300.40», "a", some 0⟩], quote := "This part applies to any Government contract" },
        { kind := .effect, who := "non-discrimination and complaint provisions", what := "apply to pre-JVA veterans for pre-December 1, 2003 contracts of $25,000+", amt := "$25,000", refs := [⟨UsLaw.Cfr.T41.«s60-300.2», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-300.21», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "", none⟩], quote := "non-discrimination protections in § 60-300.21" },
        { kind := .effect, who := "contractor compliance", what := "compliance with this part does not determine compliance with other statutes", quote := "Compliance by the contractor with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "c", some 2⟩, rules := [{ kind := .permission, who := "reader", what := "rely on ADA Title I Interpretive Guidance in 29 CFR 1630", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "may be relied upon for guidance" },
        { kind := .effect, who := "41 CFR part 60-300", what := "does not invalidate/limit equal or greater protections under other laws", quote := "This part does not invalidate or limit" },
        { kind := .right, who := "contractor", what := "raise defense that challenged action was required/prohibited by federal law", quote := "defense to a charge of violation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "41 CFR part 60-300", what := "does not invalidate or limit contractor obligations under USERRA", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "This part does not invalidate or limit the obligations" },
        { kind := .effect, who := "contractor compliance", what := "compliance with this part does not determine compliance with USERRA", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "determine its compliance with USERRA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s60_300_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Vietnam Era Veterans' Readjustment Assistance Act of 1974, as amended", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "Act means the Vietnam Era Veterans' Readjustment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Active duty wartime or campaign badge veteran", what := "veteran serving during war or campaign for which badge authorized", quote := "Active duty wartime or campaign badge veteran means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Armed Forces service medal veteran", what := "veteran participating in operation awarded Armed Forces service medal", quote := "Armed Forces service medal veteran means any veteran" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Compliance evaluation", what := "actions OFCCP takes examining contractor compliance with Act", quote := "Compliance evaluation means any one or combination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Contract", what := "any Government contract or subcontract", quote := "Contract means any Government contract or subcontract." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Contractor", what := "prime contractor or subcontractor holding contract of $200,000 or more", amt := "$200,000", quote := "Contractor means, unless otherwise indicated, a prime" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk of substantial harm not eliminated by reasonable accommodation", quote := "Direct threat means a significant risk of substantial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Director, OFCCP of Department of Labor, or designee", quote := "Director means the Director, Office of Federal Contract" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "i/1", some 13⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "veteran entitled to VA compensation or but for retired pay", quote := "A veteran of the U.S. military, ground" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "i/2", some 14⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "person discharged or released from active duty for service-connected disability", quote := "A person who was discharged or released from active" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "j", some 15⟩, rules := [{ kind := .definition, who := "Employment service delivery system", what := "service delivery system offering labor exchange services under Wagner-Peyser Act", quote := "Employment service delivery system means a service delivery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "k", some 16⟩, rules := [{ kind := .definition, who := "Equal opportunity clause", what := "contract provisions set forth in 41 CFR 60-300.5", refs := [⟨UsLaw.Cfr.T41.«s60-300.5», "", none⟩], quote := "Equal opportunity clause means the contract provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l", some 17⟩, rules := [{ kind := .definition, who := "Essential functions", what := "fundamental job duties of employment position held or sought", quote := "The term essential functions means fundamental job" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l/3/ii", some 25⟩, rules := [{ kind := .definition, who := "Government", what := "Government of the United States of America", quote := "Government means the Government of the United" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "n/1", some 33⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, alteration, repair of real property including utility facilities", quote := "Construction, as used in the definition of Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "n/2", some 34⟩, rules := [{ kind := .definition, who := "Contracting agency", what := "department, agency, establishment, or instrumentality of US entering contracts", quote := "Contracting agency means any department, agency, establishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "n/3", some 35⟩, rules := [{ kind := .definition, who := "Modification", what := "alteration in terms and conditions of a contract", quote := "Modification means any alteration in the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "n/4", some 36⟩, rules := [{ kind := .definition, who := "Nonpersonal services", what := "utility, construction, transportation, research, insurance, and fund depository services", quote := "Nonpersonal services, as used in the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "n/5", some 37⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, or government agency or subdivision", quote := "Person, as used in the definition of Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "n/6", some 38⟩, rules := [{ kind := .definition, who := "Personal property", what := "supplies and contracts for use of real property", quote := "Personal property, as used in the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "o/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "o/1/i/A", some 42⟩, rules := [{ kind := .definition, who := "Special disabled veteran", what := "veteran entitled to VA compensation for disability rated 30%+", amt := "30 percent", quote := "Rated at 30 percent or more; or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "o/1/i/B", some 43⟩, rules := [{ kind := .definition, who := "Special disabled veteran", what := "veteran entitled to VA compensation for disability rated 10-20%", amt := "10 or 20 percent", refs := [⟨UsLaw.Usc.T38.«s3106», "", none⟩], quote := "Rated at 10 or 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "o/1/ii", some 44⟩, rules := [{ kind := .definition, who := "Special disabled veteran", what := "person discharged from active duty for service-connected disability", quote := "A person who was discharged or released from active" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "o/2/i/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "o/2/i/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "x", some 70⟩, rules := [{ kind := .definition, who := "Recruiting and training agency", what := "person referring workers or supervising apprenticeship or training", quote := "Recruiting and training agency means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "cc", some 82⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense incurred by contractor", quote := "Undue hardship means, with respect to the provision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 25, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 47, some 48, some 70, some 82] }

noncomputable def c_s60_300_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to recruitment, advertising, and job application procedures", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Recruitment, advertising, and job application procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to hiring, upgrading, promotion, tenure, demotion, transfer, layoff, termination", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to rates of pay or compensation changes", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "d", some 3⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to job assignments, classifications, structures, progressions, seniority", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to leaves of absence, sick leave, or any leave", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Leaves of absence, sick leave, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "f", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to fringe benefits available by virtue of employment", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "g", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to selection and financial support for training", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "h", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to contractor-sponsored activities including social and recreational programs", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Activities sponsored by the contractor including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "h/i", some 8⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to any other term, condition, or privilege of employment", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Any other term, condition, or privilege" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_300_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "", none⟩, rules := [{ kind := .definition, who := "discrimination", what := "includes acts described in this section and § 60-300.23", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "", none⟩], quote := "The term discrimination includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deny opportunity or discriminate against individual based on veteran status", quote := "unlawful for the contractor to deny" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "limit, segregate, or classify applicant or employee adversely", exc := ["permitted by this part"], quote := "unlawful for the contractor to limit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "participate in arrangement subjecting applicant or employee to prohibited discrimination", refs := [⟨UsLaw.Cfr.T41.«s60-300.21», "c/1", some 3⟩], quote := "unlawful for the contractor to participate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use non-job-related standards that discriminate based on veteran status", refs := [⟨UsLaw.Cfr.T41.«s60-300.21», "d", some 6⟩], quote := "Have the effect of discriminating on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use non-job-related standards perpetuating discrimination under common control", refs := [⟨UsLaw.Cfr.T41.«s60-300.21», "d", some 6⟩], quote := "Perpetuate the discrimination of others who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "e", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discriminate against qualified individual based on relationship with veteran", quote := "unlawful for the contractor to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "f/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "make reasonable accommodation to known limitations of qualified disabled veteran", exc := ["accommodation imposes undue hardship"], quote := "unlawful for the contractor to fail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deny employment opportunities based on need to make reasonable accommodation", quote := "unlawful for the contractor to deny" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "f/3", some 13⟩, rules := [{ kind := .effect, who := "qualified disabled veteran or pre-JVA special disabled veteran", what := "not considered qualified if rejecting essential reasonable accommodation prevents performance", quote := "will not be considered a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "g", some 14⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use selection criteria screening out veterans unless job-related and business necessity", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "unlawful for the contractor to use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "h", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "select and administer tests effectively reflecting skills rather than impairment", exc := ["sensory, manual, speaking skills are tested"], quote := "unlawful for the contractor to fail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "h/i", some 18⟩, rules := [{ kind := .prohibition, who := "contractor", what := "reduce compensation offered to veterans because of external disability or pension", quote := "unlawful for the contractor to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18] }

noncomputable def c_s60_300_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.22», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "require individual perform essential functions without posing direct threat", refs := [⟨UsLaw.Cfr.T41.«s60-300.2», "g", some 6⟩], quote := "contractor may use as a qualification" }] }],
    worded := [none] }

noncomputable def c_s60_300_23 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "require medical exam or make disability inquiries", exc := ["stated in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-300.23», "c", some 7⟩], quote := "unlawful for the contractor to require" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "make pre-employment inquiries into job-related functions", quote := "may make pre-employment inquiries into" },
        { kind := .permission, who := "contractor", what := "require entrance medical exam and condition offer", cond := ["all entering employees subjected regardless of status"], quote := "condition an offer of employment" },
        { kind := .permission, who := "contractor", what := "require employee medical examination or job-related inquiry", cond := ["job-related and consistent with business necessity"], quote := "require a medical examination (and/or inquiry)" },
        { kind := .permission, who := "contractor", what := "conduct voluntary medical examinations in employee health program", quote := "conduct voluntary medical examinations and activities" },
        { kind := .effect, who := "medical examinations", what := "need not be job-related or consistent with necessity", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩], quote := "do not have to be job-related" },
        { kind := .duty, who := "contractor", what := "demonstrate exclusionary criteria are job-related and necessary", cond := ["criteria screen out disabled veterans"], refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩], quote := "contractor must demonstrate that the exclusionary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "c", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "invite applicants to self-identify under Act", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "", none⟩], quote := "shall invite applicants to self-identify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain medical info on separate forms and confidential", quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/1/i", some 10⟩, rules := [{ kind := .permission, who := "contractor", what := "inform supervisors of restrictions and necessary accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/1/ii", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "inform first aid and safety personnel", cond := ["disability might require emergency treatment"], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "provide relevant medical info to government officials", when := "on request", quote := "shall be provided relevant information on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use medical info for purpose inconsistent with part", quote := "shall not be used for any" }] }],
    worded := [some 0, some 1, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_300_24 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.24», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "prohibit illegal drug use and alcohol at workplace", quote := "May prohibit the illegal use of" },
        { kind := .permission, who := "contractor", what := "require employees not be under influence or using drugs", quote := "May require that employees not be" },
        { kind := .permission, who := "contractor", what := "require compliance with Drug-Free Workplace Act", quote := "" },
        { kind := .permission, who := "contractor", what := "hold drug users or alcoholics to same standards", quote := "May hold an employee who engages" },
        { kind := .permission, who := "contractor", what := "require compliance with Federal agency alcohol and drug standards", quote := "comply with the standards established in" },
        { kind := .permission, who := "contractor", what := "require employees in sensitive positions comply with regulations", quote := "comply with the regulations (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.24», "b", some 1⟩, rules := [{ kind := .definition, who := "test to determine illegal drug use", what := "not considered a medical examination", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "", none⟩], quote := "not considered a medical examination" },
        { kind := .effect, who := "administration of drug tests", what := "is not a violation of section 60-300.23", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "", none⟩], quote := "not a violation of § 60-300.23" },
        { kind := .other, who := "this part", what := "does not encourage, prohibit, or authorize drug tests", quote := "Nothing in this part shall be" },
        { kind := .other, who := "this part", what := "does not affect authority regarding transportation safety-sensitive employees", quote := "Nothing in this part shall be construed to encourage, prohibit, or authorize the otherwise lawful" },
        { kind := .effect, who := "non-drug medical information obtained from drug test", what := "subject to requirements of sections 60-300.23(b)(5) and 60-300.23(d)(2)", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.23», "d/2", some 13⟩], quote := "subject to the requirements of §§ 60-300.23(b)(5)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_300_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "a", some 0⟩, rules := [{ kind := .permission, who := "benefit plan administrator", what := "underwrite, classify, or administer risks consistent with state law", exc := ["used as subterfuge to evade part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.25», "e", some 4⟩], quote := "may underwrite risks, classify risks" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "administer bona fide plan based on risks consistent with law", exc := ["used as subterfuge to evade part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.25», "e", some 4⟩], quote := "may establish, sponsor, observe or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "administer bona fide plan not subject to state insurance laws", exc := ["used as subterfuge to evade part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.25», "e", some 4⟩], quote := "may establish, sponsor, observe, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deny equal insurance access or subject to different terms", cond := ["disability does not pose increased risks"], quote := "shall not deny a qualified disabled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_300_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting agency or contractor", what := "not procure in less than usual quantities avoiding clause", quote := "No contracting agency or contractor shall procure supplies" },
        { kind := .duty, who := "contracting agency", what := "include equal opportunity clause in indefinite delivery-type contract", exc := ["agency reasonably believes yearly orders under $200,000"], amt := "$200,000", quote := "the equal opportunity clause shall be included unless" },
        { kind := .effect, who := "indefinite delivery-type contract", what := "subject to equal opportunity clause when single order reaches $200,000", amt := "$200,000", quote := "equal opportunity clause shall be applied to such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.4», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "waive equal opportunity clause for contract or class of contracts", when := "national interest requires", quote := "Director may waive the application to any contract" },
        { kind := .power, who := "Director", what := "withdraw waiver for specific contract or group to be awarded", quote := "Director may withdraw the waiver for a specific" },
        { kind := .exemption, who := "contractor", what := "requirements of this part upon national security determination", when := "agency head determines contract essential to national security", refs := [⟨UsLaw.Cfr.T41.«s60-300.4», "", none⟩], quote := "Any requirement set forth in the regulations of" },
        { kind := .duty, who := "head of contracting agency", what := "notify Director in writing within 30 days of determination", when := "making national security determination", quote := "head of the contracting agency will notify the Director" },
        { kind := .power, who := "Director", what := "waive equal opportunity clause for separate and distinct facilities", when := "requested by contractor", quote := "Director may waive the requirements of the equal" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s60_300_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.40», "a", some 0⟩, rules := [{ kind := .other, who := "subpart requirements", what := "apply to contractor with 50+ employees and $200,000+ contract", amt := "50 employees, $200,000", quote := "apply to every Government contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and maintain affirmative action program at each establishment", when := "within 120 days of contract commencement", quote := "prepare and maintain an affirmative action" },
        { kind := .permission, who := "contractor", what := "integrate or keep separate affirmative action program", quote := "may be integrated into or kept" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.40», "c", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "review and update affirmative action program annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "i", some 55⟩], quote := "reviewed and updated annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.40», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "submit affirmative action program within 30 days of request", exc := ["request provides for a different time"], quote := "submit the affirmative action program within" },
        { kind := .duty, who := "contractor", what := "make affirmative action program promptly available on-site upon request", quote := "promptly available on-site upon OFCCP's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_300_41 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.41», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "make full AAP absent data metrics available for inspection", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "k", some 57⟩], quote := "shall be made available to any" },
        { kind := .duty, who := "contractor", what := "post location and hours for obtaining AAP at establishment", quote := "location and hours during which the" }] }],
    worded := [none] }

noncomputable def c_s60_300_42 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "invite applicants to inform if protected veteran pre-offer", when := "prior to making job offer", quote := "invite applicants to inform the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "invite post-offer self-identification for specific protected veteran categories", when := "after offer but before duties begin", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩], quote := "shall invite applicants to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include mandatory statements and summaries in self-identification invitations", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩], quote := "invitations referenced in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "inquire regarding reasonable accommodation consistent with ADA", cond := ["applicant self-identifies as disabled veteran post-offer"], refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩], quote := "may make such inquiries to the" },
        { kind := .duty, who := "contractor", what := "maintain separate file on self-identified disabled veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "d", some 8⟩], quote := "maintain a separate file in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "keep self-identification information confidential", quote := "keep all information on self-identification confidential" },
        { kind := .duty, who := "contractor", what := "provide self-identification information to OFCCP upon request", quote := "provide the information to OFCCP upon" },
        { kind := .effect, who := "self-identification information", what := "may be used only in accordance with this part", quote := "used only in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "f", some 5⟩, rules := [{ kind := .other, who := "this section", what := "does not relieve obligation to take affirmative action", quote := "Nothing in this section relieves the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "g", some 6⟩, rules := [{ kind := .other, who := "this section", what := "does not relieve contractor from discrimination liability", quote := "Nothing in this section relieves the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_300_43 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.43», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "discriminate against protected veterans", quote := "contractors shall not discriminate against protected" },
        { kind := .duty, who := "contractors", what := "take affirmative action to employ and advance protected veterans", scope := "all employment activities in § 60-300.20", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "take affirmative action to employ and" }] }],
    worded := [none] }

noncomputable def c_s60_300_44 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include equal opportunity policy statement and post on boards", quote := "include an equal opportunity policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass or intimidate employees or applicants for filing complaint", quote := "Filing a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass or retaliate for assisting in VEVRAA evaluation or hearing", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩], quote := "Assisting or participating in an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "retaliate for opposing unlawful acts under VEVRAA or regulations", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩], quote := "Opposing any act or practice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "retaliate for exercising rights protected by VEVRAA", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩], quote := "Exercising any other right protected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure personnel processes carefully consider protected veteran qualifications", quote := "ensure that its personnel processes provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "adhere to schedule for periodic review of qualification standards", quote := "adhere to, a schedule for the periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure qualification standards screening veterans are job-related and necessary", quote := "standards shall be related to the specific job" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "c/3", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "assert direct threat defense against qualification violation allegation", refs := [⟨UsLaw.Cfr.T41.«s60-300.2», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "c/2", some 8⟩], quote := "may use as a defense" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "d", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "make reasonable accommodation to qualified disabled veterans unless undue hardship", refs := [⟨UsLaw.Cfr.T41.«s60-300.21», "f", some 10⟩], quote := "must make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "e", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "develop and implement procedures preventing harassment of protected veterans", quote := "develop and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "undertake appropriate outreach reasonably designed to recruit protected veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "f/1/ii", some 15⟩], quote := "undertake appropriate outreach and positive recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "send written affirmative action policy notification to all subcontractors", quote := "must send written notification of company policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "enlist assistance of listed veteran organizations in recruiting", quote := "Enlisting the assistance and support" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/i/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/i/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/i/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/i/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/ii", some 25⟩, rules := [{ kind := .permission, who := "contractor", what := "consider listed positive recruitment and outreach actions", quote := "should also consider taking the actions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/ii/A", some 26⟩, rules := [{ kind := .permission, who := "contractor", what := "hold formal briefings and tours with recruitment source representatives", quote := "Formal briefing sessions should be held" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/ii/B", some 27⟩, rules := [{ kind := .permission, who := "contractor", what := "incorporate special efforts for student protected veterans", quote := "incorporate special efforts to reach students" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/ii/C", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "participate in work-study programs with VA rehabilitation facilities", quote := "An effort should be made to participate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/ii/D", some 29⟩, rules := [{ kind := .permission, who := "contractor", what := "make protected veterans available for career days", quote := "Protected veterans should be made available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/ii/E", some 30⟩, rules := [{ kind := .permission, who := "contractor", what := "take steps to attract qualified unrepresented veterans", quote := "take any other positive steps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/ii/F", some 31⟩, rules := [{ kind := .permission, who := "contractor", what := "consider protected veterans for other available qualified positions", quote := "should consider applicants who are known" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f/2/ii/G", some 32⟩, rules := [{ kind := .permission, who := "contractor", what := "assess outreach and recruitment efforts annually and retain documentation", quote := "shall, on an annual basis, review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "g/3/iii", some 43⟩, rules := [{ kind := .permission, who := "contractor", what := "conduct special meetings with management to explain affirmative policy", quote := "Conduct special meetings with executive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "g/3/iv", some 44⟩, rules := [{ kind := .permission, who := "contractor", what := "discuss policy in orientation and management training programs", quote := "Discuss the policy thoroughly in both" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "g/3/v", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "design and implement audit and reporting system", quote := "design and implement an audit and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "h/1/vi", some 53⟩, rules := [{ kind := .duty, who := "contractor", what := "document actions, correct deficiencies, assign responsible official, train personnel", refs := [⟨UsLaw.Cfr.T41.«s60-300.80», "", none⟩], quote := "Document the actions taken to comply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "k/1", some 58⟩, rules := [{ kind := .duty, who := "contractor", what := "document annual number of self-identified protected veteran applicants", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "h/1/vi", some 53⟩], quote := "The number of applicants who self-identified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "k/2", some 59⟩, rules := [{ kind := .duty, who := "contractor", what := "document total job openings and total jobs filled annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "h/1/vi", some 53⟩], quote := "The total number of job openings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "k/3", some 60⟩, rules := [{ kind := .duty, who := "contractor", what := "document total number of applicants for all jobs annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "h/1/vi", some 53⟩], quote := "The total number of applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "k/4", some 61⟩, rules := [{ kind := .duty, who := "contractor", what := "document number of protected veteran applicants hired annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "h/1/vi", some 53⟩], quote := "The number of protected veteran applicants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "k/5", some 62⟩, rules := [{ kind := .duty, who := "contractor", what := "document total number of applicants hired annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "h/1/vi", some 53⟩], quote := "The total number of applicants hired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 43, some 44, some 45, some 53, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s60_300_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "treat benchmark as rigid quota or employment floor or ceiling", quote := "Quotas are expressly forbidden" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "contractor", what := "establish quantifiable method to measure progress toward equal opportunity", quote := "purpose of establishing benchmarks is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "set annual hiring benchmarks using one of two mechanisms", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "Hiring benchmarks shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "set benchmark equal to national percentage of civilian labor veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b", some 1⟩], quote := "Establish a benchmark equaling the national" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "set benchmark based on state labor, employment, and outreach factors", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/v", some 8⟩], quote := "Establish a benchmark by taking into" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "contractor", what := "consider average state veteran civilian labor force percentage", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "The average percentage of veterans" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "contractor", what := "consider state employment service veteran participants over four quarters", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "The number of veterans, over the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "consider prior year applicant and hiring ratios", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "k", some 57⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "The applicant ratio and hiring ratio" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "contractor", what := "consider recent assessments of outreach and recruitment effectiveness", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "f/3", some 33⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "recent assessments of the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "contractor", what := "consider other factors affecting availability of protected veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "Any other factors, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "c", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "document hiring benchmark and retain records for three years", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "shall document the hiring benchmark" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_300_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency and contractor", what := "include equal opportunity clause in covered contracts or subcontracts", quote := "Each contracting agency and each contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include equal opportunity clause in each subcontract", quote := "include the equal opportunity clause in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "adapt clause language as appropriate to identify parties", quote := "Such necessary changes in language may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "incorporate clause by citation and specified bold text", refs := [⟨UsLaw.Cfr.T41.«s60-300.5», "a", some 0⟩], quote := "clause shall be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "e", some 4⟩, rules := [{ kind := .effect, who := "equal opportunity clause", what := "considered part of every contract required to include it", quote := "clause shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "cooperate with Director and Secretary under the Act", refs := [⟨UsLaw.Cfr.T41.«s60-300.66», "", none⟩], quote := "Each contracting agency shall cooperate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_300_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a", some 0⟩, rules := [{ kind := .power, who := "OFCCP", what := "conduct compliance evaluations using one or more investigative procedures", refs := [⟨UsLaw.Cfr.T41.«s60-300.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/3", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/4", some 7⟩], quote := "OFCCP may conduct compliance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct compliance review analyzing hiring practices and affirmative action", refs := [⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/iii", some 4⟩], quote := "A comprehensive analysis and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OFCCP", what := "conduct desk audit at OFCCP offices and extend scope", quote := "A desk audit of the written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct on-site review at contractor establishment to investigate problems", quote := "An on-site review, conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct off-site analysis of information gathered during review", quote := "an off-site analysis of information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/2", some 5⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct off-site review of affirmative action records", quote := "An analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/3", some 6⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct compliance check of records maintained under § 60-300.80", refs := [⟨UsLaw.Cfr.T41.«s60-300.80», "", none⟩], quote := "A determination of whether the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/4", some 7⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct focused review restricted to specific organizational components", quote := "A review restricted to one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "b", some 8⟩, rules := [{ kind := .duty, who := "OFCCP", what := "endeavor to secure compliance through conciliation and persuasion", refs := [⟨UsLaw.Cfr.T41.«s60-300.62», "", none⟩], quote := "OFCCP will make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "c", some 9⟩, rules := [{ kind := .power, who := "OFCCP", what := "verify reporting compliance and notify VETS of noncompliance", quote := "OFCCP may verify whether the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "d", some 10⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include evaluation notice, notify OFCCP, and withhold award conditionally", when := "within 15 days of notice", amt := "$10,000,000", quote := "Each agency will include in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_300_61 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or employee", what := "file written complaint alleging violation", quote := "may, personally, or by an authorized representative, file" },
        { kind := .duty, who := "complainant", what := "file complaint within 300 days of alleged violation", exc := ["extended by OFCCP for good cause"], quote := "must be filed within 300 days of" },
        { kind := .permission, who := "complainant", what := "submit complaints to OFCCP or VETS or LVER", quote := "Complaints may be submitted to OFCCP" },
        { kind := .duty, who := "VETS or LVER", what := "assist veterans, refer complaints to OFCCP, maintain records", quote := "Such parties will assist veterans in preparing" },
        { kind := .duty, who := "OFCCP", what := "inform forwarding party of progress and results of investigation", quote := "OFCCP shall inform the party forwarding the complaint" },
        { kind := .duty, who := "state employment service delivery system", what := "cooperate with Director in complaint investigations", quote := "delivery system shall cooperate with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include complainant name, address, and telephone number in complaint", quote := "Name and address (including telephone number)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include name and address of violating contractor in complaint", quote := "Name and address of the contractor who committed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include documentation showing protected veteran or pre-JVA veteran status", quote := "Documentation showing that the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "include description of alleged violation acts and pertinent dates", quote := "A description of the act or acts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "provide other pertinent information, including known Federal contracting agencies", quote := "Other pertinent information available which will assist" },
        { kind := .exemption, who := "authorized representative", what := "need not identify person by name in complaint", quote := "need not identify by name the person" },
        { kind := .duty, who := "authorized representative", what := "provide OFCCP with represented person's contact and required info", refs := [⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "b/1/v", some 7⟩], quote := "shall provide OFCCP with the name, address" },
        { kind := .duty, who := "OFCCP", what := "verify authorization of third-party complaint", quote := "OFCCP shall verify the authorization of such" },
        { kind := .permission, who := "represented person", what := "request that OFCCP keep identity confidential", quote := "Any such person may request that OFCCP" },
        { kind := .duty, who := "OFCCP", what := "protect individual confidentiality wherever possible", quote := "OFCCP will protect the individual's confidentiality wherever" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "c", some 9⟩, rules := [{ kind := .duty, who := "OFCCP", what := "seek needed information from complainant", cond := ["complaint contains incomplete information"], quote := "OFCCP shall seek the needed information from" },
        { kind := .power, who := "OFCCP", what := "close case", cond := ["information not furnished within 60 days of request"], quote := "the case may be closed." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "d", some 10⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "institute prompt investigation of each complaint", quote := "Department of Labor shall institute a prompt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "e/1", some 12⟩, rules := [{ kind := .duty, who := "OFCCP", what := "notify complainant and contractor of no violation or non-referral", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "a/1", some 1⟩], quote := "complainant and contractor shall be so notified." },
        { kind := .power, who := "Director", what := "reconsider determination of investigation results on own initiative", quote := "may reconsider his or her determination or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "review all no violation determinations not cognizable under ADA Title I", quote := "Director will review all determinations of no violation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "provide prompt notification of intent to reconsider and final determination", cond := ["Director decides to reconsider determination"], quote := "Director shall provide prompt notification of his" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "e/4", some 15⟩, rules := [{ kind := .duty, who := "OFCCP", what := "invite contractor to participate in conciliation discussions", cond := ["investigation finds a violation"], refs := [⟨UsLaw.Cfr.T41.«s60-300.62», "", none⟩], quote := "OFCCP shall invite the contractor to participate" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_300_62 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "a", some 0⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue Predetermination Notice describing preliminary findings and giving response opportunity", cond := ["compliance evaluation indicates preliminary findings of potential discrimination"], quote := "OFCCP will issue a Predetermination Notice that" },
        { kind := .permission, who := "OFCCP", what := "include preliminary findings of other potential violations in Predetermination Notice", quote := "Predetermination Notice may also include preliminary findings" },
        { kind := .power, who := "OFCCP", what := "identify additional violations in subsequent notices without amending Predetermination Notice", quote := "agency may identify additional violations and include them" },
        { kind := .duty, who := "OFCCP", what := "provide contractor opportunity to conciliate additional violations", quote := "OFCCP will provide the contractor an opportunity to conciliate" },
        { kind := .procedure, who := "contractor", what := "submit response to Predetermination Notice within 15 calendar days", when := "within 15 calendar days of receipt", quote := "must be received by OFCCP within 15" },
        { kind := .power, who := "OFCCP", what := "extend 15-day response deadline for good cause", quote := "which deadline OFCCP may extend for good cause." },
        { kind := .duty, who := "OFCCP", what := "issue Notice of Violation", cond := ["contractor does not respond or response does not resolve findings"], quote := "OFCCP will proceed to issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue Notice of Violation requiring corrective action and inviting conciliation", cond := ["compliance evaluation indicates violation of equal opportunity clause"], quote := "OFCCP will issue a Notice of Violation to" },
        { kind := .power, who := "OFCCP", what := "include additional violations in subsequent Show Cause Notice without amendment", quote := "OFCCP may include additional violations in a subsequent" },
        { kind := .duty, who := "OFCCP", what := "provide contractor opportunity to conciliate additional violations in Show Cause Notice", quote := "OFCCP will provide the contractor an opportunity to conciliate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OFCCP and contractor", what := "execute written conciliation agreement providing necessary remedial action", cond := ["material violation found", "contractor willing to correct", "OFCCP determines settlement appropriate"], refs := [⟨UsLaw.Cfr.T41.«s60-300.62», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s60-300.62», "c/2", some 4⟩], quote := "written conciliation agreement shall be required." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue notice requiring contractor to show cause within 30 days", cond := ["reasonable cause of equal opportunity clause violation"], quote := "Director may issue a notice requiring the contractor" },
        { kind := .power, who := "OFCCP", what := "issue Show Cause Notice without Predetermination Notice or Notice of Violation", cond := ["contractor failed to provide access to premises, witnesses, records"], quote := "OFCCP may issue a Show Cause Notice without" },
        { kind := .duty, who := "OFCCP", what := "include each violation identified at time of issuance in Show Cause Notice", quote := "Show Cause Notice will include each violation that" },
        { kind := .duty, who := "OFCCP", what := "modify or amend Show Cause Notice", cond := ["additional violations identified after issuance"], quote := "OFCCP will modify or amend the Show Cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "e", some 6⟩, rules := [{ kind := .power, who := "OFCCP", what := "agree to waive paragraphs (a) and/or (b) to enter conciliation agreement", refs := [⟨UsLaw.Cfr.T41.«s60-300.62», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-300.62», "b", some 1⟩], quote := "OFCCP may agree to waive the procedures set" },
        { kind := .permission, who := "OFCCP", what := "offer contractor expedited conciliation option", quote := "OFCCP may offer the contractor this expedited conciliation" },
        { kind := .prohibition, who := "OFCCP", what := "require or insist contractor avail itself of expedited conciliation option", quote := "may not require or insist that the contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_300_63 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "send written notice setting forth alleged violation and summarizing evidence", when := "OFCCP believes conciliation agreement has been violated", quote := "A written notice shall be sent to the" },
        { kind := .right, who := "contractor", what := "have 15 days from notice receipt to respond", exc := ["OFCCP asserts delay would cause irreparable injury"], quote := "contractor shall have 15 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "demonstrate in writing it has not violated its commitments", when := "during the 15-day period", refs := [⟨UsLaw.Cfr.T41.«s60-300.63», "a/1", some 1⟩], quote := "contractor may demonstrate in writing that it has" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "b", some 3⟩, rules := [{ kind := .power, who := "OFCCP", what := "initiate enforcement proceedings immediately without proceeding through other chapter requirements", cond := ["OFCCP asserts delay would result in irreparable injury"], quote := "enforcement proceedings may be initiated immediately without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "c", some 4⟩, rules := [{ kind := .power, who := "OFCCP", what := "seek enforcement of agreement itself without proof of underlying violations", scope := "proceedings involving alleged conciliation agreement violation", quote := "OFCCP may seek enforcement of the agreement itself" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_300_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "a/1", some 1⟩, rules := [{ kind := .power, who := "OFCCP", what := "refer matter to Solicitor with recommendation for enforcement proceedings", cond := ["violation found and uncorrected or formal referral appropriate"], quote := "OFCCP may refer the matter to" },
        { kind := .power, who := "OFCCP", what := "seek back pay and make whole relief for aggrieved individuals", quote := "OFCCP may seek back pay and other" },
        { kind := .exemption, who := "aggrieved individuals", what := "filing complaint as prerequisite to relief", quote := "Such individuals need not have filed a" },
        { kind := .effect, who := "back pay interest", what := "calculated from loss date and compounded quarterly at IRS underpayment rate", quote := "Interest on back pay shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "seek appropriate judicial action to enforce contractual provisions", refs := [⟨UsLaw.Cfr.T41.«s60-300.5», "", none⟩], quote := "the Director may, within the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "b/1", some 4⟩, rules := [{ kind := .right, who := "contractor", what := "opportunity for formal hearing in administrative enforcement proceedings", quote := "the contractor shall be provided an opportunity" },
        { kind := .procedure, who := "all hearings", what := "governed by regulations in paragraphs (c) to (mm) and 29 CFR 18 subpart B", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "c", some 7⟩], quote := "All hearings conducted under the Act and" },
        { kind := .duty, who := "final administrative order", what := "issued within one year from ALJ decision or exceptions submission", quote := "final administrative order shall be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "b/2", some 5⟩, rules := [{ kind := .power, who := "Solicitor, Associate Solicitor, Regional Solicitors, and Associate Regional Solicitors", what := "file complaints", quote := "Complaints may be filed by the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "c", some 7⟩, rules := [{ kind := .procedure, who := "administrative proceedings", what := "governed by paragraphs (c) to (mm) or Federal Rules of Civil Procedure", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "c", some 7⟩], quote := "provide the rules of practice for all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "d", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "modify or waive any rule upon notice and finding no prejudice", quote := "Administrative Law Judge may, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "e", some 9⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "begin day following event, include last day unless federal weekend/holiday", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "f", some 10⟩, rules := [{ kind := .procedure, who := "party filing pleadings and papers", what := "file original with assigned or Chief ALJ, signed with caption", quote := "The original of all pleadings and papers" },
        { kind := .effect, who := "pleadings and papers", what := "public documents unless otherwise ordered by ALJ for good cause", quote := "all such papers and pleadings are public" },
        { kind := .procedure, who := "party filing pleading or document", what := "serve every party under 29 CFR 26 or attorney", quote := "Service upon any party shall be made" },
        { kind := .effect, who := "certificate of person serving", what := "constitutes proof of service", quote := "A certificate of the person serving the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "g", some 14⟩, rules := [{ kind := .power, who := "Solicitor, Associate Solicitor, Regional Solicitors, and Regional Attorney", what := "institute enforcement proceedings by filing and serving complaint", quote := "are authorized to institute enforcement proceedings" },
        { kind := .procedure, who := "complaint", what := "contain jurisdiction, acts, prayer for relief, sanctions, and attorney info", quote := "The complaint shall contain a concise jurisdictional" },
        { kind := .right, who := "plaintiff", what := "amend complaint once as course before answer filed", quote := "The complaint may be amended once as" },
        { kind := .right, who := "defendant", what := "amend answer once as course within 10 days of original answer", quote := "defendant may amend its answer once as" },
        { kind := .procedure, who := "party amending pleading", what := "obtain leave of ALJ or written consent for other amendments", quote := "Other amendments of the complaint or of" },
        { kind := .procedure, who := "defendant", what := "answer amended complaint within 14 days or original answer time", quote := "An amended complaint shall be answered within" },
        { kind := .procedure, who := "plaintiff", what := "respond to amended answer within 14 days of service", quote := "An amended answer shall be responded to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 18⟩, rules := [{ kind := .duty, who := "defendant", what := "file signed answer with Chief ALJ within 20 days after complaint", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "f", some 10⟩], quote := "defendant shall file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "h/2/i", some 21⟩, rules := [{ kind := .procedure, who := "defendant", what := "state facts of defense and specifically admit, explain, or deny allegations", quote := "Contain a statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "h/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "defendant", what := "state admission of all allegations, requesting hearing if not waived", quote := "State that the defendant admits all the" },
        { kind := .effect, who := "failure to file answer or plead specifically", what := "constitutes admission of allegation and waiver of hearing", quote := "Failure to file an answer or to" },
        { kind := .power, who := "Administrative Law Judge", what := "prepare decision adopting complaint facts without hearing upon admission", quote := "Administrative Law Judge, without further hearing" },
        { kind := .right, who := "parties", what := "opportunity to file exceptions to decision and briefs", quote := "parties shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "i", some 24⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "respond to hearing request within 15 days and serve prehearing notice", quote := "Administrative Law Judge shall respond to defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "j", some 25⟩, rules := [{ kind := .procedure, who := "party moving", what := "file motion stating relief, authority, facts, with supporting memorandum", quote := "Motions shall state the relief sought, the" },
        { kind := .permission, who := "any party", what := "file response within 10 days after written motion served", quote := "any party may file a response to" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "grant written motion prior to response time expiring", exc := ["consent of parties", "following a hearing"], quote := "Administrative Law Judge may not grant a" },
        { kind := .power, who := "Administrative Law Judge", what := "overrule or deny motion without awaiting response", quote := "but may overrule or deny such motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "k", some 28⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories not later than 25 days before hearing", quote := "any party may serve upon an opposing" },
        { kind := .duty, who := "party served with interrogatory", what := "answer separately under oath, file and serve within 25 days", quote := "Each interrogatory shall be answered separately and" },
        { kind := .permission, who := "any party", what := "serve written requests for admissions not later than 14 days prehearing", quote := "any party may serve upon an opposing" },
        { kind := .effect, who := "matter in request for admission", what := "deemed admitted unless sworn denial or explanation served within 25 days", quote := "Each of the matters as to which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "k/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "k/2/ii", some 32⟩, rules := [{ kind := .power, who := "party submitting interrogatory or request", what := "move for order regarding objection or failure to respond", quote := "party submitting the interrogatory or request may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "l/1", some 35⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce, inspect, copy unprivileged documents and compilations", quote := "any party may serve on any other" },
        { kind := .duty, who := "party furnishing information", what := "translate data compilations if necessary", quote := "translation of data compilations shall be done" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "l/2", some 36⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to permit entry upon designated property for inspection", quote := "any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "l/3", some 37⟩, rules := [{ kind := .procedure, who := "request for inspection or entry", what := "set forth items with particularity and reasonable time and place", quote := "Each request shall set forth with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "l/4", some 38⟩, rules := [{ kind := .duty, who := "party served with request", what := "respond within 25 days stating permission or reasons for objections", quote := "party upon whom the request is served" },
        { kind := .power, who := "party submitting request", what := "move for order with respect to objection or failure", quote := "party submitting the request may move for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m", some 39⟩, rules := [{ kind := .permission, who := "any party", what := "take deposition testimony upon oral examination upon reasonable written notice", quote := "any party may take the testimony of" },
        { kind := .duty, who := "each party", what := "produce requested persons and documents under its control for deposition", quote := "It shall be the obligation of each" },
        { kind := .procedure, who := "party or prospective witness", what := "file objection to production within 5 days after notice served", quote := "prospective witness may file with the Administrative" },
        { kind := .effect, who := "failure to answer question by controlled person", what := "creates presumption that answer would be unfavorable to controlling party", quote := "create a presumption that the answer, if" },
        { kind := .procedure, who := "officer taking deposition", what := "reduce testimony to typewriting, submit for signature, and deliver transcript", quote := "testimony shall be reduced to typewriting, either" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/i", some 45⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent testimony", quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/ii", some 46⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of party or managing agent for any purpose", quote := "may be used by the adverse party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii", some 47⟩, rules := [{ kind := .permission, who := "any party", what := "use witness deposition for any purpose upon specified findings", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii/A", some 48⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii/B", some 49⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii/C", some 50⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii/D", some 51⟩], quote := "deposition of a witness, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iii/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/5/iv", some 52⟩, rules := [{ kind := .permission, who := "any party", what := "introduce other parts of deposition by rebuttal", quote := "any party may introduce any other parts" },
        { kind := .permission, who := "parties", what := "take and use depositions under written stipulation", quote := "If the parties so stipulate in writing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1", some 55⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to meet for prehearing conference", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/i", some 56⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/ii", some 57⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/iii", some 58⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/iv", some 59⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/v", some 60⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/vi", some 61⟩], quote := "Administrative Law Judge may direct the parties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/2", some 62⟩, rules := [{ kind := .effect, who := "pretrial conference orders and agreements", what := "control subsequent course of proceeding", quote := "subsequent course of the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o", some 63⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer evidence receipt to negotiate consent findings", quote := "parties may jointly move to defer the" },
        { kind := .procedure, who := "consent agreement", what := "contain specified waivers and provide order has force after hearing", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "o/2/i", some 66⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "o/2/ii", some 67⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "o/2/iii", some 68⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "o/2/iv", some 69⟩], quote := "Any agreement containing consent findings and an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/2/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/2/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/2/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/3/ii", some 72⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept submitted consent agreement within 30 days by issuing decision", quote := "Administrative Law Judge, within 30 days" },
        { kind := .procedure, who := "hearings", what := "held before DOL Administrative Law Judge designated by Chief ALJ", quote := "Hearings shall be held before an Administrative" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct fair hearing, avoid delay, and propose findings to Secretary", quote := "Administrative Law Judge shall propose findings and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/1", some 76⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences to settle, simplify, or fix issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/2", some 77⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to state position with respect to issues", quote := "Require parties to state their position with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/3", some 78⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to produce witnesses, documents, and answer discovery", quote := "Require parties to produce for examination those" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/4", some 79⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "q/4", some 79⟩], quote := "Administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/5", some 80⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on motions and pending procedural matters", quote := "Rule on motions, and other procedural items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/6", some 81⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearing and conduct of participants", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/7", some 82⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine and cross-examine witnesses and introduce evidence", quote := "Examine and cross-examine witnesses, and introduce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/8", some 83⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/9", some 84⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "fix or extend time limits upon finding no party prejudiced", quote := "Fix time limits for submission of written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/10", some 85⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "impose sanctions against party or person disobeying order", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "q/10/i", some 86⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "q/10/ii", some 87⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "q/10/iii", some 88⟩], quote := "Impose appropriate sanctions against any party or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/10/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/10/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/10/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/11", some 89⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of traditional matters of judicial notice", quote := "Take official notice of any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/12", some 90⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "recommend violation findings and relief necessary", quote := "Recommend whether the respondent is in current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/13", some 91⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "q/13", some 91⟩], quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "q/14", some 92⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take any action authorized by these rules", quote := "Take any action authorized by these rules" },
        { kind := .right, who := "participating parties, persons, or organizations", what := "representation by counsel", quote := "have the right to be represented by" },
        { kind := .right, who := "party appearing at hearing", what := "present evidence to make prima facie case when opponent absent", quote := "party who is present shall have an" },
        { kind := .procedure, who := "party procuring witness", what := "serve notice of appearance and categories of documents", quote := "serve on the prospective witness a notice" },
        { kind := .duty, who := "each party", what := "produce controlled persons and documents on hearing notice", quote := "obligation of each party to produce for" },
        { kind := .procedure, who := "prospective witness or party", what := "file objection within 5 days after notice of production served", quote := "prospective witness may file an objection within" },
        { kind := .procedure, who := "evidentiary matters", what := "governed by 29 CFR part 18 subpart B, except 18.1104", refs := [⟨UsLaw.Cfr.T29.«s18.1104», "", none⟩], quote := "evidentiary matters shall be governed by Office" },
        { kind := .procedure, who := "objecting party", what := "state grounds briefly on record", quote := "state briefly the grounds for such objection" },
        { kind := .procedure, who := "rulings by ALJ", what := "not appealed prior to transfer, considered upon exceptions to Secretary", quote := "Rulings by the Administrative Law Judge shall" },
        { kind := .procedure, who := "counsel making offer of proof", what := "state substance of oral testimony or mark copy of documents", quote := "An offer of proof made in connection" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "consult any person or party on fact in issue ex parte", quote := "Administrative Law Judge shall not consult" },
        { kind := .prohibition, who := "federal employee investigating or prosecuting case", what := "participate or advise in recommended or final decision", exc := ["witness or counsel in proceeding"], quote := "No employee or agent of the Federal" },
        { kind := .right, who := "any party", what := "reasonable period between close of evidence and termination for oral argument", quote := "entitled upon request to a reasonable period" },
        { kind := .procedure, who := "official transcripts and exhibits", what := "filed with ALJ and obtainable by parties and public", quote := "official transcripts of testimony taken, together with" },
        { kind := .power, who := "Administrative Law Judge", what := "authorize corrections to transcript to accurately reflect testimony", quote := "Administrative Law Judge may authorize such corrections" },
        { kind := .permission, who := "Government", what := "move for summary judgment after 20 days or respondent motion", quote := "Government may move with or without supporting" },
        { kind := .permission, who := "defendant", what := "move for summary judgment at any time after commencement", quote := "defendant may, at any time after commencement" },
        { kind := .right, who := "other parties", what := "support or oppose summary judgment motions but not move themselves", quote := "may support or oppose motions for summary" },
        { kind := .procedure, who := "moving party", what := "accompany summary judgment motion with Statement of Uncontested Facts", quote := "All motions for summary judgment shall be" },
        { kind := .procedure, who := "party disputing facts", what := "file Statement of Disputed Facts at least 5 days pre-hearing", quote := "shall file a “Statement of Disputed" },
        { kind := .procedure, who := "moving party", what := "serve summary judgment motion at least 15 days before hearing", quote := "motion shall be served upon all parties" },
        { kind := .duty, who := "Administrative Law Judge", what := "render summary judgment forthwith if no genuine issue of material fact", quote := "judgment sought shall be rendered forthwith if" },
        { kind := .duty, who := "Administrative Law Judge", what := "specify undisputed material facts by order if whole case unadjudicated", quote := "make an order specifying the facts that" },
        { kind := .right, who := "signatory labor organization", what := "participate as party if revision of collective bargaining agreement needed", quote := "labor organization which is a signatory to" },
        { kind := .right, who := "other persons or organizations", what := "participate as parties if adversely affected and contributing materially", quote := "right to participate as parties if the" },
        { kind := .procedure, who := "petitioner wishing party status", what := "file petition within 25 days after commencement of action", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "z/3/i", some 119⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "z/3/ii", some 120⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "z/3/iii", some 121⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "z/3/iv", some 122⟩], quote := "file with the Administrative Law Judge and" },
        { kind := .power, who := "Administrative Law Judge", what := "determine party petition, request single representative, or treat as amicus", quote := "Administrative Law Judge shall determine whether each" },
        { kind := .procedure, who := "person wishing amicus curiae status", what := "file petition before final hearing commences", quote := "Any other interested person or organization wishing" },
        { kind := .permission, who := "amicus curiae", what := "present brief oral statement and submit written statements", quote := "amicus curiae may present a brief oral" },
        { kind := .permission, who := "each party and amicus", what := "file brief within 20 days after transcript receipt", quote := "each party and amicus may file a" },
        { kind := .procedure, who := "party requesting brief extension", what := "submit in writing received at least 3 days before due", quote := "Requests for extensions shall be received not" },
        { kind := .effect, who := "hearing record for decision", what := "consists of transcript, exhibits, filings, briefs, excluding correspondence docket", quote := "shall constitute the record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "z/3/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "z/3/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "z/3/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "z/3/iv", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "cc", some 131⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "certify recommended findings, conclusions, decision, and record to ARB", quote := "Administrative Law Judge shall recommend findings" },
        { kind := .permission, who := "any party", what := "submit exceptions to recommendation within 14 days of receipt", quote := "any party may submit exceptions to said" },
        { kind := .duty, who := "Administrative Review Board", what := "issue final Administrative order based on record after time expires", quote := "Administrative Review Board, United States Department of" },
        { kind := .duty, who := "Administrative Review Board", what := "issue Administrative Order enjoining violations and requiring remedies upon violation", quote := "Administrative Order shall be issued enjoining the" },
        { kind := .penalty, who := "noncompliant respondent", what := "immediate cancellation, termination, suspension of contracts and debarment", cond := ["failure to comply with Administrative Order"], quote := "failure to comply with the Administrative Order shall" },
        { kind := .permission, who := "OFCCP", what := "use expedited hearings for conciliation breach, AAP lack, or access refusal", quote := "Expedited Hearings may be used, inter alia" },
        { kind := .procedure, who := "expedited complaint", what := "commenced under paragraph (g) stating subject to expedited procedures", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "g", some 14⟩], quote := "Expedited hearings shall be commenced by filing" },
        { kind := .duty, who := "defendant in expedited hearing", what := "file answer in accordance with paragraphs (h)(1) and (2)", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 18⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "h/2/i", some 21⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "h/2/ii", some 22⟩], quote := "answer shall be filed in accordance with" },
        { kind := .effect, who := "failure to request expedited hearing within 20 days", what := "waives hearing, admits facts, resulting in ALJ final order", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 18⟩], quote := "Failure to request a hearing within the" },
        { kind := .duty, who := "Administrative Law Judge", what := "convene expedited hearing within 45 days and complete within 15", cond := ["hearing requested within 20 days"], refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 18⟩], quote := "hearing shall be convened within 45 days" },
        { kind := .permission, who := "any party", what := "serve requests for admissions in expedited proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "k", some 28⟩], quote := "Any party may serve requests for admissions" },
        { kind := .duty, who := "parties in expedited proceeding", what := "exchange witness lists and exhibits at least 10 days pre-hearing", quote := "Witness lists and hearing exhibits will be" },
        { kind := .power, who := "Administrative Law Judge", what := "allow depositions for good cause upon motion in expedited hearings", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "j", some 25⟩], quote := "Administrative Law Judge may allow the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "jj/1", some 146⟩, rules := [{ kind := .right, who := "Government and contractor", what := "opportunity to present evidence, argument, and cross-examine witnesses", quote := "Both parties shall be allowed to present" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "jj/2", some 147⟩, rules := [{ kind := .effect, who := "expedited hearing", what := "informal, ALJ not bound by formal rules of evidence", quote := "hearing shall be informal in nature, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "kk", some 148⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend findings, conclusions, and a decision", when := "within 15 days after hearing concluded", quote := "the Administrative Law Judge shall recommend findings" },
        { kind := .permission, who := "Administrative Law Judge", what := "permit parties to file written post-hearing briefs", when := "within 15 days after hearing concluded", quote := "may permit the parties to file written" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "delay recommendations pending receipt of post-hearing briefs", quote := "recommendations shall not be delayed pending receipt" },
        { kind := .procedure, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", quote := "recommendations shall be certified, together with the" },
        { kind := .procedure, who := "Administrative Law Judge", what := "serve recommended decision on all parties and amici", quote := "recommended decision shall be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ll", some 149⟩, rules := [{ kind := .permission, who := "any party", what := "submit exceptions to recommended findings, conclusions and decision", when := "within 10 days after receipt", quote := "any party may submit exceptions to said" },
        { kind := .permission, who := "parties", what := "respond to exceptions", when := "within 7 days after receipt of exceptions", quote := "Exceptions may be responded to by other" },
        { kind := .procedure, who := "parties", what := "file all exceptions and responses with Administrative Review Board", quote := "All exceptions and responses shall be filed" },
        { kind := .procedure, who := "parties", what := "serve briefs, exceptions, and responses simultaneously on all parties", quote := "shall be served simultaneously on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "mm", some 150⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue and serve an Administrative Order on all parties", when := "after expiration of time for filing exceptions", quote := "shall issue an Administrative Order which shall" },
        { kind := .effect, who := "recommended decision", what := "becomes final Administrative Order effective on 31st day", exc := ["Administrative Review Board issues order within 30 days"], quote := "recommended decision shall become a final Administrative" },
        { kind := .effect, who := "paragraph (ff)", what := "applies to proceeding", exc := ["specific time periods in paragraph (mm) apply"], refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "ff", some 134⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "mm", some 150⟩], quote := "paragraph (ff) of this section shall be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 18, some 21, some 22, some 24, some 25, some 28, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 66, some 67, some 68, some 69, some 72, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 119, some 120, some 121, some 122, some 131, some 146, some 147, some 148, some 149, some 150] }

noncomputable def c_s60_300_66 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.66», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Government", what := "withhold accrued payments due on contractor's contracts", cond := ["prior approval of the Director obtained"], refs := [⟨UsLaw.Cfr.T41.«s60-300.66», "", none⟩], quote := "may be withheld as necessary to correct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.66», "b", some 1⟩, rules := [{ kind := .penalty, who := "Federal Government", what := "cancel or terminate contract in whole or in part", cond := ["failure to comply with Act or part"], quote := "contract may be canceled or terminated, in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.66», "c", some 2⟩, rules := [{ kind := .penalty, who := "Federal Government", what := "debar contractor from receiving future contracts", cond := ["failure to comply with Act or part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.68», "", none⟩], quote := "contractor may be debarred from receiving future" },
        { kind := .effect, who := "debarment", what := "lasts indefinitely or for fixed period of six months to three years", amt := "6 months to 3 years", quote := "may be imposed for an indefinite period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.66», "d", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "receive opportunity for formal hearing before sanction imposition", quote := "An opportunity for a formal hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_300_67 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.67», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "ensure heads of all agencies are notified of contractor debarments", quote := "Director shall ensure that the heads of" }] }],
    worded := [none] }

noncomputable def c_s60_300_68 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.68», "a", some 0⟩, rules := [{ kind := .right, who := "debarred contractor", what := "request reinstatement by letter filed with Director", cond := ["debarred for indefinite period"], when := "after effective date of debarment", quote := "may request reinstatement in a letter filed" },
        { kind := .right, who := "debarred contractor", what := "request reinstatement by letter filed with Director", cond := ["debarred for fixed period"], when := "after six months from effective date", amt := "6 months", quote := "may make such a request following the" },
        { kind := .duty, who := "debarred contractor", what := "show establishment and execution of compliant employment policies", quote := "required to show that they have established" },
        { kind := .duty, who := "Director", what := "consider enumerated factors for fixed-period debarment reinstatement", cond := ["contractor debarred for a fixed period"], quote := "Director also shall consider, among other factors" },
        { kind := .power, who := "Director", what := "conduct compliance evaluation and require additional information", quote := "Director may conduct a compliance evaluation of" },
        { kind := .duty, who := "Director", what := "issue written decision on reinstatement request", quote := "Director shall issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.68», "b", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "file petition for review with Secretary", when := "within 30 days of receipt of denial", refs := [⟨UsLaw.Cfr.T41.«s60-300.68», "a", some 0⟩], quote := "may file a petition for review of" },
        { kind := .procedure, who := "contractor", what := "state objections, include decision, serve Director and Associate Solicitor", quote := "petition shall set forth the grounds for" },
        { kind := .permission, who := "Director", what := "file response to petition", when := "within 14 days", quote := "Director may file a response within 14" },
        { kind := .duty, who := "Secretary", what := "issue final agency decision denying or granting reinstatement", quote := "Secretary shall issue the final agency decision" },
        { kind := .power, who := "Secretary", what := "issue additional procedural orders, including hearing referral", quote := "Secretary may issue such additional orders respecting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_300_69 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass, intimidate, threaten, coerce, or discriminate against individual", cond := ["individual has filed or may file complaint"], refs := [⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩], quote := "shall not harass, intimidate, threaten, coerce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass, intimidate, threaten, coerce, or discriminate against individual", cond := ["individual participates in veteran-related proceeding"], refs := [⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩], quote := "Assisting or participating in any manner in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass, intimidate, threaten, coerce, or discriminate against individual", cond := ["individual opposes unlawful act or practice under law"], refs := [⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩], quote := "Opposing any act or practice made unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass, intimidate, threaten, coerce, or discriminate against individual", cond := ["individual exercises right under Act or part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩], quote := "Exercising any other right protected by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure persons under its control do not engage in prohibited retaliation", quote := "contractor shall ensure that all persons under" },
        { kind := .power, who := "Director", what := "exercise sanctions and penalties against contractor for retaliation", quote := "sanctions and penalties contained in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_300_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.70», "", none⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "govern all disputes relative to contractor's compliance", quote := "The procedures set forth in the regulations" },
        { kind := .effect, who := "disputes clause of contract", what := "determines disputes relating to issues other than compliance", quote := "shall be determined by the disputes clause" }] }],
    worded := [none] }

noncomputable def c_s60_300_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.80», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "preserve personnel or employment records for two years", exc := ["fewer than 150 employees and contract under $200,000", "paragraph (b) applies"], amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s60-300.80», "b", some 1⟩], quote := "shall be preserved by the contractor for" },
        { kind := .duty, who := "contractor", what := "preserve personnel or employment records for one year", cond := ["fewer than 150 employees or contract under $200,000"], exc := ["paragraph (b) applies"], amt := "1 year, 150 employees, $200000", refs := [⟨UsLaw.Cfr.T41.«s60-300.80», "b", some 1⟩], quote := "minimum record retention period will be one" },
        { kind := .duty, who := "contractor", what := "preserve personnel records of terminated employee for two years", exc := ["fewer than 150 employees and contract under $200,000"], when := "from date of termination", amt := "2 years", quote := "shall be kept for a period of" },
        { kind := .duty, who := "contractor", what := "preserve personnel records of terminated employee for one year", cond := ["fewer than 150 employees or contract under $200,000"], when := "from date of termination", amt := "1 year, 150 employees, $200000", quote := "shall keep such records for a period" },
        { kind := .duty, who := "contractor", what := "preserve relevant personnel records until final disposition", cond := ["notice of complaint, evaluation, or action received"], quote := "contractor shall preserve all personnel records relevant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.80», "b", some 1⟩, rules := [{ kind := .duty, who := "all contractors", what := "maintain specified records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "f/4", some 34⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "k", some 57⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "c", some 9⟩], quote := "shall be maintained by all contractors for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.80», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to preserve records", what := "constitutes noncompliance under Act and part", quote := "constitutes noncompliance with the contractor's obligations" },
        { kind := .effect, who := "unpreserved records", what := "may be presumed unfavorable to contractor", exc := ["failure results from circumstances outside contractor's control"], quote := "there may be a presumption that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.80», "d", some 3⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply only to records made or kept after OMB clearance", quote := "requirements of this section shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s101_5_303, c_s101_5_304, c_s101_5_305, c_s101_5_306, c_s101_5_307, c_s101_5_4900, c_s101_6_000, c_s101_6_1001, c_s101_6_2100, c_s101_6_2101, c_s101_6_2102, c_s101_6_2103, c_s101_6_2104, c_s101_6_2105, c_s101_6_2106, c_s101_6_2107, c_s101_6_2108, c_s101_6_2109, c_s101_6_2110, c_s101_6_2111, c_s101_6_2112, c_s101_6_2113, c_s101_6_300, c_s101_6_400, c_s101_6_4900, c_s101_6_500, c_s101_6_600, c_s101_8_300, c_s101_8_301, c_s101_8_302, c_s101_8_303, c_s101_8_304, c_s101_8_305, c_s101_8_306, c_s101_8_307, c_s101_8_308, c_s101_8_309, c_s101_8_310, c_s101_8_311, c_s101_8_312, c_s101_8_313, c_s101_9_000, c_s102_117_10, c_s102_117_100, c_s102_117_105, c_s102_117_110, c_s102_117_115, c_s102_117_120, c_s102_117_125, c_s102_117_15, c_s102_117_20, c_s102_117_25, c_s102_117_30, c_s102_117_35, c_s102_117_40, c_s102_117_45, c_s102_117_5, c_s102_117_50, c_s102_117_55, c_s102_117_60, c_s102_117_65, c_s102_117_70, c_s102_117_75, c_s102_117_80, c_s102_117_85, c_s102_117_90, c_s102_117_95, c_s102_118_10, c_s102_118_100, c_s102_118_105, c_s102_118_110, c_s102_118_115, c_s102_118_120, c_s102_118_125, c_s102_118_130, c_s102_118_135, c_s102_118_140, c_s60_30_3, c_s60_30_30, c_s60_30_31, c_s60_30_32, c_s60_30_33, c_s60_30_34, c_s60_30_35, c_s60_30_36, c_s60_30_37, c_s60_30_38, c_s60_30_4, c_s60_30_5, c_s60_30_6, c_s60_30_7, c_s60_30_8, c_s60_30_9, c_s60_300_1, c_s60_300_2, c_s60_300_20, c_s60_300_21, c_s60_300_22, c_s60_300_23, c_s60_300_24, c_s60_300_25, c_s60_300_4, c_s60_300_40, c_s60_300_41, c_s60_300_42, c_s60_300_43, c_s60_300_44, c_s60_300_45, c_s60_300_5, c_s60_300_60, c_s60_300_61, c_s60_300_62, c_s60_300_63, c_s60_300_65, c_s60_300_66, c_s60_300_67, c_s60_300_68, c_s60_300_69, c_s60_300_70, c_s60_300_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_5_303, c_s101_5_304, c_s101_5_305, c_s101_5_306, c_s101_5_307, c_s101_5_4900, c_s101_6_000, c_s101_6_1001, c_s101_6_2100, c_s101_6_2101, c_s101_6_2102, c_s101_6_2103, c_s101_6_2104, c_s101_6_2105, c_s101_6_2106, c_s101_6_2107, c_s101_6_2108, c_s101_6_2109, c_s101_6_2110, c_s101_6_2111, c_s101_6_2112, c_s101_6_2113, c_s101_6_300, c_s101_6_400, c_s101_6_4900, c_s101_6_500, c_s101_6_600, c_s101_8_300, c_s101_8_301, c_s101_8_302, c_s101_8_303, c_s101_8_304, c_s101_8_305, c_s101_8_306, c_s101_8_307, c_s101_8_308, c_s101_8_309, c_s101_8_310, c_s101_8_311, c_s101_8_312, c_s101_8_313, c_s101_9_000, c_s102_117_10, c_s102_117_100, c_s102_117_105, c_s102_117_110, c_s102_117_115, c_s102_117_120, c_s102_117_125, c_s102_117_15, c_s102_117_20, c_s102_117_25, c_s102_117_30, c_s102_117_35, c_s102_117_40, c_s102_117_45, c_s102_117_5, c_s102_117_50, c_s102_117_55, c_s102_117_60, c_s102_117_65, c_s102_117_70, c_s102_117_75, c_s102_117_80, c_s102_117_85, c_s102_117_90, c_s102_117_95, c_s102_118_10, c_s102_118_100, c_s102_118_105, c_s102_118_110, c_s102_118_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_118_120, c_s102_118_125, c_s102_118_130, c_s102_118_135, c_s102_118_140, c_s60_30_3, c_s60_30_30, c_s60_30_31, c_s60_30_32, c_s60_30_33, c_s60_30_34, c_s60_30_35, c_s60_30_36, c_s60_30_37, c_s60_30_38, c_s60_30_4, c_s60_30_5, c_s60_30_6, c_s60_30_7, c_s60_30_8, c_s60_30_9, c_s60_300_1, c_s60_300_2, c_s60_300_20, c_s60_300_21, c_s60_300_22, c_s60_300_23, c_s60_300_24, c_s60_300_25, c_s60_300_4, c_s60_300_40, c_s60_300_41, c_s60_300_42, c_s60_300_43, c_s60_300_44, c_s60_300_45, c_s60_300_5, c_s60_300_60, c_s60_300_61, c_s60_300_62, c_s60_300_63, c_s60_300_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_300_66, c_s60_300_67, c_s60_300_68, c_s60_300_69, c_s60_300_70, c_s60_300_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N4
