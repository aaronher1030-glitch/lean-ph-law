import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T2.N11
open UsLaw

noncomputable def c_s415_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 30 days to comment on noncompetitive continuation awards", exc := ["unusual circumstances"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T2.«s415.10», "a", some 0⟩], quote := "At least 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment on direct development or other assistance", exc := ["unusual circumstances"], amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T2.«s415.10», "a", some 0⟩], quote := "At least 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "b", some 3⟩, rules := [{ kind := .effect, who := "comment provisions of section", what := "apply when review coordination and communication have been delegated", refs := [⟨UsLaw.Cfr.T2.«s415.10», "a", some 0⟩], quote := "section also applies to comments in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "c", some 4⟩, rules := [{ kind := .duty, who := "applicants for section 204 programs", what := "allow areawide agencies 60-day opportunity for review and comment", amt := "60 days", quote := "must allow areawide agencies a 60-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 415.12", cond := ["single point of contact transmits State recommendation for selected program"], refs := [⟨UsLaw.Cfr.T2.«s415.12», "", none⟩, ⟨UsLaw.Cfr.T2.«s415.8», "", none⟩, ⟨UsLaw.Cfr.T2.«s415.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s415.11», "a/2", some 2⟩], quote := "follows the procedures in § 415.12" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments when no State process recommendation exists", quote := "not obligated to transmit comments from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if State process recommendation is transmitted", cond := ["State process recommendation is transmitted"], quote := "all comments from State, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "c", some 6⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local entities", what := "submit comments to applicant or Department", cond := ["State lacks process or cannot submit recommendation"], quote := "may submit comments either to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "d", some 7⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local entities", what := "submit comments to applicant or Department for unselected program", cond := ["program or activity not selected by State"], quote := "may submit comments either to the applicant" },
        { kind := .duty, who := "Secretary", what := "follow § 415.12 procedures for transmitted recommendation on non-selected program", cond := ["single point of contact transmits recommendation for non-selected program"], refs := [⟨UsLaw.Cfr.T2.«s415.12», "", none⟩], quote := "Secretary follows the procedures of § 415.12" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-recommendation comments provided by contact, applicant, or directly", quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s415_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendations, reach mutual solution, or provide written explanation", cond := ["State recommendation provided through single point of contact"], refs := [⟨UsLaw.Cfr.T2.«s415.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s415.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s415.12», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other telecommunication means", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that Department will delay implementation at least 10 days", amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T2.«s415.12», "b", some 4⟩], quote := "will not implement its decision for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that waiting period is not feasible due to unusual circumstances", cond := ["Secretary determines waiting period not feasible"], refs := [⟨UsLaw.Cfr.T2.«s415.12», "b", some 4⟩], quote := "determined that, because of unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification five days after date of mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T2.«s415.12», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development having impact on interstate areas", refs := [⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩], quote := "Identifying proposed Federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating States selecting program or activity", refs := [⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩], quote := "Notifying appropriate officials in States which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected entities in non-participating States", refs := [⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩], quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 415.12 to areawide recommendation transmitted by contact", refs := [⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s415.12», "", none⟩], quote := "Responding, pursuant to § 415.12, if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 415.12 if recommendation provided through contact", refs := [⟨UsLaw.Cfr.T2.«s415.12», "", none⟩], quote := "uses the procedures in § 415.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s415_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "State developing format, choosing submission date, and selecting planning period", scope := "/us/cfr/t2/s415.14", quote := "Simplify means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "State combining two or more plans into one document", scope := "/us/cfr/t2/s415.14", quote := "Consolidate means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "State using self-developed plan to meet Federal requirements", scope := "/us/cfr/t2/s415.14", quote := "Substitute means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "attempt to simplify, consolidate, or substitute plans without prior approval", exc := ["inconsistent with law"], quote := "may decide to try to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review altered State plan and accept only if contents meet requirements", quote := "reviews each State plan a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s415_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.15», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of 2 CFR 415.3 to 415.14 in an emergency", when := "in an emergency", refs := [⟨UsLaw.Cfr.T2.«s415.3», "", none⟩, ⟨UsLaw.Cfr.T2.«s415.14», "", none⟩], quote := "may waive any provision in Subpart" }] }],
    worded := [none] }

noncomputable def c_s415_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.2», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "place USDA support acknowledgement on information dissemination products", quote := "Recipients must have an acknowledgement of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "audiovisuals produced as research instruments", what := "exempt from acknowledgement requirement unless award provisions apply", exc := ["provisions of Federal financial assistance award apply"], refs := [⟨UsLaw.Cfr.T2.«s415.2», "", none⟩], quote := "this requirement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.2», "b", some 3⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "require award terms and conditions regarding acknowledgement of USDA support", quote := "must require award terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "implement Executive Order 12372 and related statutory provisions", quote := "implement Executive Order 12372, “Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "foster intergovernmental partnership relying on State and local processes", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.3», "c", some 2⟩, rules := [{ kind := .effect, who := "the regulations in this part", what := "aid internal management and create no enforceable legal right", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.4», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 issued July 14, 1982, amended April 8, 1983", scope := "/us/cfr/t2/p415", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "State", what := "any of the 50 states, DC, Puerto Rico, MP, GU, AS, VI", scope := "/us/cfr/t2/p415", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s415_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annually list of subject programs and identify section 204 programs", when := "no less than annually", quote := "Secretary must publish, no less than" },
        { kind := .duty, who := "Secretary", what := "make list available on USDA public website", quote := "list must be available on the" }] }],
    worded := [none] }

noncomputable def c_s415_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities for elected officials of affected State and local governments", quote := "provides opportunities for consultation by elected" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process to determine official views of elected officials", cond := ["State adopts process under the Order"], refs := [⟨UsLaw.Cfr.T2.«s415.6», "b", some 1⟩], quote := "Uses the State process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early in program planning cycle", cond := ["State adopts process under the Order"], refs := [⟨UsLaw.Cfr.T2.«s415.6», "b", some 1⟩], quote := "Communicates with State and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate State and local officials' concerns", cond := ["State adopts process under the Order"], refs := [⟨UsLaw.Cfr.T2.«s415.6», "b", some 1⟩], quote := "Makes efforts to accommodate State and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow States to simplify and consolidate Federally required State plan submissions", cond := ["State adopts process under the Order"], refs := [⟨UsLaw.Cfr.T2.«s415.6», "b", some 1⟩], quote := "Allows the States to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage substitution of State plans where systems sufficient and permitted", cond := ["State adopts process under the Order", "planning and budgeting systems are sufficient"], refs := [⟨UsLaw.Cfr.T2.«s415.6», "b", some 1⟩], quote := "encourages the substitution of State plans" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of views across States for interstate impact", cond := ["State adopts process under the Order", "assistance or development impacts interstate areas"], refs := [⟨UsLaw.Cfr.T2.«s415.6», "b", some 1⟩], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "support governments by discouraging reauthorization of unrepresentative Federally funded planning bodies", cond := ["State adopts process under the Order"], refs := [⟨UsLaw.Cfr.T2.«s415.6», "b", some 1⟩], quote := "Supports State and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s415_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice from substantially affected Federal departments", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s415_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select published program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T2.«s415.5», "", none⟩], quote := "State may select any program or" },
        { kind := .duty, who := "State", what := "consult with local elected officials before selecting programs and activities", quote := "must consult with local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.8», "b", some 1⟩, rules := [{ kind := .duty, who := "State that adopts a process", what := "notify Secretary of Department programs and activities selected for that process", quote := "must notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.8», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Secretary of changes in selections at any time", quote := "may notify the Secretary of changes" },
        { kind := .duty, who := "State", what := "submit assurance of consultation with local officials for each selection change", quote := "must submit to the Secretary an" },
        { kind := .power, who := "Department", what := "establish deadlines for States to inform Secretary of selection changes", quote := "Department may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process as soon as feasible after notification of selections", quote := "Secretary uses a State's process as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_9 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify directly affected entities of proposed assistance or development", cond := ["State lacks process or program not covered"], refs := [⟨UsLaw.Cfr.T2.«s415.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s415.9», "a/2", some 2⟩], quote := "provides notice to directly affected State" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.9», "b", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "provide notice by Federal Register publication or other appropriate means", quote := "notice may be made by publication" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "State and local officials", what := "send communications regarding Order to designated office or email address", refs := [⟨UsLaw.Cfr.T2.«s415.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s415.9», "c/2", some 6⟩], quote := "Communications should be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.9», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s416.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s416.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "prospective contractor drafting procurement documents", what := "competing for procurements under specified USDA entitlement programs", refs := [⟨UsLaw.Cfr.T2.«s200.101», "f/4", some 47⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/5", some 53⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/6", some 57⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/7", some 58⟩], quote := "must be excluded from competing for" },
        { kind := .effect, who := "prospective contractors drafting procurement documents", what := "ineligible for contract awards resulting from such procurements", quote := "ineligible for contract awards resulting from" },
        { kind := .permission, who := "prospective contractors", what := "provide specification information and compete if State drafts procurement documents", refs := [⟨UsLaw.Cfr.T2.«s200.101», "f/4", some 47⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/5", some 53⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/6", some 57⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/7", some 58⟩], quote := "may provide States with specification information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s416.1», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "conduct entitlement procurements prohibiting in-State or local geographic preferences", refs := [⟨UsLaw.Cfr.T2.«s200.101», "f/4", some 47⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/5", some 53⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/6", some 57⟩, ⟨UsLaw.Cfr.T2.«s200.101», "f/7", some 58⟩], quote := "must be conducted in a manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.10», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "adopts OMB guidance in 2 CFR part 180 subparts A through I", quote := "adopts the OMB guidance in subparts" },
        { kind := .effect, who := "OMB guidance in 2 CFR part 180", what := "constitutes USDA policies and procedures for nonprocurement debarment and suspension", quote := "gives regulatory effect for the USDA" }] }],
    worded := [none] }

noncomputable def c_s417_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.1010», "", none⟩, rules := [{ kind := .power, who := "head of USDA organizational unit", what := "act as suspending official for covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "is delegated authority to act as" }] }],
    worded := [none] }

noncomputable def c_s417_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.137», "", none⟩, rules := [{ kind := .power, who := "USDA debarring official", what := "grant exception permitting excluded person to participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "debarring official may grant an exception" }] }],
    worded := [none] }

noncomputable def c_s417_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.20», "", none⟩, rules := [{ kind := .effect, who := "participant or principal in covered transaction", what := "subject to 2 CFR part 180 subparts A through I", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩, ⟨UsLaw.Cfr.T2.«s417.215», "", none⟩, ⟨UsLaw.Cfr.T2.«s417.220», "", none⟩], quote := "apply to you if you are" },
        { kind := .effect, who := "respondent in USDA debarment and suspension action", what := "subject to 2 CFR part 180 subparts A through I", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "USDA debarment or suspension official", what := "subject to 2 CFR part 180 subparts A through I", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "authorized official entering covered nonprocurement transaction", what := "subject to 2 CFR part 180 subparts A through I", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.210», "", none⟩, rules := [{ kind := .effect, who := "all nonprocurement transactions", what := "are covered transactions unless listed in § 417.215", exc := ["listed in § 417.215"], refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩, ⟨UsLaw.Cfr.T2.«s417.215», "", none⟩], quote := "All nonprocurement transactions, as defined in" }] }],
    worded := [none] }

