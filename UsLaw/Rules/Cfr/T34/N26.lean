import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S27

namespace UsLaw.Rules.Cfr.T34.N26
open UsLaw

noncomputable def c_s76_132 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure non-Federal funds will not be supplanted", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "will insure that non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure compliance with program statutes and regulations", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Comply with the requirements (except" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure proper and efficient administration of funds", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Provide for proper and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure fiscal control and fund accounting procedures", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Provide for fiscal control and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure submission of annual report to Secretary", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "Submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure public agency controls funds and property title", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "will be under control of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure records showing how funds were spent are kept", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Keep records, including a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure monitoring, technical assistance, and enforcement methods are adopted", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Adopt and use methods of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure program effectiveness evaluations are conducted", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Evaluate the effectiveness of these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure evaluations conducted at prescribed intervals", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Conduct evaluations of these programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure participation opportunities for local agencies and affected groups", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Provide appropriate opportunities for participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "b", some 12⟩, rules := [{ kind := .effect, who := "assurances", what := "remain in effect for duration of covered programs", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "remain in effect for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_133 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.133», "a", some 0⟩, rules := [{ kind := .permission, who := "Insular Area", what := "reallocate consolidated grant funds differently from application", quote := "may reallocate the funds in" },
        { kind := .prohibition, who := "Insular Area", what := "use consolidated grant funds for unauthorized program purposes", quote := "cannot be used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.133», "b", some 1⟩, rules := [{ kind := .duty, who := "Insular Area", what := "notify Secretary by amending application when reallocating funds", refs := [⟨UsLaw.Cfr.T34.«s76.131», "", none⟩], quote := "shall notify the Secretary by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_134 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.134», "a", some 0⟩, rules := [{ kind := .permission, who := "Insular Area", what := "request program consolidation or apply separately for eligible programs", quote := "may request that any State-administered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.134», "b", some 1⟩, rules := [{ kind := .duty, who := "Insular Area", what := "implement excluded programs under applicable statutes and regulations", quote := "are implemented in accordance with" },
        { kind := .exemption, who := "excluded programs", what := "not subject to consolidated fund allocation provisions", quote := "are not subject to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_135 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.135», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching fund requirements for consolidated programs", quote := "Secretary waives all requirements for" }] }],
    worded := [none] }

noncomputable def c_s76_136 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.136», "", none⟩, rules := [{ kind := .prohibition, who := "Insular Areas", what := "use funds during fiscal year without statutory entitlement", quote := "Insular Areas may only use" }] }],
    worded := [none] }

noncomputable def c_s76_137 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.137», "", none⟩, rules := [{ kind := .duty, who := "Insular Area", what := "obligate and expend carryover funds under succeeding year application", quote := "must be obligated and expended" }] }],
    worded := [none] }

noncomputable def c_s76_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.140», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan if Secretary determines essential", quote := "State must make the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.140», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan upon significant relevant change", quote := "must also amend a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.140», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use plan preparation procedures to submit amendments", exc := ["Secretary prescribes different procedures"], quote := "must use the same procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.2», "", none⟩, rules := [{ kind := .duty, who := "program implementing regulations", what := "identify sections of part 76 that do not apply", cond := ["program regulations are inconsistent with part 76"], quote := "identify the sections of part" }] }],
    worded := [none] }

noncomputable def c_s76_201 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.201», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State plan meeting Federal statutory and regulatory requirements", quote := "Secretary approves a State plan" }] }],
    worded := [none] }

noncomputable def c_s76_202 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.202», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove State plan only after notice, opportunity, and hearing", refs := [⟨UsLaw.Cfr.T34.«s76.202», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.202», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.202», "c", some 2⟩], quote := "may disapprove a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.202», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_235 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.235», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue and send notification of grant award to State", quote := "issues and sends to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.235», "b", some 1⟩, rules := [{ kind := .other, who := "notification of grant award", what := "states grant amount and provides grant information", quote := "tells the amount of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_260 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot program funds to State under applicable statutes or regulations", quote := "The Secretary allots program funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.260», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot funds to other States under applicable statutes or regulations", quote := "reallotment to other States will be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_261 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.261», "", none⟩, rules := [{ kind := .effect, who := "reallotted funds", what := "constitute part of State grant for appropriate fiscal year", quote := "are part of the State's grant" },
        { kind := .prohibition, who := "Secretary", what := "consider reallotment in determining following fiscal year entitlement", quote := "does not consider a reallotment" }] }],
    worded := [none] }

