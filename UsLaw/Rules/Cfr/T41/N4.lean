import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T41.N4
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so readily accessible to handicapped persons", refs := [⟨UsLaw.Cfr.T41.«s101-8.311», "b/i", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "b/iv", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "i", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-8.311», "ii", some 10⟩], quote := "A recipient shall operate any program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/i", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "physical alterations enabling access to historic properties", quote := "Making physical alterations which enable handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/ii", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "audio-visual materials depicting inaccessible areas of historic properties", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/iii", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "assigning persons to guide handicapped persons through properties", quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "b/iv", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "adopting other innovative methods to achieve accessibility", quote := "Adopting other innovative methods to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "i", some 9⟩, rules := [{ kind := .other, who := "Administrator", what := "consider scale of property in waiver determination", quote := "Scale of property, reflecting its ability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-8.311», "ii", some 10⟩, rules := [{ kind := .other, who := "Administrator", what := "consider use, historic importance, and cost of alterations", quote := "Use of the property, whether primarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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

noncomputable def c_s60_741_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "individual with disability", what := "set standards prohibiting discrimination and requiring affirmative action", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Government contracts and subcontracts exceeding $20,000", amt := "$20,000", refs := [⟨UsLaw.Cfr.T41.«s60-741.40», "a", some 0⟩], quote := "applies to all Government contracts and" },
        { kind := .effect, who := "contractor", what := "compliance satisfies DOL section 504 employment regulations", cond := ["contractor is subject to section 504"], refs := [⟨UsLaw.Cfr.T29.«s32.2», "b", some 1⟩], quote := "compliance shall also satisfy the employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not apply lesser standard than ADA Title I standards", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_741_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s706», "", none⟩, ⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "Act means the Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Compliance evaluation", what := "actions OFCCP may take to examine contractor compliance", quote := "Compliance evaluation means any one or combination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Contract", what := "any Government contract or subcontract", quote := "Contract means any Government contract or subcontract." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "prime contractor or subcontractor holding contract over $20,000", amt := "> $20,000", quote := "Contractor means, unless otherwise indicated, a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk of substantial harm not eliminable by accommodation", quote := "Direct threat means a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "direct threat determination", what := "consider duration of the risk", quote := "The duration of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "direct threat determination", what := "consider nature and severity of potential harm", quote := "The nature and severity of the potential harm" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "direct threat determination", what := "consider likelihood potential harm will occur", quote := "The likelihood that the potential harm will occur" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "direct threat determination", what := "consider imminence of the potential harm", quote := "The imminence of the potential harm." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Director", what := "Director OFCCP of Department of Labor or designee", quote := "Director means the Director, Office of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/i", some 12⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", quote := "A physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/ii", some 13⟩, rules := [{ kind := .definition, who := "disability", what := "record of substantially limiting physical or mental impairment", quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/iii", some 14⟩, rules := [{ kind := .definition, who := "disability", what := "being regarded as having a qualifying impairment", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/4", some 42⟩], quote := "Being regarded as having such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/2", some 15⟩, rules := [{ kind := .procedure, who := "interpreter", what := "construe definition of disability broadly in favor of coverage", quote := "definition of “disability” must be construed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/3", some 16⟩, rules := [{ kind := .effect, who := "impairment", what := "constitutes disability if substantially limiting one major life activity", quote := "substantially limits one major life activity need" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/4", some 17⟩, rules := [{ kind := .effect, who := "episodic or remission impairment", what := "constitutes disability if substantially limiting major life activity when active", quote := "impairment that is episodic or in remission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/5", some 18⟩, rules := [{ kind := .other, who := "reader", what := "cross-references definitions of key terms for disability definition", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m", some 38⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/4", some 42⟩], quote := "See paragraphs (m), (o), (t), (v)," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/6", some 19⟩, rules := [{ kind := .other, who := "reader", what := "cross-references exceptions to the definition of disability", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "", none⟩], quote := "See § 60-741.3 for exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "h", some 20⟩, rules := [{ kind := .definition, who := "Equal opportunity clause", what := "contract provisions set forth in section 60-741.5", refs := [⟨UsLaw.Cfr.T41.«s60-741.5», "", none⟩], quote := "Equal opportunity clause means the contract provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "h/i", some 21⟩, rules := [{ kind := .definition, who := "essential functions", what := "fundamental job duties of the held or desired position", quote := "essential functions means fundamental job duties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i", some 22⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential because position exists to perform it", quote := "function may be essential because the reason" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii", some 23⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential due to limited employees or specialization", quote := "function may be essential because of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/i", some 24⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes contractor's judgment as to essentiality", quote := "The contractor's judgment as to which functions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/ii", some 25⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes written job descriptions prepared before advertising or interviewing", quote := "Written job descriptions prepared before advertising or interviewing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/iii", some 26⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes amount of time spent on the job performing", quote := "The amount of time spent on the job" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/iv", some 27⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes consequences of not requiring incumbent to perform", quote := "The consequences of not requiring the incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/v", some 28⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes terms of a collective bargaining agreement", quote := "The terms of a collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vi", some 29⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes work experience of past incumbents", quote := "The work experience of past incumbents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii", some 30⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes current work experience of incumbents in similar jobs", quote := "The current work experience of incumbents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/1", some 31⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, rehabilitation, alteration, conversion, demolition, or repair of real property", quote := "Construction, as used in paragraphs (k)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/2", some 32⟩, rules := [{ kind := .definition, who := "Contracting agency", what := "department, agency, establishment, or instrumentality of US entering contracts", quote := "Contracting agency means any department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/3", some 33⟩, rules := [{ kind := .definition, who := "Modification", what := "alteration in contract terms including supplemental agreements and amendments", quote := "Modification means any alteration in the terms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/4", some 34⟩, rules := [{ kind := .definition, who := "Nonpersonal services", what := "services including utility, construction, transportation, research, insurance, fund depository", quote := "Nonpersonal services, as used in paragraphs (k)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/5", some 35⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, or State or local government", quote := "Person, as used in paragraphs (k), (p)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/6", some 36⟩, rules := [{ kind := .definition, who := "Personal property", what := "supplies and contracts for use of real property excluding easements", quote := "Personal property, as used in paragraphs (k)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/l", some 37⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "individual satisfying definition of disability under paragraph (g)", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/ii", some 13⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/iii", some 14⟩], quote := "Individual with a disability—See definition of “disability”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m", some 38⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for oneself, manual tasks, seeing, hearing, and bodily functions", quote := "Major life activities include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/1", some 39⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder, or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/2", some 40⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including intellectual disability or emotional illness", quote := "Any mental or psychological disorder, such as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/3", some 41⟩, rules := [{ kind := .procedure, who := "contractor", what := "initiate informal interactive process with qualified individual needing accommodation", quote := "necessary for the contractor to initiate an informal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/4", some 42⟩, rules := [{ kind := .exemption, who := "individuals regarded as having impairment", what := "not entitled to receive reasonable accommodation", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/4", some 42⟩], quote := "regarded as” prong of the definition of “disability”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/5", some 43⟩, rules := [{ kind := .effect, who := "predictable assessments", what := "specified impairments virtually always impose substantial limitation on major life activity", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/ii", some 13⟩], quote := "individualized assessment of some types of impairments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s60_741_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to recruitment, advertising, and job application procedures", quote := "Recruitment, advertising, and job application" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to hiring, upgrading, promotion, tenure, demotion, transfer, layoff, rehiring", quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to rates of pay, compensation forms, and changes", quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "d", some 3⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to job assignments, classifications, structures, descriptions, and seniority", quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to leaves of absence, sick leave, or any leave", quote := "Leaves of absence, sick leave, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "f", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to fringe benefits available by virtue of employment", quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "g", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to training selection and financial support", quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "h", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to contractor-sponsored activities including social and recreational programs", quote := "Activities sponsored by the contractor including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "h/i", some 8⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to any other term, condition, or privilege of employment", quote := "Any other term, condition, or privilege" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_741_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a", some 0⟩, rules := [{ kind := .definition, who := "discrimination", what := "acts described in section and § 60-741.23", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "", none⟩], quote := "The term discrimination includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not discriminate against qualified individual on disability basis", quote := "It is unlawful for the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not limit segregate or classify applicant or employee adversely", exc := ["permitted by this part"], quote := "unlawful for the contractor to limit, segregate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not participate in arrangement subjecting individual to discrimination", quote := "unlawful for the contractor to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "ii", some 4⟩, rules := [{ kind := .definition, who := "contractual or other arrangement or relationship", what := "specified relationships including employment agencies or labor organizations", quote := "contractual or other arrangement or relationship includes" },
        { kind := .effect, who := "contractor", what := "applies to contractor regarding own applicants or employees", quote := "applies to the contractor, with respect to" },
        { kind := .exemption, who := "contractor", what := "not liable for actions affecting only other party's personnel", quote := "contractor is not liable for the actions" },
        { kind := .prohibition, who := "contractor", what := "not use non-job-related administration standards having discriminatory effect", refs := [⟨UsLaw.Cfr.T41.«s60-741.21», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-741.21», "ii/ii", some 6⟩], quote := "unlawful for the contractor to use standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "ii/i", some 5⟩, rules := [{ kind := .other, who := "standards, criteria, or methods of administration", what := "have effect of discriminating on disability basis", refs := [⟨UsLaw.Cfr.T41.«s60-741.21», "ii", some 4⟩], quote := "Have the effect of discriminating on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "ii/ii", some 6⟩, rules := [{ kind := .other, who := "standards, criteria, or methods of administration", what := "perpetuate discrimination under common administrative control", refs := [⟨UsLaw.Cfr.T41.«s60-741.21», "ii", some 4⟩], quote := "Perpetuate the discrimination of others who are" },
        { kind := .prohibition, who := "contractor", what := "not discriminate because of relationship with disabled individual", quote := "unlawful for the contractor to exclude or" },
        { kind := .prohibition, who := "contractor", what := "not fail to make reasonable accommodation to known limitations", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/ii", some 13⟩], quote := "unlawful for the contractor to fail to" },
        { kind := .prohibition, who := "contractor", what := "not deny opportunities based on need to accommodate impairments", quote := "unlawful for the contractor to deny employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide necessary reasonable accommodation for online application systems", cond := ["contractor uses electronic or online job application"], quote := "must provide necessary reasonable accommodation to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "ii/iv", some 8⟩, rules := [{ kind := .right, who := "qualified individual with a disability", what := "not required to accept unchosen accommodation or benefit", quote := "not required to accept an accommodation, aid" },
        { kind := .effect, who := "individual", what := "not considered qualified individual with disability", cond := ["individual rejects necessary accommodation and cannot perform"], quote := "individual will not be considered a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "ii/v", some 9⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to accommodate individual satisfying only regarded-as prong", quote := "contractor is not required to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "ii/vi", some 10⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use standards or tests screening out disabled individuals", exc := ["shown job-related and consistent with business necessity"], quote := "unlawful for the contractor to use qualification" },
        { kind := .prohibition, who := "contractor", what := "not use criteria concerning essential function if accommodatable", quote := "may not be used to exclude an" },
        { kind := .prohibition, who := "contractor", what := "not refuse to hire applicant because cannot perform marginal functions", quote := "may not refuse to hire an applicant" },
        { kind := .prohibition, who := "contractor", what := "not use selection criteria based on uncorrected vision", exc := ["shown job-related and consistent with business necessity"], quote := "unlawful for the contractor to use qualification standards, employment tests" },
        { kind := .exemption, who := "Rehabilitation Act", what := "Uniform Guidelines on Employee Selection Procedures do not apply", quote := "Uniform Guidelines on Employee Selection Procedures do" },
        { kind := .prohibition, who := "contractor", what := "not fail to administer tests effectively reflecting actual skills", exc := ["sensory manual speaking skills are tested factors"], quote := "unlawful for the contractor to fail to select" },
        { kind := .prohibition, who := "contractor", what := "not reduce compensation because of disability pensions or benefits", quote := "unlawful for the contractor to reduce the" },
        { kind := .prohibition, who := "contractor", what := "not reduce compensation because of actual or anticipated accommodation cost", quote := "Nor may the contractor reduce the amount" },
        { kind := .right, who := "individual without a disability", what := "no claim for discrimination based on lack of disability", quote := "Nothing in this part shall provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_741_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.22», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "use requirement to perform essential functions without direct threat", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "e", some 4⟩], quote := "contractor may use as a qualification standard" }] }],
    worded := [none] }

noncomputable def c_s60_741_23 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not require medical examination or make disability inquiries", exc := ["stated in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "b", some 1⟩], quote := "unlawful for the contractor to require a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "make pre-employment inquiries into ability to perform job functions", quote := "contractor may make pre-employment inquiries into" },
        { kind := .permission, who := "contractor", what := "require medical examination after employment offer before duty starts", cond := ["all entering employees in category undergo examination"], quote := "contractor may require a medical examination (and/or" },
        { kind := .permission, who := "contractor", what := "require job-related employee examination consistent with business necessity", quote := "contractor may require a medical examination (and/or inquiry) of an employee" },
        { kind := .permission, who := "contractor", what := "make inquiries into employee ability to perform job-related functions", quote := "contractor may make inquiries into the ability" },
        { kind := .permission, who := "contractor", what := "conduct voluntary medical examinations in work site health program", quote := "contractor may conduct voluntary medical examinations" },
        { kind := .effect, who := "medical examinations under (b)(2)", what := "do not have to be job-related or business-necessity consistent", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "b", some 1⟩], quote := "do not have to be job-related and" },
        { kind := .duty, who := "contractor", what := "demonstrate exclusionary criteria are job-related and business-necessity consistent", cond := ["criteria screen out individuals with disabilities"], quote := "contractor must demonstrate that the exclusionary criteria" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "collect and maintain medical information on separate confidential forms", quote := "shall be collected and maintained on separate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "inform supervisors and managers regarding necessary work restrictions", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 4⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "inform first aid and safety personnel for emergency treatment", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 4⟩], quote := "First aid and safety personnel may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide relevant medical information to authorized government officials", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 4⟩], quote := "shall be provided relevant information on request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use medical information for purpose inconsistent with part", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 4⟩], quote := "shall not be used for any purpose" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_741_24 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "prohibit illegal drug use and alcohol at workplace", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May prohibit the illegal use of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "require employees not be under influence at workplace", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May require that employees not be under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "require employee compliance with Drug-Free Workplace Act", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May require that all employees behave in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "hold drug users or alcoholics to same standards", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May hold an employee who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "require compliance with applicable federal agency drug regulations", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May require that its employees employed in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/6", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "require sensitive position employees to comply with regulations", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May require that employees employed in sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "b", some 7⟩, rules := [{ kind := .effect, who := "test to determine illegal drug use", what := "not considered a medical examination under this part", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "", none⟩], quote := "not considered a medical examination" },
        { kind := .duty, who := "contractor", what := "treat non-drug medical information from test under confidentiality rules", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d", some 3⟩], quote := "is subject to the requirements of § 60-741.23(b)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_741_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "a", some 0⟩, rules := [{ kind := .permission, who := "benefit plan administrator", what := "underwrite, classify, or administer risks consistent with State law", quote := "may underwrite risks, classify risks, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "establish, sponsor, observe, or administer bona fide benefit plan", quote := "contractor may establish, sponsor, observe, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "establish or administer bona fide plan not subject to State insurance laws", quote := "contractor may establish, sponsor, observe, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not deny equal access or apply disparate insurance terms", exc := ["disability poses increased risks"], quote := "contractor may not deny an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "engage in permitted benefit activities", exc := ["activities used as subterfuge to evade part"], refs := [⟨UsLaw.Cfr.T41.«s60-741.25», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-741.25», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-741.25», "c", some 2⟩], quote := "activities described in paragraphs (a), (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_741_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩, rules := [{ kind := .definition, who := "disability and qualified individual", what := "exclude individuals currently engaging in illegal drug use", cond := ["contractor acts on basis of such use"], quote := "do not include individuals currently engaging" },
        { kind := .definition, who := "drug", what := "controlled substance under schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "term drug means a controlled substance" },
        { kind := .definition, who := "illegal use of drugs", what := "unlawful drug use under Controlled Substances Act", exc := ["taken under licensed healthcare supervision", "authorized under Federal law"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "term illegal use of drugs means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a/A", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded from definition if rehabilitated and drug-free", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩], quote := "Has successfully completed a supervised drug" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a/B", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded from definition if in rehabilitation and drug-free", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩], quote := "Is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a/C", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded from definition if erroneously regarded as using drugs", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩], quote := "Is erroneously regarded as engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "ii", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "satisfy requirements of definition of disability and qualified individual", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a/A", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-741.3», "a/B", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-741.3», "a/C", some 3⟩], quote := "must, as appropriate, satisfy the requirements" },
        { kind := .permission, who := "contractor", what := "adopt or administer reasonable drug-testing policies or procedures", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a/A", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-741.3», "a/B", some 2⟩], quote := "not be a violation of this part" },
        { kind := .definition, who := "disability and qualified individual", what := "exclude alcoholic whose current alcohol use prevents performance or threatens", quote := "do not include an individual who" },
        { kind := .duty, who := "contractor", what := "provide reasonable accommodation for alcoholic if effective and qualified", cond := ["enables performance or reduces threat", "individual is qualified"], refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "ii", some 4⟩], quote := "obligation to provide a reasonable accommodation" },
        { kind := .definition, who := "disability and qualified individual", what := "exclude individual with contagious disease posing direct threat or unable to perform", quote := "do not include an individual who" },
        { kind := .duty, who := "contractor", what := "provide reasonable accommodation for contagious individual if effective and qualified", cond := ["enables performance or reduces threat", "individual is qualified"], refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "ii", some 4⟩], quote := "obligation to provide a reasonable accommodation" },
        { kind := .definition, who := "Homosexuality and bisexuality", what := "not impairments and not disabilities defined in this part", quote := "Homosexuality and bisexuality are not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "ii/1", some 5⟩, rules := [{ kind := .definition, who := "disability", what := "excludes specified sexual behavior and gender identity disorders", quote := "term disability does not include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "ii/2", some 6⟩, rules := [{ kind := .definition, who := "disability", what := "excludes compulsive gambling, kleptomania, or pyromania", quote := "Compulsive gambling, kleptomania, or pyromania" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "ii/3", some 7⟩, rules := [{ kind := .definition, who := "disability", what := "excludes psychoactive substance use disorders from current illegal drug use", quote := "Psychoactive substance use disorders resulting from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_741_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "a", some 0⟩, rules := [{ kind := .effect, who := "contracts and subcontracts", what := "covered by this part", amt := "> $20000", quote := "Contracts and subcontracts in excess of" },
        { kind := .prohibition, who := "contracting agency or contractor", what := "procure supplies or services in less than usual quantities", quote := "No contracting agency or contractor shall" },
        { kind := .duty, who := "contracting agency", what := "include equal opportunity clause in indefinite delivery-type contracts", exc := ["reason to believe year orders not > $20000"], amt := "> $20000", quote := "equal opportunity clause shall be included" },
        { kind := .duty, who := "contracting agency", what := "determine applicability of equal opportunity clause at award and annually", quote := "applicability of the equal opportunity clause" },
        { kind := .effect, who := "equal opportunity clause", what := "applies to contract whenever single order exceeds $20,000", amt := "> $20000", quote := "equal opportunity clause shall be applied" },
        { kind := .effect, who := "contract", what := "subject to equal opportunity clause for duration once applicable", quote := "contract shall continue to be subject" },
        { kind := .effect, who := "this part", what := "applies only to employment activities within the United States", scope := "United States", quote := "applies only to employment activities within" },
        { kind := .exemption, who := "agency, instrumentality or subdivision of State or local government", what := "equal opportunity clause does not apply if not participating", quote := "shall not be applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "waive application to contract of equal opportunity clause in whole or part", cond := ["special circumstances in national interest require"], quote := "Director may waive the application to" },
        { kind := .power, who := "Director", what := "grant waivers to groups or categories of contracts", cond := ["national interest", "impracticable individually", "administrative convenience"], quote := "Director may also grant such waivers" },
        { kind := .power, who := "Director", what := "withdraw class waiver for specific contract or group of contracts", exc := ["awarded prior", "formal advertising <= 10 days before opening"], quote := "Director may withdraw the waiver for" },
        { kind := .exemption, who := "contract", what := "regulations of this part do not apply on agency head national security determination", cond := ["agency head determines contract essential to national security"], quote := "not apply to any contract whenever" },
        { kind := .duty, who := "head of the contracting agency", what := "notify Director in writing within 30 days of determination", when := "within 30 days of determination", quote := "notify the Director in writing within" },
        { kind := .power, who := "Director", what := "waive equal opportunity clause for contractor facility", cond := ["facility separate and distinct", "waiver will not impede act"], refs := [⟨UsLaw.Cfr.T41.«s60-741.4», "b/A", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b/B", some 3⟩], quote := "Director may waive the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/A", some 2⟩, rules := [{ kind := .other, who := "facility", what := "must be separate and distinct from contract activities", quote := "facility is in all respects separate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/B", some 3⟩, rules := [{ kind := .other, who := "waiver", what := "must not interfere with or impede effectuation of act", quote := "Such a waiver will not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "consider enumerated factors regarding separate and distinct facility status", refs := [⟨UsLaw.Cfr.T41.«s60-741.4», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/C", some 7⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/D", some 8⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/E", some 9⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/F", some 10⟩], quote := "include consideration of the following factors" },
        { kind := .procedure, who := "Director", what := "consider enumerated factors regarding interference with act effectuation", quote := "include consideration of the following factors" },
        { kind := .duty, who := "contractor granted waiver", what := "promptly inform Director of changed circumstances and permit access", quote := "contractor granted a waiver under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/F/1", some 11⟩, rules := [{ kind := .effect, who := "waiver", what := "terminates two years after date granted", amt := "2 years", quote := "Two years after the date the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/F/2", some 12⟩, rules := [{ kind := .effect, who := "waiver", what := "terminates when facility performs work directly supporting Government contract", quote := "When the facility performs any work" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "ii/F/3", some 13⟩, rules := [{ kind := .effect, who := "waiver", what := "terminates upon Director determination facility fails requirements", quote := "When the Director determines, based on" },
        { kind := .duty, who := "contractor", what := "ensure facility complies with part on termination date", exc := ["compliance with §§ 60-741.40 through 60-741.44 within 120 days"], refs := [⟨UsLaw.Cfr.T41.«s60-741.40», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩], quote := "contractor shall ensure that the facility" },
        { kind := .prohibition, who := "contractor", what := "make false or fraudulent statements under paragraph (b)(3)", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b", some 1⟩], quote := "False or fraudulent statements or representations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_741_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "affirmative action program", what := "ensure and foster employment opportunities for disabled individuals", quote := "An affirmative action program is a management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requirements of subpart", what := "apply to contractor with 50+ employees and contract $50,000+", amt := "$50,000", quote := "apply to every Government contractor that has" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and maintain affirmative action program at each establishment", when := "within 120 days of contract commencement", refs := [⟨UsLaw.Cfr.T41.«s60-741.40», "b/1", some 2⟩], quote := "shall, within 120 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "official designated by contractor", what := "review and update affirmative action program annually", quote := "shall be reviewed and updated annually by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit affirmative action program to OFCCP within 30 days", exc := ["request provides for a different time"], when := "within 30 days of OFCCP request", quote := "contractor shall submit the affirmative action program" },
        { kind := .duty, who := "contractor", what := "make affirmative action program promptly available on-site", when := "upon OFCCP's request", quote := "also shall make the affirmative action program" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_741_41 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.41», "", none⟩, rules := [{ kind := .right, who := "employee or applicant for employment", what := "inspect full affirmative action program upon request", quote := "full affirmative action program shall be available" },
        { kind := .duty, who := "contractor", what := "post location and hours to obtain program at each establishment", quote := "location and hours during which the program" }] }],
    worded := [none] }

noncomputable def c_s60_741_43 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.43», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not discriminate because of physical or mental disability", refs := [⟨UsLaw.Cfr.T41.«s60-741.20», "", none⟩], quote := "contractors shall not discriminate because of physical" },
        { kind := .duty, who := "contractor", what := "take affirmative action to employ and advance qualified individuals", scope := "all levels of employment", refs := [⟨UsLaw.Cfr.T41.«s60-741.20», "", none⟩], quote := "shall take affirmative action to employ and" }] }],
    worded := [none] }

noncomputable def c_s60_741_44 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩, rules := [{ kind := .duty, who := "affirmative action programs", what := "contain specified elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include and post accessible equal opportunity policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "state policy protects against retaliation for complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "state policy protects against retaliation for assisting proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "state policy protects against retaliation for opposing unlawful acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "state policy protects against retaliation for exercising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure personnel processes consider qualifications and review them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "adhere to schedule for reviewing physical and mental qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure qualification standards screening out disabled are job-related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "c/3", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "use direct threat defense against qualification standard violations", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "d/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "accommodate limitations and inquire upon performance problems", exc := ["accommodation imposes undue hardship"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "contractor", what := "develop and use written reasonable accommodation procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "e", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "implement procedures ensuring employees are not harassed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "undertake appropriate outreach and positive recruitment activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "send policy notice to subcontractors and assess outreach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/i/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/ii/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/ii/F", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "retain outreach and affirmative action compliance records", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/vi", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain audit and reporting system and correct deficiencies", refs := [⟨UsLaw.Cfr.T41.«s60-741.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "ii/l", some 36⟩, rules := [{ kind := .exemption, who := "contractor", what := "consider quantitative data when assessing outreach effectiveness", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s60_741_46 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "develop and implement training and employment programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include voluntary program description in written plan", cond := ["elects to implement voluntary program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "b", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use programs to segregate or limit opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discriminate against voluntary affirmative action participants", refs := [⟨UsLaw.Cfr.T41.«s60-741.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "d", some 5⟩, rules := [{ kind := .effect, who := "voluntary programs", what := "do not relieve liability for unlawful discrimination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_741_47 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.47», "", none⟩, rules := [{ kind := .effect, who := "sheltered workshop contracts", what := "constitute affirmative action only if hiring trained workers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_741_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency and contractor", what := "include equal opportunity clause in covered contracts and subcontracts", quote := "Each contracting agency and each contractor" },
        { kind := .prohibition, who := "contractor", what := "discriminate against qualified employee or applicant because of disability", quote := "contractor will not discriminate against any" },
        { kind := .duty, who := "contractor", what := "take affirmative action to employ and advance individuals with disabilities", quote := "contractor agrees to take affirmative action" },
        { kind := .duty, who := "contractor", what := "comply with rules, regulations, and relevant orders of Secretary of Labor", quote := "contractor agrees to comply with the" },
        { kind := .penalty, who := "contractor", what := "subject to noncompliance actions under rules, regulations, and orders", quote := "actions for noncompliance may be taken" },
        { kind := .duty, who := "contractor", what := "post required disability rights notices conspicuously and accessibly", quote := "contractor agrees to post in conspicuous" },
        { kind := .duty, who := "contractor", what := "notify labor organizations of section 503 obligations and non-discrimination", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "contractor will notify each labor organization" },
        { kind := .duty, who := "contractor", what := "include clause in subcontracts and purchase orders over $20,000", amt := "> $20000", quote := "contractor will include the provisions of" },
        { kind := .duty, who := "contractor", what := "take OFCCP-directed enforcement action regarding subcontracts or purchase orders", quote := "contractor will take such action with" },
        { kind := .duty, who := "contractor", what := "state non-discrimination in all solicitations and advertisements for employees", quote := "contractor must, in all solicitations or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include equal opportunity clause in subcontracts subject to this part", quote := "include the equal opportunity clause in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting agency or contractor", what := "make necessary language changes to clause to identify parties", quote := "necessary changes in language may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "incorporate equal opportunity clause by citation and bold statement", refs := [⟨UsLaw.Cfr.T41.«s60-741.5», "a", some 0⟩], quote := "clause shall be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "e", some 4⟩, rules := [{ kind := .effect, who := "equal opportunity clause", what := "considered part of covered contract or subcontract by operation of act", quote := "considered to be a part of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "cooperate with Director and Secretary and enforce equal opportunity clause", refs := [⟨UsLaw.Cfr.T41.«s60-741.66», "", none⟩], quote := "contracting agency shall cooperate with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_741_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a", some 0⟩, rules := [{ kind := .power, who := "OFCCP", what := "conduct compliance evaluations regarding affirmative action and disability discrimination", quote := "OFCCP may conduct compliance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "compliance review", what := "comprehensive analysis of contractor hiring, practices, AAP, and affirmative action efforts", quote := "A compliance review may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OFCCP", what := "extend temporal scope of desk audit beyond scheduling letter", cond := ["deemed necessary for potential violation investigation"], quote := "OFCCP may extend the temporal scope" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "conduct on-site review at contractor's establishment to investigate unresolved issues", quote := "An on-site review is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "conduct off-site analysis of supplied or gathered information", cond := ["necessary"], quote := "an off-site analysis of information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/2", some 5⟩, rules := [{ kind := .definition, who := "off-site review of records", what := "analysis of AAP, documentation, and records relevant to section 503 compliance", quote := "An analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/3", some 6⟩, rules := [{ kind := .power, who := "OFCCP", what := "request documents under section 60-741.80 on-site or off-site", refs := [⟨UsLaw.Cfr.T41.«s60-741.80», "", none⟩], quote := "OFCCP may request the documents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/4", some 7⟩, rules := [{ kind := .definition, who := "focused review", what := "review restricted to organization components or employment practice aspects", quote := "A review restricted to one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "b", some 8⟩, rules := [{ kind := .duty, who := "OFCCP", what := "make reasonable efforts to secure compliance through conciliation and persuasion", cond := ["deficiencies are found to exist"], refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "", none⟩], quote := "OFCCP will make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "c", some 9⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include evaluation requirement in bids or negotiations for contracts totaling $10M+", amt := "$10000000", quote := "Each agency will include in the" },
        { kind := .duty, who := "awarding agency", what := "notify OFCCP and request appropriate action and findings", quote := "The awarding agency will notify OFCCP" },
        { kind := .duty, who := "OFCCP", what := "inform awarding agency of intent to conduct pre-award compliance evaluation", when := "within 15 days of notice", quote := "OFCCP will inform the awarding agency" },
        { kind := .effect, who := "awarding agency", what := "pre-award clearance presumed and award authorized", cond := ["OFCCP does not provide timely notice or conclusions"], quote := "clearance shall be presumed and the" },
        { kind := .duty, who := "OFCCP", what := "provide conclusions regarding pre-award compliance evaluation", when := "within 20 days after notice", quote := "allowed an additional 20 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_741_61 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "process complaints under overlapping jurisdiction pursuant to 41 CFR part 60-742", quote := "Complaints filed under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or employee", what := "file written disability discrimination complaint personally or via authorized representative", quote := "may, personally, or by an authorized" },
        { kind := .procedure, who := "complainant", what := "file complaint within 300 days of alleged violation", exc := ["time extended for good cause"], when := "within 300 days", quote := "must be filed within 300 days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaint and provide required complainant, contractor, and factual information", quote := "A complaint must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/v", some 7⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "provide name, address, and phone number of represented person to OFCCP", quote := "the authorized representative must nonetheless provide" },
        { kind := .duty, who := "OFCCP", what := "verify complaint authorization with represented person", quote := "OFCCP shall verify the authorization of" },
        { kind := .duty, who := "OFCCP", what := "protect individual's confidentiality wherever possible", cond := ["person requests confidentiality"], quote := "OFCCP will protect the individual's confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "d", some 8⟩, rules := [{ kind := .duty, who := "OFCCP", what := "seek needed information from complainant if complaint is incomplete", quote := "OFCCP shall seek the needed information" },
        { kind := .permission, who := "OFCCP", what := "close complaint case if needed information not furnished within 60 days", when := "within 60 days of request", quote := "the case may be closed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "e", some 9⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "institute prompt investigation of each complaint", quote := "The Department of Labor shall institute" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "f/1", some 11⟩, rules := [{ kind := .duty, who := "OFCCP", what := "notify complainant and contractor if no violation found or referral declined", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "complainant and contractor shall be so" },
        { kind := .power, who := "Director", what := "reconsider determination of no violation or officer Notification of Results", quote := "The Director, on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "review no-violation determinations not cognizable under ADA title I", quote := "The Director will review all determinations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "f/3", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "provide prompt notification of intent to reconsider and final determination", quote := "the Director shall provide prompt notification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "f/4", some 14⟩, rules := [{ kind := .duty, who := "OFCCP", what := "invite contractor to conciliation discussions if violation found", refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "", none⟩], quote := "OFCCP shall invite the contractor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_741_62 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "a", some 0⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue Predetermination Notice describing preliminary findings of potential discrimination", cond := ["preliminary findings of potential discrimination indicated"], quote := "OFCCP will issue a Predetermination Notice" },
        { kind := .duty, who := "contractor", what := "submit response to Predetermination Notice within 15 calendar days", exc := ["deadline extended for good cause"], when := "within 15 calendar days", quote := "Any response to a Predetermination Notice" },
        { kind := .duty, who := "OFCCP", what := "issue Notice of Violation", cond := ["contractor fails to respond or fails to resolve preliminary findings"], quote := "OFCCP will proceed to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue Notice of Violation identifying violations and inviting conciliation", cond := ["compliance evaluation indicates violation of EO clause"], quote := "OFCCP will issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor and OFCCP", what := "execute written conciliation agreement providing necessary remedial action", cond := ["material violation indicated", "contractor willing", "OFCCP determines settlement appropriate"], refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-741.62», "c/1", some 3⟩], quote := "a written conciliation agreement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "d", some 5⟩, rules := [{ kind := .effect, who := "remedial action", what := "may include establishment of quantifiable benchmarks for outreach, recruitment, or hiring", refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "c", some 2⟩], quote := "The remedial action referenced in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue Show Cause Notice giving contractor 30 days to respond", cond := ["reasonable cause to believe contractor violated EO clause"], when := "within 30 days", quote := "the Director may issue a notice" },
        { kind := .power, who := "OFCCP", what := "issue Show Cause Notice without prior Predetermination Notice or NOV", cond := ["contractor denied premises access or refused witness/record access"], quote := "OFCCP may issue a Show Cause" },
        { kind := .duty, who := "OFCCP", what := "modify or amend Show Cause Notice", cond := ["additional violations identified after issuance"], quote := "OFCCP will modify or amend the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "f", some 7⟩, rules := [{ kind := .permission, who := "OFCCP", what := "agree to waive predetermination or NOV procedures to conciliate directly", refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-741.62», "b", some 1⟩], quote := "OFCCP may agree to waive the" },
        { kind := .prohibition, who := "OFCCP", what := "require or insist that contractor avail itself of expedited conciliation", quote := "may not require or insist that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_741_63 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "send written notice to contractor setting forth alleged conciliation violation", quote := "A written notice shall be sent" },
        { kind := .right, who := "contractor", what := "have 15 days from notice receipt to respond", exc := ["OFCCP asserts delay causes irreparable injury to rights"], when := "15 days from receipt", quote := "contractor shall have 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "demonstrate in writing that commitments were not violated", when := "during 15-day period", refs := [⟨UsLaw.Cfr.T41.«s60-741.63», "a/1", some 1⟩], quote := "contractor may demonstrate in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "b", some 3⟩, rules := [{ kind := .permission, who := "OFCCP", what := "initiate enforcement proceedings immediately without following other chapter requirements", cond := ["delay would cause irreparable injury to employment rights"], quote := "enforcement proceedings may be initiated immediately" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "c", some 4⟩, rules := [{ kind := .power, who := "OFCCP", what := "seek enforcement of conciliation agreement without proving underlying resolved violations", quote := "OFCCP may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_741_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩, rules := [{ kind := .power, who := "OFCCP", what := "refer matter to Solicitor of Labor with recommendation for enforcement proceedings", cond := ["review finds uncorrected violation", "or referral for formal enforcement appropriate"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "OFCCP may refer the matter to the Solicitor" },
        { kind := .power, who := "OFCCP", what := "seek back pay and make whole relief for aggrieved individuals", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "OFCCP may seek back pay and other" },
        { kind := .exemption, who := "aggrieved individuals", what := "need not file complaint for OFCCP to seek relief", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "individuals need not have filed a complaint" },
        { kind := .procedure, who := "OFCCP", what := "calculate back pay interest quarterly at IRS underpayment rate", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "Interest on back pay shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "seek judicial action to enforce contractual provisions", refs := [⟨UsLaw.Cfr.T41.«s60-741.5», "", none⟩], quote := "Director may, within the limitations of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "b/1", some 4⟩, rules := [{ kind := .right, who := "contractor", what := "formal hearing opportunity in administrative enforcement proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "b/1", some 4⟩], quote := "contractor shall be provided an opportunity for" },
        { kind := .procedure, who := "Administrative Law Judge", what := "govern hearings under 41 CFR 60-741.65(c)-(mm) and 29 CFR part 18 subpart B", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "c", some 7⟩], quote := "hearings conducted under the act and this" },
        { kind := .duty, who := "Secretary", what := "issue final administrative order within one year", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "b/1", some 4⟩], quote := "final administrative order shall be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "b/2", some 5⟩, rules := [{ kind := .power, who := "Solicitor, Associate Solicitor, Regional Solicitors, Associate Regional Solicitors", what := "file administrative complaints", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "b/2", some 5⟩], quote := "Complaints may be filed by the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "c", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "provide rules of practice for Section 503 administrative enforcement proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "c", some 7⟩], quote := "regulations at 41 CFR 60-741.65(c) to (mm) provide" },
        { kind := .procedure, who := "Administrative Law Judge", what := "apply Federal Rules of Civil Procedure in absence of specific provision", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "c", some 7⟩], quote := "procedures shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "d", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "modify or waive any rule upon notice and finding no prejudice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "d", some 8⟩], quote := "Administrative Law Judge may, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "e", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "compute time excluding first day and extending over weekends or federal holidays", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "e", some 9⟩], quote := "In computing any period of time under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "file original pleadings with assigned ALJ or Chief ALJ", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "original of all pleadings and papers in" },
        { kind := .procedure, who := "party", what := "format pleadings with specified caption, signature, address, and telephone number", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "Every pleading and paper filed in the" },
        { kind := .effect, who := "papers and pleadings", what := "are public documents", exc := ["ordered otherwise for good cause by ALJ"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "all such papers and pleadings are public" },
        { kind := .procedure, who := "party", what := "serve pleadings on opposing party or attorney under 29 CFR part 26", quote := "Service upon any party shall be made" },
        { kind := .effect, who := "certificate of service", what := "constitutes proof of service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "certificate of the person serving the pleading" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩, rules := [{ kind := .power, who := "Solicitor of Labor, Associate Solicitor, Regional Solicitors, Regional Attorney", what := "institute enforcement proceedings by filing and serving complaint", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩], quote := "are authorized to institute enforcement proceedings by" },
        { kind := .procedure, who := "Solicitor of Labor", what := "include jurisdictional statement, notice of violations, requested relief, and attorney info", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩], quote := "complaint shall contain a concise jurisdictional statement" },
        { kind := .permission, who := "plaintiff", what := "amend complaint once as matter of course before answer", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩], quote := "complaint may be amended once as a" },
        { kind := .permission, who := "defendant", what := "amend answer once as matter of course within 10 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩], quote := "defendant may amend its answer once as" },
        { kind := .procedure, who := "parties", what := "obtain ALJ leave or adverse party consent for other amendments", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩], quote := "Other amendments of the complaint or of" },
        { kind := .procedure, who := "defendant", what := "answer amended complaint within 14 days or original answer time", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩], quote := "amended complaint shall be answered within 14" },
        { kind := .procedure, who := "plaintiff", what := "respond to amended answer within 14 days of service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩], quote := "amended answer shall be responded to within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "h", some 12⟩, rules := [{ kind := .procedure, who := "defendant", what := "file signed answer within 20 days after complaint service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "defendant shall file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "h/i", some 13⟩, rules := [{ kind := .procedure, who := "defendant", what := "state defense facts and admit, explain, or deny each allegation", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/i", some 13⟩], quote := "Contain a statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "h/ii", some 14⟩, rules := [{ kind := .procedure, who := "defendant", what := "state admission of all allegations or request a hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/ii", some 14⟩], quote := "State that the defendant admits all the" },
        { kind := .effect, who := "failure to file answer or plead specifically", what := "constitutes admission of allegation", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/ii", some 14⟩], quote := "Failure to file an answer or to" },
        { kind := .effect, who := "admission of all material factual allegations", what := "constitutes waiver of hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/ii", some 14⟩], quote := "admission, in the answer or by failure" },
        { kind := .power, who := "Administrative Law Judge", what := "prepare decision adopting complaint facts as proposed findings upon admission", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/ii", some 14⟩], quote := "Administrative Law Judge, without further hearing, may" },
        { kind := .right, who := "parties", what := "file exceptions and briefs to ALJ proposed decision upon admission", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/ii", some 14⟩], quote := "parties shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "i", some 15⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "respond to hearing request within 15 days and serve conference notice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "i", some 15⟩], quote := "Administrative Law Judge shall respond to defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 16⟩, rules := [{ kind := .procedure, who := "party", what := "state relief, authority, and facts in written motions", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 16⟩], quote := "Motions shall state the relief sought, the" },
        { kind := .permission, who := "party", what := "state motions orally at hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 16⟩], quote := "If made at the hearing, motions may" },
        { kind := .procedure, who := "party", what := "file response to written motion within 10 days of service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 16⟩], quote := "any party may file a response to" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "grant written motion before response time expires", exc := ["consent of parties", "or following a hearing"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 16⟩], quote := "Administrative Law Judge may not grant a" },
        { kind := .power, who := "Administrative Law Judge", what := "overrule or deny motion without awaiting response", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 16⟩], quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 17⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories not later than 25 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 17⟩], quote := "any party may serve upon an opposing" },
        { kind := .procedure, who := "party", what := "answer and object to interrogatories under oath within 25 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 17⟩], quote := "Answers and objections shall be filed and" },
        { kind := .permission, who := "party", what := "serve written admission requests not later than 14 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 17⟩], quote := "any party may serve upon an opposing" },
        { kind := .effect, who := "requested admission matter", what := "deemed admitted unless denied or explained under oath within 25 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 17⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "k/i", some 18⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "k/ii", some 19⟩], quote := "matters as to which an admission is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "k/i", some 18⟩, rules := [{ kind := .procedure, who := "party", what := "serve sworn denial of requested admission matter", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k/i", some 18⟩], quote := "Denying specifically the matter as to which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "k/ii", some 19⟩, rules := [{ kind := .procedure, who := "party", what := "serve sworn statement detailing inability to admit or deny", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k/ii", some 19⟩], quote := "Setting forth in detail the reasons why" },
        { kind := .permission, who := "party", what := "move for order regarding interrogatory or admission objection or nonresponse", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k/ii", some 19⟩], quote := "party submitting the interrogatory or request may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "l/1", some 21⟩, rules := [{ kind := .permission, who := "party", what := "serve request to inspect and copy relevant unprivileged documents and compilations", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/1", some 21⟩], quote := "any party may serve on any other" },
        { kind := .duty, who := "party furnishing data", what := "translate data compilations if necessary", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/1", some 21⟩], quote := "translation of data compilations shall be done" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "l/2", some 22⟩, rules := [{ kind := .permission, who := "party", what := "serve request for entry upon designated property for inspection", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/2", some 22⟩], quote := "any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "l/3", some 23⟩, rules := [{ kind := .procedure, who := "party", what := "specify items, time, and place with reasonable particularity in request", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/3", some 23⟩], quote := "Each request shall set forth with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "l/4", some 24⟩, rules := [{ kind := .duty, who := "party served with inspection request", what := "respond within 25 days after service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/4", some 24⟩], quote := "party upon whom the request is served" },
        { kind := .permission, who := "party submitting inspection request", what := "move for order regarding objection or failure to respond", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/4", some 24⟩], quote := "party submitting the request may move for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩, rules := [{ kind := .permission, who := "party", what := "take deposition testimony upon oral examination on reasonable notice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "any party may take the testimony of" },
        { kind := .procedure, who := "party", what := "give written notice of deposition stating time, place, deponent, and documents", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "party desiring to take a deposition shall" },
        { kind := .duty, who := "party", what := "produce persons under its control and requested documents for deposition", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "obligation of each party to produce for" },
        { kind := .effect, who := "party", what := "deemed to have control over officers, agents, employees, and members", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "party shall be deemed to have control" },
        { kind := .other, who := "deposition", what := "within the county where witness resides or works", exc := ["parties agree otherwise"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "depositions shall be held within the county" },
        { kind := .permission, who := "party or witness", what := "file objection to producing witness within 5 days after notice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "party or prospective witness may file with" },
        { kind := .permission, who := "party serving notice", what := "move for order regarding objection or failure to produce witness", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "party serving the notice may move for" },
        { kind := .effect, who := "deposition errors and irregularities", what := "deemed waived unless motion to suppress made with promptness", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "errors or irregularities in compliance with the" },
        { kind := .permission, who := "party", what := "take depositions before any officer authorized to administer oaths", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "Depositions may be taken before any officer" },
        { kind := .effect, who := "refusal to answer question by controlled person", what := "creates presumption that answer would be unfavorable", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "create a presumption that the answer, if" },
        { kind := .duty, who := "examining party", what := "note unanswered question on record and state intention to invoke presumption", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "examining party shall note on the record" },
        { kind := .duty, who := "officer taking deposition", what := "submit typed testimony to witness for examination and signing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "testimony shall be reduced to typewriting, either" },
        { kind := .duty, who := "officer taking deposition", what := "immediately deliver original transcript and certificate to ALJ", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "officer shall immediately deliver the original copy" },
        { kind := .right, who := "any person", what := "obtain copies of deposition transcript upon payment of reasonable charges", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "Copies of the transcript and certificate shall" },
        { kind := .permission, who := "party", what := "object at hearing to receiving deposition into evidence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 25⟩], quote := "objection may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/i", some 26⟩, rules := [{ kind := .permission, who := "party", what := "use any deposition to contradict or impeach deponent testimony", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/i", some 26⟩], quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/ii", some 27⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of party or managing agent for any purpose", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/ii", some 27⟩], quote := "deposition of a party or of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii", some 28⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of any witness for any purpose under enumerated conditions", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii", some 28⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii/A", some 29⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii/B", some 30⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii/C", some 31⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii/D", some 32⟩], quote := "deposition of a witness, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii/A", some 29⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["administrative law judge finds witness dead"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii", some 28⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii/B", some 30⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["witness unable to attend or testify"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii", some 28⟩], quote := "That the witness is unable to attend" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii/C", some 31⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["unable to procure attendance by subpoena"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii", some 28⟩], quote := "unable to procure the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii/D", some 32⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["exceptional circumstances make it desirable"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/iii", some 28⟩], quote := "exceptional circumstances exist as to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/iv", some 33⟩, rules := [{ kind := .permission, who := "party", what := "introduce other deposition parts when opposing party introduces only part", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/iv", some 33⟩], quote := "If only part of a deposition is" },
        { kind := .permission, who := "parties", what := "stipulate in writing to take depositions before any person or manner", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/iv", some 33⟩], quote := "parties so stipulate in writing, depositions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1", some 35⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct prehearing conference to consider simplification, pleadings, admissions, and scheduling", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "n/1", some 35⟩], quote := "Administrative Law Judge may direct the parties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/2", some 42⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "record conference matters and control subsequent proceedings by conference order", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "n/2", some 42⟩], quote := "record shall show the matters disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o", some 43⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer evidence reception to negotiate consent findings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o", some 43⟩], quote := "parties may jointly move to defer the" },
        { kind := .power, who := "Administrative Law Judge", what := "allow deferment of evidence for consent negotiations in ALJ's discretion", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o", some 43⟩], quote := "allowance of such deferment and the duration" },
        { kind := .procedure, who := "parties", what := "include prescribed waivers and record limits in consent agreement", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o", some 43⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "o/i", some 44⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "o/ii", some 45⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "o/iii", some 46⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "o/iv", some 47⟩], quote := "agreement containing consent findings and an order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/i", some 44⟩, rules := [{ kind := .effect, who := "consent order", what := "has same force and effect as order after full hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/i", some 44⟩], quote := "order shall have the same force and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/ii", some 45⟩, rules := [{ kind := .effect, who := "consent record", what := "consists solely of complaint and agreement", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/ii", some 45⟩], quote := "entire record on which any order may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/iii", some 46⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives further procedural steps", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/iii", some 46⟩], quote := "further procedural steps are waived" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/iv", some 47⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives right to challenge findings and order", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/iv", some 47⟩], quote := "right to challenge or contest the validity" },
        { kind := .permission, who := "parties", what := "submit proposed consent agreement to ALJ on or before expiration", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/iv", some 47⟩], quote := "Submit the proposed agreement to the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii", some 48⟩, rules := [{ kind := .permission, who := "parties", what := "inform ALJ that consent agreement cannot be reached", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii", some 48⟩], quote := "Inform the Administrative Law Judge that agreement" },
        { kind := .duty, who := "Administrative Law Judge", what := "accept timely consent agreement within 30 days as final order", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii", some 48⟩], quote := "Administrative Law Judge, within 30 days," },
        { kind := .procedure, who := "Chief Administrative Law Judge", what := "designate DOL Administrative Law Judge to hold hearings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii", some 48⟩], quote := "designated by the Chief Administrative Law Judge" },
        { kind := .duty, who := "Administrative Law Judge", what := "propose findings and conclusions to Secretary and conduct fair hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii", some 48⟩], quote := "Administrative Law Judge shall propose findings and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/1", some 49⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/1", some 49⟩], quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/2", some 50⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to state positions on issues", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/2", some 50⟩], quote := "Require parties to state their position with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/3", some 51⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require witness and document production and complete discovery responses", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/3", some 51⟩], quote := "Require parties to produce for examination those" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/4", some 52⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/4", some 52⟩], quote := "Administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/5", some 53⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on motions and procedural matters", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/5", some 53⟩], quote := "Rule on motions, and other procedural items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/6", some 54⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate hearing course and participant conduct", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/6", some 54⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/7", some 55⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine witnesses and introduce evidence into record", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/7", some 55⟩], quote := "Examine and cross-examine witnesses, and introduce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/8", some 56⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/8", some 56⟩], quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/9", some 57⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "fix submission limits and extend time limits without prejudice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/9", some 57⟩], quote := "Fix time limits for submission of written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/10", some 58⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "impose sanctions for failing to obey order", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/10", some 58⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/10/i", some 59⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/10/ii", some 60⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/10/iii", some 61⟩], quote := "Impose appropriate sanctions against any party or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/10/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/10/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/10/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/11", some 62⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of traditional judicial notice facts", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/11", some 62⟩], quote := "Take official notice of any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/12", some 63⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "recommend whether respondent is in violation and appropriate relief", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/12", some 63⟩], quote := "Recommend whether the respondent is in current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/13", some 64⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/13", some 64⟩], quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take any action authorized by these rules", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "Take any action authorized by these rules" },
        { kind := .right, who := "participants", what := "be represented by counsel", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "right to be represented by counsel" },
        { kind := .right, who := "attending party", what := "present prima facie case when opposing party fails to appear", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "party who is present shall have an" },
        { kind := .right, who := "absent party", what := "receive recommended decision and file exceptions despite hearing absence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "Failure to appear at the hearing shall" },
        { kind := .permission, who := "party", what := "serve hearing appearance notice or administrative subpoena on prospective witness", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "serve on the prospective witness a notice," },
        { kind := .duty, who := "party", what := "produce controlled persons and requested documents for hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "obligation of each party to produce for" },
        { kind := .permission, who := "party or witness", what := "file objection to hearing witness production within 5 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "file an objection within 5 days after" },
        { kind := .procedure, who := "Administrative Law Judge", what := "govern evidentiary matters under 29 CFR part 18 subpart B", quote := "evidentiary matters shall be governed by Office" },
        { kind := .procedure, who := "objecting party", what := "state briefly grounds for objection on record", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "state briefly the grounds for such objection" },
        { kind := .procedure, who := "party", what := "defer appeal of ALJ rulings until filing exceptions with Secretary", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "Rulings by the Administrative Law Judge shall" },
        { kind := .procedure, who := "counsel", what := "make offer of proof for excluded oral or written evidence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "offer of proof made in connection with" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "consult any person or party ex parte on factual issues", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "Administrative Law Judge shall not consult any" },
        { kind := .prohibition, who := "investigative or prosecuting federal personnel", what := "participate or advise in recommended or final decision", exc := ["acting as witness or counsel"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "No employee or agent of the Federal" },
        { kind := .right, who := "party", what := "reasonable period for oral argument before hearing termination", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "entitled upon request to a reasonable period" },
        { kind := .procedure, who := "reporter", what := "file official transcripts, exhibits, briefs, and legal memoranda with ALJ", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "official transcripts of testimony taken, together with" },
        { kind := .power, who := "Administrative Law Judge", what := "authorize transcript corrections upon notice to accurately reflect testimony", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "Administrative Law Judge may authorize such corrections" },
        { kind := .permission, who := "Government", what := "move for summary judgment after 20 days or respondent's motion", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "Government may move with or without supporting" },
        { kind := .permission, who := "defendant", what := "move for summary judgment at any time after commencement", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "defendant may, at any time after commencement" },
        { kind := .permission, who := "other party", what := "support or oppose summary judgment motions", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "Any other party to a formal proceeding" },
        { kind := .prohibition, who := "other party", what := "move for summary judgment in its own behalf", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "may not move for a summary judgment" },
        { kind := .procedure, who := "moving party", what := "accompany summary judgment motion with Statement of Uncontested Facts", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "motions for summary judgment shall be accompanied" },
        { kind := .procedure, who := "opposing party", what := "file Statement of Disputed Facts at least 5 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "file a “Statement of Disputed Facts.”" },
        { kind := .effect, who := "failure to file Statement of Disputed Facts", what := "deemed admission to Statement of Uncontested Facts", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "Failure to file a “Statement of Disputed" },
        { kind := .procedure, who := "moving party", what := "serve summary judgment motion at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "motion shall be served upon all parties" },
        { kind := .duty, who := "Administrative Law Judge", what := "render summary judgment forthwith if no genuine issue of material fact", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "judgment sought shall be rendered forthwith if" },
        { kind := .duty, who := "Administrative Law Judge", what := "specify established facts by order when case not fully adjudicated", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "order specifying the facts that appear without" },
        { kind := .right, who := "signatory labor organization", what := "participate as party if collective bargaining agreement revision implicated", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "labor organization which is a signatory to" },
        { kind := .right, who := "other person or organization", what := "participate as party if adversely affected and materially contributing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "right to participate as parties if the" },
        { kind := .procedure, who := "person or organization", what := "file and serve party participation petition within 25 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14", some 65⟩], quote := "petition within 25 days after the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/i", some 66⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state interest in proceedings in petition", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/i", some 66⟩], quote := "Petitioner's interest in the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/ii", some 67⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state who will appear for petitioner", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/ii", some 67⟩], quote := "Who will appear for petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iii", some 68⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state issues on which petitioner wishes to participate", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iii", some 68⟩], quote := "issues on which petitioner wishes to participate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state whether petitioner intends to present witnesses", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩], quote := "Whether petitioner intends to present witnesses" },
        { kind := .duty, who := "Administrative Law Judge", what := "determine petitioner interest and permit or deny participation", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩], quote := "Administrative Law Judge shall determine whether each" },
        { kind := .duty, who := "Administrative Law Judge", what := "treat denied party petition as amicus curiae participation request", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩], quote := "treat the petition as a request for" },
        { kind := .permission, who := "interested person or organization", what := "file amicus curiae petition before final hearing begins", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩], quote := "participate as amicus curiae shall file" },
        { kind := .permission, who := "amicus curiae", what := "present brief oral statement and submit written position statements", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩], quote := "amicus curiae may present a brief oral" },
        { kind := .permission, who := "party or amicus", what := "file brief within 20 days after transcript receipt", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩], quote := "Within 20 days after receipt of the" },
        { kind := .prohibition, who := "party or amicus", what := "file reply brief", exc := ["special permission of ALJ"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩], quote := "No reply brief may be filed except" },
        { kind := .effect, who := "transcript, exhibits, papers, and briefs", what := "constitute record for decision excluding correspondence docket", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/iv", some 69⟩], quote := "constitute the record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend findings, conclusions, and decision within reasonable time", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Administrative Law Judge shall recommend findings, conclusions" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "certified, together with the record for recommended" },
        { kind := .permission, who := "party", what := "submit exceptions to recommendations within 14 days of receipt", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "any party may submit exceptions to said" },
        { kind := .duty, who := "Administrative Review Board", what := "make final decision based on record after exceptions expire", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Administrative Review Board, United States Department of" },
        { kind := .duty, who := "Administrative Review Board", what := "issue Administrative Order enjoining violations and ordering relief", cond := ["defendant violated Section 503 or regulations"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Administrative Order shall be issued enjoining the" },
        { kind := .penalty, who := "noncompliant respondent", what := "immediate contract cancellation, termination, suspension, and debarment", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "immediate cancellation, termination, and suspension of" },
        { kind := .permission, who := "OFCCP", what := "use expedited hearings for conciliation breaches, AAP failures, or access denials", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Expedited Hearings may be used, inter alia" },
        { kind := .procedure, who := "OFCCP", what := "commence expedited hearings by administrative complaint under paragraph (g)", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 11⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "commenced by filing an administrative complaint in" },
        { kind := .effect, who := "failure to request expedited hearing within 20 days", what := "waives hearing and admits complaint factual allegations", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "h", some 12⟩], quote := "Failure to request a hearing within the" },
        { kind := .duty, who := "Administrative Law Judge", what := "adopt complaint facts and order sanctions within 25 days if waived", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Administrative Law Judge shall adopt as findings" },
        { kind := .duty, who := "Administrative Law Judge", what := "convene expedited hearing within 45 days of timely request", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "hearing shall be convened within 45 days" },
        { kind := .permission, who := "party", what := "serve requests for admissions under 41 CFR 60-741.65(k)(2) and (3)", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 17⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "k/i", some 18⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "k/ii", some 19⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Any party may serve requests for admissions" },
        { kind := .duty, who := "parties", what := "exchange witness lists and exhibits at least 10 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Witness lists and hearing exhibits will be" },
        { kind := .power, who := "Administrative Law Judge", what := "allow depositions for good cause on motion in expedited proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 16⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Administrative Law Judge may allow the taking" },
        { kind := .prohibition, who := "parties", what := "conduct other discovery in expedited proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ii/14/cc", some 70⟩], quote := "Other discovery will not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "jj/1", some 72⟩, rules := [{ kind := .right, who := "parties", what := "present evidence, argument, and cross-examine witnesses at expedited hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "jj/1", some 72⟩], quote := "Both parties shall be allowed to present" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "jj/2", some 73⟩, rules := [{ kind := .effect, who := "expedited hearing", what := "is informal and not bound by formal rules of evidence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "jj/2", some 73⟩], quote := "Administrative Law Judge shall not be bound" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "kk", some 74⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "recommend findings conclusions and decision", when := "within 15 days after hearing", quote := "within 15 days after the hearing" },
        { kind := .permission, who := "Administrative Law Judge", what := "permit parties to file written post-hearing briefs", quote := "may permit the parties to file" },
        { kind := .procedure, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", quote := "recommendations shall be certified, together with" },
        { kind := .procedure, who := "Administrative Law Judge", what := "serve recommended decision on all parties and amici", quote := "recommended decision shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ll", some 75⟩, rules := [{ kind := .procedure, who := "party", what := "submit exceptions to recommendations to Administrative Review Board", when := "within 10 days after receipt", quote := "within 10 days after receipt of" },
        { kind := .procedure, who := "other parties", what := "respond to exceptions", when := "within 7 days after receipt", quote := "within 7 days after receipt by" },
        { kind := .procedure, who := "party", what := "serve briefs or exceptions and responses simultaneously on parties", quote := "shall be served simultaneously on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "mm", some 76⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue and serve Administrative Order", when := "after expiration of time for exceptions", quote := "shall issue an Administrative Order which" },
        { kind := .effect, who := "recommended decision", what := "become final Administrative Order", exc := ["ARB issues order within 30 days"], when := "on 31st day after exception expiration", quote := "shall become a final Administrative Order" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s60_741_66 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.66», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Government", what := "withhold accrued contract payment", cond := ["approved prior by Director"], quote := "may be withheld as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.66», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Government", what := "cancel or terminate contract in whole or part", cond := ["failure to comply with act"], quote := "contract may be canceled or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.66», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Government", what := "debar contractor from receiving future contracts", cond := ["failure to comply with act"], refs := [⟨UsLaw.Cfr.T41.«s60-741.68», "", none⟩], quote := "contractor may be debarred from receiving" },
        { kind := .effect, who := "debarment", what := "be indefinite or fixed for six months to three years", amt := "6 months to 3 years", quote := "fixed period of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.66», "d", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "receive opportunity for formal hearing before sanction", quote := "opportunity for a formal hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_741_67 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.67», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "ensure heads of all agencies notified of debarments", quote := "Director shall ensure that the heads" }] }],
    worded := [none] }

noncomputable def c_s60_741_68 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.68», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor debarred indefinitely", what := "request reinstatement in letter filed with Director", when := "after effective date of debarment", quote := "may request reinstatement in a letter" },
        { kind := .procedure, who := "contractor debarred for fixed period", what := "request reinstatement in letter filed with Director", when := "after six months from effective date", quote := "request following the expiration of six" },
        { kind := .duty, who := "debarred contractor", what := "show establishment and carriage of compliant employment practices", quote := "required to show that they have" },
        { kind := .duty, who := "Director", what := "consider violation severity attitude compliance history and enforcement impact", cond := ["contractor debarred for fixed period"], quote := "Director also shall consider, among other" },
        { kind := .permission, who := "Director", what := "conduct compliance evaluation and require additional information", quote := "Director may conduct a compliance evaluation" },
        { kind := .duty, who := "Director", what := "issue written decision on reinstatement request", quote := "Director shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.68», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "file petition for review of denial with Secretary", when := "within 30 days of receipt", quote := "file a petition for review of" },
        { kind := .procedure, who := "contractor", what := "serve petition on Director and Associate Solicitor", quote := "petition shall be served on the" },
        { kind := .procedure, who := "Director", what := "file response to petition", when := "within 14 days", quote := "Director may file a response within" },
        { kind := .duty, who := "Secretary", what := "issue final agency decision on reinstatement request", quote := "Secretary shall issue the final agency" },
        { kind := .power, who := "Secretary", what := "issue additional procedural orders including referral for hearing", quote := "Secretary may issue such additional orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_741_69 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass intimidate threaten coerce or discriminate against individual", cond := ["individual filed a complaint"], quote := "contractor shall not harass, intimidate, threaten" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass intimidate threaten coerce or discriminate against individual", cond := ["individual assisted or participated in activity"], quote := "Assisting or participating in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass intimidate threaten coerce or discriminate against individual", cond := ["individual opposed unlawful act or practice"], quote := "Opposing any act or practice made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass intimidate threaten coerce or discriminate against individual", cond := ["individual exercised protected right"], quote := "Exercising any other right protected by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure persons under control do not harass or discriminate", quote := "contractor shall ensure that all persons" },
        { kind := .power, who := "Director", what := "exercise sanctions and penalties against noncompliant contractor", quote := "sanctions and penalties contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_741_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.70», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern all disputes relative to compliance", quote := "procedures set forth in the regulations" },
        { kind := .effect, who := "contract disputes clause", what := "determine disputes relating to issues other than compliance", quote := "shall be determined by the disputes" }] }],
    worded := [none] }

noncomputable def c_s60_741_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.80», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "preserve personnel or employment records for two years", exc := ["paragraph (b) applies"], when := "2 years from record or action", amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s60-741.80», "b", some 1⟩], quote := "preserved by the contractor for a" },
        { kind := .duty, who := "contractor", what := "preserve personnel or employment records for one year", cond := ["contractor has under 150 employees", "or contract under $150,000"], exc := ["paragraph (b) applies"], when := "1 year from record or action", amt := "1 year, $150000", refs := [⟨UsLaw.Cfr.T41.«s60-741.80», "b", some 1⟩], quote := "minimum record retention period shall be" },
        { kind := .duty, who := "contractor", what := "preserve involuntarily terminated employee records for two years", when := "2 years from date of termination", amt := "2 years", quote := "kept for a period of two" },
        { kind := .duty, who := "contractor", what := "preserve involuntarily terminated employee records for one year", cond := ["contractor has under 150 employees", "or contract under $150,000"], when := "1 year from date of termination", amt := "1 year, $150000", quote := "keep such records for a period" },
        { kind := .duty, who := "contractor", what := "preserve relevant personnel records until final disposition", cond := ["notice of complaint evaluation or enforcement received"], quote := "contractor must preserve all personnel records" },
        { kind := .definition, who := "personnel records relevant to the complaint, compliance evaluation, or action", what := "records relating to aggrieved person, similar employees, and applicants", quote := "term “personnel records relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.80», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records required by § 60-741.44(f)(4) for three years", amt := "3 years", quote := "maintained by all contractors for a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.80», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to preserve complete and accurate records", what := "constitute noncompliance with contractor obligations", quote := "Failure to preserve complete and accurate" },
        { kind := .effect, who := "destroyed or unpreserved records", what := "presumed to be unfavorable to contractor", exc := ["failure resulted from circumstances outside control"], quote := "presumption that the information destroyed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_741_81 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.81», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "permit OFCCP access to business places during normal hours", quote := "contractor shall permit access during normal" },
        { kind := .duty, who := "contractor", what := "provide OFCCP off-site access to materials and records", quote := "provide OFCCP access to these materials" },
        { kind := .duty, who := "contractor", what := "provide OFCCP information about record formats upon request", quote := "Upon request, the contractor must provide" },
        { kind := .duty, who := "contractor", what := "provide records in maintained formats selected by OFCCP", quote := "contractor must provide records and other" },
        { kind := .duty, who := "OFCCP", what := "use obtained information solely for act and ADA administration", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Information obtained in this manner shall" },
        { kind := .duty, who := "OFCCP", what := "treat provided records as confidential to maximum extent exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "OFCCP will treat records provided by" }] }],
    worded := [none] }

noncomputable def c_s60_741_82 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.82», "a", some 0⟩, rules := [{ kind := .right, who := "labor organization", what := "receive adequate opportunity to present views to OFCCP", cond := ["performance necessitates revising collective bargaining agreement"], quote := "labor organizations which are parties to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.82», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "use best efforts to cause worker representatives to cooperate", quote := "OFCCP shall use its best efforts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_741_83 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.83», "", none⟩, rules := [{ kind := .power, who := "Director", what := "make rulings and interpretations under act and part", quote := "Rulings under or interpretations of the" }] }],
    worded := [none] }

noncomputable def c_s60_741_84 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.84», "", none⟩, rules := [{ kind := .effect, who := "judicial invalidation of any provision", what := "not affect any other provision of this part", quote := "invalid, such action will not affect" }] }],
    worded := [none] }

noncomputable def c_s60_742_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor and EEOC", what := "implement procedures for dual-jurisdiction discrimination complaints", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩, ⟨UsLaw.Usc.T42.«s12117», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "this part", what := "not affect OFCCP conduct of section 503 compliance reviews", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "" },
        { kind := .effect, who := "this part", what := "creates no rights in any person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_742_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC and OFCCP", what := "share employment policies and practices information of government contractors", quote := "EEOC and OFCCP shall share" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.2», "b", some 1⟩, rules := [{ kind := .duty, who := "third party requester", what := "coordinate third party disclosure requests with compiling agency", refs := [⟨UsLaw.Cfr.T41.«s60-742.2», "a", some 0⟩], quote := "shall be coordinated with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "FEP agency", what := "disclosure coordination rule does not apply to certain FEP data requests", refs := [⟨UsLaw.Cfr.T41.«s60-742.2», "b", some 1⟩], quote := "Paragraph (b) of this section is not applicable" },
        { kind := .prohibition, who := "FEP agency", what := "not disclose OFCCP-compiled information to public without written approval", exc := ["express written approval by Director of OFCCP"], quote := "shall not disclose any of the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_742_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "observe statutory confidentiality requirements for EEOC information", exc := ["DOL receives same information independently"], quote := "Department of Labor shall observe the confidentiality" },
        { kind := .procedure, who := "person", what := "direct confidentiality questions to Associate Legal Counsel for Legal Services", quote := "Questions concerning confidentiality shall be directed" }] }],
    worded := [none] }

noncomputable def c_s60_742_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.4», "", none⟩, rules := [{ kind := .duty, who := "OFCCP", what := "utilize legal standards consistent with ADA in dual filed proceedings", quote := "OFCCP will utilize legal standards consistent" },
        { kind := .duty, who := "EEOC and OFCCP", what := "coordinate necessary training on ADA provisions and implementing regulations", quote := "EEOC and OFCCP will coordinate the arrangement" }] }],
    worded := [none] }

noncomputable def c_s60_742_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint filed with OFCCP", what := "deemed dual-filed ADA charge if within ADA jurisdiction", quote := "will be considered charges, simultaneously dual filed" },
        { kind := .power, who := "OFCCP", what := "act as EEOC agent for processing dual-filed ADA charge", exc := ["otherwise set forth in paragraph (e)"], refs := [⟨UsLaw.Cfr.T41.«s60-742.5», "e", some 4⟩], quote := "OFCCP will act as EEOC's agent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "notify contractor/respondent of section 503 complaint receipt", when := "within ten days of receipt", quote := "OFCCP shall notify the contractor/respondent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "c", some 2⟩, rules := [{ kind := .effect, who := "section 503 complaint/ADA charge", what := "deferral period waived pursuant to work-sharing agreements", quote := "deferral period for section 503 complaints/ADA charges" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "d", some 3⟩, rules := [{ kind := .duty, who := "OFCCP", what := "transfer complaint promptly to EEOC if lacking jurisdiction", quote := "OFCCP shall transfer promptly to EEOC" },
        { kind := .duty, who := "OFCCP", what := "notify complainant and contractor of transfer details", when := "at the same time", refs := [⟨UsLaw.Cfr.T41.«s60-742.5», "d", some 3⟩], quote := "OFCCP shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "e", some 4⟩, rules := [{ kind := .duty, who := "OFCCP", what := "investigate and process dual-filed complaints, referring specified issues", refs := [⟨UsLaw.Cfr.T41.«s60-742.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-742.5», "e/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-742.5», "ii", some 7⟩], quote := "OFCCP shall investigate and process" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue no violation/no cause determination and right-to-sue letter", cond := ["investigation results in no violation finding"], quote := "OFCCP will issue a determination of no violation/no cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue finding of violation/cause and attempt conciliation", cond := ["investigation results in violation finding"], quote := "OFCCP will issue a finding of violation/cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "ii", some 7⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "consider unsuccessful conciliations for section 503 administrative litigation", quote := "All section 503 complaints/ADA charges not successfully conciliated" },
        { kind := .duty, who := "OFCCP", what := "issue right-to-sue notice promptly upon request", when := "after 180 days from filing", quote := "OFCCP shall promptly issue upon request" },
        { kind := .duty, who := "EEOC", what := "decline to accept or dismiss duplicate ADA charge", cond := ["section 503 complaint already filed"], quote := "EEOC will decline to accept the charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_742_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer unlitigated dual-jurisdiction ADA cause charges to OFCCP", quote := "will be referred to OFCCP for review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer dual-claim ADA charges to OFCCP unless specified exceptions", exc := ["charges include non-disability discrimination or Priority List issues"], quote := "will be referred in their entirety to OFCCP" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "c", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "transfer charge promptly to OFCCP if lacking jurisdiction", quote := "EEOC shall transfer promptly to OFCCP" },
        { kind := .duty, who := "EEOC", what := "notify charging party and contractor of transfer details", when := "at the same time", refs := [⟨UsLaw.Cfr.T41.«s60-742.6», "c", some 2⟩], quote := "EEOC shall notify the charging party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer non-jurisdiction DOL violations to DOL", exc := ["otherwise stated in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T41.«s60-742.6», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-742.6», "b", some 1⟩], quote := "will be referred to DOL to file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "e", some 4⟩, rules := [{ kind := .duty, who := "OFCCP", what := "accept complaint but adopt EEOC disposition for duplicate filing", cond := ["ADA charge already filed with EEOC"], quote := "OFCCP will accept the complaint, but will adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_742_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.7», "", none⟩, rules := [{ kind := .duty, who := "Chairman of EEOC and Director of OFCCP", what := "review part periodically to determine necessity and continuation", quote := "This part shall be reviewed by the Chairman" }] }],
    worded := [none] }

noncomputable def c_s60_742_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.8», "", none⟩, rules := [{ kind := .definition, who := "ADA", what := "title I of the Americans with Disabilities Act of 1990", quote := "ADA refers to title I" },
        { kind := .definition, who := "Affirmative action requirements", what := "affirmative action requirements required by DOL pursuant to section 503", quote := "Affirmative action requirements refers to" },
        { kind := .definition, who := "Chairman of the EEOC", what := "Chairman of the EEOC or his or her designee", quote := "Chairman of the EEOC refers to" },
        { kind := .definition, who := "Complaint/Charge", what := "section 503 complaint/ADA charge", quote := "Complaint/Charge means a section 503" },
        { kind := .definition, who := "Director of the Office of Federal Contract Compliance Programs", what := "that individual or his or her designee", quote := "Director of the Office of Federal Contract Compliance Programs refers" },
        { kind := .definition, who := "DOL", what := "U.S. Department of Labor and appropriate offices", quote := "DOL means the U.S. Department of Labor" },
        { kind := .definition, who := "EEOC", what := "U.S. Equal Employment Opportunity Commission and appropriate offices", quote := "EEOC means the U.S. Equal Employment Opportunity Commission" },
        { kind := .definition, who := "Government", what := "government of the United States of America", quote := "Government means the government" },
        { kind := .definition, who := "Priority List", what := "jointly developed document listing controversial ADA topics", quote := "Priority List refers to a document listing" },
        { kind := .definition, who := "OFCCP", what := "Office of Federal Contract Compliance Programs and appropriate offices", quote := "OFCCP means the Office of Federal Contract Compliance Programs" },
        { kind := .definition, who := "Section 503", what := "section 503 of the Rehabilitation Act of 1973", quote := "Section 503 refers to section 503" },
        { kind := .definition, who := "Section 503 complaint/ADA charge", what := "complaint filed with OFCCP and deemed dual filed with EEOC", quote := "Section 503 complaint/ADA charge refers to" }] }],
    worded := [none] }

noncomputable def c_s61_300_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "report annually to Secretary of Labor veterans employment data", cond := ["contract or subcontract is $100,000 or more"], amt := "$100,000", refs := [⟨UsLaw.Usc.T38.«s4212», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4212», "d", some 15⟩], quote := "must report annually to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "41 CFR part 60-300", what := "continues to apply to affirmative action obligations regarding protected veterans", quote := "41 CFR part 60-300, administered by OFCCP continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.1», "c", some 2⟩, rules := [{ kind := .effect, who := "reporting requirements regarding protected veterans", what := "deemed waived if OFCCP Director granted or concurred in waiver", exc := ["OFCCP grants only partial waiver"], quote := "will be deemed waived in those instances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.1», "d", some 3⟩, rules := [{ kind := .other, who := "41 CFR part 60-300, subpart C and Appendix B", what := "provide guidance concerning contractor affirmative action obligations toward protected veterans", quote := "provide guidance concerning the affirmative action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_300_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.10», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit reports and include specified reporting clause in covered contracts", refs := [⟨UsLaw.Cfr.T41.«s61-300.1», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-300.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_300_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "report veterans' employment information via VETS-4212 Report for each location", refs := [⟨UsLaw.Cfr.T41.«s61-300.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "file VETS-4212 Reports between August 1 and September 30 annually", when := "August 1 to September 30 annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "submit single VETS-4212 Report via web-based filing system", cond := ["doing business at one hiring location"], refs := [⟨UsLaw.Cfr.T41.«s61-300.11», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit VETS-4212 Reports as electronic data file", cond := ["doing business at more than 10 locations"], refs := [⟨UsLaw.Cfr.T41.«s61-300.11», "c/1", some 3⟩], quote := "" },
        { kind := .permission, who := "contractor or subcontractor", what := "submit electronic data files via web, email, or physical media", refs := [⟨UsLaw.Cfr.T41.«s61-300.11», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "file VETS-4212 Report in paper format", cond := ["10 or fewer hiring locations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deliver reports or electronic files by mail, courier, or email", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s61_300_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "a", some 0⟩, rules := [{ kind := .definition, who := "contract, contractor, Government contract, subcontract, and subcontractor", what := "meanings set forth in 41 CFR part 60-300", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Active duty wartime or campaign badge veteran", what := "veteran serving on active duty during war, campaign, or expedition", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Armed Forces service medal veteran", what := "veteran awarded Armed Forces service medal under EO 12985", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "veteran entitled to VA compensation or retired pay equivalent", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "person discharged or released from active duty for disability", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Electronic filing or e-filing", what := "filing VETS-4212 Report via VETS web system or electronic file", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "payroll individual subject to Social Security withholding, including leased employees", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Usc.T26.«s3121», "d/3/B", some 147⟩], quote := "" },
        { kind := .definition, who := "Leased employee", what := "permanent employee provided by employment agency handling personnel tasks", scope := "/us/cfr/t41/pt61-300", quote := "" },
        { kind := .duty, who := "employment agency", what := "include leased employees in its VETS-4212 Report", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Hiring location", what := "economic unit producing goods or services at single location", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/6/i", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "list dispersed activities offices directly responsible for supervising them", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/6/ii", some 11⟩, rules := [{ kind := .procedure, who := "contractor", what := "list dispersed activities bases from which personnel and equipment operate", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Job category", what := "specified categories required by the EEO-1 Report", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i/A", some 14⟩, rules := [{ kind := .definition, who := "Executive/Senior Level Officials and Managers", what := "individuals planning, directing, formulating policies, setting strategy and overall direction", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i/B", some 15⟩, rules := [{ kind := .definition, who := "First/Mid-Level Officials and Managers", what := "managers directing delivery of products/services below executive level", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/ii", some 16⟩, rules := [{ kind := .definition, who := "Professionals", what := "individuals in positions requiring bachelor/graduate degrees or professional certification", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/iii", some 17⟩, rules := [{ kind := .definition, who := "Technicians", what := "individuals in positions requiring applied scientific skills", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/iv", some 18⟩, rules := [{ kind := .definition, who := "Sales workers", what := "individuals in non-managerial positions wholly and primarily involving direct sales", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/v", some 19⟩, rules := [{ kind := .definition, who := "Administrative support workers", what := "individuals providing administrative and support assistance primarily in office settings", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/vi", some 20⟩, rules := [{ kind := .definition, who := "Craft workers", what := "individuals in higher skilled construction or natural resource extraction occupations", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/vii", some 21⟩, rules := [{ kind := .definition, who := "Operatives", what := "individuals in intermediate skilled occupations operating machines or processing equipment", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/viii", some 22⟩, rules := [{ kind := .definition, who := "Laborers and helpers", what := "individuals with limited skills requiring brief training and little judgment", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/ix", some 23⟩, rules := [{ kind := .definition, who := "Service workers", what := "individuals in food, cleaning, personal, and protective service activities", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/8", some 24⟩, rules := [{ kind := .definition, who := "NAICS", what := "North American Industrial Classification System", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/9", some 25⟩, rules := [{ kind := .definition, who := "OFCCP", what := "Office of Federal Contract Compliance Programs, U.S. Department of Labor", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/10", some 26⟩, rules := [{ kind := .definition, who := "Protected veteran", what := "veteran classified under specified disabled, separated, wartime, or medal categories", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s61-300.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s61-300.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s61-300.2», "b/11", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/11", some 27⟩, rules := [{ kind := .definition, who := "Recently separated veteran", what := "veteran within three-year period following discharge or release from active duty", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/12", some 28⟩, rules := [{ kind := .definition, who := "States", what := "each State, DC, VI, PR, Guam, AS, CNMI, Wake, Trust Territories", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/13", some 29⟩, rules := [{ kind := .definition, who := "VETS", what := "Office of Assistant Secretary for Veterans' Employment and Training Service", scope := "/us/cfr/t41/pt61-300", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s61_300_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.20», "", none⟩, rules := [{ kind := .power, who := "OFCCP", what := "determine during compliance evaluation whether contractor submitted required VETS-4212 Reports", scope := "/us/cfr/t41/pt61-300", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_300_99 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.99», "", none⟩, rules := [{ kind := .effect, who := "OMB Control No. 1293-0005", what := "assigned to information collection requirements of this part", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_26_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-26.49", what := "illustrates forms prescribed or available in part 101-26", quote := "This subpart illustrates forms prescribed or" }] }],
    worded := [none] }

noncomputable def c_s101_26_4901 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.4901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard forms", what := "illustrated to show text, format, and arrangement", quote := "Standard forms are illustrated in this section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4901», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "obtain Standard forms by submitting requisition in FEDSTRIP/MILSTRIP format", quote := "Standard forms illustrated in this § 101-26.4901" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_4902 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.4902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4902», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA forms", what := "illustrated to show text, format, and arrangement", quote := "GSA forms are illustrated in this § 101-26.4902" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4902», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency field offices", what := "obtain GSA forms by submitting requirements through Washington headquarters", quote := "Agency field offices may obtain the GSA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_4904 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.4904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4904», "", none⟩, rules := [{ kind := .purpose, who := "other agency forms", what := "illustrated to show text, format, and arrangement", quote := "This section illustrates forms issued by other" }] }],
    worded := [none] }

noncomputable def c_s101_26_506_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "review and accept feasible agency interior design requests", quote := "will be reviewed and if" },
        { kind := .duty, who := "GSA", what := "furnish proposal to requesting activity for 30-day review upon acceptance", refs := [⟨UsLaw.Cfr.T41.«s101-26.506-4», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-4», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-4», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-4», "d", some 3⟩], quote := "proposal will be furnished the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_506_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-5», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "issue purchase order or funded authorization to GSA upon accepting proposal", quote := "funded authorization document shall be" },
        { kind := .duty, who := "GSA", what := "bill office indicated in order for amount specified in proposal", quote := "GSA will bill the office" },
        { kind := .effect, who := "project scope changes", what := "may require revised reimbursable charges and completion schedule", when := "requested by agency prior to completion", quote := "Any changes in the scope" }] }],
    worded := [none] }

noncomputable def c_s101_26_507 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507», "", none⟩, rules := [{ kind := .duty, who := "federal agencies and authorized activities", what := "purchase security equipment through GSA in accordance with section", refs := [⟨UsLaw.Cfr.T41.«s101-26.507», "", none⟩], quote := "shall do so in accordance with" },
        { kind := .permission, who := "fixed-price contractors and lower tier subcontractors", what := "purchase security equipment from GSA sources", cond := ["required to protect security classified records"], quote := "may purchase security equipment from GSA" },
        { kind := .duty, who := "fixed-price contractors and lower tier subcontractors", what := "include statement on delivery orders regarding classified information use", quote := "shall contain a statement that the" },
        { kind := .effect, who := "Federal Supply Schedule contract terms", what := "govern over inconsistent terms in delivery orders", quote := "the latter shall govern" },
        { kind := .duty, who := "users of security equipment", what := "use security equipment as prescribed by cognizant security office", quote := "Security equipment shall be used as" }] }],
    worded := [none] }

noncomputable def c_s101_26_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507-1», "", none⟩, rules := [{ kind := .duty, who := "requisitioners", what := "submit security equipment requisitions in FEDSTRIP format to GSA regional office", quote := "shall be submitted in FEDSTRIP format" },
        { kind := .duty, who := "GSA", what := "consolidate regional security equipment requisitions for definite quantity procurement", quote := "GSA will consolidate requisitions for these" }] }],
    worded := [none] }

noncomputable def c_s101_26_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507-2», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "consolidate security equipment requisitions quarterly on specified dates", when := "January 31, April 30, July 31, October 31", quote := "will be consolidated by GSA on" },
        { kind := .duty, who := "requisitioners", what := "submit requisitions to GSA on or before specified dates", when := "January 1, April 1, July 1, October 1", quote := "requisitions shall be submitted to GSA" },
        { kind := .duty, who := "requisitioners", what := "include required delivery date reflecting anticipated time schedule", quote := "Requisitions shall include a required delivery" }] }],
    worded := [none] }

noncomputable def c_s101_26_507_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507-3», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "establish Federal Supply Schedule contracts for unforeseen demands", quote := "have been established to satisfy requirements" }] }],
    worded := [none] }

noncomputable def c_s101_26_507_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507-4», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "consolidate and procure quantities exceeding maximum order limitation", refs := [⟨UsLaw.Cfr.T41.«s101-26.507-2», "", none⟩], quote := "will also be consolidated and procured" },
        { kind := .duty, who := "requisitioner", what := "indicate earlier delivery date when needed before quarterly procurement", cond := ["required before quarterly consolidated procurement timeframes"], quote := "the requisition must indicate the earlier" }] }],
    worded := [none] }

noncomputable def c_s101_26_508 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure EDP tape and instrumentation tape in accordance with section", refs := [⟨UsLaw.Cfr.T41.«s101-26.508», "", none⟩], quote := "Procurement by Federal agencies of EDP" }] }],
    worded := [none] }

noncomputable def c_s101_26_508_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.508-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-1», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure EDP and instrumentation tape under current schedules", scope := "48 contiguous US, DC, and Hawaii", refs := [⟨UsLaw.Cfr.T41.«s101-26.508-1», "", none⟩], quote := "shall procure these tapes in accordance" },
        { kind := .duty, who := "outside activities", what := "consolidate and submit FEDSTRIP orders to GSA regional office", cond := ["not exceeding schedule maximum order limitations"], scope := "outside contiguous US, DC, Hawaii", quote := "shall, to the extent possible, be" }] }],
    worded := [none] }

noncomputable def c_s101_26_508_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.508-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requisitioner", what := "submit tape requisitions exceeding schedule limitations to regional GSA", quote := "shall be submitted to the GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-2», "b", some 1⟩, rules := [{ kind := .duty, who := "requisitioner", what := "submit requisitions for non-schedule tape to GSA for purchase", cond := ["value exceeds $2,500 EDP or $5,000 instrumentation"], amt := "> $2500, > $5000", quote := "shall be submitted to GSA for" },
        { kind := .prohibition, who := "GSA and agencies", what := "take purchase action for non-schedule tape without waiver", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "purchase action shall not be taken" },
        { kind := .procedure, who := "requesting agency", what := "submit waiver requests to Commissioner Federal Supply Service", quote := "Requests for waivers shall be submitted" },
        { kind := .procedure, who := "requisitioner", what := "submit requisition and waiver copy to GSA regional office", cond := ["waiver has first been obtained"], quote := "shall be submitted with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "agencies", what := "allow 105 days procurement leadtime plus 15 days testing", amt := "120 days", refs := [⟨UsLaw.Cfr.T41.«s101-26.508-2», "", none⟩], quote := "should normally allow 105 days leadtime" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-2», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "develop specific provisions in solicitations to accommodate agency needs", cond := ["agency needs scheduled deliveries or special arrangements"], refs := [⟨UsLaw.Cfr.T41.«s101-26.508-2», "", none⟩], quote := "GSA will develop specific provisions to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_508_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.508-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "develop procedures for planned consolidated tape requisitioning to maximum extent", quote := "agencies shall develop procedures which will" },
        { kind := .duty, who := "agencies", what := "consider consolidating small quantity tape requisitions at any agency level", cond := ["agencywide consolidation is not feasible"], quote := "consideration shall be given to the" }] }],
    worded := [none] }

noncomputable def c_s101_26_509 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure tabulating machine cards in accordance with section", refs := [⟨UsLaw.Cfr.T41.«s101-26.509», "", none⟩], quote := "shall be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s101_26_509_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.509-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-1», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure tabulating machine cards in accordance with current schedule", quote := "Federal agencies shall procure these cards" },
        { kind := .duty, who := "outside activities", what := "submit card orders in FEDSTRIP format to GSA regional office", cond := ["not exceeding schedule maximum order limitation"], scope := "outside delivery areas specified in schedule", quote := "shall be submitted in FEDSTRIP format" }] }],
    worded := [none] }

noncomputable def c_s101_26_509_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.509-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requisitioner", what := "forward requisitions exceeding schedule limitation in FEDSTRIP to GSA", quote := "shall be forwarded in FEDSTRIP format" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-2», "b", some 1⟩, rules := [{ kind := .duty, who := "requisitioner", what := "submit requisitions for non-schedule tabulating cards exceeding $2,500 to GSA", cond := ["estimated value exceeds $2,500"], amt := "> $2500", quote := "shall be submitted to GSA for" },
        { kind := .prohibition, who := "GSA and agencies", what := "purchase non-schedule tabulating cards without waiver under § 101-26.100-2", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "purchase action shall not be taken" },
        { kind := .procedure, who := "requesting agency", what := "submit waiver requests to Commissioner Federal Supply Service", quote := "Requests for waivers shall be submitted" },
        { kind := .procedure, who := "requisitioner", what := "submit requisition with waiver copy to GSA regional office", cond := ["waiver has first been obtained"], quote := "shall be submitted with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requisitioners", what := "allow sufficient leadtime for GSA procurement, testing, and delivery", refs := [⟨UsLaw.Cfr.T41.«s101-26.102-3», "", none⟩], quote := "should allow sufficient leadtime (see §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-2», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "develop specific contract provisions for special delivery and quantity needs", quote := "GSA will develop specific provisions to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_509_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.509-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "consolidate requisitions for tabulating machine cards on agencywide basis", quote := "agencies shall consolidate their requisitions for" },
        { kind := .duty, who := "agencies", what := "consider consolidating tabulating card requisitions at any level", cond := ["agencywide consolidation is not feasible"], quote := "consideration shall be given to the" }] }],
    worded := [none] }

noncomputable def c_s101_26_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.600», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-26.6", what := "applies to civil and executive agency procurement from DOD sources", scope := "executive agencies", quote := "The provisions of this subpart 101-26.6" }] }],
    worded := [none] }

noncomputable def c_s101_26_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with section for coal, gas, and petroleum from DLA", refs := [⟨UsLaw.Cfr.T41.«s101-26.602», "", none⟩], quote := "Agencies shall be governed by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "procure requirements from DFSC contracts when summarized in bulletins", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "", none⟩], quote := "obligated to procure such requirements from" },
        { kind := .prohibition, who := "agencies", what := "include service station credit card requirements in submitted estimates", quote := "Estimates submitted shall not include requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Defense Fuel Supply Center", what := "solicit annual requirements estimates for lubricating oils and greases", quote := "Estimates of requirements for items covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b", some 1⟩, rules := [{ kind := .duty, who := "activities not on record", what := "submit procurement requests to DFSC on or before due dates", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/3", some 4⟩], quote := "Activities not on record but requiring" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "activities not on record", what := "need not submit requirements if order below bulletin minimum quantity", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "b", some 1⟩], quote := "Submission of requirements is not required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "activities not on record", what := "need not submit requirements if containers smaller than bulletin sizes", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "b", some 1⟩], quote := "Container sizes are smaller than those" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "activities not on record", what := "need not submit requirements if purchase otherwise authorized", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "b", some 1⟩], quote := "Purchase without regard to existing Defense" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "c", some 5⟩, rules := [{ kind := .procedure, who := "Defense Fuel Supply Center", what := "consolidate requirements and distribute contract bulletins to agencies", quote := "Agency requirements will be consolidated and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "d", some 6⟩, rules := [{ kind := .duty, who := "activities in United States", what := "obtain lubricant deliveries following instructions in contracts or bulletins", scope := "United States", quote := "Deliveries of lubricants covered by Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_26_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "requisition cataloged packaged petroleum products from DGSC using code S9G", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩], quote := "shall be obtained by submitting requisitions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩, rules := [{ kind := .permission, who := "activities", what := "effect local purchase of DLA-managed centrally procured items", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b/2", some 3⟩], quote := "Activities may effect local purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "activities", what := "permitted local purchase is limited to immediate-use emergency requirements", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩], quote := "Is limited to immediate-use requirements generated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "activities", what := "permitted local purchase satisfies routine requirement not exceeding $25", amt := "<= $25", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩], quote := "total line value not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "c", some 4⟩, rules := [{ kind := .power, who := "DGSC", what := "return requisitions for local purchase with code CW with concurrence", quote := "DGSC may return requisitions for local" },
        { kind := .prohibition, who := "DGSC", what := "use priorities, backorders, dates, or dollar values for CW rejects", quote := "shall not be a basis or" },
        { kind := .prohibition, who := "DGSC", what := "return requisitions from overseas activities for local purchase action", quote := "Requisitions from overseas activities will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_26_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Defense Fuel Supply Center", what := "solicit annual requirements estimates 45 days before regional due dates", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-3», "d", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-3», "e", some 6⟩], quote := "Estimates of annual requirements will be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "submit annual requirements falling below specified gallon minimums to DFSC", exc := ["activity lacks local procurement authority"], amt := "10000 gal fuel, 500 gal solvents", quote := "less than the following minimums shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "submit single delivery estimates falling below specified minimum quantities", exc := ["activity lacks local procurement authority"], amt := "4 drums, 50 gal, truckload, carload", quote := "Estimates shall not be submitted when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "b", some 3⟩, rules := [{ kind := .procedure, who := "Defense Fuel Supply Center", what := "solicit agency requirements and distribute contract bulletins by region", quote := "Agency requirements will be solicited for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "include laboratory analysis with requirements for products not under Federal specification", quote := "must include accurate and complete product" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "d", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "submit motor gasoline, fuel oil, and kerosene requirements by schedule", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-3», "d", some 5⟩], quote := "due dates for submission of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "e", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "submit solvent requirements for US, PR, and VI by July 1", when := "July 1", scope := "continental United States, Puerto Rico, Virgin Islands", quote := "shall be submitted to arrive at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "f", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "submit aviation fuel requirements for US delivery under DOD 4140.25-M", scope := "United States", quote := "Estimates of requirements for aviation fuels" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "g", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "submit all grades of aviation fuel requirements under DFSC Regulation 4220.1", quote := "Requirements for aviation fuels (all grades)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "h", some 9⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain petroleum fuels at other locations from activities or local sources", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-3», "", none⟩], quote := "Requirements for petroleum fuels at locations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_26_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "obtain coal through DFSC contracting program", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-4», "", none⟩], quote := "may obtain coal through this program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "submit coal estimates on DD Form 416", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-4», "b/2", some 3⟩], quote := "Estimates of coal requirements shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prepare separate DD Form 416 per delivery point and coal kind", quote := "separate requirement form shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "reflect minimum heating engineering requirements on DD Form 416", quote := "shall reflect minimum requirements based on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "direct contractor deliveries, arrange payment, and notify DFSC of changes", quote := "each activity shall direct the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "obtain DD Form 416 copies from DFSC Commander", quote := "Copies of DD Form 416 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "e", some 6⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "submit centralized coal requests directly to DFSC", cond := ["locations other than identified herein"], quote := "may be obtained by submitting requests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "f", some 7⟩, rules := [{ kind := .permission, who := "participating agency", what := "elect to collect coal samples under Bureau of Mines handbook", quote := "may elect to collect coal samples" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "forward coal samples to Bureau of Mines and compute deductions", quote := "Coal samples shall be forwarded by the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_26_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-5», "a", some 0⟩, rules := [{ kind := .duty, who := "procuring Federal agency", what := "satisfy natural gas requirements from most advantageous sources and analyze costs", quote := "Natural gas requirements shall be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "forward DLA natural gas requests with specified facility data to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-5», "c", some 2⟩], quote := "Agency requests for DLA natural gas shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "forward DLA procurement requests to GSA when paragraph (b) data is available", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-5», "b", some 1⟩], quote := "shall be forwarded to GSA at the time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-5», "d", some 3⟩, rules := [{ kind := .other, who := "agencies", what := "anticipate that DLA natural gas contracting actions take 5 to 7 months", quote := "Agencies should anticipate that actions required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.603», "", none⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "satisfy electronic item requirements from DESC or DGSC", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-2», "c", some 4⟩], quote := "Executive agencies shall satisfy their requirements" }] }],
    worded := [none] }

noncomputable def c_s101_26_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.605», "", none⟩, rules := [{ kind := .other, who := "Agencies", what := "use Defense supply centers for civil catalog items", quote := "should also use Defense supply centers" }] }],
    worded := [none] }

noncomputable def c_s101_26_606 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.606», "", none⟩, rules := [{ kind := .permission, who := "Federal civil agencies", what := "obtain supply items procured and managed by military department ICPs", cond := ["national stock number has been assigned"], quote := "may obtain items of supply which are" }] }],
    worded := [none] }

noncomputable def c_s101_26_607 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.607», "", none⟩, rules := [{ kind := .procedure, who := "Defense Logistics Agency", what := "render sales billings monthly on Standard Form 1080 with accessorial charges", exc := ["other arrangements have been made"], quote := "billings for sales will be rendered" }] }],
    worded := [none] }

noncomputable def c_s101_26_607_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.607-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.607-1», "", none⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "pay bills without deferring for shipment or adjustments", when := "within 15 calendar days of receipt", quote := "Payment shall not be deferred until" }] }],
    worded := [none] }

noncomputable def c_s101_26_607_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.607-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.607-2», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "submit billing adjustment requests under chapter 5 of GSA Handbook", quote := "Requests for billing adjustments should be submitted" }] }],
    worded := [none] }

noncomputable def c_s101_26_607_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.607-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.607-3», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "procure DLA items from other sources in public exigency", quote := "may be procured from other sources" }] }],
    worded := [none] }

noncomputable def c_s101_26_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.700», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-26.7", what := "applies to executive agencies for non-GSA non-DOD procurement sources", quote := "provisions of this subpart 101-26.7 are applicable" }] }],
    worded := [none] }

noncomputable def c_s101_26_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.701», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "purchase workshop products carried in GSA facilities under subpart 101-26.3", quote := "must be made as provided in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.701», "b", some 1⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "purchase non-GSA workshop items per Procurement List prioritizing blind workshops", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.702», "d", some 3⟩], quote := "must be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.701», "c", some 2⟩, rules := [{ kind := .definition, who := "asterisk(*)", what := "designates workshop products available from GSA supply distribution facilities", refs := [⟨UsLaw.Cfr.T41.«s101-26.701», "b", some 1⟩], quote := "designated by an asterisk(*) preceding the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_26_702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.702», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "purchase prison-made products carried in GSA facilities under subpart 101-26.3", quote := "must be made as provided in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.702», "b", some 1⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "purchase prison-made products under product schedule", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩], quote := "must be made in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.702», "c", some 2⟩, rules := [{ kind := .definition, who := "asterisk (*)", what := "designates prison-made products available from GSA supply distribution facilities", refs := [⟨UsLaw.Cfr.T41.«s101-26.702», "b", some 1⟩], quote := "designated by an asterisk (*) preceding the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.702», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Prison Industries, Inc. products", what := "have priority over products offered by workshops for handicapped", quote := "shall be accorded priority over products" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_703 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.703», "", none⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "submit marginally punched continuous forms requirements under this section", refs := [⟨UsLaw.Cfr.T41.«s101-26.703», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.703», "b", some 1⟩], quote := "all Federal agencies shall submit their requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.703», "a", some 0⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "order continuous forms from GPO contracts or GSA stock", quote := "all requirements for such forms shall be ordered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.703», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "submit non-available forms to GPO or procure commercially if below minimums", quote := "shall be submitted to GPO for appropriate action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_26_704 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.704», "", none⟩, rules := [{ kind := .effect, who := "Veterans Administration", what := "manages and provides nonperishable subsistence items in FSC group 89", exc := ["condiment packages in FSC 8940 and 8950"], quote := "all nonperishable subsistence items in Federal" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101_6_000, c_s101_6_1001, c_s101_6_2100, c_s101_6_2101, c_s101_6_2102, c_s101_6_2103, c_s101_6_2104, c_s101_6_2105, c_s101_6_2106, c_s101_6_2107, c_s101_6_2108, c_s101_6_2109, c_s101_6_2110, c_s101_6_2111, c_s101_6_2112, c_s101_6_2113, c_s101_6_300, c_s101_6_400, c_s101_6_4900, c_s101_6_500, c_s101_6_600, c_s101_8_300, c_s101_8_301, c_s101_8_302, c_s101_8_303, c_s101_8_304, c_s101_8_305, c_s101_8_306, c_s101_8_307, c_s101_8_308, c_s101_8_309, c_s101_8_310, c_s101_8_311, c_s101_8_312, c_s101_8_313, c_s101_9_000, c_s60_741_1, c_s60_741_2, c_s60_741_20, c_s60_741_21, c_s60_741_22, c_s60_741_23, c_s60_741_24, c_s60_741_25, c_s60_741_3, c_s60_741_4, c_s60_741_40, c_s60_741_41, c_s60_741_43, c_s60_741_44, c_s60_741_46, c_s60_741_47, c_s60_741_5, c_s60_741_60, c_s60_741_61, c_s60_741_62, c_s60_741_63, c_s60_741_65, c_s60_741_66, c_s60_741_67, c_s60_741_68, c_s60_741_69, c_s60_741_70, c_s60_741_80, c_s60_741_81, c_s60_741_82, c_s60_741_83, c_s60_741_84, c_s60_742_1, c_s60_742_2, c_s60_742_3, c_s60_742_4, c_s60_742_5, c_s60_742_6, c_s60_742_7, c_s60_742_8, c_s61_300_1, c_s61_300_10, c_s61_300_11, c_s61_300_2, c_s61_300_20, c_s61_300_99, c_s101_26_4900, c_s101_26_4901, c_s101_26_4902, c_s101_26_4904, c_s101_26_506_4, c_s101_26_506_5, c_s101_26_507, c_s101_26_507_1, c_s101_26_507_2, c_s101_26_507_3, c_s101_26_507_4, c_s101_26_508, c_s101_26_508_1, c_s101_26_508_2, c_s101_26_508_3, c_s101_26_509, c_s101_26_509_1, c_s101_26_509_2, c_s101_26_509_3, c_s101_26_600, c_s101_26_602, c_s101_26_602_1, c_s101_26_602_2, c_s101_26_602_3, c_s101_26_602_4, c_s101_26_602_5, c_s101_26_603, c_s101_26_605, c_s101_26_606, c_s101_26_607, c_s101_26_607_1, c_s101_26_607_2, c_s101_26_607_3, c_s101_26_700, c_s101_26_701, c_s101_26_702, c_s101_26_703, c_s101_26_704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_6_000, c_s101_6_1001, c_s101_6_2100, c_s101_6_2101, c_s101_6_2102, c_s101_6_2103, c_s101_6_2104, c_s101_6_2105, c_s101_6_2106, c_s101_6_2107, c_s101_6_2108, c_s101_6_2109, c_s101_6_2110, c_s101_6_2111, c_s101_6_2112, c_s101_6_2113, c_s101_6_300, c_s101_6_400, c_s101_6_4900, c_s101_6_500, c_s101_6_600, c_s101_8_300, c_s101_8_301, c_s101_8_302, c_s101_8_303, c_s101_8_304, c_s101_8_305, c_s101_8_306, c_s101_8_307, c_s101_8_308, c_s101_8_309, c_s101_8_310, c_s101_8_311, c_s101_8_312, c_s101_8_313, c_s101_9_000, c_s60_741_1, c_s60_741_2, c_s60_741_20, c_s60_741_21, c_s60_741_22, c_s60_741_23, c_s60_741_24, c_s60_741_25, c_s60_741_3, c_s60_741_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_741_40, c_s60_741_41, c_s60_741_43, c_s60_741_44, c_s60_741_46, c_s60_741_47, c_s60_741_5, c_s60_741_60, c_s60_741_61, c_s60_741_62, c_s60_741_63, c_s60_741_65, c_s60_741_66, c_s60_741_67, c_s60_741_68, c_s60_741_69, c_s60_741_70, c_s60_741_80, c_s60_741_81, c_s60_741_82, c_s60_741_83, c_s60_741_84, c_s60_742_1, c_s60_742_2, c_s60_742_3, c_s60_742_4, c_s60_742_5, c_s60_742_6, c_s60_742_7, c_s60_742_8, c_s61_300_1, c_s61_300_10, c_s61_300_11, c_s61_300_2, c_s61_300_20, c_s61_300_99, c_s101_26_4900, c_s101_26_4901, c_s101_26_4902, c_s101_26_4904, c_s101_26_506_4, c_s101_26_506_5, c_s101_26_507, c_s101_26_507_1, c_s101_26_507_2, c_s101_26_507_3, c_s101_26_507_4, c_s101_26_508, c_s101_26_508_1, c_s101_26_508_2, c_s101_26_508_3, c_s101_26_509, c_s101_26_509_1, c_s101_26_509_2, c_s101_26_509_3, c_s101_26_600, c_s101_26_602, c_s101_26_602_1, c_s101_26_602_2, c_s101_26_602_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s101_26_602_4, c_s101_26_602_5, c_s101_26_603, c_s101_26_605, c_s101_26_606, c_s101_26_607, c_s101_26_607_1, c_s101_26_607_2, c_s101_26_607_3, c_s101_26_700, c_s101_26_701, c_s101_26_702, c_s101_26_703, c_s101_26_704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N4