noncomputable def c_s417_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statutory entitlement or mandatory award", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "An entitlement or mandatory award required" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timber export or substitution", what := "is not a covered transaction", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "The export or substitution of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/3", some 3⟩, rules := [{ kind := .effect, who := "receipt of health and safety licenses", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "The receipt of licenses, permits, certificates" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/4", some 4⟩, rules := [{ kind := .effect, who := "receipt of grading and inspection services", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "The receipt of official grading and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/5", some 5⟩, rules := [{ kind := .effect, who := "provision of inspection services", what := "is not a covered transaction", cond := ["person is State or local government"], refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "the provision of official grading and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/6", some 6⟩, rules := [{ kind := .effect, who := "receipt of fair trade licenses", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "The receipt of licenses, permits, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/7", some 7⟩, rules := [{ kind := .effect, who := "real property and easement acquisitions", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Permits, licenses, exchanges and other acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/8", some 8⟩, rules := [{ kind := .effect, who := "foreign assistance lower tier transaction", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "implemented outside the United States that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "a/9", some 9⟩, rules := [{ kind := .effect, who := "foreign credit program lower tier transaction", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩], quote := "Any transaction to be implemented outside" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "b", some 10⟩, rules := [{ kind := .duty, who := "primary tier participants", what := "check SAM.gov before entering first lower tier transaction", refs := [⟨UsLaw.Cfr.T2.«s417.215», "a/8", some 8⟩, ⟨UsLaw.Cfr.T2.«s417.215», "a/9", some 9⟩], quote := "primary tier participants under these programs" },
        { kind := .prohibition, who := "primary tier participants", what := "enter transaction if person excluded or disqualified", refs := [⟨UsLaw.Cfr.T2.«s417.215», "a/8", some 8⟩, ⟨UsLaw.Cfr.T2.«s417.215», "a/9", some 9⟩], quote := "must not enter into such a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.215», "c", some 11⟩, rules := [{ kind := .effect, who := "suspension or debarment cause", what := "may be based on excluded transaction actions", refs := [⟨UsLaw.Cfr.T2.«s180.700», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s417.220», "", none⟩], quote := "A cause for suspension or debarment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "goods or services contract", what := "is a covered transaction", cond := ["participant covered under § 417.210"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T2.«s417.210», "", none⟩], quote := "The contract is awarded by a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.220», "b", some 3⟩, rules := [{ kind := .effect, who := "foreign assistance lower tier procurement contract", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.220», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s417.220», "a", some 0⟩], quote := "Any procurement contract to be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.220», "c", some 4⟩, rules := [{ kind := .effect, who := "export or direct credit lower tier contract", what := "is not a covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.220», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s417.220», "a", some 0⟩], quote := "Any procurement contract to be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.220», "d", some 5⟩, rules := [{ kind := .duty, who := "primary tier participants", what := "check SAM.gov before entering lower tier contract", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T2.«s417.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s417.220», "c", some 4⟩], quote := "primary tier participants under these programs" },
        { kind := .prohibition, who := "primary tier participants", what := "enter lower tier contract if person excluded", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T2.«s417.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s417.220», "c", some 4⟩], quote := "must not enter into such a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_221 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.221», "", none⟩, rules := [{ kind := .effect, who := "USDA foreign assistance exclusions", what := "guidance on coverage and exclusion application", refs := [⟨UsLaw.Cfr.T2.«s417.215», "a/8", some 8⟩, ⟨UsLaw.Cfr.T2.«s417.215», "b", some 10⟩, ⟨UsLaw.Cfr.T2.«s417.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s417.220», "d", some 5⟩], quote := "The primary tier covered transaction would" }] }],
    worded := [none] }

noncomputable def c_s417_222 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.222», "a", some 0⟩, rules := [{ kind := .effect, who := "export credit guarantee program exclusions", what := "guidance on coverage and exclusion application", refs := [⟨UsLaw.Cfr.T2.«s417.215», "a/9", some 9⟩, ⟨UsLaw.Cfr.T2.«s417.215», "b", some 10⟩, ⟨UsLaw.Cfr.T2.«s417.220», "c", some 4⟩, ⟨UsLaw.Cfr.T2.«s417.220», "d", some 5⟩], quote := "In the case of the export" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.222», "b", some 1⟩, rules := [{ kind := .effect, who := "direct credit program exclusions", what := "guidance on coverage and exclusion application", refs := [⟨UsLaw.Cfr.T2.«s417.215», "a/9", some 9⟩, ⟨UsLaw.Cfr.T2.«s417.215», "b", some 10⟩, ⟨UsLaw.Cfr.T2.«s417.220», "c", some 4⟩, ⟨UsLaw.Cfr.T2.«s417.220», "d", some 5⟩], quote := "In the case of the direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.30», "", none⟩, rules := [{ kind := .duty, who := "covered persons", what := "follow policies and procedures in this regulation and 2 CFR part 180", quote := "policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s417_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include lower tier passdown compliance term", quote := "You as a participant must include" }] }],
    worded := [none] }

noncomputable def c_s417_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.437», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include compliance term and passdown requirement", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s417_755 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.755», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "keep suspension record open full 30 days", refs := [⟨UsLaw.Cfr.T2.«s180.725», "", none⟩], quote := "The record will remain open for" }] }],
    worded := [none] }

noncomputable def c_s417_865 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permanently debar entity convicted of program fraud", quote := "The Secretary must permanently debar from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce permanent debarment to minimum 10 years", amt := ">= 10 years", quote := "A debarment under this paragraph may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b", some 1⟩, rules := [{ kind := .exemption, who := "debarment", what := "does not apply to domestic food assistance", exc := ["acting as SNAP/WIC retail store or nonbeneficiary"], refs := [⟨UsLaw.Cfr.T2.«s417.865», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/4", some 5⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/5", some 6⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/6", some 7⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/7", some 8⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/8", some 9⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/9", some 10⟩, ⟨UsLaw.Cfr.T2.«s417.865», "b/10", some 11⟩], quote := "A debarment under this paragraph will" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.865», "b/10", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_870 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.870», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "keep debarment record open full 30 days", refs := [⟨UsLaw.Cfr.T2.«s180.820», "", none⟩], quote := "The record will remain open for" }] }],
    worded := [none] }

noncomputable def c_s417_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.930», "", none⟩, rules := [{ kind := .power, who := "head of USDA organizational unit", what := "act as debarring official for covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "is delegated authority to act as" }] }],
    worded := [none] }

noncomputable def c_s417_935 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s417.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s417.935», "", none⟩, rules := [{ kind := .definition, who := "disqualified", what := "prohibited from participating in specified transactions", refs := [⟨UsLaw.Cfr.T2.«s180.935», "", none⟩, ⟨UsLaw.Cfr.T2.«s417.935», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s417.935», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s417.935», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s417.935», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s417.935», "e", some 4⟩], quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.935», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.935», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.935», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s417.935», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend appropriated funds to lobby covered actions", refs := [⟨UsLaw.Cfr.T2.«s418.105», "b", some 1⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract", what := "file certification in Appendix A", refs := [⟨UsLaw.Cfr.T2.«s418.100», "a", some 0⟩], quote := "Each person who requests or receives" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract", what := "file disclosure form for nonappropriated lobbying payments", refs := [⟨UsLaw.Cfr.T2.«s418.100», "a", some 0⟩], quote := "must file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting loan insurance or guarantee", what := "file statement whether lobbying payments made", quote := "must file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting loan insurance or guarantee", what := "file disclosure form for lobbying payments", quote := "must file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "entity defined in 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "awarding of any Federal contract", quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "making of any Federal grant", quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "making of any Federal loan", quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "entering into of any cooperative agreement", quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "modification of Federal contract, grant, loan, agreement", quote := "The extension, continuation, renewal, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "covered Federal action", what := "excludes commitments to insure or guarantee loans", quote := "Covered Federal action does not include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "c", some 9⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "d", some 10⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "e", some 11⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "f", some 12⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "g", some 13⟩, rules := [{ kind := .definition, who := "Indian Tribe and Tribal organization", what := "meaning in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Indian Tribe and Tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "h", some 14⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to agency or Congress to influence", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "i", some 15⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "j", some 16⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "k/1", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed under 5 U.S.C.", quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "k/2", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "k/3", some 20⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "k/4", some 21⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "l", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity excluding certain Indian organizations", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "m", some 23⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal non-Federal compensation", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "n", some 24⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with private sector technical services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "o", some 25⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractor, subcontractor, or subgrantee receiving funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "p", some 26⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.105», "q", some 27⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or instrumentality", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s418_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with submission initiating agency consideration", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩], quote := "Each person must file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with submission initiating agency consideration", amt := ">$150,000", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩], quote := "Each person must file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", exc := ["b/2"], when := "upon receipt", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T2.«s418.110», "b/1", some 4⟩], quote := "Each person must file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", exc := ["b/2"], when := "upon receipt", amt := ">$150,000", refs := [⟨UsLaw.Cfr.T2.«s418.110», "b/1", some 4⟩], quote := "Each person must file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "c", some 8⟩, rules := [{ kind := .duty, who := "each person", what := "file disclosure form", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.110», "b", some 3⟩], quote := "Each person must file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "d/1", some 13⟩, rules := [{ kind := .duty, who := "any person", what := "file certification and disclosure to next tier above", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.110», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s418.110», "d", some 12⟩], quote := "Any person must file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "d/2", some 14⟩, rules := [{ kind := .duty, who := "any person", what := "file certification and disclosure to next tier above", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.110», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s418.110», "d", some 12⟩], quote := "Any person must file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "d/3", some 15⟩, rules := [{ kind := .duty, who := "any person", what := "file certification and disclosure to next tier above", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.110», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s418.110», "d", some 12⟩], quote := "Any person must file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "d/4", some 16⟩, rules := [{ kind := .duty, who := "any person", what := "file certification and disclosure to next tier above", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.110», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s418.110», "d", some 12⟩], quote := "Any person must file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "e", some 17⟩, rules := [{ kind := .duty, who := "each tier", what := "forward all disclosure forms tier to tier", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person referred to in (a) or (b)", what := "forward all disclosure forms to agency", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.110», "b", some 3⟩], quote := "That person must forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "f", some 18⟩, rules := [{ kind := .effect, who := "certification or disclosure filed", what := "treated as material representation of fact", refs := [⟨UsLaw.Cfr.T2.«s418.110», "e", some 17⟩], quote := "will be treated as a material" },
        { kind := .effect, who := "tier filing erroneous representation", what := "bears solely all liability arising from representation", refs := [⟨UsLaw.Cfr.T2.«s418.110», "e", some 17⟩], quote := "All liability arising from an erroneous" },
        { kind := .prohibition, who := "tier receiving forwarded representation", what := "not share liability from erroneous representation", refs := [⟨UsLaw.Cfr.T2.«s418.110», "e", some 17⟩], quote := "must not be shared by any" },
        { kind := .effect, who := "submitter of erroneous filing", what := "deemed to fail to file required document", quote := "Submitting an erroneous certification or disclosure" },
        { kind := .power, who := "United States", what := "pursue all available remedies", cond := ["person fails to file required document"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "United States may pursue all available" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.110», "g", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting for allowable activity", cond := ["paid with appropriated funds"], quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s418_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "exempt from prohibition on appropriated funds", cond := ["payment reasonable compensation for liaison", "not directly related to covered action"], refs := [⟨UsLaw.Cfr.T2.«s418.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "providing agency-requested information is allowable at any time", refs := [⟨UsLaw.Cfr.T2.«s418.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "discussing product qualities and conditions is allowable", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T2.«s418.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.200», "c", some 2⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "technical discussions on product application are allowable", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T2.«s418.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "d/1", some 6⟩, rules := [{ kind := .effect, who := "person", what := "providing unrequested necessary information is allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T2.«s418.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.200», "d", some 5⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "d/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "technical discussions on unsolicited proposal are allowable", cond := ["prior to official submission"], refs := [⟨UsLaw.Cfr.T2.«s418.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "d/3", some 8⟩, rules := [{ kind := .effect, who := "persons seeking Small Business Act awards", what := "capability presentations are allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T2.«s418.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "unlisted activity is not allowable under section", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "exempt from prohibition on appropriated funds", cond := ["reasonable compensation for professional/technical services", "directly in bid preparation or legal requirements"], refs := [⟨UsLaw.Cfr.T2.«s418.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T2.«s418.205», "a", some 0⟩], quote := "“professional and technical services” will be" },
        { kind := .effect, who := "professional or technical person", what := "intent to influence communications not allowable", exc := ["advice directly applying expertise", "rendered directly and solely in covered action"], refs := [⟨UsLaw.Cfr.T2.«s418.205», "a", some 0⟩], quote := "communications with the intent to influence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law", what := "required or expected award requirements", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "unlisted service is not allowable under section", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting for compensation to employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s418_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person other than officer or employee", what := "exempt from prohibition on appropriated funds", cond := ["reasonable payment for professional/technical services", "rendered directly in bid or legal requirements"], refs := [⟨UsLaw.Cfr.T2.«s418.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "each person", what := "exempt from disclosure reporting for loan guarantee/insurance", refs := [⟨UsLaw.Cfr.T2.«s418.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.110», "b", some 3⟩], quote := "reporting requirements in § 418.110(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T2.«s418.300», "a", some 0⟩], quote := "“professional and technical services” will be" },
        { kind := .effect, who := "professional or technical person", what := "intent to influence communications not allowable", exc := ["advice directly applying expertise", "rendered directly and solely in covered action"], refs := [⟨UsLaw.Cfr.T2.«s418.300», "a", some 0⟩], quote := "communications with the intent to influence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law", what := "required or expected award requirements", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "unlisted service is not allowable under section", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend", what := "civil penalty", amt := "$10,000 to $100,000", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.400», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "late filing does not prevent civil penalty", refs := [⟨UsLaw.Cfr.T2.«s418.400», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.400», "b", some 1⟩], quote := "does not prevent the imposition of" },
        { kind := .definition, who := "administrative action commencement", what := "written determination to commence an investigation", quote := "An administrative action is commenced with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider statutory factors in setting penalty", refs := [⟨UsLaw.Cfr.T2.«s418.400», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.400», "b", some 1⟩], quote := "the agency will consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T2.«s418.400», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.400», "b", some 1⟩], quote := "will be subject to a civil" },
        { kind := .penalty, who := "second and subsequent offender", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T2.«s418.400», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s418.400», "b", some 1⟩], quote := "subject to an appropriate civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "civil penalty does not prevent other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect penalties under PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies must impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s418_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure vigorous implementation and enforcement", quote := "head of each agency must take" }] }],
    worded := [none] }

noncomputable def c_s418_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s418.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s418.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action case-by-case", cond := ["determined in writing in national interest"], quote := "Secretary of Defense may exempt, on" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit written exemption copy to Congress", when := "immediately after determination", quote := "Secretary must transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s418.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations", refs := [⟨UsLaw.Cfr.T2.«s418.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s421.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s421.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s421.10», "a", some 0⟩, rules := [{ kind := .effect, who := "USDA grants and cooperative agreements", what := "OMB guidance in 2 CFR 182 given regulatory effect", quote := "Gives regulatory effect to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s421.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "USDA", what := "establishes uniform policies and procedures under Act", refs := [⟨UsLaw.Usc.T41.«s8106», "", none⟩], quote := "Establishes USDA policies and procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s421.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s421.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s421.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of USDA grant/agreement", what := "part and OMB guidance apply", quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s421.20», "b", some 1⟩, rules := [{ kind := .effect, who := "USDA awarding official", what := "part and OMB guidance apply", quote := "apply to you if you are" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s421.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s421.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify awarding official for each awarding USDA agency", cond := ["employee convicted of criminal drug offense"], refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the awarding official for" }] }],
    worded := [none] }

noncomputable def c_s421_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s421.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s421.30», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow specified OMB guidance policies and procedures", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s421.30», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow supplemented OMB guidance policies and procedures", refs := [⟨UsLaw.Cfr.T2.«s421.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s421.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s421.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s421.505», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s421.30», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient or awarding official", what := "unsupplemented OMB guidance applies without change", quote := "USDA policies and procedures are the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s421_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s421.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s421.300», "", none⟩, rules := [{ kind := .duty, who := "recipient who is individual", what := "notify awarding official for each awarding USDA agency", cond := ["convicted of criminal drug offense"], refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the awarding official for" }] }],
    worded := [none] }

noncomputable def c_s421_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s421.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s421.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include required drug-free workplace term in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s421_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s421.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s421.500», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or designee", what := "make recipient violation determination under 2 CFR 182.500", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "authorized to make the determination under" }] }],
    worded := [none] }

noncomputable def c_s421_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s421.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s421.505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or designee", what := "make individual recipient violation determination", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "authorized to make the determination under" }] }],
    worded := [none] }

noncomputable def c_s422_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "", none⟩, rules := [{ kind := .definition, who := "Adjudication", what := "stage reviewing investigation outcome and determining corrective actions", quote := "Adjudication. The stage in response" },
        { kind := .permission, who := "USDA", what := "pursue civil or criminal sanctions", cond := ["indication of violation of civil or criminal statutes"], quote := "civil or criminal sanctions may be" },
        { kind := .definition, who := "Agency Research Integrity Officer (ARIO)", what := "individual appointed by USDA research agency responsible for designated duties", refs := [⟨UsLaw.Cfr.T2.«s422.1», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«s422.1», "2", some 1⟩, ⟨UsLaw.Cfr.T2.«s422.1», "3", some 2⟩, ⟨UsLaw.Cfr.T2.«s422.1», "4", some 3⟩, ⟨UsLaw.Cfr.T2.«s422.1», "5", some 4⟩, ⟨UsLaw.Cfr.T2.«s422.1», "6", some 5⟩, ⟨UsLaw.Cfr.T2.«s422.1», "7", some 6⟩, ⟨UsLaw.Cfr.T2.«s422.1», "8", some 14⟩, ⟨UsLaw.Cfr.T2.«s422.1», "9", some 15⟩], quote := "Agency Research Integrity Officer (ARIO). The" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "1", some 0⟩, rules := [{ kind := .duty, who := "ARIO", what := "receive and process research misconduct allegations assigned by USDA RIO", quote := "Receiving and processing allegations of research" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "2", some 1⟩, rules := [{ kind := .duty, who := "ARIO", what := "inform OIG, USDA RIO, and institution of allegations", cond := ["reported to the USDA agency"], quote := "Informing OIG and the USDA RIO" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "3", some 2⟩, rules := [{ kind := .duty, who := "ARIO", what := "ensure misconduct records and materials are provided to OIG", when := "requested", quote := "Ensuring that any records, documents and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "4", some 3⟩, rules := [{ kind := .duty, who := "ARIO", what := "coordinate extramural research misconduct actions with institution and USDA RIO", quote := "Coordinating actions taken to address allegations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "5", some 4⟩, rules := [{ kind := .duty, who := "ARIO", what := "oversee proceedings addressing extramurally funded misconduct allegations at institutions", quote := "Overseeing proceedings to address allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "6", some 5⟩, rules := [{ kind := .duty, who := "ARIO", what := "ensure agency action level allows independent unbiased process", quote := "Ensuring that agency action to address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "7", some 6⟩, rules := [{ kind := .duty, who := "ARIO", what := "immediately notify OIG, USDA RIO, and applicable research institution", cond := ["any condition in (7)(i) through (7)(vii) occurs"], refs := [⟨UsLaw.Cfr.T2.«s422.1», "7/i", some 7⟩, ⟨UsLaw.Cfr.T2.«s422.1», "7/ii", some 8⟩, ⟨UsLaw.Cfr.T2.«s422.1», "7/iii", some 9⟩, ⟨UsLaw.Cfr.T2.«s422.1», "7/iv", some 10⟩, ⟨UsLaw.Cfr.T2.«s422.1», "7/v", some 11⟩, ⟨UsLaw.Cfr.T2.«s422.1», "7/vi", some 12⟩, ⟨UsLaw.Cfr.T2.«s422.1», "7/vii", some 13⟩], quote := "Immediately notifying OIG, the USDA RIO," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "7/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "7/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "7/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "7/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "7/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "7/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "7/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "8", some 14⟩, rules := [{ kind := .duty, who := "ARIO", what := "document dismissal and ensure accused's name is cleared", cond := ["allegation dismissed during inquiry or investigation phase"], quote := "Documenting the dismissal of the allegation," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.1», "9", some 15⟩, rules := [{ kind := .duty, who := "ARIO", what := "perform other assigned duties relating to research misconduct proceedings", quote := "Other duties relating to research misconduct" },
        { kind := .definition, who := "Allegation", what := "disclosure of possible research misconduct through any communication means", quote := "Allegation. A disclosure of possible research" },
        { kind := .definition, who := "Applied research", what := "systematic study to determine means meeting specific need", quote := "Applied research. Systematic study to gain" },
        { kind := .definition, who := "Assistant Inspector General for Investigations", what := "individual in OIG responsible for OIG investigative operations", quote := "Assistant Inspector General for Investigations. The" },
        { kind := .definition, who := "Basic research", what := "systematic study directed toward fundamental aspects without specific application", quote := "Basic research. Systematic study directed toward" },
        { kind := .definition, who := "Extramural research", what := "research conducted by entity other than appropriated Federal agency", quote := "Extramural research. Research conducted by any" },
        { kind := .definition, who := "Fabrication", what := "making up data or results and recording or reporting them", quote := "Fabrication. Making up data or results" },
        { kind := .definition, who := "Falsification", what := "manipulating materials or altering data so research is inaccurately represented", quote := "Falsification. Manipulating research materials, equipment," },
        { kind := .definition, who := "Finding of research misconduct", what := "conclusion by preponderance of evidence of intentional, knowing, reckless misconduct", quote := "Finding of research misconduct. The conclusion," },
        { kind := .definition, who := "Inquiry", what := "stage assessing whether misconduct allegation has substance warranting investigation", quote := "Inquiry. The stage in the response" },
        { kind := .definition, who := "Intramural research", what := "research conducted by Federal Agency using appropriated research funds", quote := "Intramural research. Research conducted by a" },
        { kind := .definition, who := "Investigation", what := "stage formally examining factual record to determine dismissal, findings, remedies", quote := "Investigation. The stage in the response" },
        { kind := .definition, who := "Office of Inspector General (OIG)", what := "Office of Inspector General of USDA", quote := "Office of Inspector General (OIG). The" },
        { kind := .definition, who := "Office of Science and Technology Policy (OSTP)", what := "Office of Science and Technology Policy of EOP", quote := "Office of Science and Technology Policy (OSTP)." },
        { kind := .definition, who := "Plagiarism", what := "appropriation of another's ideas, processes, results, words without credit", quote := "Plagiarism. The appropriation of another person's" },
        { kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion that fact is more probably true", quote := "Preponderance of the evidence. Proof by" },
        { kind := .definition, who := "Research", what := "all basic, applied, and demonstration research in all fields", quote := "Research. All basic, applied, and demonstration" },
        { kind := .definition, who := "Research institution", what := "all organizations using Federal funds for research", quote := "Research institution. All organizations using Federal" },
        { kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in proposing, performing, reviewing, reporting", quote := "Research misconduct. Fabrication, falsification, or plagiarism" },
        { kind := .definition, who := "Research record", what := "record of data or results embodying facts of scientific inquiry", quote := "Research record. The record of data" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA. United States Department of Agriculture." },
        { kind := .definition, who := "USDA Research Integrity Officer (USDA RIO)", what := "designated REE individual responsible for specified research integrity duties", quote := "USDA Research Integrity Officer (USDA RIO)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s422_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.10», "", none⟩, rules := [{ kind := .duty, who := "institution conducting extramural research", what := "provide investigation record, report, recommendations, determination, and responses to ARIO", when := "completion of investigation", quote := "must provide to the ARIO a" }] }],
    worded := [none] }

noncomputable def c_s422_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.11», "a", some 0⟩, rules := [{ kind := .duty, who := "research institution conducting USDA extramural research", what := "create and maintain adequate records required for misconduct proceedings", quote := "obligation to create and maintain adequate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.11», "b", some 1⟩, rules := [{ kind := .duty, who := "research institution conducting USDA extramural research", what := "promptly take custody of relevant research records and evidence", when := "investigation is initiated", quote := "must promptly take all reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.11», "c", some 2⟩, rules := [{ kind := .duty, who := "research institution conducting USDA extramural research", what := "inventory and store original records and evidence securely", quote := "must be inventoried and stored in" },
        { kind := .permission, who := "research institution or investigator", what := "copy and remove data residing on instruments or devices", cond := ["copies are complete, accurate, and equivalent"], quote := "may be copied and removed from" },
        { kind := .duty, who := "disinterested qualified technician", what := "make copies of instrument-residing data", exc := ["subject of allegation or interested party"], quote := "must be made by a disinterested," },
        { kind := .exemption, who := "instruments or devices", what := "need not be maintained as evidence", when := "relevant data or records removed", quote := "need not be maintained as evidence." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.12», "", none⟩, rules := [{ kind := .other, who := "USDA agency implementation procedures", what := "identify administrative actions available to remedy research misconduct", quote := "implementation procedures identify the administrative actions" },
        { kind := .duty, who := "appropriate USDA agency", what := "impose remedy commensurate with infraction in finding", quote := "must impose a remedy that is" }] }],
    worded := [none] }

noncomputable def c_s422_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "alleged person", what := "follow the institution's appeal policy and procedures", cond := ["USDA relied on institution for inquiry"], quote := "alleged person(s) should first follow" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.13», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA agencies", what := "identify research misconduct appeal process on public website", quote := "implementation procedures, which must be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.14», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "cooperate with other agencies in designating lead agency", cond := ["multiple Federal agencies have jurisdiction"], quote := "USDA will cooperate with the other" }] }],
    worded := [none] }

noncomputable def c_s422_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.2», "", none⟩, rules := [{ kind := .duty, who := "research institutions conducting USDA extramural research", what := "foster atmosphere conducive to research integrity", quote := "must foster an atmosphere conducive to" },
        { kind := .duty, who := "research institutions conducting USDA extramural research", what := "develop or maintain research misconduct procedures meeting specified criteria", refs := [⟨UsLaw.Cfr.T2.«s422.2», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s422.2», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s422.2», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s422.2», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s422.2», "e", some 4⟩, ⟨UsLaw.Cfr.T2.«s422.2», "f", some 5⟩], quote := "must develop or have procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.2», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "", none⟩, rules := [{ kind := .duty, who := "research institution conducting USDA extramural research", what := "bear primary responsibility for prevention, detection, inquiry, investigation, adjudication", quote := "bears primary responsibility for prevention and" },
        { kind := .duty, who := "research institution conducting USDA extramural research", what := "perform inquiry in response to direct allegation", quote := "must perform an inquiry in response" },
        { kind := .duty, who := "research institution conducting USDA extramural research", what := "conduct investigation", cond := ["inquiry determines allegation has substance"], quote := "must follow the inquiry with an" },
        { kind := .duty, who := "research institution conducting USDA extramural research", what := "separate adjudication responsibilities from inquiry and investigation", quote := "responsibilities for adjudication must be separate" },
        { kind := .duty, who := "research institution conducting USDA extramural research", what := "promptly initiate inquiry into suspected or alleged research misconduct", quote := "" },
        { kind := .duty, who := "research institution conducting USDA extramural research", what := "conduct subsequent investigation if warranted", quote := "" },
        { kind := .duty, who := "research institution conducting USDA extramural research", what := "acquire, prepare, and maintain appropriate records of extramural misconduct", quote := "" },
        { kind := .duty, who := "research institution conducting USDA extramural research", what := "take action to protect integrity, rights, public, and safeguards", refs := [⟨UsLaw.Cfr.T2.«s422.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s422.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s422.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T2.«s422.3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T2.«s422.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.3», "d/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.4», "", none⟩, rules := [{ kind := .duty, who := "research institution where misconduct is alleged", what := "provide ARIO its research misconduct policies and procedures | before: USDA will rely on institution", quote := "must provide the ARIO its policies" },
        { kind := .permission, who := "research institution where misconduct is alleged", what := "provide written copy or website address for policies", quote := "option of providing either a written" },
        { kind := .duty, who := "ARIO", what := "convene panel of USDA RIO and specified ARIOs", quote := "must convene a panel comprised of" },
        { kind := .duty, who := "Panel", what := "review institution policies and decide ability to resolve allegations", quote := "Panel will review the research institution's" },
        { kind := .duty, who := "ARIO", what := "inform research institution of Panel's determination", quote := "ARIO will inform the research institution" },
        { kind := .duty, who := "ARIO", what := "inform institution in writing of Panel's adverse decision", cond := ["Panel determines policies insufficient or institution unfit"], quote := "ARIO will inform the research institution" },
        { kind := .duty, who := "appropriate USDA agency", what := "conduct inquiry, investigation, and adjudication", cond := ["Panel determines institution insufficient or unfit"], quote := "will then conduct the inquiry, investigation," },
        { kind := .effect, who := "Federal research institution", what := "presumed to have research misconduct procedures consistent with OSTP Policy", quote := "presumed that the Federal research institution" },
        { kind := .power, who := "USDA", what := "convene Panel to assess sufficiency of Federal agency procedures", quote := "reserves the right to convene the" }] }],
    worded := [none] }

noncomputable def c_s422_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.5», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "conduct own inquiry, investigation, adjudication subsequent to institution proceedings", refs := [⟨UsLaw.Cfr.T2.«s422.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s422.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s422.5», "a/3", some 3⟩], quote := "reserves the right to conduct its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.5», "b", some 4⟩, rules := [{ kind := .power, who := "USDA", what := "conduct own misconduct proceedings for any other considered reason", refs := [⟨UsLaw.Cfr.T2.«s422.5», "c", some 5⟩], quote := "reserves the right to conduct its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.5», "c", some 5⟩, rules := [{ kind := .duty, who := "USDA RIO or ARIO", what := "reconvene Panel", cond := ["belief USDA misconduct proceedings are necessary"], quote := "will reconvene the Panel, which will" },
        { kind := .duty, who := "Panel", what := "determine whether USDA agency should conduct research misconduct proceedings", quote := "will determine whether it is appropriate" },
        { kind := .duty, who := "ARIO", what := "immediately notify research institution", cond := ["Panel determines USDA agency should conduct proceedings"], quote := "ARIO will immediately notify the research" },
        { kind := .duty, who := "research institution", what := "promptly provide USDA agency documentation of proceedings to date", cond := ["Panel determines USDA agency should conduct"], quote := "must then promptly provide the relevant" },
        { kind := .duty, who := "USDA agency", what := "conduct research misconduct proceedings under Agency procedures", cond := ["Panel determines USDA agency should conduct"], quote := "USDA agency will conduct research misconduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "a", some 0⟩, rules := [{ kind := .duty, who := "research institutions conducting USDA extramural research", what := "promptly notify OIG and USDA RIO of allegations", when := "institution inquiry warrants moving to investigation", quote := "must promptly notify OIG and the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "b", some 1⟩, rules := [{ kind := .permission, who := "individuals at research institutions", what := "report suspected research misconduct under institutional policies", quote := "should report allegations in accordance with" },
        { kind := .permission, who := "any person", what := "make formal allegation of research misconduct to OIG", quote := "encouraged to make a formal allegation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with OIG via website, fax, or letter", quote := "must be filed with the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "OIG hotline", what := "accessible online at specified web address", quote := "OIG hotline may be accessed at" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "complainant submitting via website", what := "fax additional documentation to (202) 690-2474", quote := "may fax them to (202) 690-2474." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "complainant", what := "may mail letters to specified PO Box address", quote := "Letters may be mailed to: United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "b/2", some 6⟩, rules := [{ kind := .other, who := "USDA RIO", what := "contactable at specified address, phone, and email", quote := "USDA RIO may be reached at:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "c", some 7⟩, rules := [{ kind := .other, who := "formal allegation", what := "should include project names, misconduct nature, funding, dates, records", refs := [⟨UsLaw.Cfr.T2.«s422.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s422.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T2.«s422.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T2.«s422.6», "c/4", some 11⟩, ⟨UsLaw.Cfr.T2.«s422.6», "c/5", some 12⟩], quote := "details should be included in any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.6», "d", some 13⟩, rules := [{ kind := .duty, who := "USDA", what := "protect good-faith complainants and keep anonymous complainants confidential", quote := "identity of complainants who wish to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s422_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "a", some 0⟩, rules := [{ kind := .duty, who := "research institutions conducting USDA extramural research", what := "promptly notify ARIO upon becoming aware of specified circumstances", refs := [⟨UsLaw.Cfr.T2.«s422.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s422.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s422.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s422.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s422.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T2.«s422.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T2.«s422.7», "a/7", some 7⟩], quote := "must promptly notify the ARIO should" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.7», "b", some 8⟩, rules := [{ kind := .duty, who := "research institutions conducting USDA extramural research", what := "promptly notify ARIO if proceedings reveal criminal behavior", quote := "must promptly notify the ARIO." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s422_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.8», "", none⟩, rules := [{ kind := .duty, who := "institutions conducting USDA extramural research", what := "maintain and communicate research misconduct policies to staff", quote := "are to maintain and effectively communicate" },
        { kind := .duty, who := "institutions conducting USDA extramural research", what := "inform researchers and staff when and how USDA is notified", quote := "is to inform their researchers and" }] }],
    worded := [none] }

noncomputable def c_s422_9 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s422.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "a", some 0⟩, rules := [{ kind := .duty, who := "research institution conducting USDA extramural research", what := "maintain specified misconduct allegation records", refs := [⟨UsLaw.Cfr.T2.«s422.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s422.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s422.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s422.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s422.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T2.«s422.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T2.«s422.9», "a/7", some 7⟩], quote := "must maintain the following documents related" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s422.9», "b", some 8⟩, rules := [{ kind := .duty, who := "research institution conducting USDA extramural research", what := "retain specified documents for at least 3 years following adjudication", amt := "3 years", refs := [⟨UsLaw.Cfr.T2.«s422.9», "a", some 0⟩], quote := "must retain the documents specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s423_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s423.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "implement disclosure requirements for financial assistance involving geospatial data", refs := [⟨UsLaw.Usc.T43.«s2808», "b/3", some 24⟩], quote := "implements the requirements at 43 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s423_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s423.2», "", none⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "ensure geospatial assistance instruments comply with USDA policy", quote := "USDA awarding agencies must ensure that" }] }],
    worded := [none] }

noncomputable def c_s5800_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.10», "", none⟩, rules := [{ kind := .effect, who := "EAC", what := "adopts OMB guidance in 2 CFR part 180", quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s5800_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending official", what := "Commission's Contracting Officer or alternate Chief Financial Officer", quote := "debarring official for all nonprocurement transactions" }] }],
    worded := [none] }

noncomputable def c_s5800_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.137», "", none⟩, rules := [{ kind := .power, who := "Commission's Contracting Officer", what := "grant exception permitting excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Commission's Contracting Officer has the authority" }] }],
    worded := [none] }

noncomputable def c_s5800_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to respondent in Commission suspension or debarment", quote := "Respondent in a Commission suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "c", some 2⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to Commission debarment or suspension official", quote := "Commission debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "d", some 3⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to Commission grants or agreements officer", quote := "Commission grants officer, agreements officer, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5800_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.220», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "extends covered transactions to certain lower-tier subcontracts", amt := "$25000 or 30%", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "Commission extends coverage of nonprocurement suspension" }] }],
    worded := [none] }

noncomputable def c_s5800_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow policies and procedures in 2 CFR 180 as supplemented", quote := "The Commission policies and procedures that" }] }],
    worded := [none] }

noncomputable def c_s5800_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include lower-tier term requiring compliance with subpart C", cond := ["lower-tier transaction is covered pursuant to § 5800.220"], refs := [⟨UsLaw.Cfr.T2.«s5800.220», "", none⟩], quote := "you as a participant must include a" }] }],
    worded := [none] }

noncomputable def c_s5800_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.437», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include transaction term requiring compliance with subpart C", quote := "you as an agency official must include" }] }],
    worded := [none] }

noncomputable def c_s5800_765 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.765», "", none⟩, rules := [{ kind := .right, who := "suspended person", what := "request suspending official reconsider suspension", when := "within 30 days of final notice", quote := "you may make a written request for" }] }],
    worded := [none] }

noncomputable def c_s5800_875 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "request debarring official reconsider debarment", when := "within 30 days of final notice", refs := [⟨UsLaw.Cfr.T2.«s5800.880», "", none⟩], quote := "you may make a written request for" }] }],
    worded := [none] }

noncomputable def c_s5800_880 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment during reconsideration", refs := [⟨UsLaw.Cfr.T2.«s5800.880», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s5800.880», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s5800.880», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s5800.880», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s5800.880», "e", some 4⟩], quote := "debarring official may reduce or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5800_890 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "ask debarring official under § 5800.875 to reconsider", refs := [⟨UsLaw.Cfr.T2.«s5800.875», "", none⟩], quote := "You may ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "a/2", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "request review by debarment appeals body", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s5800.890», "a/1", some 1⟩], quote := "You may request a review by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "b", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written debarment appeal meeting specified content requirements", quote := "A request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "c", some 4⟩, rules := [{ kind := .duty, who := "debarring official or DAP", what := "notify respondent of decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "either the Commission debarring official or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "e", some 6⟩, rules := [{ kind := .permission, who := "EAC", what := "delegate appeal review process to another Federal agency", quote := "Nothing in this part prohibits the EAC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5800_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring official", what := "Commission's Contracting Officer or alternate Chief Financial Officer", quote := "debarring official for all nonprocurement transactions" }] }],
    worded := [none] }

noncomputable def c_s5800_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.970», "", none⟩, rules := [{ kind := .exemption, who := "grants to states and political subdivisions", what := "this part", refs := [⟨UsLaw.Usc.T42.«s15301», "", none⟩, ⟨UsLaw.Usc.T42.«s15302», "", none⟩, ⟨UsLaw.Usc.T42.«s15401», "", none⟩], quote := "this part does not apply to grants" }] }],
    worded := [none] }

noncomputable def c_s5801_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5801.10», "", none⟩, rules := [{ kind := .effect, who := "EAC", what := "adopts OMB guidance in 2 CFR part 200", quote := "U.S. Election Assistance Commission adopts the" }] }],
    worded := [none] }

noncomputable def c_s5900_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5900.101», "", none⟩, rules := [{ kind := .effect, who := "Gulf Coast Ecosystem Restoration Council", what := "adopts OMB guidance in 2 CFR part 200", exc := ["2 CFR 200.322(c)"], refs := [⟨UsLaw.Cfr.T2.«s200.322», "c", some 4⟩], quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s600_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s600.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s600.101», "", none⟩, rules := [{ kind := .effect, who := "Department of State", what := "adopt OMB guidance in 2 CFR part 200", quote := "Department of State adopts the Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s600.101», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal entities", what := "apply 2 CFR part 200 subparts A through F", quote := "Subparts A through F) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s600.101», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign and for-profit entities", what := "apply designated subparts of 2 CFR part 200", quote := "Subparts A through E of 2" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s600_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s600.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s600.205», "", none⟩, rules := [{ kind := .duty, who := "DOS", what := "review risk posed by applicants for selected awards", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Use of 2 CFR 200.205 (the" }] }],
    worded := [none] }

noncomputable def c_s600_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s600.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s600.315», "", none⟩, rules := [{ kind := .permission, who := "DOS", what := "charge requester fees consistent with FOIA and DOS regulations", cond := ["research data obtained solely for FOIA request"], quote := "DOS may charge the requester fees" }] }],
    worded := [none] }

noncomputable def c_s600_407 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s600.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s600.407», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "seek prior written approval for indirect special unusual costs", cond := ["DOS is cognizant agency"], quote := "non-Federal entity must seek the prior" }] }],
    worded := [none] }

noncomputable def c_s6000_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s6000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s6000.1», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "adopts OMB guidance in 2 CFR part 200", quote := "Federal Communications Commission adopts the Uniform" }] }],
    worded := [none] }