noncomputable def c_s76_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.300», "", none⟩, rules := [{ kind := .right, who := "subgrant applicant", what := "ascertain procedures by contacting administering State agency", quote := "can find out the procedures" }] }],
    worded := [none] }

noncomputable def c_s76_301 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.301», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "file application meeting GEPA section 442 requirements with State", cond := ["applying for subgrant under covered program"], refs := [⟨UsLaw.Usc.T20.«s1232e», "", none⟩], quote := "must have on file with the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "local educational agency", what := "GEPA section 442 requirements for ESEA program application", refs := [⟨UsLaw.Usc.T20.«s1232e», "", none⟩], quote := "do not apply to an LEA's application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_302 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.302», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify subgrantee in writing of subgrant amount", quote := "notify a subgrantee in writing of:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.302», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify subgrantee in writing of obligation period", quote := "period during which the subgrantee may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.302», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify subgrantee in writing of applicable Federal requirements", quote := "Federal requirements that apply to the subgrant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more eligible parties", what := "submit joint application for subgrant", quote := "may submit a joint application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "make subgrant exceeding sum of separate subgrantee entitlements", cond := ["State must use formula to distribute subgrant funds"], refs := [⟨UsLaw.Cfr.T34.«s76.51», "", none⟩], quote := "may not make a subgrant that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each subgrantee", what := "carry out agreed-upon activities", cond := ["State funds joint application"], quote := "Carry out the activities that the subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each subgrantee", what := "use funds in accordance with Federal requirements", cond := ["State funds joint application"], quote := "Use the funds in accordance with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "d", some 5⟩, rules := [{ kind := .duty, who := "each subgrantee", what := "use accounting system permitting identification of subgrant costs", quote := "use an accounting system that permits identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_304 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.304», "", none⟩, rules := [{ kind := .duty, who := "subgrantee", what := "make application, evaluation, plan, or report available for public inspection", quote := "make any application, evaluation, periodic program" }] }],
    worded := [none] }

