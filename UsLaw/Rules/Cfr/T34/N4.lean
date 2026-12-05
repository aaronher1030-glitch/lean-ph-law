import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T34.N4
open UsLaw

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice from substantially affected federal agencies", quote := "consults with and seeks advice from all" }] }],
    worded := [none] }

noncomputable def c_s79_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select published program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T34.«s79.3», "", none⟩], quote := "State may select any program or activity" },
        { kind := .duty, who := "State", what := "consult with local elected officials before selecting programs and activities", quote := "shall consult with local elected officials." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary of selected Department programs and activities", cond := ["State adopts process"], quote := "shall notify the Secretary of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Secretary of changes in selections at any time", quote := "may notify the Secretary of changes" },
        { kind := .duty, who := "State", what := "submit assurance of consultation with local elected officials for change", quote := "shall submit to the Secretary an assurance" },
        { kind := .power, who := "Department", what := "establish deadlines for States to inform Secretary of selection changes", quote := "may establish deadlines by which States are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process as soon as feasible after notification", quote := "uses a State's process as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed financial assistance to directly affected entities", cond := ["State has no process or program not selected"], quote := "provides notice to directly affected State, areawide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.7», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide notice by Federal Register publication or other appropriate means", quote := "notice may be made by publication" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give entities at least 30 days to comment on continuation awards", exc := ["unusual circumstances"], amt := "at least 30 days", quote := "At least 30 days to comment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give entities at least 60 days to comment on other assistance", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "At least 60 days to comment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants and SPOC of comment deadline for continuation awards", refs := [⟨UsLaw.Cfr.T34.«s79.8», "a", some 0⟩], quote := "notifies each applicant and each State Single" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comment date for new grant applications in Federal Register", refs := [⟨UsLaw.Cfr.T34.«s79.8», "a", some 0⟩], quote := "establishes the date in a notice published" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.8», "c", some 6⟩, rules := [{ kind := .effect, who := "§ 79.8", what := "apply where review, coordination, and communication have been delegated", quote := "also applies to comments in cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedure in § 79.10", cond := ["SPOC designated", "SPOC transmits process recommendation for selected program"], refs := [⟨UsLaw.Cfr.T34.«s79.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s79.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s79.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s79.9», "a/2", some 2⟩], quote := "follows the procedure in § 79.10 if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmit non-recommendation comments", cond := ["there is no State process recommendation"], quote := "not obligated to transmit comments from State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting State process recommendation", cond := ["State process recommendation is transmitted"], quote := "all comments from State, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "c", some 6⟩, rules := [{ kind := .permission, who := "State, areawide, regional, and local entities", what := "submit comments to Department", cond := ["State has no process or cannot submit recommendation"], quote := "may submit comments to the Department." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "d", some 7⟩, rules := [{ kind := .permission, who := "State, areawide, regional, and local entities", what := "submit comments to Department", cond := ["program or activity is not selected"], quote := "may submit comments to the Department." },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 79.10", cond := ["SPOC transmits process recommendation for nonselected program"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "", none⟩], quote := "Secretary follows the procedures of § 79.10." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-process comments provided by SPOC or commenting party", cond := ["comments provided by SPOC or commenting party"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "", none⟩], quote := "considers comments which do not constitute a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.1», "", none⟩, rules := [{ kind := .purpose, who := "part 81", what := "govern enforcement of legal requirements under applicable Department programs", quote := "govern the enforcement of legal requirements under" }] }],
    worded := [none] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.10», "", none⟩, rules := [{ kind := .prohibition, who := "party or participant", what := "communicate ex parte with ALJ on factual issue or merits", exc := ["parties given notice and opportunity to participate"], quote := "may not communicate with an ALJ" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make motion to ALJ to obtain order or ruling", quote := "party shall make a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "make motion in writing", exc := ["extension request", "in-person appearance", "or conference call"], quote := "motion must be made in writing" },
        { kind := .power, who := "ALJ", what := "require party to reduce oral motion to writing", quote := "may require a party to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file motions with ALJ and serve on other party", refs := [⟨UsLaw.Cfr.T34.«s81.12», "", none⟩], quote := "Parties must file motions with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion without consent without 21 days for response", exc := ["extension request", "or other party consents"], amt := "at least 21 days", quote := "may not grant a party's written" },
        { kind := .power, who := "ALJ", what := "deny motion without awaiting response", quote := "may deny a motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.11», "e", some 4⟩, rules := [{ kind := .effect, who := "date of service of a motion", what := "be determined by filing date standards in § 81.12(d)", quote := "date of service of a motion is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file written submissions by submission to OES", exc := ["good cause shown why electronic filing impossible"], quote := "must be filed by submission to" },
        { kind := .duty, who := "party filing electronically", what := "ensure complete, legible document successfully submitted in permitted format", quote := "responsible for ensuring that a complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file written submission by hand-delivery or regular mail", cond := ["ALJ permits paper filing"], quote := "must file the written submission with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "filing date", what := "be date submitted to OES, or hand-delivered or mailed", refs := [⟨UsLaw.Cfr.T34.«s81.12», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.12», "b/1/ii", some 6⟩], quote := "filing date for a written submission" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "filing deadline", what := "be next business day", cond := ["scheduled filing date falls on weekend or Federal holiday"], quote := "filing deadline is the next business" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "c/1", some 9⟩, rules := [{ kind := .effect, who := "filing to OES", what := "constitute service on other parties", quote := "constitutes service on other parties." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "party permitted paper filing", what := "serve copy on other party on filing date by hand-delivery or mail", cond := ["paper format permitted"], quote := "must serve a copy of the" },
        { kind := .duty, who := "party submitting paper filing", what := "accompany submission with certificate of service on other party", cond := ["paper format permitted"], quote := "must be accompanied by a statement" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary mediation", what := "be available for pending proceedings before OALJ", quote := "Voluntary mediation is available for proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "b", some 1⟩, rules := [{ kind := .duty, who := "mediator", what := "be independent of, and agreed to by, the parties", quote := "mediator must be independent of, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request mediation by filing motion with assigned ALJ", quote := "may request mediation by filing a" },
        { kind := .duty, who := "OALJ", what := "arrange for mediator", cond := ["parties agree to mediation"], quote := "OALJ arranges for a mediator if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "terminate mediation at any time", quote := "may terminate mediation at any time." },
        { kind := .effect, who := "mediation", what := "be limited to 120 days", exc := ["mediator informs ALJ dispute likely resolved and extension helps"], amt := "120 days", refs := [⟨UsLaw.Cfr.T34.«s81.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.13», "d/2", some 5⟩], quote := "Mediation is limited to 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "stay proceedings during mediation", quote := "ALJ stays the proceedings during mediation." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "f/1", some 8⟩, rules := [{ kind := .effect, who := "conduct or statements during mediation", what := "be inadmissible in proceedings under this part", quote := "is not admissible in any proceeding" },
        { kind := .prohibition, who := "ALJ", what := "exclude otherwise discoverable evidence merely because presented in mediation", quote := "may not be excluded merely because" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.13», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "mediator", what := "disclose information acquired in official duties relating to merits", scope := "proceedings under this part", quote := "mediator may not disclose, in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s81_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.14», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "grant stay of proceedings upon finding good cause", cond := ["parties file joint motion for stay for negotiations or agreement"], quote := "ALJ may grant a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.14», "b", some 1⟩, rules := [{ kind := .effect, who := "conduct or statements during settlement negotiations", what := "be inadmissible in proceedings under this part", quote := "is not admissible in any proceeding" },
        { kind := .prohibition, who := "ALJ", what := "exclude otherwise discoverable evidence merely because presented in negotiations", quote := "may not be excluded merely because" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "disclose contents of settlement negotiations to ALJ", quote := "parties may not disclose the contents" },
        { kind := .duty, who := "ALJ", what := "grant joint motion to dismiss case", cond := ["parties enter settlement agreement and file joint motion"], quote := "ALJ grants the motion." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal Rules of Evidence", what := "not apply to proceedings under this part", scope := "/us/cfr/t34/pt81", quote := "Federal Rules of Evidence do not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept only evidence that is relevant, material, nonrepetitious, and admissible", refs := [⟨UsLaw.Cfr.T34.«s81.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.15», "a/4", some 4⟩], quote := "ALJ accepts only evidence that is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.15», "b", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "take official notice of generally known or readily determinable facts", quote := "take official notice of facts that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "encouraged to exchange relevant documents and information voluntarily", quote := "encouraged to exchange relevant documents and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "order compulsory discovery described in paragraph (c)", cond := ["order necessary for fair resolution", "likely to elicit relevant information", "not for delay or harassment", "serves ends of justice"], refs := [⟨UsLaw.Cfr.T34.«s81.16», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.16», "b/4", some 5⟩], quote := "may order compulsory discovery described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order party to perform specified discovery acts", cond := ["compulsory discovery permissible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s81.16», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.16», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s81.16», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s81.16», "c/3", some 9⟩], quote := "may order a party to do" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "c/1", some 7⟩, rules := [{ kind := .effect, who := "ALJ", what := "order making relevant documents available for inspection and copying", quote := "Make relevant documents available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "c/2", some 8⟩, rules := [{ kind := .effect, who := "ALJ", what := "order answering written interrogatories into relevant matters", quote := "Answer written interrogatories that inquire into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "c/3", some 9⟩, rules := [{ kind := .effect, who := "ALJ", what := "order depositions taken", quote := "Have depositions taken." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena and apply to appropriate court to enforce it", quote := "may issue a subpoena to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "e", some 11⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not compel discovery of legally privileged information", quote := "may not compel the discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "f/1", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "limit discovery period to not more than 90 days", exc := ["extension granted for good cause"], amt := "90 days", quote := "limits the period for discovery to" },
        { kind := .power, who := "ALJ", what := "grant discovery extension for good cause", quote := "may grant an extension for good" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.16», "f/2", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "set specific schedule for discovery upon party request", quote := "may set a specific schedule for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s81_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.17», "", none⟩, rules := [{ kind := .effect, who := "privilege of person or governmental organization", what := "governed by federal court common law principles", scope := "/us/cfr/t34/pt81", quote := "governed by the principles of common" }] }],
    worded := [none] }

noncomputable def c_s81_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "arrange recording, transcription, and transcript availability", quote := "arranges for any evidentiary hearing or" },
        { kind := .effect, who := "transcripts", what := "available to non-Departmental parties at at most actual duplication cost", quote := "at a cost not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b", some 1⟩, rules := [{ kind := .definition, who := "record of a hearing on the record", what := "consists of filed papers, admitted evidence, transcripts, rulings, orders, subpoenas", refs := [⟨UsLaw.Cfr.T34.«s81.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.18», "b/4", some 5⟩], quote := "record of a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.18», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.19», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies by its terms to proceedings under this part", scope := "/us/cfr/t34/pt81", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "applies by its terms to proceedings" }] }],
    worded := [none] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge (ALJ)", what := "judge appointed by Secretary under GEPA section 451(b) and (c)", quote := "Administrative Law Judge (ALJ) means a" },
        { kind := .definition, who := "Applicable program", what := "program administered by Secretary, excluding specified Acts", refs := [⟨UsLaw.Cfr.T34.«s81.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.2», "c", some 2⟩], quote := "Applicable program means any program for" },
        { kind := .definition, who := "Department", what := "United States Department of Education", quote := "" },
        { kind := .definition, who := "Disallowance decision", what := "official's decision that recipient must return funds for unallowable expenditure", quote := "" },
        { kind := .definition, who := "OES", what := "OHA Electronic System or successor designated system", quote := "" },
        { kind := .definition, who := "Party", what := "recipient that appeals or Department official issuing appealed decision", quote := "" },
        { kind := .definition, who := "Recipient", what := "recipient of grant or cooperative agreement under applicable program", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or delegated official or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "not appeal ALJ ruling to Secretary until initial decision", exc := ["certified by ALJ or petitioned by parties"], refs := [⟨UsLaw.Cfr.T34.«s81.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.20», "a/2", some 2⟩], quote := "may not be appealed to the" },
        { kind := .power, who := "Secretary", what := "grant interlocutory review of ALJ ruling prior to initial decision", cond := ["ruling involves controlling law question", "immediate resolution materially advances disposition"], refs := [⟨UsLaw.Cfr.T34.«s81.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.20», "a/2", some 2⟩], quote := "may, at any time prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "include statement of facts, issue, and reasons in interlocutory petition", refs := [⟨UsLaw.Cfr.T34.«s81.20», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.20», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.20», "b/1/iii", some 7⟩], quote := "petition for interlocutory review of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "filing party", what := "petition not exceed 10 pages double-spaced", amt := "10 pages", quote := "petition may not exceed 10 pages" },
        { kind := .duty, who := "filing party", what := "accompany petition with copy of ruling, findings, and opinions", quote := "must be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "file petition electronically to OES and serve ALJ and parties", exc := ["party shows Secretary good cause"], quote := "petition must be filed electronically, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "file paper petition with OHA and serve ALJ and parties", cond := ["Secretary permits filing in paper format"], quote := "filing party must file the petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "c", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "submit statement to Secretary on appropriateness of review", when := "within 10 days of receiving petition", amt := "10 days", quote := "ALJ may state to the Secretary" },
        { kind := .duty, who := "ALJ", what := "serve statement on all parties via OES or mail", quote := "ALJ must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "d/1", some 14⟩, rules := [{ kind := .duty, who := "responding party", what := "file response to petition or certification", when := "within seven days after service", amt := "7 days, 10 pages", quote := "response, if any, to a petition" },
        { kind := .prohibition, who := "responding party", what := "response not exceed 10 pages double-spaced", amt := "10 pages", quote := "may not exceed 10 pages," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "d/2", some 15⟩, rules := [{ kind := .duty, who := "responding party", what := "file copy of response to OES", exc := ["party shows Secretary good cause"], quote := "copy of the response must be" },
        { kind := .duty, who := "filing party", what := "file paper petition with OHA by hand-delivery or regular mail", cond := ["ALJ permits party paper format filing"], quote := "filing party must file the petition with OHA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "d/3", some 16⟩, rules := [{ kind := .duty, who := "responding party", what := "file copy with ALJ and serve all parties on filing date", cond := ["Secretary permitted paper response filing"], quote := "party must file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "e/1", some 18⟩, rules := [{ kind := .duty, who := "responding party", what := "file response within seven days of service", amt := "7 days, 10 pages", quote := "response, if any, to a petition or certification" },
        { kind := .prohibition, who := "responding party", what := "response not exceed ten pages double-spaced", amt := "10 pages", quote := "may not exceed ten pages, double-spaced" },
        { kind := .duty, who := "responding party", what := "file copy of response with ALJ by hand, mail, or fax", quote := "copy of the response must be filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "e/2", some 19⟩, rules := [{ kind := .duty, who := "responding party", what := "serve copy of response on all parties on filing date", quote := "party shall serve a copy of" },
        { kind := .permission, who := "responding party", what := "serve response copy on other parties by fax", cond := ["agreed upon by the parties"], quote := "service of a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "f", some 20⟩, rules := [{ kind := .effect, who := "request for interlocutory review", what := "does not automatically stay proceedings", quote := "does not automatically stay the proceedings" },
        { kind := .power, who := "ALJ", what := "grant stay during review petition consideration", cond := ["ALJ certified or stated review is appropriate"], quote := "stay during consideration of a petition" },
        { kind := .power, who := "Secretary", what := "order stay of proceedings after interlocutory review request filed", when := "at any time after filing", quote := "Secretary may order a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "g", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties if interlocutory review accepted", quote := "Secretary notifies the parties if a" },
        { kind := .power, who := "Secretary", what := "provide reasonable time to submit written argument or record material", quote := "may provide the parties a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "h", some 22⟩, rules := [{ kind := .effect, who := "request for interlocutory review", what := "deemed denied if Secretary takes no action within 15 days", when := "within 15 days of receipt", amt := "15 days", quote := "deemed to be denied." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.20», "h/i", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, modify, set aside, or remand ALJ ruling", quote := "Secretary may affirm, modify, set" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "conduct fund recovery, withholding, and cease and desist hearings", refs := [⟨UsLaw.Cfr.T34.«s81.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.3», "a/3", some 3⟩], quote := "jurisdiction to conduct the following proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.3», "b", some 4⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "conduct other proceedings designated by Secretary", quote := "jurisdiction to conduct other proceedings designated" },
        { kind := .duty, who := "Department", what := "publish notice of designated proceedings in Federal Register", cond := ["proceeding or class is designated by Secretary"], quote := "publishes a notice of the designation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.30», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized Departmental official", what := "require recipient to return funds to Department", cond := ["unallowable expenditure made or failed to account properly"], refs := [⟨UsLaw.Cfr.T34.«s81.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.30», "a/2", some 2⟩], quote := "official requires a recipient to return" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.30», "b", some 3⟩, rules := [{ kind := .power, who := "authorized Departmental official", what := "base fund return decision on reports or other evidence", quote := "may base a decision to require" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.31», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "return amount meeting proportionality and exclusion standards", refs := [⟨UsLaw.Cfr.T34.«s81.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.31», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.34», "", none⟩], quote := "shall return an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.31», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "return amount proportional to harm to identifiable Federal interest", quote := "return an amount that is proportional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2", some 2⟩, rules := [{ kind := .definition, who := "identifiable Federal interest", what := "includes serving eligible beneficiaries, authorized benefits, condition compliance, integrity, accountability", refs := [⟨UsLaw.Cfr.T34.«s81.32», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.32», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.32», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.32», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.32», "a/2/v", some 7⟩], quote := "identifiable Federal interest under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.32», "b", some 8⟩, rules := [{ kind := .purpose, who := "appendix to this part", what := "contains examples illustrating proportionality standards", quote := "appendix to this part contains examples" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "a", some 0⟩, rules := [{ kind := .exemption, who := "State or local educational agency recipient", what := "not required to return funds attributable to mitigating circumstances", refs := [⟨UsLaw.Cfr.T34.«s81.33», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.33», "d", some 18⟩], quote := "not required to return any amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b", some 1⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "exist if recovery unjust due to erroneous Department written guidance", cond := ["recipient proves specified request, authorization, and reasonable reliance"], refs := [⟨UsLaw.Cfr.T34.«s81.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.33», "b/4", some 5⟩], quote := "Mitigating circumstances exist if it would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c", some 6⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "exist if recovery unjust due to Department failure of timely guidance", cond := ["recipient proves good faith request, SEA certification, and expired 90-day period"], refs := [⟨UsLaw.Cfr.T34.«s81.33», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/5", some 15⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/6", some 16⟩, ⟨UsLaw.Cfr.T34.«s81.33», "c/7", some 17⟩], quote := "Mitigating circumstances exist if it would be unjust to compel the recovery of funds because the recipient's violation was caused by the Department's failure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "d", some 18⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "exist if recovery unjust due to compliance with judicial decree", cond := ["recipient proves legally bound and reasonable reliance"], refs := [⟨UsLaw.Cfr.T34.«s81.33», "d/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s81.33», "d/2", some 20⟩, ⟨UsLaw.Cfr.T34.«s81.33», "d/3", some 21⟩], quote := "Mitigating circumstances exist if it would be unjust to compel the recovery of funds because the recipient's violation was caused by the recipient's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.33», "e", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with late guidance at earliest practicable time", cond := ["authorized official responds more than 90 days after receipt"], when := "at earliest practicable time", amt := "90 days", refs := [⟨UsLaw.Cfr.T34.«s81.33», "c", some 6⟩], quote := "recipient that made the request shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s81_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized Departmental official", what := "give recipient written notice of disallowance decision with proof of receipt", cond := ["official decides recipient must return funds"], refs := [⟨UsLaw.Cfr.T34.«s81.30», "", none⟩], quote := "gives the recipient written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "establish prima facie case including program services value analysis", quote := "notice must establish a prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/2", some 3⟩, rules := [{ kind := .definition, who := "prima facie case", what := "statement of law and facts sufficient to sustain notice conclusion", scope := "/us/cfr/t34/s81.34", quote := "prima facie case is a statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statement of recordkeeping or access failure", what := "constitutes prima facie case for recovery of affected funds", refs := [⟨UsLaw.Cfr.T34.«s81.34», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.34», "b/3/ii", some 6⟩], quote := "constitutes a prima facie case for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "describe missing record types and identify violated requirement", cond := ["recipient failed to maintain records"], quote := "statement must briefly describe the types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "describe actions and identify violated access requirement", cond := ["recipient failed to allow access to records"], quote := "statement must briefly describe the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "c", some 7⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "inform recipient of review rights and mediation request option", refs := [⟨UsLaw.Cfr.T34.«s81.34», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s81.34», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s81.13», "", none⟩], quote := "notice must inform the recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "d", some 10⟩, rules := [{ kind := .duty, who := "disallowance notice", what := "describe time available and procedure to apply for review", refs := [⟨UsLaw.Cfr.T34.«s81.34», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s81.34», "d/2", some 12⟩], quote := "notice must describe—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.34», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.35», "", none⟩, rules := [{ kind := .power, who := "Secretary or authorized Departmental official", what := "reduce claim amount after disallowance decision by redetermining or compromising", refs := [⟨UsLaw.Cfr.T34.«s81.35», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.35», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.35», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.36», "", none⟩], quote := "may, after the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.35», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or authorized Departmental official", what := "compromise claim without following 4 CFR part 103 procedures", cond := ["claim or difference under $200,000", "collection impractical", "practice corrected"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T34.«s81.36», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.36», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.36», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.36», "a/2/ii", some 6⟩], quote := "may compromise a claim established under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "b", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of intent to compromise claim in Federal Register", when := "not less than 45 days before compromising", amt := "45 days", refs := [⟨UsLaw.Cfr.T34.«s81.36», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s81.36», "b/2", some 9⟩], quote := "Department publishes a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.36», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "file written application for review with OALJ and serve official", cond := ["recipient wishes to obtain review"], refs := [⟨UsLaw.Cfr.T34.«s81.12», "b", some 3⟩], quote := "recipient shall file a written application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "file application for review within 60 days of receiving notice", when := "not later than 60 days after receipt", amt := "60 days", quote := "file an application for review not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized Departmental official", what := "provide ALJ copy of document identified in disallowance notice", when := "within 10 days after receipt of application", amt := "10 days", refs := [⟨UsLaw.Cfr.T34.«s81.34», "b/2", some 3⟩], quote := "official who made the disallowance decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d", some 3⟩, rules := [{ kind := .duty, who := "application for review", what := "contain decision copy, receipt certification date, statements of issues and facts", refs := [⟨UsLaw.Cfr.T34.«s81.37», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.37», "d/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.37», "d/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.37», "d/4", some 7⟩], quote := "application for review must contain—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.37», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "permit recipient to supplement or amend application on timely issues", cond := ["timely application substantially complies with paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s81.37», "d", some 3⟩], quote := "permit the recipient to supplement or" },
        { kind := .effect, who := "requirement to return funds", what := "becomes final decision of Department if not timely appealed", quote := "not timely appealed becomes the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider application for review of disallowance decision", refs := [⟨UsLaw.Cfr.T34.«s81.4», "", none⟩], quote := "ALJ assigned to the case under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide whether disallowance notice meets § 81.34 requirements", refs := [⟨UsLaw.Cfr.T34.«s81.34», "", none⟩], quote := "ALJ decides whether the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "return deficient notice, give reasons, and inform recipient by mail", cond := ["notice does not meet § 81.34 requirements"], refs := [⟨UsLaw.Cfr.T34.«s81.38», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.38», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.38», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s81.34», "", none⟩], quote := "If the notice does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "b/2", some 6⟩, rules := [{ kind := .power, who := "authorized Departmental official", what := "modify and reissue notice returned by ALJ", quote := "official may modify and reissue a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide whether application for review meets § 81.37 requirements", cond := ["notice of disallowance decision meets § 81.34"], refs := [⟨UsLaw.Cfr.T34.«s81.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "ALJ decides whether the application for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/1", some 8⟩, rules := [{ kind := .effect, who := "disallowance decision", what := "becomes final decision of Department", cond := ["application does not meet § 81.37 requirements"], refs := [⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "disallowance decision becomes the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/2", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform parties of OALJ jurisdiction and schedule hearing on record", cond := ["application meets § 81.37 requirements"], refs := [⟨UsLaw.Cfr.T34.«s81.38», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s81.38», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "If the application meets those requirements," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.38», "c/3", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "inform recipient of application disposition by certified mail with reasons", quote := "ALJ informs the recipient of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.39», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule evidence submission within 90 days of application receipt", when := "within 90 days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "ALJ schedules the submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.39», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "waive 90-day evidence submission requirement for good cause", amt := "90 days", quote := "ALJ may waive the 90-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Administrative Law Judges as members of OALJ", quote := "appoints Administrative Law Judges as members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member of OALJ to be chief judge", quote := "appoints one of the members of the" },
        { kind := .duty, who := "chief judge", what := "efficiently and effectively administer OALJ", quote := "responsible for the efficient and effective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.4», "c", some 2⟩, rules := [{ kind := .duty, who := "chief judge", what := "assign ALJ to each case or class within OALJ jurisdiction", quote := "assigns an ALJ to each case or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "present case first and carry burden of proof on fund return", cond := ["OALJ accepts jurisdiction under § 81.38"], refs := [⟨UsLaw.Cfr.T34.«s81.38», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.40», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s81.40», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.40», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.40», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.40», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s81.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.33», "", none⟩], quote := "recipient shall present its case first" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.40», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.41», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "make initial decision based on record", quote := "ALJ makes an initial decision based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.41», "b", some 1⟩, rules := [{ kind := .duty, who := "initial decision", what := "include findings of fact, conclusions of law, and reasoning", quote := "initial decision includes the ALJ's findings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.41», "c", some 2⟩, rules := [{ kind := .duty, who := "OALJ", what := "transmit initial decision to Secretary and parties via OES or mail", quote := "OALJ transmits the initial decision to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.41», "d", some 3⟩, rules := [{ kind := .definition, who := "initial decision", what := "includes ALJ modified decision after Secretary remand", scope := "/us/cfr/t34/pt81", quote := "initial decision” includes an ALJ's modified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review by submission to OES", cond := ["party seeks to obtain Secretary's review"], exc := ["party shows good cause to ALJ"], quote := "the party must file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file petition with ALJ by hand-delivery or regular mail", cond := ["ALJ permits paper format"], quote := "the filing party must file the petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review not later than 30 days", when := "within 30 days after receiving initial decision", quote := "A party must file a petition for review" },
        { kind := .effect, who := "party", what := "deemed to have received initial decision on upload or delivery date", refs := [⟨UsLaw.Cfr.T34.«s81.42», "b", some 3⟩], quote := "The party is deemed to have received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "c", some 4⟩, rules := [{ kind := .effect, who := "electronically filing petition to OES", what := "constitutes service on the other party", refs := [⟨UsLaw.Cfr.T34.«s81.42», "c", some 4⟩], quote := "Electronically filing a petition to OES" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "d/1", some 6⟩, rules := [{ kind := .duty, who := "party", what := "serve copy on other party on filing date", cond := ["ALJ permitted paper format"], exc := ["parties agree on another approved method"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩], quote := "The party must serve a copy" },
        { kind := .permission, who := "parties", what := "serve copy by method approved by ALJ", cond := ["agreed upon by parties"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩], quote := "service of a copy of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "d/2", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "accompany paper petition with service certification statement", cond := ["submitted in paper format"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩], quote := "Any petition submitted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "e/1", some 9⟩, rules := [{ kind := .duty, who := "petition for review", what := "identify initial decision for which review is sought", refs := [⟨UsLaw.Cfr.T34.«s81.42», "e", some 8⟩], quote := "Identify the initial decision for which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "e/2", some 10⟩, rules := [{ kind := .duty, who := "petition for review", what := "include statement of reasons for requested relief", refs := [⟨UsLaw.Cfr.T34.«s81.42», "e", some 8⟩], quote := "Include a statement of the reasons asserted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "f/1", some 12⟩, rules := [{ kind := .permission, who := "party", what := "respond to petition by filing statement of views", when := "not later than 15 days after receiving petition", quote := "A party may respond to a petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "f/2", some 13⟩, rules := [{ kind := .duty, who := "party", what := "serve copy of statement and certify service under paragraph (d)", cond := ["ALJ permitted paper format"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "d", some 5⟩], quote := "a party must serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "g/1/i", some 16⟩, rules := [{ kind := .definition, who := "filing date", what := "date document is electronically filed", refs := [⟨UsLaw.Cfr.T34.«s81.42», "g/1", some 15⟩], quote := "Electronically filed; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "g/1/ii", some 17⟩, rules := [{ kind := .definition, who := "filing date", what := "date document is hand-delivered or mailed", cond := ["permitted to file in paper format"], refs := [⟨UsLaw.Cfr.T34.«s81.42», "g/1", some 15⟩], quote := "Hand-delivered or mailed, if permitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.42», "g/2", some 18⟩, rules := [{ kind := .effect, who := "filing deadline", what := "next business day", cond := ["scheduled filing date falls on weekend or Federal holiday"], quote := "the filing deadline is the next business" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s81_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary's review", what := "based on record, initial decision, and proper submissions", quote := "The Secretary's review of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary and individuals representing Department or recipient", what := "engage in ex parte contact during Secretary's review", quote := "there shall not be any ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "b", some 3⟩, rules := [{ kind := .effect, who := "ALJ's findings of fact", what := "conclusive", cond := ["supported by substantial evidence"], quote := "The ALJ's findings of fact, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, modify, set aside, or remand initial decision", quote := "The Secretary may affirm, modify, set" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement of reasons supporting decision", cond := ["Secretary modifies, sets aside, or remands initial decision"], quote := "the Secretary's decision includes a statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "remand case to ALJ for findings, briefing, clarification, or revision", quote := "The Secretary may remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "make new or modified findings or otherwise modify decision", cond := ["case is remanded"], refs := [⟨UsLaw.Cfr.T34.«s81.43», "c/2/i", some 7⟩], quote := "the ALJ shall make new or modified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "party", what := "appeal modified decision under §§ 81.42 through 81.45", refs := [⟨UsLaw.Cfr.T34.«s81.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.45», "", none⟩], quote := "A party may appeal a modified decision" },
        { kind := .effect, who := "ALJ's new or modified findings", what := "conclusive", cond := ["supported by substantial evidence"], quote := "ALJ's new or modified findings, if supported" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.43», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "remand case to ALJ to take further evidence", cond := ["good cause shown"], quote := "The Secretary, for good cause shown" },
        { kind := .power, who := "ALJ", what := "make new or modified findings and modify initial decision", cond := ["remanded to take further evidence"], refs := [⟨UsLaw.Cfr.T34.«s81.43», "c/3", some 10⟩], quote := "the ALJ may make new or modified" },
        { kind := .effect, who := "new or modified findings of fact", what := "conclusive", cond := ["supported by substantial evidence"], refs := [⟨UsLaw.Cfr.T34.«s81.43», "c/3", some 10⟩], quote := "These new or modified findings of fact" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.44», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ's initial decision", what := "becomes final decision of Department 60 days after receipt", exc := ["Secretary modifies, sets aside, or remands decision"], quote := "The ALJ's initial decision becomes the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of decision via OES or mail", cond := ["Secretary modifies or sets aside ALJ's decision"], quote := "a copy of the Secretary's decision" },
        { kind := .effect, who := "Secretary's decision", what := "becomes final decision of Department on filing or delivery date", refs := [⟨UsLaw.Cfr.T34.«s81.44», "b", some 1⟩], quote := "The Secretary's decision becomes the final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized Departmental official", what := "collect claim using standards and procedures in 34 CFR part 30", quote := "collects a claim established under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized Departmental official", what := "collect claim 30 days after notice of disallowance", cond := ["recipient fails to file acceptable review application"], refs := [⟨UsLaw.Cfr.T34.«s81.37», "", none⟩], quote := "30 days after a recipient receives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized Departmental official", what := "collect claim on date of final decision under § 81.44", cond := ["recipient obtains review of disallowance decision"], refs := [⟨UsLaw.Cfr.T34.«s81.44», "", none⟩], quote := "On the date of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "take collection action pending judicial review under GEPA section 458", quote := "The Department takes no collection action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.45», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "collect interest on claim between disallowance and final decision", cond := ["recipient obtains review under § 81.38"], refs := [⟨UsLaw.Cfr.T34.«s81.38», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.44», "", none⟩], quote := "the Department does not collect interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on the record and regulate proceedings", quote := "conducts a hearing on the record." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "be bound by applicable statutes and regulations", quote := "bound by all applicable statutes and regulations" },
        { kind := .prohibition, who := "ALJ", what := "waive applicable statutes or regulations or rule them invalid", quote := "may neither waive them nor rule" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ", what := "be disqualified", cond := ["substantial interest, prior counsel, witness, or related to party"], quote := "ALJ is disqualified in any case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "disqualify himself or herself at any time", refs := [⟨UsLaw.Cfr.T34.«s81.5», "c", some 2⟩], quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file motion to disqualify ALJ under paragraph (c) standards", refs := [⟨UsLaw.Cfr.T34.«s81.5», "c", some 2⟩], quote := "may file a motion to disqualify" },
        { kind := .duty, who := "party", what := "accompany motion to disqualify with 5 U.S.C. 556(b) affidavit", quote := "motion to disqualify must be accompanied" },
        { kind := .duty, who := "ALJ", what := "decide disqualification matter before proceeding further", when := "motion and affidavit are filed", quote := "decides the disqualification matter before proceeding" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing on the record", what := "process for orderly presentation of evidence and arguments", quote := "hearing on the record is a process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing entirely on written submissions", exc := ["evidentiary hearing or oral argument needed"], refs := [⟨UsLaw.Cfr.T34.«s81.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.6», "b/2", some 3⟩], quote := "conducts the hearing entirely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.6», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "confer with parties before determining whether hearing or argument needed", cond := ["requested by a party"], quote := "ALJ shall confer with the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a", some 0⟩, rules := [{ kind := .duty, who := "non-party person or organization", what := "file application to participate with ALJ", cond := ["wishing to participate in case"], refs := [⟨UsLaw.Cfr.T34.«s81.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s81.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s81.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s81.7», "a/4", some 4⟩], quote := "shall file an application to participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "b", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "permit applicant to participate", cond := ["disposition aided, no undue delay, no prejudice"], refs := [⟨UsLaw.Cfr.T34.«s81.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s81.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s81.7», "b/3", some 8⟩], quote := "ALJ may permit an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "c", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit participating applicant to file briefs", cond := ["ALJ permits applicant to participate"], quote := "permits the applicant to file briefs." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/1", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "permit applicant to submit evidence or participate in hearing/argument", refs := [⟨UsLaw.Cfr.T34.«s81.7», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s81.7», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T34.«s81.7», "d/1/iii", some 14⟩], quote := "may permit the applicant to participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "d/2", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "place appropriate limits on applicant's participation", quote := "may place appropriate limits on an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.7», "e", some 16⟩, rules := [{ kind := .duty, who := "non-party participant", what := "comply with party requirements in § 81.11 and § 81.12", refs := [⟨UsLaw.Cfr.T34.«s81.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s81.12», "", none⟩], quote := "shall comply with the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.8», "", none⟩, rules := [{ kind := .right, who := "party or other participant", what := "be represented by counsel", quote := "may be represented by counsel." }] }],
    worded := [none] }

noncomputable def c_s81_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s81.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s81.9», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold conferences in person or by conference telephone call", quote := "may hold conferences of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s81.9», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold mandatory in-person proceedings in Washington, DC area", exc := ["convenience and necessity require holding elsewhere"], quote := "held in the Washington, DC metropolitan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal actions", refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file Appendix A certification that prohibited payments were not made", refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form", cond := ["person paid or agreed to pay nonappropriated funds"], refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement regarding payments to influence officials", quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form", cond := ["person made or agreed to make influencing payments"], quote := "Each person who requests or receives from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s82_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 U.S.C. 552(f) including departments and specified corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "specified modifications, excluding loan insurance or guarantee commitments", refs := [⟨UsLaw.Cfr.T34.«s82.105», "b", some 1⟩], quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance or direct appropriation, excluding technical assistance and loans", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B, including Alaskan Natives", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan made by a person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit or recognized instrumentality of government in a State", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to a Government position under title 5", refs := [⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩], quote := "individual who is appointed to a position" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T34.«s82.105», "k", some 15⟩], quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or specified entities, excluding certain Indian tribes or organizations", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not funded by or furnished to Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector for services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractor, subcontractor, or subgrantee receiving funds under covered action, with Indian exception", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, instrumentality, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s82_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure with submission initiating consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure with submission initiating consideration", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩], quote := "award of a Federal loan or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩], quote := "Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "c", some 6⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at end of calendar quarter with material event", refs := [⟨UsLaw.Cfr.T34.«s82.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s82.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s82.110», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy of the information reported", what := "cumulative increase of $25,000 or more in paid or expected amount", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "c", some 6⟩], quote := "cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy of the information reported", what := "change in persons or individuals influencing covered Federal action", refs := [⟨UsLaw.Cfr.T34.«s82.110», "c", some 6⟩], quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy of the information reported", what := "change in officers, employees, or Members contacted", refs := [⟨UsLaw.Cfr.T34.«s82.110», "c", some 6⟩], quote := "change in the officer(s), employee(s), or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "subgrant, contract, or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier above", amt := "> $100,000; loan > $150,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.110», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at any tier under a Federal cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tiers", what := "forward all disclosure forms tier to tier until reaching agency", refs := [⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "f", some 16⟩, rules := [{ kind := .effect, who := "Any certification or disclosure form filed under paragraph (e)", what := "treated as material representation of fact with sole liability on filing tier", refs := [⟨UsLaw.Cfr.T34.«s82.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "g", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "file certifications at award and disclosure forms within 30 days", cond := ["awards and commitments in process prior to December 23, 1989"], when := "within 30 days", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting for activity allowable under subpart B or C", cond := ["paid for with appropriated funds"], quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s82_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "exempt from prohibition in § 82.100(a) for liaison activities not directly related", refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide any information specifically requested by an agency or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss qualities, characteristics, terms of sale, and capabilities with agency", exc := ["related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "c", some 2⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "engage in technical discussions regarding application of products or services", exc := ["related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide necessary unrequested information for agency informed decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions regarding preparation of unsolicited proposal", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "conduct capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "allowable under this section only if expressly authorized herein", refs := [⟨UsLaw.Cfr.T34.«s82.200», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.200», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s82.200», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s82.200», "d", some 5⟩], quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s82_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "exempt from § 82.100(a) prohibition for specified professional or technical services", refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T34.«s82.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized herein", refs := [⟨UsLaw.Cfr.T34.«s82.205», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.205», "b", some 1⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s82_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting for reasonable compensation paid to regularly employed personnel", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s82_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from § 82.100(a) prohibition for reasonable payment for specified services", exc := ["officer or employee of person requesting action"], refs := [⟨UsLaw.Cfr.T34.«s82.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "each person", what := "exempt from § 82.110(a) and (b) disclosure for loan guarantee/insurance preparation", refs := [⟨UsLaw.Cfr.T34.«s82.110», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.110», "b", some 3⟩], quote := "reporting requirements in § 82.110(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T34.«s82.300», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized herein", refs := [⟨UsLaw.Cfr.T34.«s82.300», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.300», "c", some 2⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s82_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "Any person", what := "civil penalty for each prohibited expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "Any person", what := "civil penalty for each failure to file or amend disclosure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing on or after administrative action commencement does not prevent penalty", refs := [⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩], quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider specified mitigating and aggravating factors when determining penalty amount", refs := [⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s82.400», "e", some 4⟩], quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "persons", what := "$10,000 penalty for first offenses, between $10,000 and $100,000 for subsequent", amt := "$10,000; $10,000 to $100,000", refs := [⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.400», "f", some 5⟩, rules := [{ kind := .right, who := "United States", what := "pursue any other remedy for same conduct despite civil penalty", refs := [⟨UsLaw.Cfr.T34.«s82.400», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.400», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s82.400», "e", some 4⟩], quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s82_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.405», "", none⟩, rules := [{ kind := .procedure, who := "Agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s82_410 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure implementation and enforcement", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s82_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition and transmit copy to Congress", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s82.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile disclosure reports and submit compilation semi-annually on specified dates", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate and Clerk of the House", what := "make report available for public inspection 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩], quote := "report, including the compilation, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence matters only to specified committees; not publicly available", refs := [⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information only to specified congressional committees; not publicly available", refs := [⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩], quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "e", some 4⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "submit first semi-annual compilation covering specified initial period", when := "May 31, 1990", refs := [⟨UsLaw.Cfr.T34.«s82.600», "a", some 0⟩], quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations to Secretary and Clerk under OMB specifications", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "provide machine-readable compilations to Secretary and Clerk", quote := "Non-major agencies are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s82_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s82.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s82.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or other specified official", what := "prepare and submit annual evaluation report to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T34.«s82.605», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s82.605», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s82.605», "d", some 3⟩], quote := "Inspector General, or other official as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable agency official or agency head", what := "prepare and submit annual report if no Inspector General exists", refs := [⟨UsLaw.Cfr.T34.«s82.605», "a", some 0⟩], quote := "agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or other official", what := "submit annual report with annual budget justifications", refs := [⟨UsLaw.Cfr.T34.«s82.605», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.605», "b", some 1⟩], quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s82.605», "d", some 3⟩, rules := [{ kind := .effect, who := "annual report", what := "contents must include alleged violations, actions taken, and penalties imposed", refs := [⟨UsLaw.Cfr.T34.«s82.605», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s82.605», "b", some 1⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "carry out Drug-Free Workplace Act for grants and financial assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s84_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or ED official", what := "portions of this part apply to covered persons", refs := [⟨UsLaw.Cfr.T34.«s84.605», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.660», "", none⟩], quote := "Portions of this part apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient or ED official", what := "specified subparts apply according to status table", quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "part does not apply if inconsistent with international obligations or foreign law", cond := ["ED Deciding Official determines inconsistency"], quote := "This part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s84_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.115», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T34.«s84.510», "c", some 2⟩], quote := "this part does not apply directly" }] }],
    worded := [none] }

noncomputable def c_s84_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make ongoing good faith effort to maintain drug-free workplace", quote := "you must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T34.«s84.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish statement prohibiting unlawful controlled substance activities in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "specify in statement actions taken against employees for violations", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "state employee must abide by terms of statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "state employee must give written notice of drug conviction", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "give statement copy to each employee engaged under award", refs := [⟨UsLaw.Cfr.T34.«s84.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s84_215 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about workplace drug abuse dangers", quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about policy of maintaining drug-free workplace", quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about drug counseling, rehabilitation, and assistance programs", quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about penalties imposed for workplace drug abuse", quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program before performance completes", cond := ["performance period is less than 30 days"], refs := [⟨UsLaw.Cfr.T34.«s84.205», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.215», "", none⟩], quote := "must have the policy statement and program in place as soon as possible" },
        { kind := .duty, who := "new recipient", what := "publish statement and establish program within 30 days after award", cond := ["performance period is 30 days or more"], refs := [⟨UsLaw.Cfr.T34.«s84.205», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.215», "", none⟩], quote := "must have the policy statement and program in place within 30 days" },
        { kind := .permission, who := "new recipient", what := "ask ED awarding official for more time under extraordinary circumstances", quote := "may ask the ED awarding official" },
        { kind := .power, who := "ED awarding official", what := "grant additional time at discretion", quote := "The amount of additional time, if" }] }],
    worded := [none] }

noncomputable def c_s84_225 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Federal agencies in writing of employee workplace drug conviction", when := "within 10 calendar days after learning", refs := [⟨UsLaw.Cfr.T34.«s84.205», "c/2", some 4⟩], quote := "you must notify Federal agencies if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require convicted employee to participate in approved rehabilitation program", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under each ED award", quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than an individual", what := "identify workplaces to ED official at application or award", quote := "To the ED official that is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than an individual", what := "keep workplace identification on file and available for inspection", quote := "In documents that you keep on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "include actual addresses or categorical descriptions in workplace identification", quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform ED awarding official if identified workplace changes", cond := ["workplaces were identified at application or award"], refs := [⟨UsLaw.Cfr.T34.«s84.230», "a/1", some 1⟩], quote := "you must inform the ED awarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance activities under award", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction in writing to ED official", when := "within 10 calendar days of conviction", quote := "you will report the conviction:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.400», "a", some 0⟩, rules := [{ kind := .duty, who := "ED awarding official", what := "obtain recipient's agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.400», "b", some 1⟩, rules := [{ kind := .duty, who := "ED awarding official", what := "obtain recipient's agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.500», "", none⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if ED Deciding Official determines in writing", quote := "A recipient other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_505 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if ED Deciding Official determines in writing", quote := "An individual recipient is in violation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_510 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Education", what := "suspend payments under award", cond := ["recipient violated this part"], refs := [⟨UsLaw.Cfr.T34.«s84.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Education", what := "suspend or terminate award", cond := ["recipient violated this part"], refs := [⟨UsLaw.Cfr.T34.«s84.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Education", what := "suspend or debar recipient for up to five years", cond := ["recipient violated this part"], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s84_515 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.515», "", none⟩, rules := [{ kind := .power, who := "ED Deciding Official", what := "waive award suspension, termination, or recipient debarment in writing", cond := ["waiver in public interest"], quote := "The ED Deciding Official may waive" },
        { kind := .prohibition, who := "ED Deciding Official", what := "delegate waiver exception authority to any other official", quote := "This exception authority cannot be delegated" }] }],
    worded := [none] }

noncomputable def c_s84_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance by ED or Federal agency to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "a", some 0⟩, rules := [{ kind := .effect, who := "Award", what := "includes grants, cooperative agreements, block grants, and entitlement grants", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "The term award includes:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b", some 3⟩, rules := [{ kind := .effect, who := "Award", what := "excludes technical assistance, loans, loan guarantees, subsidies, insurance, appropriations, veterans' benefits", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s84_610 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V of CSA or regulations", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s84_615 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s84_620 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award with substantial agency involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s84_625 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s84_630 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and covered nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s84_635 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site where recipient employees are prohibited from unlawful drug activities", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s84_640 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in performance of work under award", quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "b", some 4⟩, rules := [{ kind := .effect, who := "Employee", what := "excludes non-payroll workers, volunteers, independent contractors, subrecipient employees", quote := "This definition does not include workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_645 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s84_650 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value for public purpose without expected substantial involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_655 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s84_660 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual that receives an award directly from agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s84_665 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s84_670 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary action prohibiting participation pending investigation or proceedings", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s86_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "implement section 1213 of HEA requiring drug prevention certification", quote := "The purpose of the Drug and" }] }],
    worded := [none] }

noncomputable def c_s86_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a", some 0⟩, rules := [{ kind := .duty, who := "IHE", what := "distribute annually written standards, sanctions, risks, programs, and disciplinary statement", quote := "The annual distribution in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "b/1", some 7⟩, rules := [{ kind := .duty, who := "IHE", what := "conduct biennial review to determine effectiveness and implement changes", quote := "Determine its effectiveness and implement changes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "b/2", some 8⟩, rules := [{ kind := .duty, who := "IHE", what := "conduct biennial review to ensure consistent enforcement of sanctions", refs := [⟨UsLaw.Cfr.T34.«s86.100», "a/5", some 5⟩], quote := "Ensure that the disciplinary sanctions described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.101», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually review representative sample of IHE drug prevention programs", quote := "The Secretary annually reviews a representative" }] }],
    worded := [none] }

noncomputable def c_s86_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.102», "", none⟩, rules := [{ kind := .duty, who := "IHE", what := "provide Secretary access to requested personnel, records, and information", cond := ["Secretary selects IHE for review under § 86.101"], refs := [⟨UsLaw.Cfr.T34.«s86.101», "", none⟩], quote := "the IHE shall provide the Secretary access" }] }],
    worded := [none] }

noncomputable def c_s86_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "a", some 0⟩, rules := [{ kind := .duty, who := "IHE providing certification", what := "make available copies of required items and review results", refs := [⟨UsLaw.Cfr.T34.«s86.3», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s86.100», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s86.100», "b", some 6⟩], quote := "make available to the Secretary and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "IHE", what := "retain items described in paragraph (a) for 3 years", when := "3 years after fiscal year created", refs := [⟨UsLaw.Cfr.T34.«s86.103», "a", some 0⟩], quote := "retain the following records for three years" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "IHE", what := "retain compliance records for 3 years after fiscal year", when := "3 years after fiscal year created", quote := "retain the following records for three years" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "IHE", what := "retain records until action completion and issues resolution", cond := ["action started before expiration of 3-year period"], quote := "IHE shall retain the records until completion" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.2», "", none⟩, rules := [{ kind := .effect, who := "Federal program", what := "part covers all programs administered by ED or other Federal agencies", quote := "The Federal programs covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.3», "a", some 0⟩, rules := [{ kind := .duty, who := "IHE", what := "adopt and implement drug prevention program", refs := [⟨UsLaw.Cfr.T34.«s86.100», "", none⟩], quote := "An IHE shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.3», "b", some 1⟩, rules := [{ kind := .duty, who := "IHE", what := "provide written certification of drug prevention program", refs := [⟨UsLaw.Cfr.T34.«s86.100», "", none⟩], quote := "An IHE shall provide a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "a", some 0⟩, rules := [{ kind := .effect, who := "IHE", what := "violates this part by receiving assistance when ineligible", refs := [⟨UsLaw.Cfr.T34.«s86.3», "b", some 1⟩], quote := "Receiving any form of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IHE", what := "violates certification by failing to adopt or implement program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IHE", what := "violates certification by failing to consistently enforce sanctions", refs := [⟨UsLaw.Cfr.T34.«s86.100», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s86_301 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue response providing information and technical assistance", cond := ["IHE violates its certification"], refs := [⟨UsLaw.Cfr.T34.«s86.301», "a", some 0⟩], quote := "Provision of information and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue response formulating compliance agreement", cond := ["IHE violates its certification"], refs := [⟨UsLaw.Cfr.T34.«s86.301», "a", some 0⟩], quote := "Formulation of a compliance agreement designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require repayment of Federal financial assistance received", cond := ["IHE receives assistance without certification or violates"], quote := "Repayment of any or all forms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/2/i/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate eligibility to receive Federal financial assistance", cond := ["IHE receives assistance without certification or violates"], exc := ["specified in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s86.301», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s86.301», "b/2/ii", some 9⟩], quote := "ends an IHE's eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/2/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "IHE", what := "make new obligations against Federal funds", when := "terminated under paragraph (b)(2)(i)(A)", refs := [⟨UsLaw.Cfr.T34.«s86.301», "b/2/i/A", some 7⟩], quote := "Prohibits an IHE from making any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "termination", what := "has same effect as termination under 34 CFR 668.94", scope := "title IV HEA student assistance programs", refs := [⟨UsLaw.Cfr.T34.«s668.94», "", none⟩], quote := "has the same effect as a termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s86_302 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide information or technical assistance in writing or visits", quote := "provides information or technical assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.302», "b", some 1⟩, rules := [{ kind := .duty, who := "IHE", what := "inform Secretary of corrective action taken", when := "within period specified by Secretary", quote := "IHE shall inform the Secretary of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify IHE in writing of determination and intended response", cond := ["Secretary intends to issue specified response"], refs := [⟨UsLaw.Cfr.T34.«s86.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s86.303», "a/2", some 2⟩], quote := "Secretary notifies the IHE in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "b", some 3⟩, rules := [{ kind := .permission, who := "IHE", what := "submit written comments on determination and intended response", when := "within 30 days after receiving notification", refs := [⟨UsLaw.Cfr.T34.«s86.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s86.303», "a/2", some 2⟩], quote := "IHE may submit written comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make final determination and issue final response", quote := "Secretary makes a final determination and, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "d", some 5⟩, rules := [{ kind := .duty, who := "IHE", what := "inform Secretary of corrective action taken", when := "within period specified by Secretary", quote := "IHE shall inform the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue additional response or impose sanction", cond := ["IHE does not comply with response"], refs := [⟨UsLaw.Cfr.T34.«s86.304», "", none⟩], quote := "Secretary may issue an additional response or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_304 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Department official", what := "begin proceeding by sending notice by certified mail", refs := [⟨UsLaw.Cfr.T34.«s86.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s86.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s86.304», "a/3", some 5⟩], quote := "sending the IHE a notice by certified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "designated Department official", what := "set proposed termination date at least 30 days later", amt := "at least 30 days", quote := "proposed effective date of the termination, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/3", some 5⟩, rules := [{ kind := .effect, who := "notice of intent", what := "repayment or termination postponed if written submission or hearing requested", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s86.304», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s86.304», "a/3/ii", some 7⟩], quote := "repayment of Federal financial assistance will not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "IHE", what := "receive additional opportunity to request or receive hearing", cond := ["IHE submits written material without requesting hearing"], quote := "IHE receives no additional opportunity to request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b/2", some 10⟩, rules := [{ kind := .duty, who := "designated Department official", what := "notify IHE whether assistance repaid or termination imposed", cond := ["IHE submits written material without requesting hearing"], refs := [⟨UsLaw.Cfr.T34.«s86.304», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s86.304», "b/2/ii", some 12⟩], quote := "notifies the IHE in writing whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s86_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.4», "", none⟩, rules := [{ kind := .procedure, who := "IHE", what := "submit drug prevention program certification to Secretary", refs := [⟨UsLaw.Cfr.T34.«s86.3», "b", some 1⟩], quote := "An IHE shall submit to the" }] }],
    worded := [none] }

noncomputable def c_s86_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.5», "a", some 0⟩, rules := [{ kind := .effect, who := "IHE", what := "ineligible for Federal financial assistance if certification not submitted", quote := "is not eligible to receive funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.5», "b", some 1⟩, rules := [{ kind := .effect, who := "IHE", what := "loss of eligibility governed by respective Federal program statutes", quote := "The effect of loss of eligibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "a", some 0⟩, rules := [{ kind := .effect, who := "IHE", what := "ineligible for Federal assistance until drug prevention certification submitted", exc := ["b/1"], when := "after October 1, 1990", quote := "After October 1, 1990, except" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "allow extension until April 1, 1991 to submit certification", cond := ["IHE establishes need other than administrative convenience"], when := "before April 1, 1991", quote := "Secretary may allow an IHE until" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IHE", what := "submit written justification to Secretary for extension request", cond := ["IHE wants extension"], quote := "shall submit a written justification to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "IHE", what := "submit request for extension to Secretary", quote := "An IHE shall submit a request" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s86_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR terms", what := "Department, EDGAR, and Secretary defined in 34 CFR part 77", quote := "The following terms used in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Compliance agreement", what := "agreement between Secretary and IHE specifying steps to full compliance", quote := "Compliance agreement means an agreement between" },
        { kind := .definition, who := "Institution of higher education", what := "institution, proprietary institution, postsecondary vocational institution, or vocational school", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.7», "", none⟩], quote := "Institution of higher education means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p682_app_Appendix_D_to_Part_682 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive rights and claims regarding due diligence and timely filing", refs := [⟨UsLaw.Usc.T20.«s1082», "a/5", some 5⟩, ⟨UsLaw.Usc.T20.«s1082», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s682.406», "b", some 22⟩, ⟨UsLaw.Cfr.T34.«s682.413», "f", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "2", some 1⟩, rules := [{ kind := .effect, who := "agency or lender", what := "due diligence and timely filing compliance conditions reinsurance and interest", refs := [⟨UsLaw.Cfr.T34.«s682.411», "", none⟩, ⟨UsLaw.Cfr.T34.«s682.406», "a/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s682.406», "a/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s682.406», "a/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s682.413», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s682.300», "b/2/vii", some 16⟩, ⟨UsLaw.Cfr.T34.«s682.302», "d/1/iv", some 62⟩, ⟨UsLaw.Cfr.T34.«s682.413», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether to reinstate reinsurance coverage on violation loan", refs := [⟨UsLaw.Cfr.T34.«s682.406», "b", some 22⟩, ⟨UsLaw.Cfr.T34.«s682.413», "f", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4", some 3⟩, rules := [{ kind := .permission, who := "guaranty agency", what := "treat cured loan as reinsured unless notified otherwise", exc := ["violation involves fraud or intentional misconduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/a", some 4⟩, rules := [{ kind := .definition, who := "earliest unexcused violation", what := "the 46th day after first payment due date establishment", when := "lost due to untimely payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/b", some 5⟩, rules := [{ kind := .definition, who := "earliest unexcused violation", what := "the 46th day following the last collection activity", when := "lost due to gap of 46 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/c", some 6⟩, rules := [{ kind := .definition, who := "earliest unexcused violation", what := "the day after the date of default", when := "lost due to three due diligence violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d", some 7⟩, rules := [{ kind := .definition, who := "earliest unexcused violation", what := "the day after the filing deadline", when := "lost due to timely filing violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/i", some 8⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "lender documentation showing name, ID, and lender address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/ii", some 9⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "lender documentation showing name and Social Security number of borrower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/iii", some 10⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "lender documentation showing signed certification by lender employee or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/iii/A", some 11⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "certification confirming communication with borrower or relative on specified date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/iii/B", some 12⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "certification confirming borrower's address and phone number were provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/iii/C", some 13⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "certification confirming agreement and letter were not returned undelivered", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p685_app_Appendix_A_to_Subpart_B_of_Part_685 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p685/app-Appendix-A-to-Subpart-B-of-Part-685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p685/app-Appendix-A-to-Subpart-B-of-Part-685», "", none⟩, rules := [{ kind := .power, who := "Department official or hearing official", what := "determine amount of relief to award borrower", refs := [⟨UsLaw.Cfr.T34.«s685.222», "i/4", some 97⟩], quote := "determines the amount of relief to award" }] }],
    worded := [none] }

noncomputable def c_s1200_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate Rehabilitation Act section 504 amendments prohibiting handicap discrimination", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1200_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "applies to agency programs or activities", exc := ["conducted outside US not involving individuals with handicaps"], scope := "/us/cfr/t34/s1200", refs := [⟨UsLaw.Cfr.T34.«s1200.101», "", none⟩, ⟨UsLaw.Cfr.T34.«s1200.170», "", none⟩], quote := "This part (§§ 1200.101-1200.170) applies to all" }] }],
    worded := [none] }

noncomputable def c_s1200_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", scope := "/us/cfr/t34/s1200", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for persons with impairments", scope := "/us/cfr/t34/s1200", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", scope := "/us/cfr/t34/s1200", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, conveyances, or other real or personal property", scope := "/us/cfr/t34/s1200", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", scope := "/us/cfr/t34/s1200", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", scope := "/us/cfr/t34/s1200", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment limiting major life activity, or record/regarded", scope := "/us/cfr/t34/s1200", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting specified eligibility requirements for activities", scope := "/us/cfr/t34/s1200", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s1200.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", scope := "/us/cfr/t34/s1200", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", scope := "/us/cfr/t34/s1200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental disorder", scope := "/us/cfr/t34/s1200", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, learning, working", scope := "/us/cfr/t34/s1200", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", scope := "/us/cfr/t34/s1200", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment or impaired from attitudes", scope := "/us/cfr/t34/s1200", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1200_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "The agency shall, by November 28," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit self-evaluation comments", refs := [⟨UsLaw.Cfr.T34.«s1200.110», "a", some 0⟩], quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of examined areas", when := "for at least three years", refs := [⟨UsLaw.Cfr.T34.«s1200.110», "a", some 0⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of modifications made", when := "for at least three years", refs := [⟨UsLaw.Cfr.T34.«s1200.110», "a", some 0⟩], quote := "A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1200_130 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individuals", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps opportunity that is not equal", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with handicaps aid not as effective", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid to individuals with handicaps", exc := ["necessary to provide aid as effective as others'"], refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps participation on planning boards", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual with handicaps in enjoyment of opportunities", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate in non-separate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods subjecting qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria impairing program objectives for individuals with handicaps", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site impairing program objectives for handicapped individuals", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified individuals to handicap discrimination", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in a discriminatory manner", quote := "The agency may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "c", some 18⟩, rules := [{ kind := .right, who := "agency", what := "exclude nonhandicapped persons or classes under statutory program limitations", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1200_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified individual with handicaps to employment discrimination", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s1200_149 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual because facilities are inaccessible", exc := ["otherwise provided in § 1200.150"], refs := [⟨UsLaw.Cfr.T34.«s1200.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s1200_150 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity to be readily accessible and usable", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "prove fundamental alteration or undue financial and administrative burdens", cond := ["personnel believe proposed action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩], quote := "the agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take other action ensuring benefits and services without alteration or burdens", cond := ["compliance results in alteration or burdens"], quote := "the agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, aides, visits, alterations, or other methods", quote := "The agency may comply with the requirements" },
        { kind := .exemption, who := "the agency", what := "make structural changes in existing facilities", cond := ["other methods are effective in achieving compliance"], quote := "The agency is not required to make" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the extent" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering programs in most integrated setting", quote := "the agency shall give priority to those" },
        { kind := .duty, who := "the agency", what := "give priority to methods providing physical access in historic preservation", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩], quote := "shall give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "the agency", what := "use audio-visual materials to depict inaccessible portions of historic property", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "b", some 4⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "the agency", what := "assign guides through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "b", some 4⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "adopt other innovative methods", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "c", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by January 24, 1994, or November 26, 1996 for structural changes", quote := "The agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "develop a transition plan for structural changes", cond := ["structural changes will be undertaken"], when := "by May 26, 1994", quote := "the agency shall develop, by May 26," },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments on transition plan", quote := "The agency shall provide an opportunity to" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in facilities limiting program accessibility", scope := "transition plan", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "d", some 9⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods to make facilities accessible", scope := "transition plan", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "d", some 9⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule for compliance and yearly steps if over one year", scope := "transition plan", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "d", some 9⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of transition plan", scope := "transition plan", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "d", some 9⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1200_151 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1200_160 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "The agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "the agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "The agency shall ensure that interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at primary entrance of inaccessible facilities directing to information", quote := "The agency shall provide signage at a" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action resulting in fundamental alteration or undue burdens", quote := "This section does not require the agency" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T34.«s1200.160», "", none⟩], quote := "the agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services to maximum extent possible", cond := ["compliance results in alteration or burdens"], quote := "the agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1200_170 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all discrimination allegations based on handicap in agency programs", exc := ["complaint involves employment"], refs := [⟨UsLaw.Cfr.T34.«s1200.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process section 504 employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "The Executive Director shall be responsible for" },
        { kind := .permission, who := "complainant", what := "send complaints to National Council on Disability address", quote := "Complaints may be sent to the National" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "the agency", what := "extend 180-day filing period for good cause", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "d", some 3⟩], quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint to appropriate Government entity", cond := ["agency receives complaint outside its jurisdiction"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of ABA complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt of complete complaint", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s1200.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s1200.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of investigation letter", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "the agency", what := "extend 90-day appeal period for good cause", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "h", some 10⟩], quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "i", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "j", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "notify complainant of appeal results within 60 days of request", exc := ["additional information is needed"], quote := "The head of the agency shall notify" },
        { kind := .duty, who := "agency head", what := "determine appeal within 60 days of receipt of needed information", cond := ["additional information is needed from complainant"], quote := "he or she shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits under paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s1200.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", quote := "The agency may delegate its authority for" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s681_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "a", some 0⟩, rules := [{ kind := .definition, who := "Forbearance", what := "extension of payment time or acceptance of smaller payments", quote := "" },
        { kind := .duty, who := "lender or holder", what := "notify each borrower of right to request forbearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender or holder", what := "grant forbearance", cond := ["borrower temporarily unable to pay", "borrower repays commensurate with ability"], exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s681.37», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "borrower and lender or holder", what := "fully document any circumstance affecting ability to repay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender or holder", what := "submit claim to Secretary rather than grant forbearance", cond := ["default is inevitable", "forbearance will be ineffective"], quote := "" },
        { kind := .procedure, who := "Secretary", what := "return claim to lender or holder as disapproved", cond := ["Secretary not in agreement with lender determination"], quote := "" },
        { kind := .duty, who := "lender or holder", what := "grant forbearance", cond := ["Secretary returns claim as disapproved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "b", some 3⟩, rules := [{ kind := .duty, who := "lender or holder", what := "exercise forbearance consistent with 25- and 33-year repayment limitations", cond := ["lender and borrower agree in writing"], refs := [⟨UsLaw.Cfr.T34.«s681.11», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lender or holder", what := "allow forbearance period exceeding 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "c", some 4⟩, rules := [{ kind := .permission, who := "lender or holder", what := "exercise forbearance up to 6 months inconsistent with minimum annual payment", cond := ["complies with paragraphs (c)(1) through (4)"], refs := [⟨UsLaw.Cfr.T34.«s681.37», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s681.37», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s681.37», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s681.37», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lender or holder", what := "reasonably believe borrower intends to repay but currently unable", quote := "" },
        { kind := .duty, who := "lender or holder", what := "state basis for belief in writing and maintain in loan file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "c/2", some 6⟩, rules := [{ kind := .duty, who := "borrower and authorized official", what := "sign a written agreement of forbearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "c/3", some 7⟩, rules := [{ kind := .duty, who := "lender or holder", what := "contact borrower at least every 3 months during forbearance", cond := ["agreement provides for forbearance of all payments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.37», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "lender or holder", what := "grant total forbearance period exceeding 2 years", exc := ["Secretary approves reasonable extension request"], quote := "" },
        { kind := .permission, who := "lender or holder", what := "request reasonable extension beyond 2-year period from Secretary", cond := ["borrower and lender believe bona fide reasons exist"], quote := "" },
        { kind := .duty, who := "lender or holder", what := "document reasons why extension should be granted", quote := "" },
        { kind := .permission, who := "lender or holder", what := "grant extension for approved time period", cond := ["Secretary approves extension request"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s681_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.38», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign HEAL note", exc := ["to another HEAL lender or under § 681.40"], refs := [⟨UsLaw.Cfr.T34.«s681.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s681.40», "", none⟩], quote := "" },
        { kind := .definition, who := "seller", what := "any kind of assignor", quote := "" },
        { kind := .definition, who := "buyer", what := "any kind of assignee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.38», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "subject note to blanket endorsement or individual words of assignment", quote := "" },
        { kind := .duty, who := "authorized official of seller", what := "sign and date blanket endorsement or HEAL note", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "buyer", what := "notify Secretary of assignment", when := "within 30 days of transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "buyer", what := "notify borrower of assignment including rights, responsibilities, and payment consequences", when := "within 30 days of transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.38», "b", some 3⟩, rules := [{ kind := .effect, who := "new holder", what := "assumes responsibility for consequences of previous violations", exc := ["defects under § 681.41(d)"], refs := [⟨UsLaw.Cfr.T34.«s681.41», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "HEAL note", what := "is not a negotiable instrument and subsequent holder is not holder in due course", quote := "" },
        { kind := .right, who := "borrower", what := "assert against new holder valid legal defense assertable against previous holder", quote := "" },
        { kind := .duty, who := "Secretary", what := "deny default claim to extent of borrower's defense", cond := ["new holder files default claim"], quote := "" },
        { kind := .duty, who := "new holder", what := "provide Secretary same documentation required of original lender", when := "filing claim on HEAL loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.38», "c", some 4⟩, rules := [{ kind := .permission, who := "buyer", what := "obtain warranty from seller covering certain future Secretary reductions", quote := "" },
        { kind := .prohibition, who := "warranty", what := "cover reductions not attributable to seller/prior holder or cover buyer responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.38», "d", some 5⟩, rules := [{ kind := .duty, who := "previous holder", what := "forward bankruptcy notice to purchaser", cond := ["assigned loan and subsequently receives court notice"], exc := ["chapter 7 bankruptcy with no complaint for dismissal"], when := "within 10 days of receipt", quote := "" },
        { kind := .duty, who := "previous holder", what := "file bankruptcy notice with purchaser", cond := ["chapter 7 bankruptcy with no complaint for dismissal"], when := "within 30 days of receipt", quote := "" },
        { kind := .duty, who := "previous holder", what := "file statement with court notifying it of change of ownership", quote := "" },
        { kind := .exemption, who := "current holder", what := "not responsible for loss from prior holder's failure to meet deadline", cond := ["failure occurs after current holder purchased loan"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "discharge borrower's liability on loan", when := "upon death of borrower", quote := "" },
        { kind := .prohibition, who := "holder", what := "attempt to collect loan from borrower's estate or endorser", quote := "" },
        { kind := .duty, who := "holder", what := "secure certification of death or conclusive official proof under State law", quote := "" },
        { kind := .duty, who := "holder", what := "return to sender post-death payments in accordance with § 685.212(a)", refs := [⟨UsLaw.Cfr.T34.«s685.212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "discharge borrower's liability on loan in accordance with 34 CFR 685.213", refs := [⟨UsLaw.Cfr.T34.«s685.213», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "a", some 0⟩, rules := [{ kind := .duty, who := "lender or holder", what := "file insurance claim on form approved by Secretary", quote := "" },
        { kind := .duty, who := "lender or holder", what := "attach all necessary litigation documents and required documentation", quote := "" },
        { kind := .effect, who := "insurance claim", what := "will not be honored", cond := ["failure to submit documentation or comply with statute/regulations/contract"], quote := "" },
        { kind := .power, who := "Secretary", what := "deny claim not filed within specified period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit original promissory note with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit assignment to United States of all right, title, and interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit loan application with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit history of loan activities through date of claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit Borrower Status Form (HEAL-508) or official written deferment statement", refs := [⟨UsLaw.Cfr.T34.«s681.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "b", some 6⟩, rules := [{ kind := .effect, who := "Secretary's payment of claim", what := "contingent upon receipt of required documentation and assignment to United States", quote := "" },
        { kind := .duty, who := "lender or holder", what := "warrant loan is eligible for HEAL insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Default", what := "persistent failure to pay or comply when borrower no longer intends to repay", quote := "" },
        { kind := .effect, who := "failure to pay", what := "must persist for 120 days for monthly installments", quote := "" },
        { kind := .effect, who := "failure to pay", what := "must persist for 180 days for less frequent installments", quote := "" },
        { kind := .effect, who := "120- or 180-day period", what := "excludes period prior to end of automatic stay", cond := ["automatic stay imposed and written notice received prior to suit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "lender or holder", what := "file default claim with Secretary", when := "within 30 days after loan determined in default", refs := [⟨UsLaw.Cfr.T34.«s681.35», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "file default claim with Secretary", cond := ["suit filed and collection of judgment not pursued"], when := "within 60 days of judgment date", quote := "" },
        { kind := .duty, who := "lender or holder", what := "begin post-judgment collection activities", cond := ["suit filed and collection pursued"], when := "within 60 days of judgment date", quote := "" },
        { kind := .duty, who := "lender or holder", what := "file claim within 30 days of completing post-judgment collection", cond := ["unable to collect full amount owed"], quote := "" },
        { kind := .duty, who := "lender or holder", what := "assign judgment to Secretary as part of default claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit repayment schedule(s) with default claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit collection history, if any, with default claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/iii/C", some 14⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit final demand letter with default claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/iii/D", some 15⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit original or copy of all relevant correspondence with default claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/iii/E", some 16⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit claims collection litigation report with default claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/iii/F", some 17⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit all bankruptcy court documents and proceedings evidence", cond := ["chapter 7 bankruptcy without complaint to determine dischargeability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "lender or holder", what := "file bankruptcy notice with Secretary", cond := ["chapter 11, 13, or chapter 7 with dischargeability complaint"], when := "within 10 days of initial receipt", quote := "" },
        { kind := .duty, who := "lender or holder", what := "file bankruptcy notice with Secretary", cond := ["chapter 7 without dischargeability complaint"], when := "within 30 days of initial receipt", quote := "" },
        { kind := .duty, who := "lender or holder", what := "file proof of claim and objection to discharge or compromise", cond := ["claim not paid at time of notice receipt"], quote := "" },
        { kind := .duty, who := "lender or holder", what := "file statement with court notifying it loan is owned by Secretary", cond := ["Secretary paid claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/2", some 19⟩, rules := [{ kind := .duty, who := "lender or holder", what := "file death claim with Secretary and submit verifying documents", when := "within 30 days after obtaining death documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/3", some 20⟩, rules := [{ kind := .duty, who := "lender or holder", what := "file disability claim with Secretary and submit disability determination evidence", when := "within 30 days after notified of Secretary determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4", some 21⟩, rules := [{ kind := .duty, who := "current holder", what := "file claim with Secretary", cond := ["chapter 11, 13, or chapter 7 with dischargeability complaint"], when := "within 10 days of receipt of notice", quote := "" },
        { kind := .duty, who := "current holder", what := "document initial date of receipt by date stamp", quote := "" },
        { kind := .duty, who := "lender or holder", what := "file proof of claim and objection to discharge or compromise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit repayment schedule(s) with bankruptcy claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit collection history, if any, with bankruptcy claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit proof of claim, where applicable, with bankruptcy claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/iv", some 25⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit assignment to United States of proof of claim, where applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/v", some 26⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit all pertinent bankruptcy court documents with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/vi", some 27⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit statement of facts forming basis for objection or exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/vii", some 28⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit notice of first creditors meeting or explanation for omission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/viii", some 29⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit declaration or affidavit regarding defective service", cond := ["defective service occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.40», "c/4/ix", some 30⟩, rules := [{ kind := .duty, who := "lender or holder", what := "submit letter or sample letter sent to borrower at purchase", cond := ["defective service due to failure to list proper creditor"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s681_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.41», "a", some 0⟩, rules := [{ kind := .effect, who := "HEAL insurance", what := "covers unpaid principal and interest less judgment collected pursuant to default", quote := "" },
        { kind := .duty, who := "Secretary", what := "deduct from claim amount not legally enforceable against borrower", exc := ["defense of infancy applies"], quote := "" },
        { kind := .procedure, who := "Secretary", what := "consider legal defects, enforceability, and holder regulatory compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.41», "b", some 1⟩, rules := [{ kind := .effect, who := "lender or holder obtaining loan by assignment", what := "not entitled to payment greater than previous holder entitlement", quote := "" },
        { kind := .duty, who := "Secretary", what := "deduct amounts attributable to payments made to prior holder before notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct unpaid refund owed to borrower by school", cond := ["loan made by school and claim filed by school"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct unpaid refund school owed borrower prior to assignment", cond := ["loan made by school and claim filed by assignee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.41», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "permit lender or holder to cure certain defects for payment", quote := "" },
        { kind := .power, who := "Secretary", what := "excuse defects that did not contribute to default or prejudice collection", quote := "" },
        { kind := .power, who := "Secretary", what := "excuse defects arising under prior holder in arm's-length transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.41», "e", some 6⟩, rules := [{ kind := .effect, who := "approved claim payment", what := "covers unpaid principal and interest through payment date", exc := ["exceptions in paragraphs (e)(1) and (e)(2) apply"], refs := [⟨UsLaw.Cfr.T34.«s681.41», "e/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s681.41», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.41», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold interest accrued between deadline and claim receipt", cond := ["claim not submitted within required period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.41», "e/2", some 8⟩, rules := [{ kind := .effect, who := "interest payable", what := "limited to first 30 days following claim return", cond := ["claim returned for additional documentation"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18, c_s81_19, c_s81_2, c_s81_20, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_37, c_s81_38, c_s81_39, c_s81_4, c_s81_40, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s81_9, c_s82_100, c_s82_105, c_s82_110, c_s82_200, c_s82_205, c_s82_210, c_s82_300, c_s82_400, c_s82_405, c_s82_410, c_s82_500, c_s82_600, c_s82_605, c_s84_100, c_s84_105, c_s84_110, c_s84_115, c_s84_200, c_s84_205, c_s84_210, c_s84_215, c_s84_220, c_s84_225, c_s84_230, c_s84_300, c_s84_400, c_s84_500, c_s84_505, c_s84_510, c_s84_515, c_s84_605, c_s84_610, c_s84_615, c_s84_620, c_s84_625, c_s84_630, c_s84_635, c_s84_640, c_s84_645, c_s84_650, c_s84_655, c_s84_660, c_s84_665, c_s84_670, c_s86_1, c_s86_100, c_s86_101, c_s86_102, c_s86_103, c_s86_2, c_s86_3, c_s86_300, c_s86_301, c_s86_302, c_s86_303, c_s86_304, c_s86_4, c_s86_5, c_s86_6, c_s86_7, c_p682_app_Appendix_D_to_Part_682, c_p685_app_Appendix_A_to_Subpart_B_of_Part_685, c_s1200_101, c_s1200_102, c_s1200_103, c_s1200_110, c_s1200_111, c_s1200_130, c_s1200_140, c_s1200_149, c_s1200_150, c_s1200_151, c_s1200_160, c_s1200_170, c_s681_37, c_s681_38, c_s681_39, c_s681_40, c_s681_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18, c_s81_19, c_s81_2, c_s81_20, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_37, c_s81_38, c_s81_39, c_s81_4, c_s81_40, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_5, c_s81_6, c_s81_7, c_s81_8, c_s81_9, c_s82_100, c_s82_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s82_110, c_s82_200, c_s82_205, c_s82_210, c_s82_300, c_s82_400, c_s82_405, c_s82_410, c_s82_500, c_s82_600, c_s82_605, c_s84_100, c_s84_105, c_s84_110, c_s84_115, c_s84_200, c_s84_205, c_s84_210, c_s84_215, c_s84_220, c_s84_225, c_s84_230, c_s84_300, c_s84_400, c_s84_500, c_s84_505, c_s84_510, c_s84_515, c_s84_605, c_s84_610, c_s84_615, c_s84_620, c_s84_625, c_s84_630, c_s84_635, c_s84_640, c_s84_645, c_s84_650, c_s84_655, c_s84_660, c_s84_665, c_s84_670, c_s86_1, c_s86_100, c_s86_101, c_s86_102, c_s86_103, c_s86_2, c_s86_3, c_s86_300, c_s86_301, c_s86_302, c_s86_303, c_s86_304, c_s86_4, c_s86_5, c_s86_6, c_s86_7, c_p682_app_Appendix_D_to_Part_682, c_p685_app_Appendix_A_to_Subpart_B_of_Part_685, c_s1200_101, c_s1200_102, c_s1200_103, c_s1200_110, c_s1200_111, c_s1200_130, c_s1200_140, c_s1200_149, c_s1200_150, c_s1200_151, c_s1200_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1200_170, c_s681_37, c_s681_38, c_s681_39, c_s681_40, c_s681_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N4