noncomputable def c_s601_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.10», "", none⟩, rules := [{ kind := .effect, who := "DOS", what := "adopt OMB nonprocurement debarment and suspension guidance", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s601_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending Official", what := "Procurement Executive, Office of the Procurement Executive (A/OPE)", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "Debarring Official for the Department of" }] }],
    worded := [none] }

noncomputable def c_s601_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.137», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive, Office of the Procurement Executive, DOS", what := "grant written exception permitting excluded person in covered transaction", quote := "Procurement Executive, Office of the Procurement" }] }],
    worded := [none] }

noncomputable def c_s601_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.20», "", none⟩, rules := [{ kind := .effect, who := "person", what := "subject to OMB guidance and this part", refs := [⟨UsLaw.Cfr.T2.«s601.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s601.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s601.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s601.20», "d", some 3⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s601.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s601.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s601.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s601.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.220», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "constitute covered transaction regardless of tier", cond := ["funded under covered transaction", "expected to equal or exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩], quote := "applies to any contract, regardless of" }] }],
    worded := [none] }

noncomputable def c_s601_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow OMB guidance and supplemental DOS policies and procedures", quote := "DOS policies and procedures that you" }] }],
    worded := [none] }

noncomputable def c_s601_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants to comply with subpart C", quote := "participant, must include a term or" }] }],
    worded := [none] }

noncomputable def c_s601_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.437», "", none⟩, rules := [{ kind := .duty, who := "person", what := "include term requiring compliance with 2 CFR part 180 subpart C", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s601_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s601.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s601.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "Procurement Executive, Office of the Procurement Executive (A/OPE)", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "Debarring Official for the Department of" }] }],
    worded := [none] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s602.10», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "include award term in foreign assistance solicitations and awards", quote := "award term under this part must" }] }],
    worded := [none] }