noncomputable def c_s76_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "review received subgrant application", quote := "The State shall review the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "approve entitlement program subgrant application", cond := ["applicant entitled to subgrant", "applicant meets applicable requirements"], refs := [⟨UsLaw.Cfr.T34.«s76.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.400», "b/2", some 3⟩], quote := "The State shall approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "c", some 4⟩, rules := [{ kind := .power, who := "State", what := "approve discretionary program subgrant application", cond := ["applicant eligible", "applicant meets requirements", "State determines project should be funded"], refs := [⟨UsLaw.Cfr.T34.«s76.400», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.400», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.400», "c/3", some 7⟩], quote := "The State may approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "approve application failing to meet applicable requirements", cond := ["application does not meet applicable program requirements"], quote := "shall not approve the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_401 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "a", some 0⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide applicant notice and opportunity for hearing on disapproval", cond := ["SEA disapproves or fails to approve subgrant application"], quote := "must provide the aggrieved applicant with notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aggrieved applicant", what := "request SEA hearing within 30 days of final action", when := "within 30 days of SEA final action", quote := "must request a hearing within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aggrieved applicant", what := "include citation and brief description of alleged violation in request", quote := "request for a hearing must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State educational agency", what := "make available to applicant all records pertaining to disapproval", refs := [⟨UsLaw.Cfr.T34.«s76.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.401», "b/2", some 3⟩], quote := "must make available, at reasonable times and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State educational agency", what := "hold hearing on record within 30 days of valid request", when := "within 30 days after receiving valid request", refs := [⟨UsLaw.Cfr.T34.«s76.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.401», "b/2", some 3⟩], quote := "must hold a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State educational agency", what := "issue written ruling with findings and reasons within 10 days", when := "no later than 10 days after hearing", quote := "must issue its written ruling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State educational agency", what := "rescind action if contrary to governing law", cond := ["action contrary to governing statutes, rules, regulations, guidelines"], quote := "must rescind its action in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/1", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal SEA final action to Secretary", cond := ["SEA does not rescind final action after hearing"], refs := [⟨UsLaw.Cfr.T34.«s76.401», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.401», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s76.401», "c/3", some 8⟩], quote := "may appeal the SEA's final action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of appeal with Secretary within 20 days", when := "within 20 days after receiving written ruling", quote := "must file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include citation and brief description of alleged Federal violation", quote := "notice of appeal must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue interim orders and request records when considering appeal", refs := [⟨UsLaw.Cfr.T34.«s76.401», "d/3", some 12⟩], quote := "may issue interim orders at any time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order affirming SEA final action or requiring SEA action", refs := [⟨UsLaw.Cfr.T34.«s76.401», "d/1", some 10⟩], quote := "Secretary issues an order either affirming" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "e", some 15⟩, rules := [{ kind := .exemption, who := "State agency not SEA", what := "compliance with hearing and appeal requirements", exc := ["specifically required by Federal statute or regulation"], quote := "is not required to comply with this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s76_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to State agency designated by statutes and regulations", quote := "State agency designated by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to State agency designated by State", quote := "designated by the State in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "b/1", some 4⟩, rules := [{ kind := .permission, who := "State", what := "use State-administered formula grant funds directly", exc := ["prohibited by statute, regulation, or grant terms"], quote := "use State-administered formula grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "make subgrants to eligible applicants", exc := ["prohibited by statute, regulation, or grant terms"], quote := "make subgrants to eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "b/3", some 6⟩, rules := [{ kind := .permission, who := "State", what := "authorize a subgrantee to make subgrants", exc := ["prohibited by statute, regulation, or grant terms"], quote := "authorize a subgrantee to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "c", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "monitor subgrantees consistent with 2 CFR 200.332", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "responsible for monitoring subgrantees consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "d", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "contract for supplies, equipment, and services", cond := ["subgrants are prohibited"], quote := "authorized to contract, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "e", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "make subgrant changing entity's formula allocation of Federal funds", refs := [⟨UsLaw.Cfr.T34.«s76.50», "b", some 3⟩], quote := "change the amount of Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "a", some 0⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "comply with listed Federal nondiscrimination statutes and regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "must comply with the following statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public institution", what := "comply with First Amendment to U.S. Constitution", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "must also comply with the First Amendment" },
        { kind := .effect, who := "Department", what := "deem public institution compliant absent final non-default court judgment", quote := "deem the public institution to be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public institution", what := "submit copy of final non-default judgment to Secretary within 45 days", when := "no later than 45 calendar days", quote := "must submit to the Secretary a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "c/1", some 5⟩, rules := [{ kind := .duty, who := "private institution", what := "comply with stated institutional policies regarding freedom of speech", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "must comply with its stated institutional policies" },
        { kind := .effect, who := "Department", what := "deem private institution compliant absent final non-default court judgment", quote := "deem the private institution to be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "c/2", some 6⟩, rules := [{ kind := .duty, who := "private institution", what := "submit copy of final non-default judgment to Secretary within 45 days", when := "no later than 45 calendar days", quote := "submit to the Secretary a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "d", some 7⟩, rules := [{ kind := .prohibition, who := "public institution", what := "deny rights to religious student organization based on religious beliefs", quote := "shall not deny to any student organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "e", some 8⟩, rules := [{ kind := .duty, who := "covered entity State or subgrantee", what := "comply with Boy Scouts of America Equal Access Act", refs := [⟨UsLaw.Usc.T20.«s7905», "", none⟩], quote := "shall comply with the nondiscrimination requirements" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.51», "a", some 0⟩, rules := [{ kind := .effect, who := "authorizing statute", what := "requires State to use formula to distribute funds", quote := "Requires the State to use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.51», "b", some 1⟩, rules := [{ kind := .effect, who := "authorizing statute", what := "gives State discretion to select subgrantees through competition or procedure", quote := "discretion to select subgrantees through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.51», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing statute", what := "allows combination of distribution procedures", quote := "Allows some combination of these" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/1", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply for and receive subgrant on same basis", quote := "is eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "States", what := "discriminate against organization based on religious character or motives", refs := [⟨UsLaw.Cfr.T34.«s76.52», "a/2/i", some 3⟩], quote := "May not discriminate for or against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrant decisions are free from political interference", refs := [⟨UsLaw.Cfr.T34.«s76.52», "a/2/i", some 3⟩], quote := "Must ensure that all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "States", what := "include specified language in award notices and contracts", quote := "must include language substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "grant document, agreement, covenant, MOU, policy, or regulation", what := "require faith-based organizations to provide unrequired assurances", quote := "may require faith-based organizations" },
        { kind := .duty, who := "grant restrictions", what := "apply equally to faith-based and non-faith-based organizations", quote := "must apply equally to faith-based" },
        { kind := .duty, who := "subgrant recipient", what := "carry out eligible activities under program requirements", quote := "must carry out eligible activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "grant document, agreement, covenant, MOU, policy, or regulation", what := "disqualify faith-based organizations based on religious character", quote := "may disqualify faith-based organizations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/5", some 9⟩, rules := [{ kind := .other, who := "Department", what := "may make accommodations on case-by-case basis", quote := "Nothing in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "State or Department", what := "disqualify organization for indicating it may request accommodation", exc := ["accommodation necessary and Department would deny"], quote := "Neither a State nor the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "b", some 11⟩, rules := [{ kind := .effect, who := "faith-based organization receiving subgrant", what := "subject to provisions of 34 CFR 76.532", refs := [⟨UsLaw.Cfr.T34.«s76.532», "", none⟩], quote := "The provisions of § 76.532" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/1", some 13⟩, rules := [{ kind := .duty, who := "private subgrantee", what := "offer explicitly religious activities separately in time or location", quote := "must offer those activities separately" },
        { kind := .duty, who := "private subgrantee", what := "ensure beneficiary participation in religious activities is voluntary", quote := "must be voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "faith-based organization supported only by indirect assistance", what := "exempt from limitations on explicitly religious activities", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/1", some 13⟩], quote := "do not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/i", some 16⟩, rules := [{ kind := .definition, who := "Direct Federal financial assistance", what := "financial assistance received by entity selected by Government", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩], quote := "Direct Federal financial assistance means" },
        { kind := .effect, who := "Federal financial assistance", what := "deemed direct assistance unless meeting indirect definition", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii", some 17⟩], quote := "References to “Federal financial assistance”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii", some 17⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "assistance paid via voucher or payment chosen by beneficiary", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/A", some 18⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/B", some 19⟩], quote := "Indirect Federal financial assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/A", some 18⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "assistance via neutral government program voucher, certificate, or payment", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/B", some 19⟩], quote := "The government program through which the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/B", some 19⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "assistance received wholly by genuine independent private choice of beneficiary", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/A", some 18⟩], quote := "The organization receives the assistance wholly as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/iii", some 20⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "non-Federal entity assistance in grants, contracts, or loans", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩], quote := "Federal financial assistance means assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/iv", some 21⟩, rules := [{ kind := .definition, who := "Pass-through entity", what := "entity accepting direct assistance and distributing to others", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩], quote := "Pass-through entity means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/v", some 22⟩, rules := [{ kind := .definition, who := "Religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, ⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "Religious exercise has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/1", some 24⟩, rules := [{ kind := .right, who := "faith-based subgrant applicant or recipient", what := "retain independence, autonomy, expression, character, and governance authority", quote := "will retain its independence, autonomy" },
        { kind := .effect, who := "faith-based recipient", what := "does not lose protection of law", quote := "does not lose the protection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/i", some 26⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "retain religious terms in its name", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Retain religious terms in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/ii", some 27⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "continue to carry out its mission and beliefs", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Continue to carry out its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/iii", some 28⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "use facilities without concealing or altering religious symbols", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Use its facilities to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/iv", some 29⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "select board members based on adherence to tenets", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Select its board members on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/v", some 30⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "include religious references in chartering or governing documents", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Include religious references in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "e", some 31⟩, rules := [{ kind := .prohibition, who := "recipient of Federal financial assistance", what := "discriminate against beneficiary based on religion or religious belief", quote := "shall not discriminate against a" },
        { kind := .exemption, who := "organization funded by indirect assistance", what := "need not modify program to accommodate beneficiary", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii", some 17⟩], quote := "need not modify its program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "f", some 32⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "segregate or commingle additional funds exceeding matching requirement", quote := "has the option to segregate" },
        { kind := .effect, who := "commingled funds", what := "subject to this section", cond := ["additional funds are commingled"], refs := [⟨UsLaw.Cfr.T34.«s76.52», "", none⟩], quote := "this section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "g", some 33⟩, rules := [{ kind := .effect, who := "religious organization receiving assistance", what := "does not forfeit exemption under 42 U.S.C. 2000e-1", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "is not forfeited when the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "h", some 34⟩, rules := [{ kind := .prohibition, who := "Department", what := "construe provisions to advantage or disadvantage established religions", quote := "shall not construe these provisions" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s76_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.53», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "unaffected if any provision or application held invalid", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s76_530 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.530», "", none⟩, rules := [{ kind := .effect, who := "grant cost principles", what := "governed by 2 CFR part 200 subpart E", quote := "are specified at 2 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s76_532 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.532», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "use grant or subgrant for religious worship, instruction, proselytization", quote := "No State or subgrantee may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.532», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "use grant or subgrant for equipment or supplies for religious worship", refs := [⟨UsLaw.Cfr.T34.«s76.532», "a/1", some 1⟩], quote := "Equipment or supplies to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.532», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_533 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.533», "", none⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "use grant or subgrant for real property acquisition or construction", exc := ["specifically permitted by applicable program statutes or regulations"], quote := "No State or subgrantee may use its" }] }],
    worded := [none] }

noncomputable def c_s76_534 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.534», "", none⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "count student tuition and fees toward matching or maintenance of effort", quote := "No State or subgrantee may count" }] }],
    worded := [none] }

noncomputable def c_s76_560 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-hospital non-profit grantee cost principles", what := "governed by 2 CFR part 200 subpart E", quote := "All grantees, other than hospitals and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hospital grantee cost principles", what := "governed by 45 CFR part 75 appendix IX", quote := "Hospitals, at 45 CFR part 75" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial organization grantee cost principles", what := "governed by 48 CFR part 31", quote := "Commercial (for-profit) organizations, at 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain indirect cost rate agreement or plan to charge indirect costs", exc := ["grantee elects de minimis rate"], refs := [⟨UsLaw.Cfr.T34.«s76.560», "c", some 5⟩], quote := "must have a current indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "c", some 5⟩, rules := [{ kind := .permission, who := "eligible grantee", what := "elect to charge de minimis rate of modified total direct costs", exc := ["program has statutory or regulatory indirect cost restrictions"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "may elect to charge the de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "use lower equipment threshold to exclude equipment from MTDC base", cond := ["grantee established lower equipment threshold than Uniform Guidance"], quote := "must use that threshold to exclude equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "c/2", some 7⟩, rules := [{ kind := .effect, who := "modified total direct costs base", what := "includes subaward amount up to Uniform Guidance limit each year", quote := "MTDC includes up to the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "permit grantee to charge temporary indirect rate of 10 percent", cond := ["grantee lacks required rate or cost allocation plan"], amt := "10% of budgeted direct salaries and wages", quote := "may permit the grantee to charge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge indirect costs after 90 days until obtaining agreement", cond := ["grantee fails to submit proposal within 90 days"], quote := "may not charge indirect costs to its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize continuation of temporary indirect rate for exceptional circumstances", refs := [⟨UsLaw.Cfr.T34.«s76.560», "d", some 8⟩], quote := "may authorize the grantee to continue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/3", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "claim indirect reimbursement from proposal submission date or project start", when := "on or after later of proposal date or project start", refs := [⟨UsLaw.Cfr.T34.«s76.560», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s76.560», "e/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s76.560», "e/3/iii", some 15⟩], quote := "may use that indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/3/i", some 13⟩, rules := [{ kind := .effect, who := "indirect cost recovery", what := "reduced by amount recovered under temporary indirect cost rate", refs := [⟨UsLaw.Cfr.T34.«s76.560», "d", some 8⟩], quote := "total amount of funds recovered by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior Secretarial approval to shift direct to indirect costs", quote := "must obtain prior approval from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "request additional funds for unrecoverable indirect costs", quote := "may not request additional funds to recover" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "f", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "establish restricted indirect cost rate or plan for statutory requirements", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.569», "", none⟩], quote := "may establish a restricted indirect cost rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_561 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.561», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve indirect cost rate or plan for State agency or subgrantee", cond := ["Department of Education is cognizant agency", "subgrantee is not LEA"], quote := "the Secretary approves an indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.561», "b", some 1⟩, rules := [{ kind := .duty, who := "State educational agency", what := "approve indirect cost rate for requesting local educational agency", quote := "must approve an indirect cost rate for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.561», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve indirect cost rate agreements annually or for longer periods", quote := "generally approves indirect cost rate agreements annually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_562 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.562», "a", some 0⟩, rules := [{ kind := .effect, who := "indirect cost reimbursement", what := "subject to availability of funds and statutory or administrative restrictions", quote := "Reimbursement of indirect costs is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.562», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "apply indirect cost rate or allocation plan consistent with approved terms", quote := "must be in accordance with the agreement/plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.562», "c", some 2⟩, rules := [{ kind := .effect, who := "joint application indirect costs", what := "limited to applicant rate applied to direct cost base", refs := [⟨UsLaw.Cfr.T34.«s76.303», "", none⟩], quote := "Indirect costs for joint applications and projects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_563 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.563», "", none⟩, rules := [{ kind := .effect, who := "non-supplanting program grants and subgrants", what := "governed by sections 76.564 through 76.569", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.569», "", none⟩], quote := "Sections 76.564 through 76.569 apply to" }] }],
    worded := [none] }

noncomputable def c_s76_564 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted indirect cost rate", what := "equals (general management costs + fixed costs) / other expenditures", refs := [⟨UsLaw.Cfr.T34.«s75.563», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.563», "", none⟩], quote := "Restricted indirect cost rate = (General management" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "determine components under sections 76.565 through 76.567", refs := [⟨UsLaw.Cfr.T34.«s76.565», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.567», "", none⟩], quote := "must be determined under §§ 76.565 through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c/1", some 3⟩, rules := [{ kind := .duty, who := "non-governmental grantee or subgrantee", what := "use negotiated restricted rate or compliant cost allocation plan", exc := ["elects 8 percent MTDC rate"], refs := [⟨UsLaw.Cfr.T34.«s76.564», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.564», "c/2", some 4⟩], quote := "Must use a negotiated restricted indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c/2", some 4⟩, rules := [{ kind := .permission, who := "non-governmental grantee or subgrantee", what := "elect 8 percent MTDC indirect cost rate", cond := ["lacks negotiated restricted indirect cost rate"], amt := "8% of MTDC base", refs := [⟨UsLaw.Cfr.T34.«s76.564», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "May elect to use an indirect cost" },
        { kind := .duty, who := "non-governmental grantee or subgrantee", what := "use lower calculated rate if Secretary determines calculated rate is lower", refs := [⟨UsLaw.Cfr.T34.«s76.564», "a", some 0⟩], quote := "the lower rate must be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use lower equipment threshold to exclude equipment from MTDC base", cond := ["grantee established lower equipment threshold than Uniform Guidance"], quote := "must use that threshold to exclude equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c/4", some 6⟩, rules := [{ kind := .effect, who := "modified total direct costs base", what := "includes subaward amount up to Uniform Guidance limit each year", quote := "MTDC includes up to the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "d", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge unrecovered indirect costs directly, to matches, or other awards", quote := "may not be charged directly, used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_565 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "a", some 0⟩, rules := [{ kind := .definition, who := "general management costs", what := "organization-wide direction and control costs of grantee affairs", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩], quote := "general management costs means the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "b", some 1⟩, rules := [{ kind := .effect, who := "general management costs", what := "includes normal service functions and certain occupancy and space maintenance", refs := [⟨UsLaw.Cfr.T34.«s76.568», "", none⟩], quote := "General management costs include the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes divisional administration limited to one component", quote := "Divisional administration that is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes expenditures for governing body of grantee", quote := "The governing body of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/3", some 5⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes compensation of chief executive officer of grantee", quote := "Compensation of the chief executive officer of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/4", some 6⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes compensation of chief executive officer of any component", quote := "Compensation of the chief executive officer of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/5", some 7⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes operation of immediate offices of excluded officers", quote := "Operation of the immediate offices of these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "d/1", some 9⟩, rules := [{ kind := .definition, who := "chief executive officer of the grantee", what := "individual heading executive office exercising overall responsibility for organization", quote := "chief executive officer of the grantee is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "d/2", some 10⟩, rules := [{ kind := .definition, who := "components of the grantee", what := "organizational units supervised directly or indirectly by chief executive officer", quote := "components of the grantee are those organizational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_566 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.566», "", none⟩, rules := [{ kind := .definition, who := "fixed costs", what := "grantee contributions to fringe benefits associated with allowable indirect salaries", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.566», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.566», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.566», "c", some 2⟩], quote := "fixed costs means contributions of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.566», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.566», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.566», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_567 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "a", some 0⟩, rules := [{ kind := .definition, who := "other expenditures", what := "total expenditures in most recent year plus direct occupancy and CEO costs", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.565», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.565», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s76.568», "", none⟩], quote := "other expenditures means the grantee's total" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/1", some 2⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes general management costs determined under section 76.565", refs := [⟨UsLaw.Cfr.T34.«s76.565», "", none⟩], quote := "General management costs determined under § 76.565" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes fixed costs determined under section 76.566", refs := [⟨UsLaw.Cfr.T34.«s76.566», "", none⟩], quote := "Fixed costs determined under § 76.566" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/3", some 4⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes subawards exceeding Uniform Guidance MTDC definition limit per year", quote := "Subawards exceeding the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/4", some 5⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes capital outlay", quote := "Capital outlay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes debt service", quote := "Debt service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/6", some 7⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes fines and penalties", quote := "Fines and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/7", some 8⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes contingencies", quote := "Contingencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/8", some 9⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes other distorting items", quote := "Other distorting items" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/9", some 10⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes election expenses", exc := ["resulting from elections required by Federal statute"], quote := "Election expenses. However, the term does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_568 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a", some 0⟩, rules := [{ kind := .definition, who := "occupancy and space maintenance costs", what := "costs including building, janitorial, maintenance, guard, utilities, depreciation, space", refs := [⟨UsLaw.Cfr.T34.«s76.568», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/7", some 7⟩], quote := "occupancy and space maintenance costs means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "b", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "include organization-wide occupancy costs as general management costs", cond := ["space allocation or use study supports allocation"], quote := "may be included as general management" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "c", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "include non-organization-wide occupancy costs in other expenditures", quote := "must be included with other expenditures" },
        { kind := .permission, who := "grantee", what := "charge non-organization-wide occupancy costs directly to affected programs", cond := ["advance approval by Secretary", "supplanting prohibitions not violated"], quote := "may be charged directly to affected programs" },
        { kind := .duty, who := "grantee", what := "obtain advance approval from Secretary for direct reimbursement", quote := "reimbursement must be approved in advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_569 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.569», "a", some 0⟩, rules := [{ kind := .effect, who := "grantee", what := "maximum indirect costs equals rate times modified direct costs", refs := [⟨UsLaw.Cfr.T34.«s75.563», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.563», "", none⟩], quote := "the maximum amount of indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.569», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "exclude management and fixed costs from direct costs charged", cond := ["grantee uses restricted indirect cost rate"], quote := "must be excluded by the grantee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_580 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.580», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "coordinate projects with similar activities in same geographic area", quote := "coordinate each of its projects" }] }],
    worded := [none] }

noncomputable def c_s76_591 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.591», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "cooperate in any program evaluation by Secretary", quote := "cooperate in any evaluation of the" }] }],
    worded := [none] }

noncomputable def c_s76_592 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.592», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine that cooperating State or subgrantee meets evaluation requirements", cond := ["State or subgrantee cooperates in evaluation"], quote := "may determine that the State or" }] }],
    worded := [none] }

noncomputable def c_s76_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "a", some 0⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "comply with construction rules under 34 CFR 75.600 through 75.618", cond := ["requesting or receiving program construction funds"], refs := [⟨UsLaw.Cfr.T34.«s75.600», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.618», "", none⟩], quote := "must comply with the rules on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "perform functions of Secretary under 34 CFR 75.601", refs := [⟨UsLaw.Cfr.T34.«s75.601», "", none⟩], quote := "must perform the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "perform functions of Secretary under 34 CFR 75.614(b)", refs := [⟨UsLaw.Cfr.T34.«s75.614», "b", some 3⟩], quote := "must perform the functions that the" },
        { kind := .permission, who := "State", what := "consult with historic preservation officers to evaluate historic properties", quote := "may consult with the State Historic" },
        { kind := .duty, who := "Secretary", what := "participate in consultation process when specified triggers occur", cond := ["condition in c/1, c/2, c/3, or c/4 applies"], refs := [⟨UsLaw.Cfr.T34.«s76.600», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.600», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s76.600», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.600», "c/4", some 6⟩], quote := "will continue to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide Secretary information required under 34 CFR 75.614(a)", refs := [⟨UsLaw.Cfr.T34.«s75.614», "a", some 0⟩], quote := "must provide to the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "e", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit periodic reports on construction or real property projects", refs := [⟨UsLaw.Cfr.T2.«s200.329», "d", some 8⟩], quote := "must submit periodic reports to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_650 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.650», "", none⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "provide services under §§ 76.651 through 76.662", cond := ["program covers private school participation", "not otherwise governed by applicable regulations"], refs := [⟨UsLaw.Cfr.T34.«s76.651», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩], quote := "must provide, as applicable, services in" }] }],
    worded := [none] }

noncomputable def c_s76_651 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "provide private school students genuine opportunity for equitable participation", refs := [⟨UsLaw.Cfr.T34.«s76.652», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩], quote := "shall provide students enrolled in private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subgrantee", what := "provide participation opportunity consistent with eligible students and needs", quote := "consistent with the number of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subgrantee", what := "maintain administrative direction and control over benefiting funds and property", quote := "shall maintain continuing administrative direction and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure each subgrantee complies with §§ 76.651-76.662", refs := [⟨UsLaw.Cfr.T34.«s76.651», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩], quote := "shall ensure that each subgrantee complies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "comply with requirements as if a subgrantee", cond := ["State carries out project directly"], quote := "shall comply with these requirements as" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s76_652 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.652», "", none⟩, rules := [{ kind := .duty, who := "subgrantee", what := "consult with private school officials in accordance with § 299.7", refs := [⟨UsLaw.Cfr.T34.«s299.7», "", none⟩], quote := "must consult with appropriate private school" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s76_132, c_s76_133, c_s76_134, c_s76_135, c_s76_136, c_s76_137, c_s76_140, c_s76_2, c_s76_201, c_s76_202, c_s76_235, c_s76_260, c_s76_261, c_s76_300, c_s76_301, c_s76_302, c_s76_303, c_s76_304, c_s76_400, c_s76_401, c_s76_50, c_s76_500, c_s76_51, c_s76_52, c_s76_53, c_s76_530, c_s76_532, c_s76_533, c_s76_534, c_s76_560, c_s76_561, c_s76_562, c_s76_563, c_s76_564, c_s76_565, c_s76_566, c_s76_567, c_s76_568, c_s76_569, c_s76_580, c_s76_591, c_s76_592, c_s76_600, c_s76_650, c_s76_651, c_s76_652]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_132, c_s76_133, c_s76_134, c_s76_135, c_s76_136, c_s76_137, c_s76_140, c_s76_2, c_s76_201, c_s76_202, c_s76_235, c_s76_260, c_s76_261, c_s76_300, c_s76_301, c_s76_302, c_s76_303, c_s76_304, c_s76_400, c_s76_401, c_s76_50, c_s76_500, c_s76_51, c_s76_52, c_s76_53, c_s76_530, c_s76_532, c_s76_533, c_s76_534, c_s76_560, c_s76_561, c_s76_562, c_s76_563, c_s76_564, c_s76_565, c_s76_566, c_s76_567, c_s76_568, c_s76_569, c_s76_580, c_s76_591, c_s76_592, c_s76_600, c_s76_650, c_s76_651, c_s76_652].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N26
