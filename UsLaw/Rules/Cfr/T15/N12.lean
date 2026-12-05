import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T15.N12
open UsLaw

noncomputable def c_s791_320 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.320», "", none⟩, rules := [{ kind := .permission, who := "BIS", what := "refer unpaid penalty to Treasury for collection or Justice for civil suit", quote := "matter may be referred for administrative" }] }],
    worded := [none] }

noncomputable def c_s791_321 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.321», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "be construed to give maximum effect or severed if utterly invalid", quote := "provision is to be construed so" }] }],
    worded := [none] }

noncomputable def c_s791_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a", some 0⟩, rules := [{ kind := .definition, who := "specified foreign governments or non-government persons", what := "foreign adversaries solely for purposes of Executive Order and rules", refs := [⟨UsLaw.Cfr.T15.«s791.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s791.4», "a/6", some 6⟩], quote := "constitute foreign adversaries solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "revise list of foreign adversaries as necessary", quote := "list of foreign adversaries will be revised" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "base determination on multiple specified sources", refs := [⟨UsLaw.Cfr.T15.«s791.4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s791.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s791.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s791.4», "c/4", some 12⟩], quote := "determination is based on multiple sources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s791.4», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review list in consultation with agency heads", quote := "Secretary will periodically review this list" },
        { kind := .power, who := "Secretary", what := "amend list of foreign adversaries", quote := "may add to, subtract from, supplement" },
        { kind := .effect, who := "amendment to list", what := "applies to ICTS Transaction initiated, pending, or completed", when := "on or after amendment date", quote := "Any amendment to this list will apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s791_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.5», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "not alter or affect other Federal law or constitutional authority", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s791_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, or revoke determinations, prohibitions, or decisions", exc := ["otherwise provided by law"], quote := "may be amended, modified, or revoked" }] }],
    worded := [none] }