noncomputable def c_s602_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "incorporate award term in foreign assistance awards", quote := "award term in appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Abortion", what := "use or prescription of substance or device to kill unborn child", quote := "Abortion means the use or prescription" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Abortion as a method of family planning", what := "any abortion lawful under local law with specified exceptions", refs := [⟨UsLaw.Cfr.T2.«s602.20», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/2/ii", some 8⟩], quote := "Abortion as a method of family" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/3", some 10⟩, rules := [{ kind := .definition, who := "To provide abortions as a method of family planning", what := "performing, prescribing, paying for, or operating facility for abortions", refs := [⟨UsLaw.Cfr.T2.«s602.20», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/3/iii", some 13⟩], quote := "To provide abortions as a method" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i", some 15⟩, rules := [{ kind := .definition, who := "To promote abortion as a method of family planning", what := "committing resources, counseling, advising, lobbying, campaigning, or teaching", refs := [⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/A", some 16⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/B", some 17⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/C", some 18⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/D", some 19⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/E", some 20⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/F", some 21⟩], quote := "To promote abortion as a method" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/4/i/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/4/ii", some 22⟩, rules := [{ kind := .exemption, who := "organization", what := "personal actions of associated individuals not attributed to organization", quote := "Action by an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/5", some 23⟩, rules := [{ kind := .definition, who := "Foreign assistance", what := "designated Federal funding administered by Department of State", quote := "Foreign assistance is Federal funding administered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/6", some 24⟩, rules := [{ kind := .definition, who := "To furnish foreign assistance", what := "transferring foreign assistance funds or goods financed with them", quote := "To furnish foreign assistance means transferring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/7", some 25⟩, rules := [{ kind := .definition, who := "To control an organization", what := "possessing power to direct management, personnel, and policies", quote := "To control an organization means to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/8", some 26⟩, rules := [{ kind := .definition, who := "foreign non-governmental organization (NGO)", what := "non-governmental entity not organized under United States law", quote := "foreign non-governmental organization (NGO) is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/9", some 27⟩, rules := [{ kind := .definition, who := "United States non-governmental organization (NGO)", what := "non-governmental entity organized under United States law", quote := "United States non-governmental organization (NGO)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/10", some 28⟩, rules := [{ kind := .definition, who := "international organization (IO)", what := "designated, treated, treaty-established, or multilateral sovereign entity", refs := [⟨UsLaw.Cfr.T2.«s602.20», "a/10/i", some 29⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/10/ii", some 30⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/10/iii", some 31⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a/10/iv", some 32⟩], quote := "international organization (IO) is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/10/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/10/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/10/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/10/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/11", some 33⟩, rules := [{ kind := .definition, who := "To provide financial support", what := "providing funds from any source to foreign NGO or IO", quote := "To provide financial support means to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/12", some 34⟩, rules := [{ kind := .definition, who := "foreign government", what := "department, agency, establishment, or entity of foreign country", quote := "foreign government is any department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "a/13", some 35⟩, rules := [{ kind := .definition, who := "parastatal", what := "foreign-government-owned commercial company, nonprofit, or controlled enterprise", quote := "parastatal is a foreign-government-owned organization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "b", some 36⟩, rules := [{ kind := .other, who := "recipient", what := "see appendix A for requirements and eligibility criteria", quote := "See appendix A to this part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "c", some 37⟩, rules := [{ kind := .effect, who := "award term", what := "construed consistent with First Amendment for US NGOs", quote := "construed consistent with the First Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "d", some 38⟩, rules := [{ kind := .power, who := "Secretary of State or designated Under Secretary", what := "waive application of part for national security or foreign policy", quote := "Secretary of State or Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "e", some 39⟩, rules := [{ kind := .right, who := "person", what := "seek exemption from State Department if conflict with local law", quote := "exemption may be sought from such" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "f", some 40⟩, rules := [{ kind := .effect, who := "separate entities", what := "actions not imputed unless purposefully used to avoid provisions", quote := "action of separate entities shall not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "g", some 41⟩, rules := [{ kind := .effect, who := "provision", what := "remainder of part remains effective if any provision held unconstitutional", quote := "remainder of this part and the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s602.20», "h", some 42⟩, rules := [{ kind := .duty, who := "recipient", what := "insert award term verbatim in sub-awards", refs := [⟨UsLaw.Cfr.T2.«s602.10», "", none⟩, ⟨UsLaw.Cfr.T2.«s602.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s602.20», "b", some 36⟩], quote := "shall be inserted verbatim in sub-awards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s603_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s603.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s603.10», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "include award term in all foreign-assistance solicitations and resulting awards", cond := ["activity involves foreign assistance"], quote := "award term under this part must generally" },
        { kind := .permission, who := "Department of State", what := "include award term in agreements with foreign governments, parastatals, or bilateral donors", cond := ["Department of State assesses term is appropriate"], quote := "may but need not be included" }] }],
    worded := [none] }

noncomputable def c_s603_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s603.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "", none⟩, rules := [{ kind := .procedure, who := "Department of State", what := "incorporate appendix A award term into awards for foreign assistance", quote := "will be incorporated, as applicable, in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Gender ideology", what := "ideology that replaces sex with self-assessed gender identity", quote := "Gender ideology is an ideology that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Gender identity", what := "individual's internal subjective sense of self disconnected from biological reality", quote := "Gender identity is an individual's fully" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "To promote gender ideology", what := "provision or promotion of sex-rejecting procedures or social transition", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩], quote := "provision or promotion of sex-rejecting procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "To promote gender ideology", what := "committing resources to increase availability or use of sex-rejecting procedures", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩], quote := "Committing resources, financial or other to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i/C", some 7⟩, rules := [{ kind := .definition, who := "To promote gender ideology", what := "operating site counseling on benefits or availability of sex-rejecting procedures", exc := ["physical and financial separation requirements satisfied"], refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩], quote := "Operating a service-delivery site that provides" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i/D", some 8⟩, rules := [{ kind := .definition, who := "To promote gender ideology", what := "advising, referring for, or encouraging sex-rejecting procedures or social transition", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩], quote := "Providing advice that sex-rejecting procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i/E", some 9⟩, rules := [{ kind := .definition, who := "To promote gender ideology", what := "lobbying or encouraging foreign government regarding gender identity or sex-rejecting procedures", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩], quote := "Lobbying, pressuring, or encouraging a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i/F", some 10⟩, rules := [{ kind := .definition, who := "To promote gender ideology", what := "conducting public-information campaign in foreign countries encouraging gender ideology", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩], quote := "Conducting a public-information campaign in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i/G", some 11⟩, rules := [{ kind := .definition, who := "To promote gender ideology", what := "using or teaching sex education materials that include gender ideology", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩], quote := "Using or teaching sex education materials" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/i/H", some 12⟩, rules := [{ kind := .definition, who := "To promote gender ideology", what := "conducting drag queen workshops, performances, or documentaries", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/3/i", some 4⟩], quote := "Conducting drag queen workshops, performances, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/3/ii", some 13⟩, rules := [{ kind := .effect, who := "organization", what := "personal capacity actions of associated individual not attributed to organization", cond := ["individual not on duty or premises", "organization does not endorse or fund"], quote := "shall not be attributed to an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/4/i/A", some 16⟩, rules := [{ kind := .definition, who := "Sex-rejecting procedure", what := "pharmaceutical or surgical intervention intentionally disrupting normal biological traits", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/4/i", some 15⟩], quote := "Intentionally disrupting or suppressing the normal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/4/i/B", some 17⟩, rules := [{ kind := .definition, who := "Sex-rejecting procedure", what := "pharmaceutical or surgical intervention intentionally altering body or sex-based traits", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/4/i", some 15⟩], quote := "Intentionally altering an individual's physical appearance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/4/ii/A", some 19⟩, rules := [{ kind := .exemption, who := "Sex-rejecting procedure", what := "procedure to treat person with medically verifiable disorder of sexual development", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/4/i", some 15⟩], quote := "treat a person with a medically" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/4/ii/B", some 20⟩, rules := [{ kind := .exemption, who := "Sex-rejecting procedure", what := "procedure for purposes other than aligning appearance with asserted identity", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/4/i", some 15⟩], quote := "purposes other than attempting to align" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/4/ii/C", some 21⟩, rules := [{ kind := .exemption, who := "Sex-rejecting procedure", what := "procedure to treat complications of a sex-rejecting procedure", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/4/i", some 15⟩], quote := "treat complications of, including any infection" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/5", some 22⟩, rules := [{ kind := .definition, who := "To provide a sex-rejecting procedure", what := "performing, prescribing, dispensing, utilizing, paying for, or operating facility for procedure", quote := "To provide a sex-rejecting procedure means" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/6", some 23⟩, rules := [{ kind := .definition, who := "Female", what := "person characterized by reproductive system with biological function of producing eggs", quote := "Female is a person of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/7", some 24⟩, rules := [{ kind := .definition, who := "Male", what := "person characterized by reproductive system with biological function of producing sperm", quote := "Male is a person of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/8", some 25⟩, rules := [{ kind := .definition, who := "Sex", what := "person's immutable biological classification as either male or female", quote := "Sex is a person's immutable biological" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/9", some 26⟩, rules := [{ kind := .definition, who := "Social transition", what := "process of adopting gender identity or gender marker differing from sex", quote := "Social transition is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/10", some 27⟩, rules := [{ kind := .definition, who := "Foreign assistance", what := "Federal funding administered by State Department under specified appropriations headings", quote := "Foreign assistance is Federal funding administered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/11", some 28⟩, rules := [{ kind := .definition, who := "To furnish foreign assistance", what := "transferring foreign assistance funds or goods to another entity", quote := "To furnish foreign assistance means transferring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/12", some 29⟩, rules := [{ kind := .definition, who := "To control an organization", what := "possessing power to direct its management, personnel, and policies", quote := "To control an organization means to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/13", some 30⟩, rules := [{ kind := .definition, who := "foreign non-governmental organization (NGO)", what := "non-governmental entity not organized under United States law", quote := "foreign non-governmental organization (NGO) is any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/14", some 31⟩, rules := [{ kind := .definition, who := "United States non-governmental organization (NGO)", what := "non-governmental entity organized under United States law", quote := "United States non-governmental organization (NGO) is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/15", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/15/i", some 33⟩, rules := [{ kind := .definition, who := "international organization (IO)", what := "organization entitled to privileges under International Organizations Immunities Act", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/15", some 32⟩], quote := "designated as being entitled to enjoy" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/15/ii", some 34⟩, rules := [{ kind := .definition, who := "international organization (IO)", what := "organization treated as public international organization by State Department", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/15", some 32⟩], quote := "treated as a public international organization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/15/iii", some 35⟩, rules := [{ kind := .definition, who := "international organization (IO)", what := "organization established by international agreement with government-composed governing body", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/15", some 32⟩], quote := "established by international agreement and whose" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/15/iv", some 36⟩, rules := [{ kind := .definition, who := "international organization (IO)", what := "multilateral entity in which sovereign nations participate", refs := [⟨UsLaw.Cfr.T2.«s603.20», "a/15", some 32⟩], quote := "other multilateral entity in which sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/16", some 37⟩, rules := [{ kind := .definition, who := "To provide financial support", what := "providing funds from any source to foreign NGO or IO", quote := "To provide financial support means to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/17", some 38⟩, rules := [{ kind := .definition, who := "A foreign government", what := "department, agency, independent establishment, or entity of foreign country government", quote := "foreign government is any department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "a/18", some 39⟩, rules := [{ kind := .definition, who := "A parastatal", what := "foreign-government-owned commercial company, non-profit, or enterprise with controlling foreign interest", quote := "parastatal is a foreign-government-owned organization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "b", some 40⟩, rules := [{ kind := .other, who := "recipient of foreign assistance", what := "see appendix A for requirements and eligibility criteria", quote := "See appendix A to this part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "c", some 41⟩, rules := [{ kind := .effect, who := "award term", what := "construed consistent with First Amendment for United States NGOs", scope := "non-Federal funds outside foreign assistance scope", quote := "shall be construed consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "d", some 42⟩, rules := [{ kind := .power, who := "Secretary of State or Under Secretary", what := "waive application of part or elements for national security or foreign policy", quote := "may waive the application of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "e", some 43⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "seek exemption from State Department if award term conflicts with local law", quote := "exemption may be sought from such" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "f", some 44⟩, rules := [{ kind := .effect, who := "recipient or sub-recipient", what := "action of separate entities not imputed to recipient or sub-recipient", exc := ["separate entity used purposefully to avoid part", "controlled by other"], quote := "action of separate entities shall not" },
        { kind := .permission, who := "recipient", what := "request Agreement Officer approval to treat entities as separate", quote := "recipient may request the approval of" },
        { kind := .duty, who := "recipient", what := "provide written justification that entity activities are sufficiently distinct", quote := "recipient must provide a written justification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "g", some 45⟩, rules := [{ kind := .effect, who := "part", what := "remainder and application unaffected if any provision held unconstitutional", quote := "remainder of this part and the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s603.20», "h", some 46⟩, rules := [{ kind := .duty, who := "recipient", what := "insert appendix A award term verbatim in sub-awards", quote := "shall be inserted verbatim in sub-awards" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s604_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s604.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s604.10», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "include award term in foreign assistance solicitations and resulting awards", cond := ["activity involves foreign assistance to or by covered organizations"], quote := "award term under this part must generally" },
        { kind := .permission, who := "Department of State", what := "include award term in agreements with foreign governments and donors", cond := ["Department of State assesses term is appropriate"], quote := "may but need not be included" }] }],
    worded := [none] }

noncomputable def c_s604_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s604.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "incorporate appendix A award term in foreign assistance awards", quote := "will be incorporated, as applicable, in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "discriminatory equity ideology", what := "ideology treating individuals as group members minimizing agency, merit, capability", refs := [⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/F", some 8⟩, ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/G", some 9⟩, ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/H", some 10⟩], quote := "Discriminatory equity ideology is an ideology" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/ii", some 11⟩, rules := [{ kind := .definition, who := "to promote discriminatory equity ideology", what := "using or teaching education materials that advance this ideology", refs := [⟨UsLaw.Cfr.T2.«s604.20», "a/1/i", some 2⟩], quote := "To promote discriminatory equity ideology includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/1/iii", some 12⟩, rules := [{ kind := .effect, who := "action by an individual in personal capacity", what := "not attributed to organization associated with individual", exc := ["individual on duty or on premises", "organization endorses, funds, or permits representation"], quote := "shall not be attributed to an organization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/2", some 13⟩, rules := [{ kind := .definition, who := "unlawful diversity, equity, and inclusion-related discrimination", what := "discrimination on race, color, religion, or national origin violating federal law", exc := ["religious corporation employing religion for religious activities or roles"], quote := "Unlawful diversity, equity, and inclusion-related discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/3", some 14⟩, rules := [{ kind := .definition, who := "foreign assistance", what := "funding administered by State appropriated under specified titles and headings", quote := "Foreign assistance is Federal funding administered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/4", some 15⟩, rules := [{ kind := .definition, who := "to furnish foreign assistance", what := "transferring foreign assistance funds or goods to another entity", exc := ["technical assistance or training without sub-award", "purchasing goods or services"], quote := "To furnish foreign assistance means transferring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/5", some 16⟩, rules := [{ kind := .definition, who := "to control an organization", what := "possess power to direct management, personnel, and policies", quote := "To control an organization means to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/6", some 17⟩, rules := [{ kind := .definition, who := "foreign non-governmental organization", what := "NGO or entity not organized under United States laws", quote := "foreign non-governmental organization (NGO) is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/7", some 18⟩, rules := [{ kind := .definition, who := "United States non-governmental organization", what := "NGO or entity organized under United States laws", quote := "United States non-governmental organization (NGO) is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/8/i", some 20⟩, rules := [{ kind := .definition, who := "international organization", what := "organization entitled to privileges under International Organizations Immunities Act", quote := "Any organization designated as being entitled" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/8/ii", some 21⟩, rules := [{ kind := .definition, who := "international organization", what := "organization treated as public international organization by State regulations", quote := "Any organization treated as a public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/8/iii", some 22⟩, rules := [{ kind := .definition, who := "international organization", what := "organization established by international agreement governed principally by national governments", quote := "Any organization established by international agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/8/iv", some 23⟩, rules := [{ kind := .definition, who := "international organization", what := "any other multilateral entity in which sovereign nations participate", quote := "Any other multilateral entity in which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/9", some 24⟩, rules := [{ kind := .definition, who := "to provide financial support", what := "provide funds from any source to foreign NGO or IO", quote := "To provide financial support means to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/10", some 25⟩, rules := [{ kind := .definition, who := "foreign government", what := "department, agency, establishment, or entity of foreign country government", quote := "foreign government is any department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "a/11", some 26⟩, rules := [{ kind := .definition, who := "parastatal", what := "foreign-government-owned organization operated commercially, or enterprise with foreign government control", quote := "parastatal is a foreign-government-owned organization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "c", some 28⟩, rules := [{ kind := .effect, who := "award term", what := "construed consistent with First Amendment for US NGOs using non-Federal funds", scope := "US non-governmental organizations", quote := "shall be construed consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "d", some 29⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive application of part for national security or foreign policy", quote := "may waive the application of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "e", some 30⟩, rules := [{ kind := .permission, who := "recipient", what := "seek exemption from State if award term conflicts with local law", cond := ["conflict between award term and local law"], quote := "exemption may be sought from such" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "f", some 31⟩, rules := [{ kind := .effect, who := "action of separate entities", what := "not imputed to recipient or subrecipient", exc := ["purposefully used to avoid this part", "entity controlled by the other"], quote := "action of separate entities shall not" },
        { kind := .power, who := "recipient", what := "request approval to treat controlled entities as separate", quote := "recipient may request the approval of" },
        { kind := .duty, who := "recipient", what := "provide written justification that entity activities are sufficiently distinct", cond := ["requesting approval to treat entities as separate"], quote := "recipient must provide a written justification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "g", some 32⟩, rules := [{ kind := .effect, who := "remainder of this part", what := "remains unaffected if any provision is held unconstitutional", quote := "remainder of this part and the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s604.20», "h", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "insert appendix A award term verbatim in sub-awards", refs := [⟨UsLaw.Cfr.T2.«s604.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s604.20», "b", some 27⟩], quote := "shall be inserted verbatim in sub-awards" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s700_0 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.1», "", none⟩, rules := [{ kind := .definition, who := "Agreement Officer", what := "person authorized to act regarding assistance agreements on behalf of USAID", quote := "" },
        { kind := .definition, who := "apparently successful applicant", what := "applicant recommended for award but not yet awarded assistance award", quote := "" },
        { kind := .effect, who := "apparently successful applicant status", what := "confers no right and constitutes no USAID commitment to award", quote := "" },
        { kind := .definition, who := "Award", what := "has the same meaning as Federal award in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Commodities", what := "any material, article, supply, goods or equipment excluding specified items", quote := "" },
        { kind := .definition, who := "End date", what := "date recipient completes work or USAID sponsorship ends under award", quote := "" },
        { kind := .definition, who := "Program", what := "organized set of activities directed toward common purpose undertaken", quote := "" },
        { kind := .definition, who := "Suspension", what := "action temporarily withdrawing Federal sponsorship under an award", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development", quote := "" }] }],
    worded := [none] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Unrecovered indirect costs", what := "has the same meaning as in 2 CFR 200.306(c)", refs := [⟨UsLaw.Cfr.T2.«s200.306», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.10», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "include unrecovered indirect costs as part of cost sharing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient", what := "provide procurement information to OSDBU at least 45 days prior", cond := ["order or contract exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T2.«s700.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s700.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s700.11», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.11», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "include applicable provisions in Appendix II to Part 200 in contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.12», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "include provision granting audit access in negotiated contracts", exc := ["contract for less than simplified acquisition threshold"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency or pass-through entity", what := "must not provide funds as profit to any for-profit entity", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Profit", what := "any amount in excess of allowable direct and indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.13», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.14», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "suspend or terminate award and prohibit incurring additional obligations", cond := ["funding continuation not in national interest or violates law"], quote := "" },
        { kind := .power, who := "USAID", what := "terminate award in whole or in part and cancel undisbursed portions", cond := ["suspension situation continues for 60 calendar days or more"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.15», "a", some 0⟩, rules := [{ kind := .power, who := "USAID Agreement Officer", what := "decide any dispute under or relating to Federal financial assistance", quote := "" },
        { kind := .duty, who := "Agreement Officer", what := "furnish recipient written copy of dispute decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Agreement Officer decision", what := "final unless recipient appeals within 30 calendar days of receipt", quote := "" },
        { kind := .procedure, who := "recipient", what := "appeal in writing with copy concurrently furnished to Agreement Officer", when := "within 30 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.15», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "submit written evidence in support of its appeal", quote := "" },
        { kind := .prohibition, who := "USAID", what := "must not provide hearing for dispute appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.15», "d", some 3⟩, rules := [{ kind := .effect, who := "decision by Assistant Administrator, Bureau for Management", what := "final", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_16 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Activity", what := "set of recipient or subrecipient actions using resources", quote := "Activity means a set of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Branding strategy", what := "strategy describing how to name and position the program", quote := "Branding strategy means a strategy the apparently" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Marking plan", what := "plan detailing items visibly bearing the USAID Identity", quote := "Marking plan means a plan that the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Public communications", what := "documents and messages recipient or subrecipient intends to distribute", quote := "Public communications are documents and messages" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "a/5", some 5⟩, rules := [{ kind := .definition, who := "USAID Identity", what := "official marking for USAID comprised of logo and brandmark", quote := "USAID Identity (Identity) means the official" },
        { kind := .power, who := "USAID Administrator", what := "amend definition of USAID Identity by written determination", quote := "Upon a written determination by the USAID" },
        { kind := .duty, who := "USAID", what := "provide USAID Identity without royalty, license, or fee", quote := "is provided without royalty, license or other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Principal officer", what := "most senior officer in USAID Operating Unit in field", quote := "Principal officer means the most senior officer" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "b", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "mark partially or fully funded awards with USAID Identity", refs := [⟨UsLaw.Cfr.T2.«s700.16», "d", some 13⟩, ⟨UsLaw.Cfr.T2.«s700.16», "e", some 16⟩, ⟨UsLaw.Cfr.T2.«s700.16», "f", some 17⟩, ⟨UsLaw.Cfr.T2.«s700.16», "g", some 18⟩], quote := "must mark all programs, projects, activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "b/1", some 8⟩, rules := [{ kind := .power, who := "USAID", what := "require USAID Identity or partner identity be larger", quote := "USAID reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "b/2", some 9⟩, rules := [{ kind := .power, who := "USAID", what := "request pre-production review of public communications and materials", quote := "USAID reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "b/3", some 10⟩, rules := [{ kind := .power, who := "USAID", what := "require marking with USAID Identity if recipient omits own", quote := "USAID reserves the right to require marking" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "b/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "include USAID-approved marking provision in any USAID funded subaward", quote := "must include a USAID-approved marking provision" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "c", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "mark funded sites with USAID Identity", refs := [⟨UsLaw.Cfr.T2.«s700.16», "b", some 7⟩, ⟨UsLaw.Cfr.T2.«s700.16», "i/1/ii", some 23⟩], quote := "recipient or subrecipient must mark program" },
        { kind := .duty, who := "recipient or subrecipient", what := "install permanent durable sign or marking when construction completes", when := "construction or implementation is complete", refs := [⟨UsLaw.Cfr.T2.«s700.16», "b", some 7⟩, ⟨UsLaw.Cfr.T2.«s700.16», "i/1/ii", some 23⟩], quote := "must install a permanent, durable sign" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "d", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "mark funded promotional, informational, and communications products", refs := [⟨UsLaw.Cfr.T2.«s700.16», "b", some 7⟩, ⟨UsLaw.Cfr.T2.«s700.16», "i/1/ii", some 23⟩], quote := "recipient or subrecipient must mark technical" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "d/1", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "include specified disclaimer in unapproved public communications", refs := [⟨UsLaw.Cfr.T2.«s700.1», "", none⟩], quote := "must contain the following disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "d/2", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "provide AOR at least two copies of produced materials", amt := "2 copies", refs := [⟨UsLaw.Cfr.T2.«s700.1», "", none⟩], quote := "must provide the Agreement Officer's Representative" },
        { kind := .duty, who := "recipient", what := "submit copies of final documents to Development Experience Clearinghouse", quote := "must submit one electronic and/or one hard" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "e", some 16⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "mark events financed by USAID with USAID Identity", refs := [⟨UsLaw.Cfr.T2.«s700.16», "b", some 7⟩, ⟨UsLaw.Cfr.T2.«s700.16», "i/1/ii", some 23⟩], quote := "recipient or subrecipient must mark events" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "f", some 17⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "mark commodities and export packaging with USAID Identity", refs := [⟨UsLaw.Cfr.T2.«s700.16», "b", some 7⟩, ⟨UsLaw.Cfr.T2.«s700.16», "i/1/ii", some 23⟩], quote := "recipient or subrecipient must mark all commodities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "g", some 18⟩, rules := [{ kind := .duty, who := "USAID Agreement Officers", what := "request apparently successful applicants to submit a Branding Strategy", refs := [⟨UsLaw.Cfr.T2.«s700.1», "", none⟩], quote := "USAID Agreement Officers will request apparently" },
        { kind := .prohibition, who := "USAID Agreement Officers", what := "competitively evaluate proposed Branding Strategy", quote := "proposed Branding Strategy will not be evaluated" },
        { kind := .duty, who := "USAID Agreement Officers", what := "specify timeline for submission in Notice of Funding Opportunity", quote := "Agreement Officer will specify the timeline" },
        { kind := .duty, who := "USAID Agreement Officers", what := "include special award condition if submission allowed after award", cond := ["Notice of Funding Opportunity allows post-award submission"], quote := "Agreement Officer must include a special award" },
        { kind := .effect, who := "apparently successful applicant", what := "ineligibility for award for failure to submit Branding Strategy", cond := ["Agreement Officer requires submission before award"], quote := "will make the apparently successful applicant ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "h", some 19⟩, rules := [{ kind := .duty, who := "USAID Agreement Officers", what := "request apparently successful applicants to submit Marking Plan", refs := [⟨UsLaw.Cfr.T2.«s700.1», "", none⟩], quote := "USAID Agreement Officers will request apparently" },
        { kind := .duty, who := "apparently successful applicant", what := "include all branding and marking estimated costs in award", quote := "apparently successful applicant must include all" },
        { kind := .prohibition, who := "USAID Agreement Officers", what := "competitively evaluate proposed Marking Plan", quote := "Marking Plan will not be evaluated competitively" },
        { kind := .duty, who := "USAID Agreement Officers", what := "specify submission timeline in Notice of Funding Opportunity", quote := "Agreement Officer will specify the timeline for" },
        { kind := .duty, who := "USAID Agreement Officers", what := "include special award condition if post-award submission allowed", cond := ["Notice of Funding Opportunity allows post-award submission"], quote := "Agreement Officer must include a special award" },
        { kind := .effect, who := "apparently successful applicant", what := "ineligibility for award for failure to submit Marking Plan", cond := ["Agreement Officer requires submission before award"], quote := "will make the apparently successful applicant ineligible" },
        { kind := .power, who := "Agreement Officers", what := "suspend implementation requirements of Marking Plan", quote := "Agreement Officers have the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "i/1", some 21⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "presumptive exception from marking requirements", refs := [⟨UsLaw.Cfr.T2.«s700.16», "b", some 7⟩, ⟨UsLaw.Cfr.T2.«s700.16», "c", some 12⟩, ⟨UsLaw.Cfr.T2.«s700.16», "d", some 13⟩, ⟨UsLaw.Cfr.T2.«s700.16», "e", some 16⟩, ⟨UsLaw.Cfr.T2.«s700.16», "f", some 17⟩, ⟨UsLaw.Cfr.T2.«s700.16», "i/1/i", some 22⟩, ⟨UsLaw.Cfr.T2.«s700.16», "i/1/ii", some 23⟩], quote := "marking requirements in § 700.16(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "i/1/i", some 22⟩, rules := [{ kind := .effect, who := "presumptive exception", what := "marking compromises intrinsic independence or neutrality", quote := "Compromise the intrinsic independence or neutrality" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.16», "i/1/ii", some 23⟩, rules := [{ kind := .duty, who := "Agreement Officer", what := "approve presumptive exceptions", quote := "Agreement Officer must approve these exceptions" },
        { kind := .power, who := "Agreement Officer", what := "initiate corrective action for noncompliance with Marking Plan", refs := [⟨UsLaw.Cfr.T2.«s200.340», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s700.14», "", none⟩], quote := "Agreement Officer will initiate corrective action" },
        { kind := .power, who := "USAID Principal Officers", what := "waive in whole or part approved Marking Plan", quote := "USAID Principal Officers may at any time" },
        { kind := .exemption, who := "recipient or subrecipient", what := "no marking required while waiver determination is pending", when := "while a waiver determination is pending", quote := "No marking is required while a waiver" },
        { kind := .duty, who := "Principal Officer", what := "consult security personnel and consider safety information for waiver", quote := "Principal Officer must make the waiver determination" },
        { kind := .power, who := "Principal Officers", what := "authorize removal of USAID markings already affixed", quote := "Principal Officers may also authorize the removal" },
        { kind := .right, who := "recipients", what := "appeal waiver determination to cognizant Assistant Administrator", quote := "determinations regarding waiver requests are subject to" },
        { kind := .effect, who := "marking requirement", what := "applies to new awards and modified obligations since 2006-01-02", when := "as of January 2, 2006", quote := "Marking requirements apply to any obligation" },
        { kind := .duty, who := "USAID mission or operating unit", what := "make cost benefit analysis if waiver rescinded after performance", cond := ["waiver rescinded after performance but before closeout"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "operating unit with initial responsibility to administer" },
        { kind := .duty, who := "USAID", what := "provide USAID Identity and guidance at no cost", quote := "USAID will provide the USAID Identity and" },
        { kind := .duty, who := "USAID", what := "fund additional marking costs if reasonable, allowable, allocable", quote := "USAID will fund additional costs associated with" },
        { kind := .duty, who := "recipients", what := "follow standard cost reimbursement provisions for additional marking costs", quote := "Recipients must follow the standard cost reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.2», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "adopts OMB guidance in 2 CFR 200 subparts A-F as supplemented", refs := [⟨UsLaw.Cfr.T2.«s200.110», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.3», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subparts A through D", what := "apply to for-profit entities in United States or its territories", quote := "" },
        { kind := .effect, who := "FAR cost principles", what := "take precedence over Subpart E for U.S. for-profit entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.3», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subpart E", what := "applies to foreign organizations and foreign public entities", exc := ["inconsistent with international responsibilities or foreign laws"], quote := "" },
        { kind := .effect, who := "FAR cost principles", what := "take precedence over Subpart E for foreign for-profit entities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.4», "a", some 0⟩, rules := [{ kind := .power, who := "USAID Assistant Administrator, Bureau for Management", what := "authorize case-by-case exceptions for individual awards, recipients, or subrecipients", exc := ["required by law or OMB approval required", "exception to Subpart F"], refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.4», "b", some 1⟩, rules := [{ kind := .power, who := "USAID Assistant Administrator, Bureau for Management", what := "authorize exceptions to USAID program specific assistance regulations", exc := ["regulations implement statutory or executive order requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.4», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "apply more restrictive requirements to awards or non-Federal entities", cond := ["approved by OMB, required by statute or regulations"], exc := ["requirements in Subpart F"], quote := "" },
        { kind := .power, who := "Federal agency", what := "apply less restrictive requirements for awards below threshold or fixed amount", exc := ["imposed by statute or in Subpart F"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.5», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 700", what := "supersedes 22 CFR part 226", when := "December 26, 2014", quote := "" }] }],
    worded := [none] }

noncomputable def c_s700_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Metric Conversion Act", what := "declares metric system preferred measurement system for U.S. trade", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make, compute, and record measurements in metric system units", exc := ["Agreement Officer authorizes in writing that usage is impractical"], quote := "" },
        { kind := .permission, who := "recipient", what := "express measurements in both metric and traditional equivalent units", cond := ["metric system not predominant", "metric units listed first"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.7», "", none⟩, rules := [{ kind := .duty, who := "advance payment mechanisms", what := "comply with applicable guidance in 31 CFR part 205", quote := "" }] }],
    worded := [none] }

noncomputable def c_s700_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.8», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "disburse available program income before requesting additional cash payments", exc := ["earnings generated as foreign currencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "account for receipt, obligation and expenditure of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain advance payments in insured accounts whenever possible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_9 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s700.9», "a", some 0⟩, rules := [{ kind := .effect, who := "real property title", what := "vests in accordance with 2 CFR 200.311", exc := ["agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s700.9», "b", some 1⟩, rules := [{ kind := .effect, who := "equipment title", what := "vests in accordance with 2 CFR 200.313", exc := ["agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s415_10, c_s415_11, c_s415_12, c_s415_13, c_s415_14, c_s415_15, c_s415_2, c_s415_3, c_s415_4, c_s415_5, c_s415_6, c_s415_7, c_s415_8, c_s415_9, c_s416_1, c_s417_10, c_s417_1010, c_s417_137, c_s417_20, c_s417_210, c_s417_215, c_s417_220, c_s417_221, c_s417_222, c_s417_30, c_s417_332, c_s417_437, c_s417_755, c_s417_865, c_s417_870, c_s417_930, c_s417_935, c_s418_100, c_s418_105, c_s418_110, c_s418_200, c_s418_205, c_s418_210, c_s418_300, c_s418_400, c_s418_405, c_s418_410, c_s418_500, c_s421_10, c_s421_20, c_s421_225, c_s421_30, c_s421_300, c_s421_400, c_s421_500, c_s421_505, c_s422_1, c_s422_10, c_s422_11, c_s422_12, c_s422_13, c_s422_14, c_s422_2, c_s422_3, c_s422_4, c_s422_5, c_s422_6, c_s422_7, c_s422_8, c_s422_9, c_s423_1, c_s423_2, c_s5800_10, c_s5800_1010, c_s5800_137, c_s5800_20, c_s5800_220, c_s5800_30, c_s5800_332, c_s5800_437, c_s5800_765, c_s5800_875, c_s5800_880, c_s5800_890, c_s5800_930, c_s5800_970, c_s5801_10, c_s5900_101, c_s600_101, c_s600_205, c_s600_315, c_s600_407, c_s6000_1, c_s601_10, c_s601_1010, c_s601_137, c_s601_20, c_s601_220, c_s601_30, c_s601_332, c_s601_437, c_s601_930, c_s602_10, c_s602_20, c_s603_10, c_s603_20, c_s604_10, c_s604_20, c_s700_0, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s415_10, c_s415_11, c_s415_12, c_s415_13, c_s415_14, c_s415_15, c_s415_2, c_s415_3, c_s415_4, c_s415_5, c_s415_6, c_s415_7, c_s415_8, c_s415_9, c_s416_1, c_s417_10, c_s417_1010, c_s417_137, c_s417_20, c_s417_210, c_s417_215, c_s417_220, c_s417_221, c_s417_222, c_s417_30, c_s417_332, c_s417_437, c_s417_755, c_s417_865, c_s417_870, c_s417_930, c_s417_935, c_s418_100, c_s418_105, c_s418_110, c_s418_200, c_s418_205, c_s418_210, c_s418_300, c_s418_400, c_s418_405, c_s418_410, c_s418_500, c_s421_10, c_s421_20, c_s421_225, c_s421_30, c_s421_300, c_s421_400, c_s421_500, c_s421_505, c_s422_1, c_s422_10, c_s422_11, c_s422_12, c_s422_13, c_s422_14, c_s422_2, c_s422_3, c_s422_4, c_s422_5, c_s422_6, c_s422_7, c_s422_8, c_s422_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s423_1, c_s423_2, c_s5800_10, c_s5800_1010, c_s5800_137, c_s5800_20, c_s5800_220, c_s5800_30, c_s5800_332, c_s5800_437, c_s5800_765, c_s5800_875, c_s5800_880, c_s5800_890, c_s5800_930, c_s5800_970, c_s5801_10, c_s5900_101, c_s600_101, c_s600_205, c_s600_315, c_s600_407, c_s6000_1, c_s601_10, c_s601_1010, c_s601_137, c_s601_20, c_s601_220, c_s601_30, c_s601_332, c_s601_437, c_s601_930, c_s602_10, c_s602_20, c_s603_10, c_s603_20, c_s604_10, c_s604_20, c_s700_0, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N11