noncomputable def c_s791_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s791.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s791.7», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "process public requests for agency records under 15 CFR part 4", quote := "Public requests for agency records related to" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "prohibit discrimination in Federally assisted programs under title VI", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.10», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "make prompt investigation upon indication of possible noncompliance", quote := "will make a prompt investigation whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient or party and resolve matter informally if possible", cond := ["investigation indicates failure to comply"], quote := "inform the recipient or other party subject" },
        { kind := .duty, who := "responsible Department official", what := "take action under § 8.11", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T15.«s8.11», "", none⟩], quote := "action will be taken as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient, other party, and complainant in writing", cond := ["investigation does not warrant action under (b)(1)"], refs := [⟨UsLaw.Cfr.T15.«s8.10», "b/1", some 2⟩], quote := "inform the recipient or other party subject" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "effect compliance by suspension, termination, refusal of assistance, or other means", cond := ["informal resolution fails"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refuse Federal financial assistance under procedures of paragraph (c)", cond := ["recipient fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T15.«s8.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩], quote := "assistance may be refused in accordance with" },
        { kind := .duty, who := "Department", what := "continue assistance during proceedings", cond := ["assistance due under application or contract approved prior to part"], quote := "Department shall continue assistance during the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make order terminating, suspending, or refusing assistance effective without satisfying conditions", refs := [⟨UsLaw.Cfr.T15.«s8.13», "e", some 4⟩], quote := "No order suspending, terminating, or refusing" },
        { kind := .effect, who := "suspension, termination, or refusal action", what := "limited to particular entity and program where noncompliance found", quote := "limited to the particular political entity, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action to effect compliance by other means without satisfying conditions", quote := "No action to effect compliance by any" },
        { kind := .duty, who := "Department", what := "make additional efforts to persuade voluntary compliance | during: period of at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "give reasonable notice by mail to affected recipient or party", cond := ["hearing required by § 8.11(c)"], refs := [⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .procedure, who := "responsible Department official", what := "include proposed action, legal basis, and date or scheduled hearing", refs := [⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩], quote := "This notice shall advise the recipient or" },
        { kind := .duty, who := "responsible Department official", what := "advise complainant of time and place of hearing", quote := "The complainant, if any, shall be" },
        { kind := .permission, who := "recipient or other party", what := "waive hearing and submit written information and argument for record", quote := "A recipient or other party may waive" },
        { kind := .effect, who := "recipient or other party", what := "failure to request hearing or appear deemed waiver and consent", refs := [⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩], quote := "shall be deemed to be a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible Department official", what := "hold hearings at Washington DC offices unless another place required", quote := "Hearings shall be held at the offices" },
        { kind := .procedure, who := "responsible Department official", what := "hold hearings before responsible official or hearing officer", quote := "Hearings shall be held before the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "c", some 2⟩, rules := [{ kind := .right, who := "recipient, other party, or Department", what := "be represented by counsel", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "responsible Department official", what := "conduct hearing, decision, and review in conformity with APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.12», "a", some 0⟩], quote := "shall be conducted in conformity with 5" },
        { kind := .right, who := "Department and recipient or other party", what := "introduce all relevant evidence on issues", quote := "Both the Department and the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "responsible Department official", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .duty, who := "hearing officer", what := "apply principles to assure credible evidence and test by cross-examination", quote := "rules or principles designed to assure production" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "The hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute facts and arguments", quote := "All documents and other evidence offered or" },
        { kind := .duty, who := "responsible Department official", what := "make transcript of oral evidence unless substance stipulated", quote := "A transcript shall be made of the" },
        { kind := .duty, who := "responsible Department official", what := "base decisions on hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings and rules", refs := [⟨UsLaw.Cfr.T15.«s8.13», "", none⟩], quote := "the Secretary may, by agreement with such" },
        { kind := .procedure, who := "responsible Department official", what := "make final decisions in accordance with § 8.13", refs := [⟨UsLaw.Cfr.T15.«s8.13», "", none⟩], quote := "Final decisions in such cases, insofar as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision or certify record to responsible official", when := "hearing held by hearing officer", quote := "hearing officer shall either make an initial" },
        { kind := .duty, who := "hearing officer", what := "mail copy of initial decision or certification to recipient", when := "hearing held by hearing officer", quote := "a copy of such initial decision or" },
        { kind := .permission, who := "recipient or other party", what := "file exceptions to initial decision within 30 days of mailing", when := "initial decision made by hearing officer", quote := "recipient or other party may within 30" },
        { kind := .permission, who := "responsible Department official", what := "serve notice to review initial decision on own motion", cond := ["no exceptions filed"], when := "within 45 days after initial decision", quote := "responsible Department official may on his own" },
        { kind := .duty, who := "responsible Department official", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], quote := "responsible Department official shall review the initial" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible Department official", cond := ["no exceptions or notice of review filed"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "b", some 1⟩, rules := [{ kind := .right, who := "recipient or other party", what := "reasonable opportunity to file briefs or written statements", when := "record certified, decision reviewed, or hearing conducted", refs := [⟨UsLaw.Cfr.T15.«s8.13», "a", some 0⟩], quote := "recipient or other party shall be given" },
        { kind := .duty, who := "responsible Department official", what := "give written copy of final decision to recipient and complainant", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "make decision on record and give written copy", when := "hearing waived under § 8.12(a)", refs := [⟨UsLaw.Cfr.T15.«s8.12», "a", some 0⟩], quote := "Whenever a hearing is waived pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or responsible Department official", what := "set forth ruling on each finding and identify noncompliance", quote := "Each decision of a hearing officer or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "promptly transmit final decision providing sanctions to Secretary", exc := ["responsible official is Secretary"], quote := "shall promptly be transmitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve, vacate, remit, or mitigate decision or sanction", refs := [⟨UsLaw.Cfr.T15.«s8.13», "e", some 4⟩], quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "f", some 5⟩, rules := [{ kind := .power, who := "responsible Department official", what := "provide for suspension, termination, or refusal of financial assistance", quote := "The final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩, rules := [{ kind := .right, who := "recipient or other party", what := "restored to full eligibility upon satisfying terms or achieving compliance", refs := [⟨UsLaw.Cfr.T15.«s8.13», "f", some 5⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "g/2", some 8⟩, rules := [{ kind := .permission, who := "recipient or other party", what := "request responsible Department official to restore eligibility", refs := [⟨UsLaw.Cfr.T15.«s8.13», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible Department official", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩], quote := "he shall restore such eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "g/3", some 9⟩, rules := [{ kind := .permission, who := "recipient or other party", what := "request expeditious hearing in writing upon denial of restoration", refs := [⟨UsLaw.Cfr.T15.«s8.13», "g/2", some 8⟩], quote := "recipient or other party may submit a" },
        { kind := .duty, who := "responsible Department official", what := "provide expeditious hearing with decision on record", when := "hearing requested under paragraph (g)(3)", refs := [⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩], quote := "It shall thereupon be given an expeditious" },
        { kind := .right, who := "recipient or other party", what := "restored to eligibility upon proving satisfaction of requirements", refs := [⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩], quote := "recipient or other party will be restored" },
        { kind := .effect, who := "sanctions imposed under paragraph (f)", what := "remain in effect while proceedings pending", refs := [⟨UsLaw.Cfr.T15.«s8.13», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.14», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602 of Act", what := "subject to judicial review as provided in section 603", quote := "Action taken pursuant to section 602 of" }] }],
    worded := [none] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental regulations, orders, or directions prohibiting discrimination", what := "superseded to extent discrimination prohibited by part", exc := ["obligations assumed or imposed prior to January 9, 1965"], quote := "All regulations, orders, or like directions heretofore" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 and regulations", what := "not superseded by this part", refs := [⟨UsLaw.Cfr.T15.«s8.15», "a", some 0⟩], quote := "Nothing in this part, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Executive Order 11063 and other regulations", what := "not superseded where part inapplicable or for other discrimination grounds", refs := [⟨UsLaw.Cfr.T15.«s8.15», "a", some 0⟩], quote := "Executive Order 11063 and regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "issue and promptly make available forms, instructions, and procedures", quote := "Each responsible Department official shall issue and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI responsibilities to Department or other agency officials", exc := ["responsibility for final decision under § 8.13"], refs := [⟨UsLaw.Cfr.T15.«s8.13», "", none⟩], quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "action taken by official of another department or agency", what := "has same effect as action by responsible departmental official", refs := [⟨UsLaw.Cfr.T15.«s8.15», "c", some 4⟩], quote := "Any action taken, determination made, or requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "part applies to programs receiving Department financial assistance extended after 1965-01-09", quote := "This part applies to any program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "part does not apply to specified assistance, individuals, or employment practices", refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Commerce, including all operating and equivalent other units", quote := "Department means the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Commerce", quote := "Secretary means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "the fifty States, DC, PR, VI, AS, GU, Wake, MP, territories", quote := "United States means the fifty States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "participant or beneficiary, or firm member, or employee if employment objective", quote := "Person means an individual in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Responsible department official", what := "official with principal authority or delegated authority over assistance program", quote := "Responsible department official with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, or agreements for participation in loans of Federal funds", quote := "Grants, loans, or agreements for participation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property or interests in property", quote := "The grant or donation of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permission to use Federal property at reduced consideration", quote := "sale or lease of, or the permission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "waiver of charges normally made for Government services", quote := "Waiver of charges which would normally be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/5", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/6", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "technical assistance", quote := "Technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/7", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "Federal agreement, arrangement, contract, or instrument providing assistance", quote := "Any Federal agreement, arrangement, contract, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/1/i", some 15⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "instrumentality of a State or local government receiving assistance", quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "State or local entity distributing assistance and each recipient entity", quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/2/i", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "postsecondary institution or public system of higher education receiving assistance", quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/2/ii", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "local educational agency, vocational system, or school system receiving assistance", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/3/i/A", some 22⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire private organization or sole proprietorship assisted as a whole", quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/3/i/B", some 23⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "private entity principally engaged in education, health, housing, social, parks", quote := "principally engaged in the business of providing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/3/ii", some 24⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire plant or comparable facility to which assistance is extended", quote := "entire plant or other comparable, geographically separate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/4", some 25⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entity established by two or more specified entities", refs := [⟨UsLaw.Cfr.T15.«s8.3», "g/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s8.3», "g/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s8.3», "g/3", some 20⟩], quote := "Any other entity which is established by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "h", some 26⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, vessels, or real or personal property or interests", quote := "Facility includes all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "i", some 27⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving Federal financial assistance directly or indirectly", quote := "Recipient means any governmental, public or private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "j", some 28⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to distribute assistance to another recipient", quote := "Primary recipient means any recipient which is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "k", some 29⟩, rules := [{ kind := .definition, who := "Applicant", what := "one who submits an application required to be approved for eligibility", quote := "Applicant means one who submits an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "l", some 30⟩, rules := [{ kind := .definition, who := "Other parties subject to this part", what := "entity or individual participating substantially in program barred from discrimination", quote := "Other parties subject to this part includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not exclude, deny benefits, or discriminate under covered program", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not deny service, aid, or benefit based on protected grounds", quote := "Denies to a person any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not provide different service, aid, or benefit based on race", quote := "Provides any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not subject person to segregation or discriminatory treatment", quote := "Subjects a person to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not restrict enjoyment of services, facilities, or advantages", quote := "Restricts a person in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not treat person differently regarding eligibility conditions or criteria", quote := "Treats a person differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not deny or differentiate opportunity to participate through property/services", refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "Denies a person an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not deny equal opportunity to participate as contractor or subgrantee", quote := "Denies a person the same opportunity or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not deny opportunity to participate in planning or advisory body", quote := "Denies a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not select facility locations with discriminatory purpose or effect", quote := "may not make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/4", some 13⟩, rules := [{ kind := .effect, who := "recipient or covered party", what := "deem services and aid to include those utilizing federally aided facility", refs := [⟨UsLaw.Cfr.T15.«s8.4», "", none⟩], quote := "services, financial aid, or other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/5", some 14⟩, rules := [{ kind := .effect, who := "recipient or covered party", what := "specific prohibitions do not limit general prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T15.«s8.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "does not limit the generality of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not discriminate in employment practices when employment is primary objective", cond := ["primary objective of assistance is to provide employment"], quote := "shall not, directly or through contractual or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "application, grant, loan, or contract", what := "contain or be accompanied by an assurance of compliance", refs := [⟨UsLaw.Cfr.T15.«s8.5», "", none⟩], quote := "contain or be accompanied by an assurance" },
        { kind := .power, who := "responsible Department official", what := "specify form and contents of nondiscrimination clause for program", quote := "specify the form and contents of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or other party", what := "not participate in discrimination prohibited by § 8.4", refs := [⟨UsLaw.Cfr.T15.«s8.4», "", none⟩], quote := "will not participate directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient or other party", what := "provide required notices, postings, and comply with § 8.4(c)", cond := ["employment practices are covered"], refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "recipient or other party subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "state compliance and provide methods of administration", cond := ["continuing Federal financial assistance is involved"], quote := "state that the program is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "secure or cooperate to secure compliance by others", quote := "agrees to secure the compliance or to" },
        { kind := .permission, who := "cooperating recipient", what := "request Department enter litigation to protect United States interests", cond := ["recipient involved in litigation from departmental direction"], quote := "may request the Department to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "instrument effecting or recording transfer", what := "contain covenant running with land assuring nondiscrimination", cond := ["real property acquired or transferred"], quote := "instrument effecting or recording the transfer shall" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer", cond := ["property improved with Federal financial assistance"], quote := "agree to include such a covenant" },
        { kind := .permission, who := "responsible Department official", what := "agree to forebear exercise of right of reverter", cond := ["transferee encumbers property to finance construction"], quote := "may agree, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "nondiscrimination requirements of this part", what := "extend to facility located wholly or partly in space", cond := ["rights to space on, over, under included"], quote := "nondiscrimination requirements of this part shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take action calculated to bring about prohibited results indirectly", quote := "shall not take action that is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "nondiscrimination clause", what := "specify extent like assurances required of participants", quote := "specifying the extent to which like assurances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "nondiscrimination clause", what := "provide United States right to seek judicial enforcement", quote := "give the United States a right to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/10", some 11⟩, rules := [{ kind := .effect, who := "assurances", what := "apply to entire institution or facility", cond := ["assurances required from academic, medical, correctional, other institution"], quote := "such assurances shall be applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/11", some 12⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee for duration of specified use", cond := ["assistance for personal or real property acquisition"], quote := "assurance shall obligate the recipients, or," },
        { kind := .effect, who := "assurances", what := "remain in effect for duration assistance is extended", exc := ["assistance for personal or real property acquisition"], quote := "assurances shall be in effect for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "illustrate applicability of this part to assisted programs", refs := [⟨UsLaw.Cfr.T15.«s8.4», "", none⟩], quote := "following examples illustrate the applicability of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in contracts or arrangements for property or facilities", refs := [⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩], quote := "The letting of contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in acquisition, production, marketing, distribution of goods or services", refs := [⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩], quote := "The acquisition of goods or services, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in onsite operation of project or facilities", refs := [⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩], quote := "The onsite operation of the project or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in public services or accommodations offered", refs := [⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩], quote := "Services or accommodations offered to the public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in employment practices in specified programs", refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "In employment practices in connection with or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "b", some 10⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in selection, treatment, facilities, or aid for student trainees", quote := "discrimination which is prohibited by recipients and" },
        { kind := .duty, who := "recipients and other parties", what := "select group of trainees without discrimination", cond := ["selection made from predetermined group"], quote := "group must be selected without discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "c", some 11⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in selection, retention, or services to trade fair exhibitors", quote := "discrimination which is prohibited by recipients and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in employment practices under trade adjustment assistance programs", refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "discrimination which is prohibited by recipients and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "e", some 13⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in contractors, services, participation, or dissemination of research results", quote := "discrimination which is prohibited by recipients and" },
        { kind := .prohibition, who := "educational institution", what := "discriminate in admission or treatment of students participating in research", cond := ["research performed within educational institution"], refs := [⟨UsLaw.Cfr.T15.«s8.5», "b/10", some 11⟩], quote := "there shall be no discrimination in admission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "f", some 14⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in soliciting, accepting, or serving passengers or shippers", quote := "discrimination which is prohibited by recipients and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek voluntary cooperation and provide assistance and guidance to recipients", quote := "seek the cooperation of recipients and other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and other party", what := "keep records and submit timely, complete, accurate compliance reports", quote := "keep such records and submit to the" },
        { kind := .duty, who := "secondary recipient or other party", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance or must obtain compliance"], quote := "submit such compliance reports to the primary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or other party", what := "permit access to books, records, accounts, and facilities | during: normal business hours", quote := "permit access by the responsible Department official" },
        { kind := .duty, who := "recipient or other party", what := "certify and describe efforts if required information is held exclusively by another", cond := ["information in exclusive possession of another"], quote := "so certify in its report and shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or other party", what := "make compliance and protection information available to participants and beneficiaries", quote := "make available to participants, beneficiaries, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "review recipient practices periodically to determine compliance", quote := "review the practices of recipients and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file written complaint with responsible Department official", when := "within 180 days of alleged discrimination", quote := "file with the responsible Department official a" },
        { kind := .power, who := "responsible Department official", what := "extend time for filing complaint", quote := "time for filing is extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or other party", what := "intimidate, threaten, coerce, or discriminate against any person", quote := "No recipient or other party subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of part"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Census Bureau", what := "release individual decennial census data except under these rules", quote := "released only in accordance with these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "maintain decennial census responses without alteration", quote := "no changes of any of these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit Census Information request on Form BC-600 or qualifying letter", refs := [⟨UsLaw.Cfr.T15.«s50.5», "", none⟩], quote := "Requests for information from decennial census" },
        { kind := .prohibition, who := "Census Bureau", what := "process application without payment of required fee", refs := [⟨UsLaw.Cfr.T15.«s50.5», "", none⟩], quote := "No application will be processed without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "d", some 3⟩, rules := [{ kind := .power, who := "Census Bureau", what := "require identity verification and notarized statement from applicant", quote := "Bureau may require verification of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "e", some 4⟩, rules := [{ kind := .right, who := "subject individual", what := "receive own Census information", quote := "provided only to the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Census Bureau", what := "furnish household member information without written authorization", exc := ["as provided in 15 CFR 80.3"], refs := [⟨UsLaw.Cfr.T15.«s80.3», "", none⟩], quote := "furnished only upon written authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Census Bureau", what := "furnish information to another person without subject's authorization", quote := "not be furnished to another person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s80.2», "a", some 0⟩, rules := [{ kind := .right, who := "individual aged 18 or older", what := "request own Census information", cond := ["attained age 18"], quote := "individual who has attained age 18" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.2», "b", some 1⟩, rules := [{ kind := .right, who := "parent", what := "request Census information on behalf of child under 18", cond := ["child has not reached age 18"], quote := "parent may request Census information for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.2», "c", some 2⟩, rules := [{ kind := .right, who := "legal guardian", what := "obtain Census information relating to ward with certified appointment order", quote := "legal guardian may obtain Census information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s80.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Census Bureau", what := "release deceased person's Census info to specified relations or estate", quote := "may be released only to a" },
        { kind := .procedure, who := "applicant", what := "sign request, state relationship, and provide proof of death", quote := "request must be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "relative by marriage other than spouse", what := "request Census information on deceased person", quote := "is not eligible to request Census" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s80.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant unable to sign name", what := "make X mark witnessed and signed by two persons", quote := "shall make an “X” mark where" },
        { kind := .permission, who := "Census Bureau", what := "release info upon physician's statement and relative's written request", cond := ["unable to make an X mark"], quote := "Census information can be released upon" }] }],
    worded := [none] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.1», "", none⟩, rules := [{ kind := .purpose, who := "15 CFR part 801", what := "provide general information on international trade in services and investment data", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-12 benchmark survey every five years", when := "years ending in 2 and 7", quote := "will be conducted once every five" },
        { kind := .duty, who := "BEA", what := "describe information collection in notice and solicit comments", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "BEA will describe the proposed information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "a", some 0⟩, rules := [{ kind := .duty, who := "persons subject to BE-12", what := "respond to BE-12 survey", quote := "A response is required from persons" },
        { kind := .duty, who := "person contacted by BEA", what := "respond in writing pursuant to this section", quote := "contacted by BEA about reporting in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. affiliate", what := "report on BE-12", exc := ["b/1, b/2, b/3"], refs := [⟨UsLaw.Cfr.T15.«s801.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s801.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s801.10», "b/3", some 4⟩], quote := "A BE-12 report is required for" },
        { kind := .exemption, who := "U.S. business enterprise", what := "BE-12 reporting requirements", cond := ["meets all criteria in paragraphs (b)(1) through (3)"], exc := ["contacted by BEA"], refs := [⟨UsLaw.Cfr.T15.«s801.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s801.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s801.10», "b/3", some 4⟩], quote := "not required to file any BE-12" },
        { kind := .duty, who := "U.S. business enterprise", what := "indicate exemption from BE-12 survey", cond := ["contacted by BEA"], quote := "indicate exemption from the survey if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "majority-owned U.S. affiliate", what := "complete Form BE-12A", cond := ["assets, sales, or net income exceeded $300 million"], amt := "$300000000", refs := [⟨UsLaw.Cfr.T15.«s801.10», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s801.10», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s801.10», "c/1/iii", some 9⟩], quote := "Form BE-12A must be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "majority-owned U.S. affiliate", what := "complete Form BE-12B", cond := ["any item exceeded $60 million", "none exceeded $300 million"], amt := "$60000000, $300000000", refs := [⟨UsLaw.Cfr.T15.«s801.10», "c/1", some 6⟩], quote := "A majority-owned U.S. affiliate if," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "minority-owned U.S. affiliate", what := "complete Form BE-12B", cond := ["any item exceeded $60 million"], amt := "$60000000", refs := [⟨UsLaw.Cfr.T15.«s801.10», "c/1", some 6⟩], quote := "A minority-owned U.S. affiliate (for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/3", some 13⟩, rules := [{ kind := .duty, who := "U.S. affiliate", what := "complete Form BE-12C", cond := ["no item exceeded $60 million"], amt := "$60000000", refs := [⟨UsLaw.Cfr.T15.«s801.10», "c/1", some 6⟩], quote := "Form BE-12C must be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "c/4", some 14⟩, rules := [{ kind := .duty, who := "U.S. person contacted by BEA", what := "file BE-12 Claim for Not Filing", cond := ["not subject to reporting requirements"], quote := "must file a BE-12 Claim for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "d", some 15⟩, rules := [{ kind := .duty, who := "foreign person", what := "aggregate real estate investments for reporting criteria", exc := ["written permission received from BEA"], quote := "All real estate investments of a" },
        { kind := .duty, who := "reporter", what := "file single report form for aggregate holdings", exc := ["written permission received from BEA"], quote := "A single report form must be" },
        { kind := .duty, who := "reporter", what := "report non-aggregated holdings separately on required form", cond := ["written permission received from BEA"], quote := "Those holdings not aggregated must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.10», "e", some 16⟩, rules := [{ kind := .procedure, who := "filer", what := "file BE-12 report by May 31", when := "not later than May 31", quote := "not later than May 31 of" },
        { kind := .procedure, who := "filer using eFile", what := "file BE-12 report by June 30", when := "by June 30 of following year", quote := "by June 30 for reporting companies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-120 survey every five years", when := "years ending in 2 and 7", quote := "will be conducted once every five" },
        { kind := .duty, who := "BEA", what := "describe information collection in notice and solicit comments", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "BEA will describe the proposed information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "a", some 0⟩, rules := [{ kind := .duty, who := "persons subject to BE-120", what := "respond every fifth year to BE-120 survey", quote := "A response is required, every fifth" },
        { kind := .duty, who := "person contacted by BEA", what := "respond in writing pursuant to this section", refs := [⟨UsLaw.Cfr.T15.«s801.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s801.11», "a/2", some 2⟩], quote := "must respond in writing pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person contacted by BEA", what := "complete and return BE-120 by due date", refs := [⟨UsLaw.Cfr.T15.«s801.11», "f", some 18⟩], quote := "Completing and returning the BE-120 by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exempt person contacted by BEA", what := "complete and return reporting status section", refs := [⟨UsLaw.Cfr.T15.«s801.11», "f", some 18⟩], quote := "If exempt, by completing the determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report on BE-120", cond := ["had covered transactions with foreign persons"], quote := "A BE-120 report is required of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide disaggregated data on sales or purchases", cond := ["sales exceeded $2 million or purchases exceeded $1 million"], amt := "$2000000, $1000000", quote := "is required to provide data on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide total sales and purchases for each type", cond := ["sales $2 million or less and purchases $1 million or less"], amt := "$2000000, $1000000", quote := "is required to provide the total" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "U.S. person", what := "report sales at country and affiliation level", cond := ["sales $2 million or less and purchases $1 million or less"], amt := "$2000000, $1000000", quote := "may, in addition to providing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "U.S. person receiving BE-120", what := "file exemption claim", cond := ["not subject to reporting requirements"], when := "by due date of survey", refs := [⟨UsLaw.Cfr.T15.«s801.11», "f", some 18⟩], quote := "must file an exemption claim by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "d", some 10⟩, rules := [{ kind := .definition, who := "covered services transactions", what := "listed services transactions", quote := "Services transactions covered by this survey" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "transaction", what := "scope of BE-120 survey", cond := ["certain financial, insurance, travel, or transport services"], quote := "Financial services transactions conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "sales and purchases of goods", what := "scope of BE-120 survey", quote := "Sales and purchases of goods." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "sales and purchases of financial instruments", what := "scope of BE-120 survey", quote := "Sales and purchases of financial instruments," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/4", some 15⟩, rules := [{ kind := .exemption, who := "income on financial instruments", what := "scope of BE-120 survey", quote := "Income on financial instruments (interest, dividends," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/5", some 16⟩, rules := [{ kind := .exemption, who := "employee compensation", what := "scope of BE-120 survey", quote := "Compensation paid to, or received by," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "e/6", some 17⟩, rules := [{ kind := .exemption, who := "penalties, fines, gifts, or grants", what := "scope of BE-120 survey", quote := "Penalties and fines and gifts or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.11», "f", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "file BE-120 report or exemption by July 31", when := "by July 31 of following year", quote := "due to be filed with BEA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-140 survey once every five calendar years", when := "years ending in 3 and 8", quote := "will be conducted once every five" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. insurance companies", what := "respond in writing to BE-140 survey", cond := ["subject to reporting or contacted"], quote := "A response is required from U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "U.S. insurance companies", what := "complete and return BE-140 by survey due date", quote := "Completing and returning the BE-140" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exempt U.S. insurance companies", what := "complete determination of reporting status section and return", quote := "completing the determination of reporting status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. insurance company", what := "file BE-140 report", cond := ["had covered insurance transactions with foreign persons"], quote := "report is required of each U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. insurance company", what := "report total and disaggregated insurance transactions data", cond := ["transactions with foreign persons exceeded $2M"], amt := "> $2,000,000", quote := "is required to provide data on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "U.S. insurance company", what := "provide total for each engaged transaction type", cond := ["transactions with foreign persons were $2M or less"], amt := "<= $2,000,000", quote := "is required to provide the total" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "U.S. insurance company", what := "voluntarily report transactions at country and affiliation level", cond := ["total transactions were $2M or less"], amt := "<= $2,000,000", quote := "voluntarily report transactions at a country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "c/3", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file exemption claim by survey due date", cond := ["receives form but not subject to requirements"], refs := [⟨UsLaw.Cfr.T15.«s801.12», "a/2", some 2⟩], quote := "must file an exemption claim by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "d", some 10⟩, rules := [{ kind := .definition, who := "covered insurance services", what := "transactions between U.S. insurance companies and foreign persons", quote := "Insurance services covered by the BE-140" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "e", some 11⟩, rules := [{ kind := .exemption, who := "premiums paid or losses received", what := "survey reporting requirements do not apply", quote := "Premiums paid to, or losses received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.12», "f", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "file BE-140 report or exemption claim", when := "by July 31 of following year", quote := "is due to be filed with BEA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-180 survey every five years", when := "fiscal years ending in 4, 9", quote := "will be conducted every five years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "respond in writing to BE-180 survey", cond := ["subject to reporting or contacted"], quote := "A response is required from persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "persons", what := "complete and return BE-180 by survey due date", quote := "Completing and returning the BE-180" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exempt persons", what := "complete determination of reporting status section and return", quote := "completing the determination of reporting status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report BE-180", cond := ["financial provider with foreign covered transactions"], quote := "A BE-180 report is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "c", some 4⟩, rules := [{ kind := .definition, who := "financial services provider", what := "entities defined under NAICS Sector 52 and related holding companies", quote := "definition of financial services provider used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report disaggregated covered financial services data", cond := ["sales or purchases exceeded $3 million"], amt := "> $3,000,000", quote := "required to provide data on total" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "d/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report total sales or purchases for each transaction type", cond := ["sales or purchases were $3 million or less"], amt := "<= $3,000,000", quote := "required to provide the total sales" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "e", some 8⟩, rules := [{ kind := .permission, who := "U.S. person", what := "voluntarily report sales at country and affiliation level", cond := ["combined sales and purchases $3M or less"], amt := "<= $3,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "f", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file exemption claim by survey due date", cond := ["receives form but not subject to requirements"], refs := [⟨UsLaw.Cfr.T15.«s801.13», "a/2", some 2⟩], quote := "must file an exemption claim by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "g", some 10⟩, rules := [{ kind := .definition, who := "covered financial services", what := "financial services transactions between U.S. companies and foreign persons", quote := "Financial services covered by the BE-180" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.13», "h", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "file BE-180 report or exemption claim", when := "by July 31 of following year", quote := "is due to be filed with BEA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "a", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, Puerto Rico, and U.S. territories and possessions", quote := "United States, when used in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign", what := "situated outside United States or belonging to or characteristic of another country", quote := "Foreign, when used in a geographic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, business entity, estate, trust, government, or agency", quote := "Person means any individual, branch, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "d", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "any person resident in or subject to jurisdiction of United States", quote := "United States person means any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign person", what := "person resident outside United States or subject to another country's jurisdiction", quote := "Foreign person means any person resident" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Business enterprise", what := "organization, branch, or venture existing for profit, or real estate ownership", quote := "Business enterprise means any organization, association" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Services", what := "economic activities whose outputs are other than tangible goods", quote := "Services are economic activities whose outputs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "h", some 7⟩, rules := [{ kind := .definition, who := "International investment", what := "ownership or control of property or debt between US and foreign persons", quote := "International investment means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "h/2/i", some 10⟩, rules := [{ kind := .definition, who := "Direct investment", what := "ownership or control by one person of 10 percent voting interest", amt := "10 percent or more", quote := "Direct investment means the ownership or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Economic Analysis", what := "publish notice of specific reporting requirements in Federal Register prior to survey", quote := "will be published by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.3», "b", some 1⟩, rules := [{ kind := .duty, who := "notified persons subject to U.S. jurisdiction", what := "furnish under oath reports necessary to carry out surveys and studies", refs := [⟨UsLaw.Usc.T22.«s3104», "b/2", some 3⟩], quote := "shall furnish, under oath, any report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "persons not notified in writing by BEA", what := "not required to complete survey", quote := "are not required to complete the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.4», "", none⟩, rules := [{ kind := .duty, who := "persons subject to U.S. jurisdiction", what := "maintain information essential for carrying out Act's surveys and studies", refs := [⟨UsLaw.Usc.T22.«s3104», "b/1", some 2⟩], quote := "shall maintain any information essential for" }] }],
    worded := [none] }

noncomputable def c_s801_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-13 survey", quote := "is conducted to collect data" },
        { kind := .definition, who := "foreign direct investment", what := "foreign ownership or control of at least 10 percent", refs := [⟨UsLaw.Cfr.T15.«s801.2», "", none⟩], quote := "Foreign direct investment is defined as" },
        { kind := .duty, who := "BEA", what := "describe information collection in notice and solicit comments", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "BEA will describe the proposed information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "a", some 0⟩, rules := [{ kind := .duty, who := "persons subject to BE-13", what := "respond to BE-13 survey", quote := "A response is required from persons" },
        { kind := .duty, who := "person contacted by BEA", what := "respond in writing pursuant to this section", quote := "must respond in writing pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on BE-13", cond := ["foreign direct investment relationship is created"], exc := ["b/4"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "b/4", some 5⟩], quote := "foreign direct investment in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on BE-13", cond := ["affiliate establishes enterprise, expands operations, or acquires enterprise"], exc := ["b/4"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "b/4", some 5⟩], quote := "establishes a new U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on BE-13", cond := ["BEA requests cost update for prior filer"], exc := ["b/4"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/4", some 14⟩], quote := "BEA requests a cost update" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "U.S. private fund", what := "BE-13 reporting requirements", cond := ["fund owns no qualifying non-exempt enterprise"], exc := ["contacted by BEA"], quote := "not required to file any BE-13" },
        { kind := .duty, who := "U.S. private fund", what := "indicate exemption from BE-13 survey", cond := ["contacted by BEA"], quote := "indicate exemption from the survey if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on Form BE-13A", cond := ["foreign entity acquires voting interest", "total cost exceeds $40 million", "foreign entity owns at least 10 percent"], amt := "$40000000", refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/1/ii", some 9⟩], quote := "Form BE-13A—Report for a U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on Form BE-13B", cond := ["established by foreign entity or affiliate", "expected cost exceeds $40 million", "foreign entity owns at least 10 percent"], amt := "$40000000", refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/2/ii", some 12⟩], quote := "Form BE-13B—Report for a U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/3", some 13⟩, rules := [{ kind := .duty, who := "U.S. affiliate", what := "report on Form BE-13D", cond := ["expands operations to include new facility", "expected cost exceeds $40 million"], amt := "$40000000", quote := "Form BE-13D—Report for an existing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/4", some 14⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "file Form BE-13E annually for three years", cond := ["previously filed Form BE-13B or BE-13D"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/3", some 13⟩], quote := "Form BE-13E—Report for a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "file Form BE-13 Claim for Exemption", cond := ["contacted by BEA", "does not meet filing requirements"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/3", some 13⟩], quote := "was contacted by BEA but does" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "file Form BE-13 Claim for Exemption", cond := ["met requirements except $40 million threshold"], amt := "$40000000", refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/3", some 13⟩], quote := "met all requirements for filing Forms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "d", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "file BE-13 forms within 45 calendar days", when := "within 45 calendar days after event", quote := "due no later than 45 calendar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s801_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-10 benchmark survey every five years", when := "years ending in 4 and 9", quote := "will be conducted every five years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "a", some 0⟩, rules := [{ kind := .duty, who := "persons subject to BE-10", what := "respond to BE-10 survey", quote := "A response is required from persons" },
        { kind := .duty, who := "person contacted by BEA", what := "respond by filing properly completed BE-10 report", quote := "contacted in writing by BEA about" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report on BE-10", cond := ["had foreign affiliate at fiscal year end"], exc := ["b/1, b/2, b/3"], refs := [⟨UsLaw.Cfr.T15.«s801.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s801.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s801.8», "b/3", some 4⟩], quote := "A BE-10 report is required of" },
        { kind := .exemption, who := "U.S. reporter", what := "BE-10 filing for foreign affiliate", cond := ["affiliate meets criteria in paragraphs (b)(1) through (3)"], exc := ["contacted by BEA"], refs := [⟨UsLaw.Cfr.T15.«s801.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s801.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s801.8», "b/3", some 4⟩], quote := "not required to file a BE-10" },
        { kind := .duty, who := "U.S. reporter", what := "indicate exemption from BE-10 survey", cond := ["contacted by BEA"], quote := "indicate exemption from the survey if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/1", some 6⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "complete Form BE-10A covering consolidated enterprise", quote := "Form BE-10A must be completed by" },
        { kind := .duty, who := "U.S. reporter", what := "file Form BE-10B, BE-10C, or BE-10D for affiliates", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s801.8», "c/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s801.8», "c/4", some 14⟩], quote := "must also file Form(s) BE-10B, BE-10C," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "file Form BE-10B for majority-owned foreign affiliate", cond := ["assets, sales, or net income exceeded $80 million"], amt := "$80000000", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s801.8», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s801.8», "c/2/iii", some 10⟩], quote := "Form BE-10B must be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "file Form BE-10C for majority-owned affiliate", cond := ["any item exceeded $25 million", "none exceeded $80 million"], amt := "$25000000, $80000000", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩], quote := "For each majority-owned foreign affiliate for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "file Form BE-10C for minority-owned affiliate", cond := ["any item exceeded $25 million"], amt := "$25000000", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩], quote := "For each minority-owned foreign affiliate (for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/4", some 14⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "file Form BE-10D schedule for foreign affiliates", cond := ["no item exceeded $25 million"], amt := "$25000000", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩], quote := "Form BE-10D must be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "person contacted by BEA", what := "respond with BE-10 Claim for Not Filing", cond := ["not subject to BE-10 reporting requirements"], quote := "Persons that are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "U.S. reporter contacted by BEA", what := "respond with BE-10 Claim for Not Filing", cond := ["foreign affiliate no longer subject to survey"], quote := "reporters that have been contacted by BEA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "d", some 18⟩, rules := [{ kind := .procedure, who := "U.S. reporter", what := "file BE-10 report by May 31", cond := ["filing fewer than 50 affiliate forms"], when := "by May 31 of following year", quote := "not later than May 31 of" },
        { kind := .procedure, who := "U.S. reporter", what := "file BE-10 report by June 30", cond := ["filing 50 or more affiliate forms"], when := "by June 30 of following year", quote := "June 30, for those U.S. reporters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8a_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX to eliminate sex discrimination in education programs", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations" },
        { kind := .effect, who := "Title IX regulations", what := "effective date is September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s8a_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "one submitting application, request, or plan to be approved", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Designated agency official", what := "official having principal authority within Department or designee", quote := "Designated agency official means with respect" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary/secondary school, or specified higher/vocational institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized grant, loan, property, services, or contract assistance", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan including facility funds or student aid funds", quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of property where Federal share is not properly accounted", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of property at reduced/nominal consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "other contract/agreement providing education program assistance excluding insurance/guaranty", quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or advanced professional study", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering program leading to first recognized professional degree", quote := "Institution of professional education means an" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering postsecondary study leading to associate or baccalaureate degree", quote := "Institution of undergraduate higher education means" },
        { kind := .definition, who := "Institution of vocational education", what := "school/institution with primary purpose of preparing students for skilled trade", quote := "Institution of vocational education means a" },
        { kind := .definition, who := "Recipient", what := "entity or person directly or indirectly extended Federal financial assistance", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at §§ 8a.100 through 8a.605", refs := [⟨UsLaw.Cfr.T15.«s8a.100», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "approved plan for transitioning an institution to coeducational admissions", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8a_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T15.«s8a.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions resulting in limited participation", exc := ["finding of discrimination on basis of sex"], quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admissions, treatment, and employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX regulatory requirements", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take appropriate remedial steps to eliminate effects of any discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain description of modifications and remedial steps on file", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s8a.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8a_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain or be covered by required assurance", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee while real property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while it retains ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance is for real or personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include in assurances commitment to comply with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T15.«s8a.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s8a_120 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "be deemed recipients subject to §§ 8a.205 through 8a.235(a)", cond := ["transferred property not properly accounted to Federal Government"], refs := [⟨UsLaw.Cfr.T15.«s8a.205», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s8a_125 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose obligations independent of other Federal nondiscrimination provisions", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by State or local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by rules of private organizations", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8a_130 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by limited employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s8a_135 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of Title IX coordinator contact info", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable complaint resolution", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_140 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take specific continuing steps to notify specified persons of nondiscrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.135», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient newspapers, magazines, and distributed memoranda", when := "within 90 days of September 29, 2000", refs := [⟨UsLaw.Cfr.T15.«s8a.140», "a/1", some 1⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy statement in announcements, bulletins, and catalogs", refs := [⟨UsLaw.Cfr.T15.«s8a.140», "a", some 0⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting differential treatment based on sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T15.«s8a.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without discrimination on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T15.«s8a.140», "a", some 0⟩], quote := "shall apprise each of its admission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s8a_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted education program operated", exc := ["provided in §§ 8a.205 through 8a.235(a)"], refs := [⟨UsLaw.Cfr.T15.«s8a.205», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "a", some 0⟩], quote := "Title IX regulations apply to every" }] }],
    worded := [none] }

noncomputable def c_s8a_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled educational institution", what := "Title IX regulations do not apply to conflicting operations", quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption claim statement to designated agency official", refs := [⟨UsLaw.Cfr.T15.«s8a.205», "a", some 0⟩], quote := "submitting in writing to the designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine educational institutions", what := "Title IX regulations do not apply", quote := "Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s8a_215 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organizations", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8a_220 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "be deemed an educational institution for specified sections", refs := [⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.230», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T15.«s8a.220», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s8a.220», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "recipient to which §§ 8a.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 8a.300 through 8a.310", what := "apply only to specified higher and vocational educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T15.«s8a.220», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institutions", what := "§§ 8a.300 through 8a.310 do not apply", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "§§ 8a.300 through 8a.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8a_225 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T15.«s8a.225», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8a_230 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible institution with multiple units", what := "submit a single transition plan or separate transition plans", refs := [⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include institutional identification and authorized submitter in transition plan", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state coeducational admission status and start date in transition plan", quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe obstacles to nondiscriminatory admission in transition plan", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe obstacle elimination steps, schedule, and responsible individual in plan", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include applicant, admission, and entry estimates by sex in plan", quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "implement policy or practice treating applicants or students unlawfully", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T15.«s8a.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement steps and recruitment encouraging previously excluded sex", refs := [⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩], quote := "each educational institution to which § 8a.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8a_235 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "address statutory amendments to Title IX", scope := "all provisions of these Title IX regulations", quote := "addresses statutory amendments to Title IX." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to American Legion Boys/Girls State/Nation conference programs", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to secondary/educational institution promotion of Boys/Girls conferences", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to school student selection for Boys/Girls conferences", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not preclude father-son or mother-daughter activities", cond := ["comparable activities provided to other sex"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "educational institution", what := "provide reasonably comparable activities to students of other sex", cond := ["father-son or mother-daughter activities provided for one sex"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "opportunities for reasonably comparable activities shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not preclude higher education scholarships based on single-sex pageant", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "single-sex pageant", what := "comply with other nondiscrimination provisions of Federal law", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "must comply with other nondiscrimination provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State or local government department, agency, or instrumentality", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and each department or agency receiving assistance", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of college, university, postsecondary institution, or higher education system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of LEA, vocational education system, or school system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private organization or sole proprietorship assisted as a whole", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "private organization principally providing education, health, housing, social, or parks", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or comparable facility extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more listed entities", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "excludes operations of religious entity inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩], quote := "Program or activity does not include any operation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "clarifies operations included as program or activity of postsecondary institution", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩], quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "not require or prohibit providing or paying for abortion-related benefits", quote := "Nothing in these Title IX regulations shall be construed" },
        { kind := .exemption, who := "abortion section", what := "not apply to procedures or benefits necessary to save pregnant woman's life", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d/1", some 26⟩], quote := "are not subject to this section." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate for seeking/receiving legal abortion", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s8a_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in admission on basis of sex", exc := ["provided in §§ 8a.225 and 8a.230"], refs := [⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.230», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "No person shall, on the basis of sex, be denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex-based preference by separate ranking or otherwise", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on number or proportion by sex", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩], quote := "Apply numerical limitations upon the number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat one individual differently on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test with sex-disproportionate adverse effect", exc := ["validly predicts success and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rules that differ by sex", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "Shall not discriminate against or exclude any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities like temporary disabilities", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry as to marital status of applicant", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "Shall not make pre-admission inquiry" },
        { kind := .permission, who := "recipient", what := "make pre-admission inquiry as to applicant's sex", cond := ["inquiry made equally of both sexes", "results not used discriminatively"], refs := [⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8a_305 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give preference based on attendance at single-sex school", cond := ["preference causes sex discrimination"], refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "shall not give preference to applicants for admission" }] }],
    worded := [none] }

noncomputable def c_s8a_310 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student recruitment/admission", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.305», "", none⟩], quote := "shall not discriminate on the basis of sex" },
        { kind := .duty, who := "recipient", what := "undertake additional recruitment efforts for one sex as remedial action", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "a", some 0⟩], quote := "may be required to undertake additional recruitment" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts for one sex as affirmative action", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "b", some 1⟩], quote := "may choose to undertake such efforts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex educational institutions", cond := ["recruitment has sex discriminatory effect"], refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.305», "", none⟩], quote := "shall not recruit primarily or exclusively at educational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate under education programs", quote := "no person shall, on the basis of sex, be excluded" },
        { kind := .exemption, who := "Title IX regulations", what := "not apply to certain admission actions involving non-covered recipients", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Sections 8a.400 through 8a.455 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding requirements for aid/benefits/services", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or differently delivered aid, benefits, or services", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any person any aid, benefit, or service", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different behavior rules/sanctions", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply rule concerning student or applicant domicile or residence", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Apply any rule concerning the domicile or residence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid discrimination by significantly assisting sex-discriminatory entity", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit person in enjoyment of right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards established by wills/trusts/foreign acts", cond := ["reasonable opportunities for similar studies provided to other sex"], quote := "may administer or assist in the administration" },
        { kind := .duty, who := "recipient educational institution", what := "provide reasonable opportunities for similar foreign studies to other sex", cond := ["administering single-sex study abroad awards"], quote := "provides, or otherwise makes available, reasonable opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient requiring/facilitating non-operated education program", what := "develop and implement procedure ensuring non-operated program operator nondiscrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient requiring/facilitating non-operated education program", what := "not facilitate, require, permit, or consider participation if discrimination occurs", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s8a_405 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits", exc := ["provided in section"], refs := [⟨UsLaw.Cfr.T15.«s8a.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s8a.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s8a.405», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "a", some 0⟩], quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient providing housing", what := "provide housing proportionate in quantity to applicant numbers by sex", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "b/2", some 3⟩], quote := "Proportionate in quantity to the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient providing housing", what := "provide housing comparable in quality and cost to the student", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "b/2", some 3⟩], quote := "Comparable in quality and cost to the student." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies concerning student occupancy of other housing", quote := "shall not, on the basis of sex, administer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "take reasonable action to assure outside housing is proportionate", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "take reasonable action to assure outside housing is comparable", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to the student." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing housing to students of only one sex", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩], quote := "A recipient may render such assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s8a_410 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities for each sex are comparable"], quote := "A recipient may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s8a_415 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide course separately or restrict participation on sex basis", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section regarding PE classes", when := "within 1 year (elementary) or 3 years (secondary/postsecondary) of 2000-09-29", quote := "the recipient shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "section 8a.415", what := "not prohibit grouping students in PE by objective ability standards", refs := [⟨UsLaw.Cfr.T15.«s8a.415», "a", some 0⟩], quote := "This section does not prohibit grouping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "section 8a.415", what := "not prohibit separating students by sex during contact sports", refs := [⟨UsLaw.Cfr.T15.«s8a.415», "a", some 0⟩], quote := "This section does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate PE measurement standards without adverse sex effect", cond := ["single standard has adverse effect on one sex"], quote := "recipient shall use appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "school", what := "conduct portions of classes dealing with human sexuality separately", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal range/quality requirements resulting in single-sex chorus", quote := "Recipients may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8a_420 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude any person from vocational education institution on sex basis", refs := [⟨UsLaw.Cfr.T15.«s8a.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude any person from other school on sex basis", exc := ["comparable courses, services, and facilities are made available"], refs := [⟨UsLaw.Cfr.T15.«s8a.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8a_425 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student/applicant counseling", quote := "shall not discriminate against any person on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient using appraisal/counseling materials", what := "not use sex-differentiated materials", exc := ["covers same occupations/interests and essential to eliminate bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient using appraisal/counseling materials", what := "develop and use internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "recipient using appraisal/counseling materials", what := "assure disproportionate enrollment is not from instrument or application bias", cond := ["instrument results in substantially disproportionate sex enrollment"], quote := "take such action as is necessary to assure itself" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from counseling bias", cond := ["class contains substantially disproportionate number of one sex"], quote := "take such action as is necessary to assure itself" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8a_430 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient providing financial assistance", what := "not provide different amounts, limit eligibility, or discriminate on sex", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩], quote := "provide different amounts or types of such assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient providing financial assistance", what := "not assist entity providing financial assistance that discriminates by sex", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient providing financial assistance", what := "not apply sex-differentiated rules regarding marital or parental status", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of assistance does not discriminate"], refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩], quote := "A recipient may administer or assist" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient administering sex-restricted aid", what := "select students using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T15.«s8a.430», "b/2", some 6⟩], quote := "Students are selected for award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient administering sex-restricted aid", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T15.«s8a.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient administering sex-restricted aid", what := "ensure no selected student denied award due to lack of sex-designated funds", refs := [⟨UsLaw.Cfr.T15.«s8a.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient awarding athletic scholarships", what := "provide reasonable opportunities for athletic awards in proportion to sex participation", refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩], quote := "it must provide reasonable opportunities for such awards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships as part of separate athletic teams", refs := [⟨UsLaw.Cfr.T15.«s8a.450», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s8a_435 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure employment is made available without sex discrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.435», "a", some 0⟩], quote := "Shall assure itself that such employment is made available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "not render services to employer discriminating on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.435», "a", some 0⟩], quote := "Shall not render such services to any agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient employing students", what := "not employ students in manner violating §§ 8a.500 through 8a.550", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "shall not do so in a manner that violates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8a_440 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient providing student insurance benefits", what := "not discriminate on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "shall not discriminate on the basis of sex" },
        { kind := .permission, who := "recipient providing student insurance benefits", what := "provide benefit or service used by different proportion of each sex", quote := "This section shall not prohibit a recipient" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "any recipient that provides full coverage health service shall provide gynecological care." }] }],
    worded := [none] }

noncomputable def c_s8a_445 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital/parental rules treating differently on sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude student based on pregnancy or related conditions", exc := ["student requests voluntarily separate portion"], refs := [⟨UsLaw.Cfr.T15.«s8a.445», "b/3", some 4⟩], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness to continue participation", cond := ["certification required of all students"], quote := "may require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T15.«s8a.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant leave for medically necessary period and reinstate student", cond := ["recipient lacks leave policy or student ineligible"], quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8a_450 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or provide athletics separately on sex basis", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on competitive skill or contact sport", quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex tryouts if team offered for one sex", cond := ["prior athletic opportunities limited"], exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "boxing, wrestling, rugby, ice hockey, football, basketball, bodily contact", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T15.«s8a.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/x", some 13⟩], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate expenditures", what := "not constitute noncompliance with section", refs := [⟨UsLaw.Cfr.T15.«s8a.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equal opportunity", refs := [⟨UsLaw.Cfr.T15.«s8a.450», "c/1", some 3⟩], quote := "may consider the failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2001", scope := "elementary school level", quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2003", scope := "secondary or postsecondary school level", quote := "but in no event later than three" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8a_455 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "not require, prohibit, or abridge use of textbooks or materials", quote := "Nothing in these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s8a_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be excluded, denied benefits, or discriminated against in employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner and not classify adversely", quote := "shall make all employment decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter contractual relationships subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on single-sex school attendance", cond := ["preferences have effect of sex discrimination"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 8a.500 through 8a.550", what := "apply to listed employment actions and conditions", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/10", some 15⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "The provisions of §§ 8a.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8a_505 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test having disproportionately adverse sex effect", exc := ["validly predicts performance and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T15.«s8a.505», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8a_510 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex in recruitment and hiring", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated-against sex to overcome past or present discrimination", cond := ["found to be currently or previously discriminating"], quote := "recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit predominantly at single-sex entities causing sex discrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_515 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make or enforce discriminatory compensation policy or practice", refs := [⟨UsLaw.Cfr.T15.«s8a.515», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.515», "b", some 1⟩], quote := "shall not make or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make compensation distinctions on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lesser wages for equal work based on sex", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8a_520 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based lines of progression, seniority, or career ladders", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression lines classifying on sex for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "unless sex is a bona fide" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8a_525 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "insurance, retirement, profit-sharing, leave, and employment benefits outside § 8a.515", refs := [⟨UsLaw.Cfr.T15.«s8a.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex regarding fringe benefits for employees/dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe benefit plan lacking equal benefits and contributions", quote := "not provide for equal periodic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer pension plan setting sex-based retirement ages or benefits", quote := "establishes different optional or compulsory retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8a_530 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action concerning potential marital or family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head-of-household or wage-earner status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy and related conditions", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for job-related purposes", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid reasonable leave and reinstate employee without loss", cond := ["recipient lacks leave policy or employee lacks accrued time"], quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8a_535 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state or local law imposing sex-based limits", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation, service, or benefit to other sex", cond := ["provided to one sex under state/local law"], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_540 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference or limitation in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s8a_545 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant's marital status", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant's sex", cond := ["inquiry made equally and results not used discriminatively"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_550 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take otherwise prohibited action if sex is BFOQ", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "not base BFOQ action on stereotypes or third-party preferences", quote := "shall not take action pursuant to" }] }],
    worded := [none] }

noncomputable def c_s8a_600 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs", quote := "shall periodically republish the notice of" },
        { kind := .duty, who := "Federal agency", what := "make notice copies available upon request", quote := "also shall be made available upon" }] }],
    worded := [none] }

noncomputable def c_s8a_605 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", refs := [⟨UsLaw.Cfr.T15.«s8.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.15», "", none⟩], quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s8b_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement section 504 of Rehabilitation Act for Commerce assistance", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s8b_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state local limiting laws", quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by limited profession employment opportunities", quote := "obligation to comply with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8b_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "qualified handicapped individual", what := "not be subjected to discrimination in employment on handicap basis", quote := "subjected to discrimination in employment under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", quote := "make all decisions concerning employment under" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships subjecting qualified handicapped individuals to discrimination", quote := "may not participate in a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "apply to recruitment, advertising, and applicant processing", refs := [⟨UsLaw.Cfr.T15.«s8b.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/3", some 3⟩], quote := "Recruitment, advertising and the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "apply to hiring, upgrading, promotion, tenure, demotion, termination, rehiring", refs := [⟨UsLaw.Cfr.T15.«s8b.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/3", some 3⟩], quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "b/3", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "apply to rates of pay, compensation changes, pensions, benefits", refs := [⟨UsLaw.Cfr.T15.«s8b.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/3", some 3⟩], quote := "Rates of pay or any other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8b_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified handicapped individuals", exc := ["accommodation imposes undue hardship on operations"], quote := "shall make reasonable accommodation to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "may include making employee facilities readily accessible and usable", quote := "readily accessible to and usable by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "may include job restructuring, modified schedules, equipment, readers, interpreters", quote := "Job restructuring, part-time or modified work" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "include recipient program size, employee count, participant count, budget", refs := [⟨UsLaw.Cfr.T15.«s8b.12», "a", some 0⟩], quote := "The overall size of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "c/2", some 6⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "include operation type, workforce composition, and workforce structure", refs := [⟨UsLaw.Cfr.T15.«s8b.12», "a", some 0⟩], quote := "The type of the recipient's operation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "c/3", some 7⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "include nature and cost of accommodation needed", refs := [⟨UsLaw.Cfr.T15.«s8b.12», "a", some 0⟩], quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny employment opportunity based on need for reasonable accommodation", quote := "may not deny any employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "e", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "maintain obligations to make programs accessible and provide auxiliary aids", refs := [⟨UsLaw.Cfr.T15.«s8b.4», "b/7", some 20⟩], quote := "Nothing in this paragraph shall relieve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8b_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use selection criteria screening out handicapped individuals", exc := ["criterion is job-related", "alternative non-screening tests unavailable"], quote := "may not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exception condition", what := "test score or criterion is shown job-related for position", refs := [⟨UsLaw.Cfr.T15.«s8b.13», "a", some 0⟩], quote := "shown to be job-related for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exception condition", what := "alternative job-related tests not shown available by Secretary", refs := [⟨UsLaw.Cfr.T15.«s8b.13», "a", some 0⟩], quote := "Alternative job-related tests or criteria that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.13», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests accurately reflecting job skills rather than impairments", exc := ["sensory, manual, or speaking skills are measured factors"], quote := "select and administer tests concerning employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8b_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment inquiry regarding handicap or its severity", exc := ["inquiries permitted under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s8b.14», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "c", some 4⟩], quote := "may not conduct preemployment inquiry of" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into applicant's ability to perform job functions", quote := "may, however, make preemployment inquiry into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under remedial or affirmative action", cond := ["recipient complies with paragraph (b)(1) and (b)(2) conditions"], refs := [⟨UsLaw.Cfr.T15.«s8b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "b", some 7⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "b/2", some 3⟩], quote := "may invite applicants for employment to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for remedial or affirmative action", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "b", some 1⟩], quote := "states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state inquiry is voluntary, confidential, without adverse consequence, part-compliant", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "states clearly that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", cond := ["all employees undergo examination", "results used under this part"], refs := [⟨UsLaw.Cfr.T15.«s8b.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "c/1", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "all employees are subject to examination regardless of handicap", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "c", some 4⟩], quote := "All employees are subject to such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "c/2", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "examination results are used only in accordance with this part", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "c", some 4⟩], quote := "results of such an examination are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical info on separate confidential forms", exc := ["disclosure permitted under paragraphs (d)(1) through (d)(4)"], refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "d/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "d/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "d/4", some 11⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d/1", some 8⟩, rules := [{ kind := .permission, who := "employing officials", what := "obtain medical info after making conditional job offer or conditional placement", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "Employing officials may obtain the information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors regarding work restrictions and necessary accommodations", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d/3", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if emergency treatment needed", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide medical information to government officials investigating Act compliance", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "Government officials investigating compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8b_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.15», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in ship employment against qualified licensed handicapped individuals", quote := "No qualified handicapped individual possessing an" }] }],
    worded := [none] }

noncomputable def c_s8b_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.16», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate due to inaccessible facilities", quote := "No qualified handicapped individual shall, because" }] }],
    worded := [none] }

noncomputable def c_s8b_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program so it is readily accessible in entirety", quote := "operate each program or activity to which" },
        { kind := .exemption, who := "recipient", what := "not required to make each existing facility or part accessible", quote := "does not require a recipient to" },
        { kind := .duty, who := "recipient", what := "make sole site accessible or provide services at alternative sites", when := "particular program is available in only one location", quote := "site must be made accessible or" },
        { kind := .effect, who := "accessibility", what := "requires nonpersonal aids to make service accessible to mobility-impaired", quote := "Accessibility requires nonpersonal aids to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through equipment redesign, service reassignment, aides, or other methods", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8b.19», "", none⟩], quote := "may comply with the requirements of" },
        { kind := .exemption, who := "recipient", what := "not required to make structural changes if other methods effective", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "not required to make structural changes" },
        { kind := .duty, who := "recipient", what := "give priority to methods serving handicapped individuals in integrated setting", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "c", some 2⟩, rules := [{ kind := .permission, who := "small recipient", what := "refer handicapped individual to other accessible providers at no cost", cond := ["only compliance method is significant facility alteration"], refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "may, as an alternative, refer the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with paragraph (a) within 60 days of effective date", when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "comply with the requirement of paragraph" },
        { kind := .duty, who := "recipient", what := "make necessary structural changes within three years of effective date", when := "within 3 years of effective date", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "changes shall be made within three" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within six months if structural changes necessary", when := "within 6 months of effective date", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "e/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "e/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "e/4", some 8⟩], quote := "develop, within six months of the" },
        { kind := .duty, who := "recipient", what := "develop transition plan with assistance of interested and handicapped persons", quote := "plan shall be developed with the" },
        { kind := .duty, who := "recipient", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e/1", some 5⟩, rules := [{ kind := .effect, who := "transition plan minimum", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩], quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e/2", some 6⟩, rules := [{ kind := .effect, who := "transition plan minimum", what := "describe detailed methods to make facilities accessible", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e/3", some 7⟩, rules := [{ kind := .effect, who := "transition plan minimum", what := "specify schedule and annual steps if plan exceeds one year", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e/4", some 8⟩, rules := [{ kind := .effect, who := "transition plan minimum", what := "indicate person responsible for plan implementation", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩], quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures ensuring notice of accessible services exists", quote := "adopt and implement procedures to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8b_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible and usable", cond := ["construction commenced after effective date of part"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portions to maximum extent feasible to be accessible", when := "altered after effective date of part", quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "conformance with UFAS sections 3-8 deemed compliance with this section", when := "effective as of August 17, 1990", quote := "deemed to comply with the requirements" },
        { kind := .permission, who := "recipient", what := "depart from UFAS where substantially equivalent or greater access provided", quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "c/2", some 4⟩, rules := [{ kind := .effect, who := "UFAS section 4.1.6(1)(g)", what := "exempt only mechanical rooms and non-public non-work spaces", quote := "exempt from the requirements of UFAS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter building if requiring load-bearing member removal", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s8b_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.19», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "apply to postsecondary education programs receiving Federal financial assistance", quote := "Subpart D applies to post secondary" }] }],
    worded := [none] }

noncomputable def c_s8b_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.2», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to recipient and program/activity receiving Commerce assistance", quote := "applies to each recipient of Federal" },
        { kind := .exemption, who := "ultimate beneficiaries", what := "requirements of part do not apply", quote := "do not apply to the ultimate" }] }],
    worded := [none] }

noncomputable def c_s8b_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission or recruitment", quote := "Qualified handicapped may not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit number or proportion of admitted handicapped individuals", quote := "May not apply limitations upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admissions test or criterion having disproportionate adverse effect", exc := ["validated as predictor and less disproportionate tests unavailable"], refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s8b.20», "b/2/ii", some 5⟩], quote := "May not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "exception condition", what := "test or criterion validated as predictor of educational success", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩], quote := "validated as a predictor of success" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "exception condition", what := "alternate tests with less disproportionate adverse effect not available", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩], quote := "Alternate tests or criteria that have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure admissions tests are non-impairment-reflective, timely offered, and accessible", exc := ["sensory, manual, or speaking skills are measured factors"], quote := "Shall assure itself that (i) admissions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry regarding applicant handicap status", exc := ["inquiry allowed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T15.«s8b.20», "c", some 8⟩], quote := "may not make pre-admission inquiry as" },
        { kind := .permission, who := "recipient", what := "make confidential post-admission inquiries regarding accommodations needed", quote := "after admission, may make inquiries on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "c", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under remedial/voluntary action", cond := ["conditions in paragraphs (c)(1) and (c)(2) are met"], refs := [⟨UsLaw.Cfr.T15.«s8b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "b", some 7⟩, ⟨UsLaw.Cfr.T15.«s8b.20», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s8b.20», "c/2", some 10⟩], quote := "may invite applicants for admission to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "clearly state inquiry is solely for remedial or voluntary action", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "c", some 8⟩], quote := "recipient states clearly on any written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "clearly state inquiry is voluntary, confidential, and without adverse consequences", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "c", some 8⟩], quote := "states clearly that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "d", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "base prediction equations on first year grades", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩], quote := "may base prediction equations on first" },
        { kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success criterion", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8b_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate against handicapped student", quote := "No qualified handicapped student shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure non-wholly-operated education programs provide equal opportunity to handicapped", quote := "assure itself that the other education" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude qualified handicapped student from any course of study", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.21», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity in most integrated setting appropriate", quote := "shall operate its program or activity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8b_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify academic requirements to prevent handicap-based discrimination", exc := ["requirement demonstrated essential to instruction or directly related licensing"], quote := "shall make such modifications to its" },
        { kind := .effect, who := "academic modifications", what := "may include extended completion time, course substitutions, adapted instruction", quote := "Modifications may include changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not impose rules limiting handicapped student participation", quote := "may not impose upon handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide examination evaluation methods reflecting achievement rather than impairments", exc := ["sensory, manual, or speaking skills are factors measured"], quote := "shall provide such methods for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure auxiliary aids readily available and no student denied benefits", quote := "ensure that no handicapped student is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "d/2", some 5⟩, rules := [{ kind := .effect, who := "auxiliary aids", what := "may include taped text, interpreters, readers, adapted equipment", quote := "Auxiliary aids may include taped text" },
        { kind := .exemption, who := "recipient", what := "not required to provide attendants, personal devices, or personal readers", quote := "Recipients need not provide attendants, individually" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s8b_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient providing student housing", what := "provide comparable, convenient, and accessible housing at equal cost", quote := "provide comparable, convenient, and accessible" },
        { kind := .duty, who := "recipient providing student housing", what := "ensure choice scope comparable to nonhandicapped after transition period", when := "at end of transition period", quote := "such housing shall be available in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "ensure outside housing made available without handicap discrimination", quote := "take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8b_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less assistance, limit eligibility, or discriminate in aid", quote := "provide less assistance than is provided" },
        { kind := .prohibition, who := "recipient", what := "not assist entities discriminating against qualified handicapped students in aid", quote := "assist any entity or person that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory-restricted bequests only if overall assistance effect nondiscriminatory", quote := "administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.24», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "ensure outside employment opportunities made available complying with subpart B", quote := "assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.24», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient employing students", what := "not employ students in manner violating subpart B", quote := "may not do so in a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s8b_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of handicap", scope := "physical education and athletics", quote := "may not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "provide qualified handicapped students equal opportunity for participation", scope := "physical education or athletics", quote := "shall provide to qualified handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate or different physical education and athletic activities", cond := ["separation is consistent with § 8b.22(d)", "no qualified student denied mainstream opportunity"], refs := [⟨UsLaw.Cfr.T15.«s8b.22», "d", some 3⟩], quote := "may offer to handicapped students physical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.25», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide counseling and placement services without handicap discrimination", quote := "shall provide these services without discrimination" },
        { kind := .duty, who := "recipient", what := "ensure qualified handicapped students not counseled toward more restrictive careers", quote := "shall ensure that qualified handicapped students" },
        { kind := .permission, who := "recipient", what := "provide factual information about licensing and certification obstacles", quote := "does not preclude a recipient from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.25», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure itself membership practices do not permit discrimination", cond := ["providing significant assistance to social organizations"], quote := "shall assure itself that the membership" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s8b_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.26», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "Title VI enforcement provisions apply to this part", refs := [⟨UsLaw.Cfr.T15.«s8.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.15», "", none⟩], quote := "found at §§ 8.7 through 8.15" }] }],
    worded := [none] }

noncomputable def c_s8b_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "entity submitting application required to be approved", quote := "Applicant for assistance means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce and authorized constituent units", quote := "Department means the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings structures equipment property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of services of Federal personnel", quote := "Services of Federal personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases for less than fair market", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer if Federal share unreturned", quote := "Proceeds from a subsequent transfer or lease" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition rendering person handicapped under paragraph (g)", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "g", some 11⟩], quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/1/i", some 13⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person substantially limited in major life activities", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/1/ii", some 14⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person having record of substantially limiting impairment", quote := "Has a record of such an impairment;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/1/iii", some 15⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person regarded as having substantially limiting impairment", exc := ["alcoholic or drug abuser posing threat"], quote := "Is regarded as having such an impairment." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/3/i/A", some 19⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement affecting body system", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/3/i/B", some 20⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/3/i/C", some 21⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "diseases and conditions listed in non-exhaustive examples", quote := "includes, but is not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/3/ii", some 22⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, learning", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/3/iv/A", some 25⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated as constituting limitation", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/3/iv/B", some 26⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to others' attitudes", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/3/iv/C", some 27⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having one", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "g/3/i", some 18⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "h/1/i", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of state or local department or instrumentality", quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "h/1/ii", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient entities", quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "h/2/i", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college university or postsecondary institution", quote := "college, university, or other postsecondary institution," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "h/2/ii", some 34⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency or school system", quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "h/3/i", some 36⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire private organization if qualifying", quote := "entire corporation, partnership, or other private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "h/3/ii", some 39⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility extended assistance", quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "h/4", some 40⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more qualifying entities", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "h/1/i", some 30⟩, ⟨UsLaw.Cfr.T15.«s8b.3», "h/2/i", some 33⟩, ⟨UsLaw.Cfr.T15.«s8b.3», "h/3/i", some 36⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "i", some 41⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting employment education or service requirements", quote := "Qualified handicapped person means: (1) With" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "l", some 47⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "a", some 0⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩, rules := [{ kind := .definition, who := "Small recipient", what := "recipient serving fewer than 15 beneficiaries and employees", amt := "< 15 beneficiaries, < 15 employees", quote := "Small recipient means a recipient who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 30, some 31, some 33, some 34, some 36, some 39, some 40, some 41, some 47, some 48] }

noncomputable def c_s8b_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude or discriminate against qualified handicapped individual", scope := "program receiving Federal financial assistance", quote := "No qualified handicapped individual shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny qualified handicapped individual opportunity to participate", quote := "Deny a qualified handicapped individual the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped individual an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less effective aid benefit or service", quote := "Provide a qualified handicapped individual with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid benefits services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by assisting discriminator", quote := "Aid or perpetuate discrimination against a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to join planning advisory boards", quote := "Deny a qualified handicapped individual the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right privilege or opportunity", quote := "Otherwise limit a qualified handicapped individual in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefits, and services", what := "must afford equal opportunity in most integrated setting", quote := "must afford handicapped individuals an equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny participation in regular aids despite separate", quote := "A recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria having discriminatory effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria impairing program objectives for handicapped", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria perpetuating another recipient's discrimination", quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "not select facility site with discriminatory effect", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "not select facility site impairing program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/6", some 19⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "includes aids provided through federally assisted facility", quote := "includes any aid, benefit, or service" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure auxiliary aids readily available; Secretary may require small", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩], quote := "recipients to which this subpart applies," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/7/ii", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "provide listed auxiliary aids; need not provide attendants", quote := "Auxiliary aids may include brailled and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "c", some 23⟩, rules := [{ kind := .exemption, who := "anyone", what := "exclusion pursuant to Federal statute or Executive order", quote := "is not prohibited by this part." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "d", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated appropriate setting", quote := "Recipients shall administer programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "e", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications available to visually or hearing impaired", quote := "Recipients shall ensure that communications with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8b_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "submit assurance of compliance on Secretary's form", quote := "shall submit an assurance, on a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property used similarly", cond := ["assistance extended as real property"], quote := "assurance will obligate the recipient or," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession", cond := ["assistance extended as personal property"], quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for duration of assistance or operation", cond := ["assistance not real or personal property"], quote := "In all other cases, the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include running nondiscrimination covenant in transfer instrument", cond := ["assistance provided as real property"], quote := "instrument effecting or recording this transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T15.«s8b.5», "c/1", some 6⟩], quote := "recipient shall agree to include the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to forbear exercise of right to revert", cond := ["transferee proposes mortgage to finance improvements"], quote := "Secretary may agree to forbear the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "d", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs operated under interagency grant funds", cond := ["grant obligates compliance with Department rules"], quote := "provisions of this part shall apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s8b_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action Secretary deems necessary", cond := ["Secretary finds discrimination under Section 504"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "l", some 47⟩], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require controlling or controlled recipient take remedial action", cond := ["discrimination found and controlling recipient exists"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "l", some 47⟩], quote := "Secretary, where appropriate, may require either" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient take remedial action for past participants", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "l", some 47⟩], quote := "With respect to handicapped individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require remedial action for former participants when discrimination occurred", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "l", some 47⟩], quote := "With respect to handicapped persons who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require remedial action for employees and applicants", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "l", some 47⟩], quote := "with respect to employees and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "b", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps to overcome limited participation", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices within one year", when := "within one year of effective date", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within one year of effective date", quote := "Modify, after consultation with interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate discriminatory effects", when := "within one year of effective date", quote := "Take, after consultation with interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain list of consulted persons for three years", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩], quote := "list of the interested persons consulted;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain description of examined areas and problems", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩], quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain description of modifications and remedial steps", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩], quote := "description of any modifications made and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "direct recipients to conduct additional self-evaluations", refs := [⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩], quote := "direct recipients to conduct additional self-evaluations," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8b_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate person to coordinate compliance efforts", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩], quote := "designate at least one person to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt grievance procedures with due process standards", exc := ["small recipient", "complaints from employment or admission applicants"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩], quote := "adopt grievance procedures that incorporate appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8b_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participants employees and unions of nondiscrimination", exc := ["small recipient"], when := "initial notice within 90 days", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩, ⟨UsLaw.Cfr.T15.«s8b.7», "a", some 0⟩], quote := "shall take appropriate initial and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment publications", refs := [⟨UsLaw.Cfr.T15.«s8b.8», "a", some 0⟩], quote := "include in those materials or publications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8b_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require small recipients to comply with requirements", refs := [⟨UsLaw.Cfr.T15.«s8b.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s8b.8», "", none⟩, ⟨UsLaw.Cfr.T15.«s8b.3», "m", some 48⟩], quote := "Secretary may require small recipients to" }] }],
    worded := [none] }

noncomputable def c_s8c_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.1», "", none⟩, rules := [{ kind := .purpose, who := "the agency", what := "effectuate section 119 of the 1978 amendments", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s8c_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate policies and practices and make necessary modifications", when := "by July 26, 1989", quote := "shall, by July 26, 1989, evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to participate by submitting comments", quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make available for public inspection records", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T15.«s8c.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s8c.10», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8c_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.11», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make information regarding protections available to interested persons", quote := "shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s8c_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.2», "", none⟩, rules := [{ kind := .effect, who := "the agency", what := "part applies to all conducted programs or activities", exc := ["conducted outside US without US individuals with handicaps"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s8c_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "the Department of Commerce", quote := "Agency means the Department of Commerce." },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation for impaired skills", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing name, address, and discriminatory action details", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Individual with handicaps", what := "person with substantially limiting impairment, record, or regarded as such", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements with/without modifications", refs := [⟨UsLaw.Cfr.T15.«s8c.40», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "“Physical or mental impairment”", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "“Physical or mental impairment”", what := "mental or psychological disorder and listed diseases and conditions", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "2", some 3⟩, rules := [{ kind := .definition, who := "“Major life activities”", what := "functions such as caring for self, manual tasks, walking, working", quote := "“Major life activities” includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "3", some 4⟩, rules := [{ kind := .definition, who := "“Has a record of such an impairment”", what := "history of or misclassification as having substantially limiting impairment", quote := "has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "4/i", some 6⟩, rules := [{ kind := .definition, who := "“Is regarded as having an impairment”", what := "has non-limiting impairment treated by agency as limiting", quote := "does not substantially limit major life" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "“Is regarded as having an impairment”", what := "has impairment limiting only due to others' attitudes", quote := "limits major life activities only as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "“Is regarded as having an impairment”", what := "has no impairment but is treated as having one", quote := "none of the impairments defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8c_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped individual", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford unequal opportunity to participate in or benefit from aid", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid not as effective in affording equal opportunity", quote := "not as effective in affording equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid", exc := ["necessary to provide aid as effective as others'"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate as member of planning/advisory board", quote := "participate as a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit enjoyment of any right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in non-separate programs or activities", quote := "may not deny a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T15.«s8c.30», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s8c.30», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "the agency", what := "make facility site selections having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T15.«s8c.30», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s8c.30», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement selection criteria subjecting qualified individuals to discrimination", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing or certification programs in discriminatory manner", quote := "may not administer a licensing or" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees or certified entities not covered", quote := "certified by the agency are not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "c", some 18⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from statutory or executive-order limited program not prohibited", quote := "is not prohibited by this part." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate to needs", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8c_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.40», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate in employment on basis of handicap", quote := "subjected to discrimination in employment under" },
        { kind := .effect, who := "the agency", what := "EEOC definitions, requirements, and procedures apply to employment", quote := "in 29 CFR Part 1613, shall apply" }] }],
    worded := [none] }

noncomputable def c_s8c_49 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.49», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny benefits or discriminate because facilities are inaccessible", exc := ["otherwise provided in § 8c.50"], refs := [⟨UsLaw.Cfr.T15.«s8c.50», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s8c_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so it is readily accessible", refs := [⟨UsLaw.Cfr.T15.«s8c.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s8c.50», "a/2", some 2⟩], quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to make each existing facility accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burdens", quote := "Require the agency to take any" },
        { kind := .duty, who := "the agency", what := "prove proposed action would result in alteration or undue burdens", when := "personnel believe action causes alteration or burdens", refs := [⟨UsLaw.Cfr.T15.«s8c.50», "a", some 0⟩], quote := "has the burden of proving that" },
        { kind := .duty, who := "Secretary of Commerce", what := "decide compliance causes alteration or burdens with written statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits are received", cond := ["action results in alteration or undue burdens"], quote := "shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through specified alternative methods instead of structural changes", quote := "may comply with the requirements of" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by September 26, 1988, or July 26, 1991 for structural changes", quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan and allow public comments", cond := ["structural changes to facilities will be undertaken"], when := "by January 26, 1989", refs := [⟨UsLaw.Cfr.T15.«s8c.50», "d/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s8c.50», "d/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s8c.50», "d/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s8c.50», "d/4", some 9⟩], quote := "shall develop, by January 26, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8c_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.51», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", quote := "shall be designed, constructed, or altered" },
        { kind := .effect, who := "the agency", what := "Architectural Barriers Act standards in 41 CFR apply", quote := "apply to buildings covered by this" }] }],
    worded := [none] }

noncomputable def c_s8c_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T15.«s8c.60», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s8c.60», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", when := "communicating with applicants and beneficiaries by telephone", quote := "TDD's) or equally effective telecommunication systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signs at inaccessible facilities and symbols at accessible ones", quote := "shall provide signs at a primary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burdens", quote := "does not require the agency to" },
        { kind := .duty, who := "the agency", what := "prove proposed action causes fundamental alteration or undue burdens", when := "personnel believe action causes alteration or burdens", refs := [⟨UsLaw.Cfr.T15.«s8c.60», "", none⟩], quote := "has the burden of proving that" },
        { kind := .duty, who := "Secretary of Commerce", what := "decide compliance causes alteration or burdens with written statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits are received", cond := ["action results in alteration or undue burdens"], quote := "shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8c_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "a", some 0⟩, rules := [{ kind := .effect, who := "the agency", what := "section applies to all handicap discrimination complaints", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s8c.70», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints according to EEOC procedures under 29 CFR 1613", quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of the Compliance Division", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implemention" },
        { kind := .permission, who := "complainant", what := "send complaints to Chief, Compliance Division", quote := "Complaints may be sent to Chief" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", quote := "shall accept and investigate all complete" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "the agency", what := "extend filing period for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and make referral efforts", when := "receiving complaint lacking jurisdiction", quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB upon receipt of Architectural Barriers Act complaint", quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results with required contents", when := "within 180 days of receiving complete complaint", refs := [⟨UsLaw.Cfr.T15.«s8c.70», "g/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s8c.70», "g/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s8c.70», "g/3", some 9⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of notification", refs := [⟨UsLaw.Cfr.T15.«s8c.70», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "i", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "j", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "shall notify the complainant of the" },
        { kind := .right, who := "Assistant Secretary for Administration", what := "have 60 days from receipt of additional information to decide", cond := ["additional information is needed from complainant"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T15.«s8c.70», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s8c.70», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "may delegate its authority for conducting" },
        { kind := .prohibition, who := "the agency", what := "delegate final determination authority to another agency", quote := "may not be delegated to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.1», "", none⟩, rules := [{ kind := .purpose, who := "Census Bureau", what := "prescribe administrative procedure for governmental units to challenge estimates", quote := "rules prescribe the administrative procedure available" }] }],
    worded := [none] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.2», "", none⟩, rules := [{ kind := .purpose, who := "Census Bureau", what := "provide accurate population estimates and opportunity for challenge", quote := "policy of the Census Bureau to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s791_320, c_s791_321, c_s791_4, c_s791_5, c_s791_6, c_s791_7, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s80_1, c_s80_2, c_s80_3, c_s80_4, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_2, c_s801_3, c_s801_4, c_s801_7, c_s801_8, c_s8a_100, c_s8a_105, c_s8a_110, c_s8a_115, c_s8a_120, c_s8a_125, c_s8a_130, c_s8a_135, c_s8a_140, c_s8a_200, c_s8a_205, c_s8a_210, c_s8a_215, c_s8a_220, c_s8a_225, c_s8a_230, c_s8a_235, c_s8a_300, c_s8a_305, c_s8a_310, c_s8a_400, c_s8a_405, c_s8a_410, c_s8a_415, c_s8a_420, c_s8a_425, c_s8a_430, c_s8a_435, c_s8a_440, c_s8a_445, c_s8a_450, c_s8a_455, c_s8a_500, c_s8a_505, c_s8a_510, c_s8a_515, c_s8a_520, c_s8a_525, c_s8a_530, c_s8a_535, c_s8a_540, c_s8a_545, c_s8a_550, c_s8a_600, c_s8a_605, c_s8b_1, c_s8b_10, c_s8b_11, c_s8b_12, c_s8b_13, c_s8b_14, c_s8b_15, c_s8b_16, c_s8b_17, c_s8b_18, c_s8b_19, c_s8b_2, c_s8b_20, c_s8b_21, c_s8b_22, c_s8b_23, c_s8b_24, c_s8b_25, c_s8b_26, c_s8b_3, c_s8b_4, c_s8b_5, c_s8b_6, c_s8b_7, c_s8b_8, c_s8b_9, c_s8c_1, c_s8c_10, c_s8c_11, c_s8c_2, c_s8c_3, c_s8c_30, c_s8c_40, c_s8c_49, c_s8c_50, c_s8c_51, c_s8c_60, c_s8c_70, c_s90_1, c_s90_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s791_320, c_s791_321, c_s791_4, c_s791_5, c_s791_6, c_s791_7, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s80_1, c_s80_2, c_s80_3, c_s80_4, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_2, c_s801_3, c_s801_4, c_s801_7, c_s801_8, c_s8a_100, c_s8a_105, c_s8a_110, c_s8a_115, c_s8a_120, c_s8a_125, c_s8a_130, c_s8a_135, c_s8a_140, c_s8a_200, c_s8a_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8a_210, c_s8a_215, c_s8a_220, c_s8a_225, c_s8a_230, c_s8a_235, c_s8a_300, c_s8a_305, c_s8a_310, c_s8a_400, c_s8a_405, c_s8a_410, c_s8a_415, c_s8a_420, c_s8a_425, c_s8a_430, c_s8a_435, c_s8a_440, c_s8a_445, c_s8a_450, c_s8a_455, c_s8a_500, c_s8a_505, c_s8a_510, c_s8a_515, c_s8a_520, c_s8a_525, c_s8a_530, c_s8a_535, c_s8a_540, c_s8a_545, c_s8a_550, c_s8a_600, c_s8a_605, c_s8b_1, c_s8b_10, c_s8b_11, c_s8b_12, c_s8b_13, c_s8b_14, c_s8b_15, c_s8b_16, c_s8b_17, c_s8b_18, c_s8b_19, c_s8b_2, c_s8b_20, c_s8b_21, c_s8b_22, c_s8b_23, c_s8b_24, c_s8b_25, c_s8b_26, c_s8b_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8b_4, c_s8b_5, c_s8b_6, c_s8b_7, c_s8b_8, c_s8b_9, c_s8c_1, c_s8c_10, c_s8c_11, c_s8c_2, c_s8c_3, c_s8c_30, c_s8c_40, c_s8c_49, c_s8c_50, c_s8c_51, c_s8c_60, c_s8c_70, c_s90_1, c_s90_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N12
