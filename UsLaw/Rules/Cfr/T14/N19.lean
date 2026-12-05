import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T49.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N19
open UsLaw

noncomputable def c_s302_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.411», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion to dismiss or motion for summary judgment", when := "at any time after answer filed", quote := "any party may file with the" },
        { kind := .duty, who := "party responding to motion", what := "file answers and supporting papers within 7 days after service", when := "within 7 days after service", quote := "filed within seven (7) days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.411», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "petition DOT decisionmaker to review summary judgment or dismissal", refs := [⟨UsLaw.Cfr.T14.«s302.32», "", none⟩], quote := "Parties may petition the DOT decisionmaker" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_412 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.412», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file and serve written request for admissions", when := "at any time after answer filed", quote := "any party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.412», "b", some 1⟩, rules := [{ kind := .effect, who := "matter requested", what := "deemed admitted unless sworn statement served within specified period", amt := "at least 10 days", quote := "Each of the matters of which" },
        { kind := .power, who := "DOT decisionmaker or administrative law judge", what := "allow further time to serve answering statement upon motion", quote := "within such further time as the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.412», "c", some 2⟩, rules := [{ kind := .procedure, who := "party serving request or answer", what := "serve request and answering statement under § 302.7", refs := [⟨UsLaw.Cfr.T14.«s302.7», "", none⟩], quote := "Service of such request and answering" },
        { kind := .effect, who := "admission", what := "applies only to pending proceeding and inadmissible elsewhere", quote := "Any admission made by a party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.413», "", none⟩, rules := [{ kind := .power, who := "Department or administrative law judge", what := "admit evidence of previous violations found by Department or court", cond := ["relevant and material"], quote := "may, if relevant and material, be" }] }],
    worded := [none] }

noncomputable def c_s302_414 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.414», "", none⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "hold a prehearing conference in an enforcement proceeding", cond := ["ALJ believes disposition requires one"], refs := [⟨UsLaw.Cfr.T14.«s302.22», "", none⟩], quote := "prehearing conference may be held" },
        { kind := .procedure, who := "administrative law judge", what := "conduct prehearing conference in accordance with § 302.22", cond := ["prehearing conference is held"], refs := [⟨UsLaw.Cfr.T14.«s302.22», "", none⟩], quote := "shall be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s302_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.415», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable written notice of hearing time and place", when := "after issues have been formulated", refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩], quote := "shall give the parties reasonable written" },
        { kind := .effect, who := "oral evidentiary hearing procedures", what := "apply to enforcement hearings", exc := ["modified by this subpart"], refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩], quote := "procedures in §§ 302.17 to 302.38" }] }],
    worded := [none] }

noncomputable def c_s302_416 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.416», "", none⟩, rules := [{ kind := .permission, who := "interested non-party persons", what := "enter appearances without requesting permission to intervene", cond := ["administrative law judge consents"], quote := "appearances may be entered without request" },
        { kind := .permission, who := "interested non-party persons", what := "cross-examine witness or suggest questions to parties", cond := ["administrative law judge consents"], quote := "cross-examine a particular witness or suggest" },
        { kind := .prohibition, who := "interested non-party persons", what := "examine witnesses, introduce evidence, or otherwise participate", exc := ["specifically permitted"], quote := "may not otherwise examine witnesses and" },
        { kind := .permission, who := "interested non-party persons", what := "present oral or written statement on issues", quote := "present to both the administrative law" }] }],
    worded := [none] }

noncomputable def c_s302_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.417», "a", some 0⟩, rules := [{ kind := .permission, who := "General Counsel and respondent", what := "agree to settle enforcement proceeding issues", when := "before final decision by DOT decisionmaker", quote := "may agree to settle all or" },
        { kind := .duty, who := "General Counsel", what := "serve proposed settlement on each party and submit for approval", quote := "shall serve a copy of any" },
        { kind := .effect, who := "proposed settlement submission", what := "does not automatically delay proceeding", quote := "shall not automatically delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.417», "b", some 1⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "submit written comments on proposed settlement", when := "within 10 days from service date", amt := "10 days", quote := "may submit written comments supporting or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.417», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "approve proposed settlement if in public interest, otherwise disapprove", quote := "shall approve the proposed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.417», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "withhold settlement offers and negotiations information from public disclosure", cond := ["disclosure would interfere with settlement likelihood"], quote := "will be withheld from public disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_418 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.418», "", none⟩, rules := [{ kind := .duty, who := "movant", what := "file operating authority suspension motions with DOT decisionmaker", refs := [⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "shall be filed with, and decided" },
        { kind := .procedure, who := "DOT decisionmaker", what := "conduct motion proceedings in accordance with § 302.11", refs := [⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "Proceedings on the motion shall be" },
        { kind := .duty, who := "DOT decisionmaker", what := "afford parties opportunity for oral argument on motion", quote := "shall afford the parties an opportunity" }] }],
    worded := [none] }

noncomputable def c_s302_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.419», "", none⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file motion requesting administrative or judicial enforcement action modification", cond := ["changed conditions or public interest warrant"], refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩], quote := "may file with the Department a" },
        { kind := .duty, who := "movant", what := "state desired changes, circumstances, materials, argument, and serve parties", quote := "motion shall state the changes desired" },
        { kind := .permission, who := "served party", what := "file answer to motion", when := "within 30 days after service", amt := "30 days", quote := "may file an answer thereto" },
        { kind := .power, who := "Department", what := "dispose of motion by procedure it deems appropriate", quote := "shall dispose of the motion by" }] }],
    worded := [none] }

noncomputable def c_s302_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.420», "", none⟩, rules := [{ kind := .effect, who := "statutory repeal, revision, or amendment", what := "does not affect pending or subsequent enforcement proceedings", exc := ["repeal, revision, or amendment specifically provides"], quote := "shall not affect any pending enforcement" }] }],
    worded := [none] }

noncomputable def c_s302_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.5», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application without leave", when := "prior to answers, procedural order, disposition, or hearing order", refs := [⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "An application may be amended prior" },
        { kind := .duty, who := "applicant", what := "obtain leave pursuant to § 302.11 to amend application", exc := ["amended prior to answer, procedural order, disposition, or hearing"], refs := [⟨UsLaw.Cfr.T14.«s302.11», "", none⟩], quote := "applications may be amended only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.5», "b", some 1⟩, rules := [{ kind := .effect, who := "amended document", what := "document and deadline effective as of original filing, response time computed from amendment", exc := ["otherwise provided"], quote := "made effective as of the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set special rules for foreign air transportation rates proceedings", quote := "sets forth the special rules applicable" },
        { kind := .effect, who := "subpart A provisions", what := "apply to proceedings under this subpart", exc := ["modified by this subpart"], quote := "Except as modified by this subpart" }] }],
    worded := [none] }

noncomputable def c_s302_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.502», "", none⟩, rules := [{ kind := .power, who := "Department or any person", what := "institute proceeding regarding foreign air transportation rates by petition, complaint, or order", quote := "may be instituted by the filing" }] }],
    worded := [none] }

noncomputable def c_s302_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.503», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner or complainant", what := "state reasons rates are unlawful and support with factual analysis", quote := "shall state the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.503», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner or complainant", what := "serve petition or complaint upon target air carrier", quote := "shall be served by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.503», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within seven working days after complaint filed", exc := ["filed under § 302.506"], when := "within 7 working days", amt := "7 working days", refs := [⟨UsLaw.Cfr.T14.«s302.506», "", none⟩], quote := "shall be filed within seven (7)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_504 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.504», "", none⟩, rules := [{ kind := .power, who := "Department", what := "dismiss petition or complaint without hearing", cond := ["facts do not warrant investigation or action"], quote := "may dismiss such petition or complaint" }] }],
    worded := [none] }

noncomputable def c_s302_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.505», "", none⟩, rules := [{ kind := .power, who := "Department", what := "issue order instituting investigation and assign hearing before ALJ", refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩], quote := "may issue an order instituting an" },
        { kind := .effect, who := "§§ 302.17 through 302.38", what := "apply if hearing is held", exc := ["modified by this subpart"], refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩], quote := "provisions of § 302.17 through" }] }],
    worded := [none] }

noncomputable def c_s302_506 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "identify tariff and include specified dates, carrier, number, and items", refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩], quote := "shall fully identify the tariff and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "b", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "not consider suspension complaint unless conforming and timely filed", when := "within 10 days after issued date", amt := "10 days", quote := "ordinarily will not be considered unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "c", some 7⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint requesting suspension of existing tariff at any time", refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.506», "b", some 6⟩], quote := "may be filed at any time" },
        { kind := .duty, who := "complainant", what := "include statement of compelling reasons for not filing within paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s302.506», "b", some 6⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "d", some 8⟩, rules := [{ kind := .permission, who := "complainant", what := "send complaint by fax, telegram, or email in emergency", quote := "complaint may be sent by facsimile" },
        { kind := .duty, who := "complainant", what := "state grounds, confirm in writing within 3 business days, file, serve", amt := "3 business days", quote := "must be confirmed in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.506», "e", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within six working days after complaint is filed", amt := "6 working days", quote := "shall be filed within six (6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.507», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "compute filing time for tariffs without posting date backwards from effective date", refs := [⟨UsLaw.Cfr.T14.«s302.506», "", none⟩], quote := "first day preceding the effective date" },
        { kind := .procedure, who := "Department", what := "compute filing time for tariffs with posting date under § 302.8", refs := [⟨UsLaw.Cfr.T14.«s302.8», "", none⟩], quote := "shall be governed by § 302.8" }] }],
    worded := [none] }

noncomputable def c_s302_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.6», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file answer to applications, complaints, petitions, motions, or instituting orders", quote := "Answers to applications, complaints, petitions, motions" },
        { kind := .permission, who := "party or intervenor applicant", what := "file answers in hearing cases", quote := "In hearing cases, answers may be" },
        { kind := .exemption, who := "respondent", what := "answers are not required", exc := ["otherwise provided"], quote := "Except as otherwise provided, answers are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "file reply to answer, reply to reply, or further responsive document", exc := ["otherwise provided"], quote := "reply to an answer, reply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.6», "c/1", some 3⟩, rules := [{ kind := .power, who := "DOT decisionmaker or ALJ", what := "grant leave on written motion for good cause to file unauthorized document", quote := "accept otherwise unauthorized documents for filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "state good cause matters concisely and attach or incorporate motion with document", quote := "Such motions shall contain a concise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "new matter in answer", what := "all new matter in answer is deemed controverted", cond := ["unauthorized responsive documents are not permitted"], refs := [⟨UsLaw.Cfr.T14.«s302.6», "a", some 0⟩], quote := "shall be deemed controverted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.6», "d", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "file and serve answer, motion, or responsive document within 7 days", exc := ["otherwise provided"], when := "within 7 days after service", quote := "shall be filed within seven (7)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set rules for complaints and requests determining airport fee reasonableness", refs := [⟨UsLaw.Usc.T49.«s47129», "a", some 0⟩], quote := "contains the specific rules that apply" },
        { kind := .definition, who := "fee imposition", what := "airport taking all steps necessary under procedures to establish fee", quote := "considered to have imposed a fee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.601», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "fee under written agreement", what := "subpart", refs := [⟨UsLaw.Cfr.T14.«s302.601», "b", some 1⟩], quote := "A fee imposed pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.601», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "pre-August 23, 1994 financing agreement fee", what := "subpart", refs := [⟨UsLaw.Cfr.T14.«s302.601», "b", some 1⟩], quote := "entered into prior to August 23" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.601», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "undisputed pre-August 23, 1994 existing fee", what := "subpart", refs := [⟨UsLaw.Cfr.T14.«s302.601», "b", some 1⟩], quote := "fee not in dispute as of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.601», "c", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to airport fee reasonableness proceedings", exc := ["modified by this subpart"], quote := "provisions of subpart A of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.602», "a", some 0⟩, rules := [{ kind := .right, who := "carrier", what := "file complaint with Secretary regarding airport fee reasonableness", refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "may file a complaint with the" },
        { kind := .right, who := "airport owner or operator", what := "request determination from Secretary regarding imposed fee reasonableness", refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "may also request such a determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.602», "b", some 1⟩, rules := [{ kind := .duty, who := "filing carrier or airport", what := "file within 7 days of initial complaint and within 60 days of notice", amt := "7 calendar days; 60 days", quote := "filed no later than seven (7)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.602», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all complaints and requests regarding same fee in consolidated proceeding", refs := [⟨UsLaw.Cfr.T14.«s302.606», "", none⟩], quote := "will be considered in a consolidated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "set forth entire grounds, notice, brief, testimony, and exhibits", quote := "shall set forth the entire grounds" },
        { kind := .permission, who := "filing party", what := "incorporate by reference testimony and exhibits already filed", quote := "may incorporate by reference testimony and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "submit electronic media with exhibits and briefs in three locked copies", quote := "Parties should submit three copies the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier filing complaint", what := "certify service, attempted direct resolution, omission grounds, and true diskette copy", refs := [⟨UsLaw.Cfr.T14.«s302.603», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.603», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.603», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s302.603», "c/4", some 6⟩], quote := "it must also certify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "d", some 7⟩, rules := [{ kind := .duty, who := "airport owner or operator", what := "certify service, attempted direct resolution, and true diskette copy", refs := [⟨UsLaw.Cfr.T14.«s302.603», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s302.603», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s302.603», "d/3", some 10⟩], quote := "it must also certify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.603», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_604 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.604», "a/1", some 1⟩, rules := [{ kind := .permission, who := "airport owner or operator or other carrier", what := "file answer to carrier's fee complaint", refs := [⟨UsLaw.Cfr.T14.«s302.604», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.604», "c", some 4⟩], quote := "may file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.604», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier serving airport", what := "file answer to airport's request for determination", quote := "may file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.604», "b", some 3⟩, rules := [{ kind := .duty, who := "answering party", what := "set forth entire response to all complaints and requests, brief, and testimony", refs := [⟨UsLaw.Cfr.T14.«s302.602», "b", some 1⟩], quote := "shall set forth the answering party's" },
        { kind := .permission, who := "answering party", what := "incorporate by reference testimony and exhibits already filed", quote := "may incorporate by reference testimony and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.604», "c", some 4⟩, rules := [{ kind := .duty, who := "answering party", what := "file complaint answer within 14 days of first complaint", amt := "14 calendar days", quote := "filed no later than fourteen (14) calendar days after the filing date of the first" },
        { kind := .duty, who := "answering party", what := "file request answer within 14 days of request filing", amt := "14 calendar days", quote := "filed no later than fourteen (14) calendar days after the filing date of the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.604», "d", some 5⟩, rules := [{ kind := .duty, who := "answering party", what := "accompany spreadsheet and word processing submissions with standard-format computer diskettes", refs := [⟨UsLaw.Cfr.T14.«s302.603», "b", some 1⟩], quote := "should be accompanied by standard-format computer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.604», "e", some 6⟩, rules := [{ kind := .duty, who := "answering party", what := "certify timely service and that computer diskette is a true copy", refs := [⟨UsLaw.Cfr.T14.«s302.604», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s302.604», "e/2", some 8⟩], quote := "answering party must also certify that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.604», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.604», "e/2", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.605», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier or airport owner or operator", what := "file reply to answers to complaint or request", quote := "may file a reply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.605», "b", some 1⟩, rules := [{ kind := .duty, who := "replying party", what := "limit reply to new matters raised in answers", quote := "reply shall be limited to new" },
        { kind := .permission, who := "replying party", what := "incorporate by reference testimony and exhibits already filed", quote := "may incorporate by reference testimony and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.605», "c", some 2⟩, rules := [{ kind := .duty, who := "replying party", what := "file reply within two calendar days after answers are filed", amt := "2 calendar days", quote := "filed no later than two (2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.605», "d", some 3⟩, rules := [{ kind := .duty, who := "replying party", what := "accompany submissions with standard-format computer diskettes under § 302.603(b)", refs := [⟨UsLaw.Cfr.T14.«s302.603», "b", some 1⟩], quote := "should be accompanied by standard-format computer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.605», "e", some 4⟩, rules := [{ kind := .duty, who := "replying party", what := "certify service, timely delivery, and diskette true copy", quote := "must certify that it has served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_606 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine procedural compliance and significant dispute within 30 days", when := "within 30 days after filing", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s302.606», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s302.606», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s302.606», "d", some 7⟩], quote := "Secretary will determine whether the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue instituting order assigning hearing before ALJ", cond := ["significant dispute exists"], refs := [⟨UsLaw.Cfr.T14.«s302.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s302.606», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s302.606», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s302.606», "b/4", some 5⟩], quote := "will issue an instituting order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "dismiss complaint or request without prejudice and set refiling terms", cond := ["procedural requirements not met"], quote := "will be dismissed without prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order dismissing complaint with concise explanation of reasons", cond := ["no significant dispute exists in complaint proceeding"], refs := [⟨UsLaw.Cfr.T14.«s302.606», "d", some 7⟩], quote := "issue an order dismissing the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.606», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final order under § 302.610 or set additional procedure schedule", cond := ["no significant dispute exists in request proceeding"], refs := [⟨UsLaw.Cfr.T14.«s302.606», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s302.610», "", none⟩], quote := "either issue a final order as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.607», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision recommending disposition within 60 days of instituting order", exc := ["shorter period specified by Secretary"], amt := "60 days", quote := "shall issue a decision recommending a" }] }],
    worded := [none] }

noncomputable def c_s302_608 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.608», "a", some 0⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file petition for discretionary review with Secretary", when := "within 5 calendar days after decision service", amt := "5 calendar days", quote := "may file with the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.608», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with § 302.32(a) and certify proper service", refs := [⟨UsLaw.Cfr.T14.«s302.32», "a", some 0⟩], quote := "Petitions for discretionary review shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.608», "c", some 2⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file answer to petition for discretionary review", when := "within 4 calendar days after service", amt := "4 calendar days", refs := [⟨UsLaw.Cfr.T14.«s302.32», "b", some 10⟩], quote := "may file an answer in support" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.609», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fee reasonableness within 120 days after complaint or request", amt := "120 days", quote := "will issue a determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.609», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fee reasonableness within 120 days after complaint", cond := ["both complaint and request are filed"], amt := "120 days", quote := "within 120 days after the complaint is filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.610», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of fee issues by entering final order with reasons", quote := "may dispose of the issues presented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include directions regarding refund or credit in final order where necessary", quote := "final order of the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.610», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "deemed final order of Secretary if Secretary fails to order", when := "after 120 days of carrier complaint", amt := "120 days", quote := "deemed to be the final order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "serve formal complaints, notices, orders, and similar documents upon all parties", quote := "Formal complaints, notices, orders, and similar" },
        { kind := .duty, who := "filing party or person", what := "serve filed documents on all parties and intervenor applicants with proof", quote := "Answers, petitions, motions, briefs, exceptions" },
        { kind := .power, who := "Department of Transportation", what := "require additional service of any documents", quote := "Department may require additional service of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "b", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by mail, express, priority, certified, fax, personal delivery, or email", refs := [⟨UsLaw.Usc.T49.«s46103», "", none⟩], quote := "Service may be made by first" },
        { kind := .power, who := "Department of Transportation", what := "prescribe other means of service by order or notice", quote := "Department may prescribe other means of" },
        { kind := .duty, who := "serving party", what := "select service manner having same attributes as 49 U.S.C. 46103", refs := [⟨UsLaw.Usc.T49.«s46103», "", none⟩], quote := "The means of service selected must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "c", some 4⟩, rules := [{ kind := .permission, who := "serving party", what := "serve individual, partner, corporate officer, successor, attorney of record, or 46103 agent", refs := [⟨UsLaw.Usc.T49.«s46103», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "a/2/i/D", some 7⟩], quote := "Service upon a party or person" },
        { kind := .duty, who := "serving party", what := "serve person designated pursuant to § 302.4(a)(2)(i)(D)", when := "once a proceeding has been commenced", refs := [⟨UsLaw.Cfr.T14.«s302.4», "a/2/i/D", some 7⟩], quote := "but it shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "d", some 5⟩, rules := [{ kind := .duty, who := "serving party", what := "serve at business, residence, attorney's office, designated agent, or specified address", refs := [⟨UsLaw.Usc.T49.«s46103», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "a/2/i/D", some 7⟩], quote := "Service shall be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by certificate of mailing executed by mailer", quote := "certificate of mailing executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by certificate of successful transmission listing endpoints and stating no failure", quote := "certificate of successful transmission executed by" },
        { kind := .permission, who := "serving party", what := "substitute other authorized service means and proof upon electronic transmission failure", quote := "In the event of an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "f", some 9⟩, rules := [{ kind := .effect, who := "service by mail or email", what := "date of service is date of mailing", quote := "date of service by post office" },
        { kind := .effect, who := "personal or fax service", what := "date of delivery or transmission is date of service", quote := "date of such delivery or facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.7», "g", some 10⟩, rules := [{ kind := .duty, who := "Department of Transportation or participant", what := "serve all documents on President and designated authorities of involved governments", scope := "proceeding involving air transportation to FSM, RMI, Palau", quote := "shall serve all documents on the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set rules for foreign and Alaska mail rate proceedings", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "sets forth the special rules applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.701», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Postal Service and certificated air carriers", what := "transport at least 750 pounds mail per flight, max 5% letter mail", amt := ">= 750 lbs; <= 5%", quote := "must be for the transportation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier, U.S. Postal Service, or DOT decisionmaker", what := "commence mail compensation rate determination proceedings", quote := "Proceedings for the determination of rates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth proposed rates, justification, and fairness statement", quote := "The petition shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "challenge entire rate-making unit clearly and unequivocally", cond := ["carrier operating under uniform final mail rate"], quote := "a petition must clearly and unequivocally challenge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve USPS by mail before filing with Department", refs := [⟨UsLaw.Cfr.T14.«s302.702», "", none⟩], quote := "shall be served upon the U.S. Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.702», "e", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer within twenty days after petition service", when := "within twenty (20) days after service", quote := "Answers to petitions shall be filed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.703», "", none⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "issue show cause order or set matter for hearing", quote := "the DOT decisionmaker may issue an order" }] }],
    worded := [none] }

noncomputable def c_s302_704 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "person objecting to rates", what := "file answer with DOT decisionmaker within forty-five days", when := "within forty-five (45) days after service", quote := "shall file with the DOT decisionmaker an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.704», "b", some 1⟩, rules := [{ kind := .duty, who := "person answering", what := "state specific objections, substituted findings, and exhibits", quote := "An answer to an order to show cause shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.704», "c", some 2⟩, rules := [{ kind := .effect, who := "answer by non-party", what := "treated as a memorandum filed under section 302.706", exc := ["person is party or permitted to intervene"], refs := [⟨UsLaw.Cfr.T14.«s302.706», "", none⟩], quote := "shall be treated as a memorandum filed under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.705», "a", some 0⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "enter final order fixing rates based on record", cond := ["no answer filed or no material factual issue"], quote := "the DOT decisionmaker may, upon the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.705», "b", some 1⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "authorize additional pleadings or establish further procedural steps", cond := ["timely answer raises material factual issue"], quote := "the DOT decisionmaker may then issue an order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_706 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "formulate hearing issues per instituting order with additions permitted", refs := [⟨UsLaw.Cfr.T14.«s302.705», "", none⟩], quote := "the issues at such hearing shall be formulated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "b/1", some 2⟩, rules := [{ kind := .definition, who := "parties to the proceeding", what := "air carriers, USPS, Aviation Enforcement counsel, and intervenors", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "The parties to the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "b/2", some 3⟩, rules := [{ kind := .right, who := "non-parties", what := "submit memorandum of opposition or support without evidentiary status", refs := [⟨UsLaw.Cfr.T14.«s302.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.704», "", none⟩], quote := "persons other than parties may, within the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "c", some 4⟩, rules := [{ kind := .procedure, who := "participant", what := "file all direct evidence in writing as exhibits", quote := "All direct evidence shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.706», "d", some 5⟩, rules := [{ kind := .effect, who := "general hearing provisions", what := "apply to proceedings except as modified by this subpart", refs := [⟨UsLaw.Cfr.T14.«s302.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.38», "", none⟩], quote := "the provisions of §§ 302.17 through 302.38" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.707», "", none⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "fix temporary mail compensation rates subject to adjustment", quote := "may fix temporary rates of compensation" }] }],
    worded := [none] }

noncomputable def c_s302_708 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.708», "a", some 0⟩, rules := [{ kind := .power, who := "DOT employees", what := "call conferences to consider and clarify pending mail rate issues", quote := "Conferences between DOT employees, representatives of air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.708», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT employees", what := "issue statement at commencement and note termination time", refs := [⟨UsLaw.Cfr.T14.«s302.708», "", none⟩], quote := "shall issue to each person present at such conference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.709», "", none⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "make independent determination of soundness of employee recommendations", quote := "The DOT decisionmaker will make an independent determination" }] }],
    worded := [none] }

noncomputable def c_s302_710 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.710», "", none⟩, rules := [{ kind := .right, who := "carrier representatives, USPS staff, and authorized DOT employees", what := "attend mail rate conferences", quote := "The persons entitled to be present in mail rate" }] }],
    worded := [none] }

noncomputable def c_s302_711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "hold conference information in confidence", when := "during conference and for 90 days after", quote := "hold the information obtained in conference in absolute confidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "deal in securities of air carrier involved in conference", exc := ["special permission obtained in advance from DOT decisionmaker"], when := "during conference and for 90 days after", quote := "Shall not deal, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "adopt effective controls and instruct personnel regarding confidentiality", when := "during conference and for 90 days after", quote := "Shall adopt effective controls for the confidential handling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier representative and USPS representative", what := "sign statement promising compliance and notification of restrictions", quote := "Every representative of an air carrier actually present" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "c", some 5⟩, rules := [{ kind := .effect, who := "carrier director", what := "presumed to possess conference information knowing of restrictions", cond := ["director deals in carrier securities during restricted period"], quote := "shall be presumed to have come into possession" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "d", some 6⟩, rules := [{ kind := .procedure, who := "participant", what := "file verified compliance report with DOT Dockets", when := "within ten (10) days after expiration", quote := "shall file a verified compliance report with Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e/1", some 8⟩, rules := [{ kind := .definition, who := "participants", what := "representatives of air carrier and USPS present at conference", quote := "Any representative of any air carrier and any representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e/2", some 9⟩, rules := [{ kind := .definition, who := "participants", what := "directors and officers of air carrier represented at conference", quote := "The directors and the officers of any air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e/3", some 10⟩, rules := [{ kind := .definition, who := "participants", what := "members of attorney or consultant firms represented at conference", quote := "The members of any firm of attorneys or consultants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.711», "e/4", some 11⟩, rules := [{ kind := .definition, who := "participants", what := "USPS staff members possessing conference information knowingly", quote := "The members of the U.S. Postal Service staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_712 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.712», "", none⟩, rules := [{ kind := .duty, who := "air carrier", what := "present full support and officer certification for requested data", quote := "full and adequate support shall be presented for all estimates" }] }],
    worded := [none] }

noncomputable def c_s302_713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.713», "", none⟩, rules := [{ kind := .permission, who := "air carrier", what := "submit answer to statement of exceptions where practicable", quote := "the air carrier may submit an answer to these exceptions" }] }],
    worded := [none] }

noncomputable def c_s302_714 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.714», "", none⟩, rules := [{ kind := .right, who := "USPS representatives", what := "access all conference data and copies of pertinent data", exc := ["non-service mail rates require written request"], refs := [⟨UsLaw.Usc.T49.«s41901», "", none⟩], quote := "The representatives of the U.S. Postal Service shall have access" }] }],
    worded := [none] }

noncomputable def c_s302_715 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.715», "", none⟩, rules := [{ kind := .right, who := "party to proceeding", what := "request opportunity to submit statement on unresolved issue", refs := [⟨UsLaw.Cfr.T14.«s302.715», "", none⟩], quote := "Any party to the mail rate proceeding may" }] }],
    worded := [none] }

noncomputable def c_s302_716 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.716», "", none⟩, rules := [{ kind := .effect, who := "conference agreements or understandings", what := "not binding on Department or participants", refs := [⟨UsLaw.Cfr.T14.«s302.22», "", none⟩], quote := "No agreements or understandings reached in rate conferences" }] }],
    worded := [none] }

noncomputable def c_s302_717 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.717», "", none⟩, rules := [{ kind := .right, who := "air carrier", what := "petition DOT decisionmaker for release from participant obligations", refs := [⟨UsLaw.Cfr.T14.«s302.711», "", none⟩], quote := "the air carrier whose rates were in issue may petition" }] }],
    worded := [none] }

noncomputable def c_s302_718 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.718», "", none⟩, rules := [{ kind := .procedure, who := "air carrier party to contract", what := "file three copies of contract and serve specified persons", when := "not later than 90 days before effective date", refs := [⟨UsLaw.Cfr.T14.«s302.720», "", none⟩], quote := "shall file three (3) copies of the contract" }] }],
    worded := [none] }

noncomputable def c_s302_719 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.719», "", none⟩, rules := [{ kind := .duty, who := "filing air carrier", what := "accompany contract with supporting economic data and information", quote := "Each contract filed pursuant to this subpart shall be accompanied" }] }],
    worded := [none] }

noncomputable def c_s302_720 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.720», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing air carrier", what := "serve contract and data on scheduled mail carriers", refs := [⟨UsLaw.Cfr.T14.«s298.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.718», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.719», "", none⟩], quote := "Each certificated and commuter (as defined in § 298.2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.720», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing air carrier", what := "serve contract and data on USPS Assistant General Counsel", refs := [⟨UsLaw.Cfr.T14.«s302.718», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.719», "", none⟩], quote := "The Assistant General Counsel, Transportation Division, U.S. Postal Service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.721», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "file complaint against contract within fifteen days of filing", when := "within fifteen (15) days of filing", refs := [⟨UsLaw.Cfr.T14.«s302.720», "", none⟩], quote := "any interested person may file with the Office" }] }],
    worded := [none] }

noncomputable def c_s302_722 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.722», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer to complaint within ten days of filing", when := "within ten (10) days of the filing", refs := [⟨UsLaw.Cfr.T14.«s302.720», "", none⟩], quote := "Answers to the complaint may be filed within" }] }],
    worded := [none] }

noncomputable def c_s302_723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.723», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT decisionmaker", what := "issue order resolving complaint at least ten days prior", cond := ["complaint is filed"], when := "not later than 10 days prior", quote := "the DOT decisionmaker shall issue an order dismissing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.723», "b", some 1⟩, rules := [{ kind := .power, who := "DOT decisionmaker", what := "issue letter indicating non-intent to disapprove contract", cond := ["no complaint is filed"], quote := "the DOT decisionmaker may issue a letter of notification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.723», "c", some 2⟩, rules := [{ kind := .effect, who := "filed contract", what := "automatically becomes effective unless disapproved ten days prior", exc := ["DOT decisionmaker disapproves not later than 10 days prior"], quote := "Unless the DOT decisionmaker disapproves the contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_724 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.724», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "petition for reconsideration of Department determination under subpart", exc := ["determination disapproved a contract"], quote := "no petitions for reconsideration of any Department determination" }] }],
    worded := [none] }

noncomputable def c_s302_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.8», "", none⟩, rules := [{ kind := .procedure, who := "Department of Transportation or party", what := "exclude day of triggering event when computing time period", quote := "day of the act, event, or" },
        { kind := .procedure, who := "Department of Transportation or party", what := "extend deadline to next non-holiday business day if ending on weekend/holiday", quote := "last day of the period so" },
        { kind := .procedure, who := "Department of Transportation or party", what := "exclude intermediate weekends and holidays when period is 7 days or fewer", exc := ["otherwise specified by decisionmaker or ALJ"], quote := "When the period of time prescribed" }] }],
    worded := [none] }

noncomputable def c_s302_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s302.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s302.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOT decisionmaker or assigned ALJ", what := "extend prescribed period before expiration with or without notice", quote := "Before the expiration of the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOT decisionmaker or assigned ALJ", what := "permit late action upon motion showing good cause", cond := ["good cause for failure to act on time clearly shown"], quote := "permit the act to be done" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s302.9», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "direct continuance or extension requests to DOT decisionmaker", exc := ["ALJ has been assigned to proceeding"], refs := [⟨UsLaw.Cfr.T14.«s302.9», "a", some 0⟩], quote := "requests for continuance or extensions of" },
        { kind := .permission, who := "party", what := "direct continuance or extension requests to Chief ALJ if assigned ALJ absent", refs := [⟨UsLaw.Cfr.T14.«s302.9», "a", some 0⟩], quote := "may be directed to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_01 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.01», "", none⟩, rules := [{ kind := .purpose, who := "part 303", what := "set procedures for applications under 49 U.S.C. 41308 and 41309", refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s303_02 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Aviation and International Affairs, or delegate", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary or Deputy Secretary", what := "exercise any authority in lieu of Assistant Secretary", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "b/1", some 2⟩, rules := [{ kind := .definition, who := "documents", what := "all written, recorded, transcribed or graphic matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "b/2", some 3⟩, rules := [{ kind := .definition, who := "documents", what := "all information in data processing equipment or materials", exc := ["daily or weekly statistical reports replaced by summaries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "c", some 4⟩, rules := [{ kind := .definition, who := "hearing", what := "show-cause proceeding or full evidentiary hearing", refs := [⟨UsLaw.Cfr.T14.«s303.44», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "h", some 9⟩, rules := [{ kind := .definition, who := "Section 41309 transaction", what := "contract, agreement or discussion of cooperative working arrangement", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.02», "h/i", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10] }

noncomputable def c_s303_03 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.03», "", none⟩, rules := [{ kind := .duty, who := "person seeking section 41309 approval", what := "file application with Docket Operations Office or electronically", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.04», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.05», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_04 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare and file application in specified manner", exc := ["specifically exempted by part or order"], refs := [⟨UsLaw.Cfr.T14.«s303.03», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "include information required by subpart D in application", refs := [⟨UsLaw.Cfr.T14.«s303.30», "", none⟩], quote := "" },
        { kind := .effect, who := "application", what := "deemed incomplete if not in substantial compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to transaction", what := "file separate applications or one joint application", quote := "" },
        { kind := .power, who := "Assistant Secretary or Administrative Law Judge", what := "order target company or others to submit required information", refs := [⟨UsLaw.Cfr.T14.«s302.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark each page and document with identifying symbol", quote := "" },
        { kind := .duty, who := "applicant", what := "indicate date of preparation and name and position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide non-eye-readable required information in eye-readable form", when := "information is in data processing or microfilm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "update information in timely fashion throughout consideration period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file affidavit by search responsible explaining non-availability", cond := ["required information or documents are not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "g", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary or Administrative Law Judge", what := "order applicant to submit additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "h", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "withhold document on grounds that it is privileged", quote := "" },
        { kind := .duty, who := "applicant", what := "identify withheld document and supply nature, basis, names", cond := ["applicant withholds privileged document"], quote := "" },
        { kind := .duty, who := "applicant", what := "promptly submit document to Assistant Secretary or Judge", cond := ["interested party contests assertion of privilege"], quote := "" },
        { kind := .power, who := "Assistant Secretary or Administrative Law Judge", what := "order in camera inspection where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "i", some 8⟩, rules := [{ kind := .duty, who := "person submitting application", what := "send complete copy to Chief, Transportation Section, DOJ", when := "application filed with Docket Operations Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "expeditiously provide application to interested person upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conform applications generally to 14 CFR part 302", exc := ["otherwise specified in this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.04», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "waive or alter procedural requirements in exceptional circumstances", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_05 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.05», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state explicitly whether seeking antitrust immunity under 41308", refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "contain statement explaining why immunity is in public interest", cond := ["seeking antitrust immunity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.05», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.05», "c", some 2⟩, rules := [{ kind := .effect, who := "material misrepresentation", what := "grounds for rescission nunc pro tunc of immunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.05», "d", some 3⟩, rules := [{ kind := .effect, who := "immunity renewal request", what := "does not operate under 5 U.S.C. 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_06 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.06», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "initiate proceeding to review previously conferred antitrust immunity", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "terminate or modify antitrust immunity", cond := ["immunity not consistent with section 41308"], refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩], quote := "" },
        { kind := .duty, who := "proponents of immunity", what := "bear burden of justifying continuation under section 41308", refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_07 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.07», "", none⟩, rules := [{ kind := .effect, who := "pending section 41309 application or immunity request", what := "deemed made pursuant to part as amended", cond := ["pending on May 16, 2019"], refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, address, business of each party", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified copy, correspondence, memorandum, or description", exc := ["evidenced by air carrier association resolution"], refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.30», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include resolution and certification by authorized employee", cond := ["evidenced by air carrier association resolution"], refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "explain nature, purpose, changes, factual material, analyses, data", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve section 41309 application on requesting persons", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s303.30», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s303.32», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "list persons served and include 21-day comment notice", refs := [⟨UsLaw.Cfr.T14.«s303.30», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.32», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "serve IATA agreements by sending summary notice", refs := [⟨UsLaw.Cfr.T14.«s303.04», "j", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.33», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to modifications or cancellations of contracts or agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine application compliance with §§ 303.04 and 303.05", when := "within 10 days after filing", refs := [⟨UsLaw.Cfr.T14.«s303.03», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.04», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.05», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.40», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue notice dismissing application without prejudice", cond := ["application is incomplete"], quote := "" },
        { kind := .effect, who := "statutory time period", what := "does not begin until completed application filed", cond := ["application is dismissed"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Documentary Services Division", what := "compile weekly list of applications filed", refs := [⟨UsLaw.Cfr.T14.«s303.04», "", none⟩, ⟨UsLaw.Cfr.T14.«s303.05», "", none⟩], quote := "" },
        { kind := .duty, who := "Documentary Services Division", what := "post weekly list and submit for Federal Register publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.41», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "cause notice and request for comments published separately", scope := "Federal Register", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.42», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file comments, responses, or hearing request", exc := ["different comment period specified by notice/order"], when := "within 21 days of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.42», "b", some 1⟩, rules := [{ kind := .duty, who := "person commenting", what := "state particular factual basis and provide supporting affidavits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.42», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "set out specific material disputed factual issues", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.43», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue information order, approval/disapproval, show-cause, or hearing", when := "after comment/response period expires", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.43», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "publish notice of evidentiary hearing or show-cause", scope := "Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_44 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.44», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue tentative decision inviting persons to show cause", cond := ["application considered in show cause proceeding"], quote := "" },
        { kind := .permission, who := "interested persons", what := "respond to show cause order within specified time", quote := "" },
        { kind := .permission, who := "interested persons", what := "reply to responses within specified time", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "issue show cause orders after initial comments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue instituting order stating issues for hearing", cond := ["full evidentiary hearing determined appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly appoint Administrative Law Judge to conduct hearing", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "c", some 2⟩, rules := [{ kind := .effect, who := "applicants and Enforcement Counsel", what := "parties in full evidentiary hearing", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "" },
        { kind := .right, who := "Assistant Attorney General, Antitrust", what := "become party upon notice to Judge", quote := "" },
        { kind := .right, who := "other persons", what := "intervene as parties under § 302.20", refs := [⟨UsLaw.Cfr.T14.«s302.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend approval, denial, termination, or continuation in writing", when := "within time specified in instituting order", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve recommendation copies on each party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s303.45», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "file written exceptions to Judge recommendation", when := "within 10 days after service", quote := "" },
        { kind := .right, who := "party", what := "file brief supporting or opposing exceptions", when := "within 21 days after service", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "alter exceptions brief period and authorize reply briefs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_46 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s303.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s303.46», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide whether to grant or deny application", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "serve copy of final decision on all parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.1», "", none⟩, rules := [{ kind := .effect, who := "part 305", what := "governs informal nonpublic investigations by Aviation Enforcement Office", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩, ⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s41502», "", none⟩, ⟨UsLaw.Usc.T49.«s41507», "", none⟩, ⟨UsLaw.Usc.T49.«s41508», "", none⟩, ⟨UsLaw.Usc.T49.«s41509», "", none⟩, ⟨UsLaw.Usc.T49.«s41702», "", none⟩, ⟨UsLaw.Usc.T49.«s41703», "", none⟩, ⟨UsLaw.Usc.T49.«s46101», "", none⟩], quote := "" },
        { kind := .exemption, who := "part 305", what := "does not apply to other agency, DC, or State records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.10», "", none⟩, rules := [{ kind := .duty, who := "attendees", what := "restrict attendance to authorized personnel, witnesses, counsel, stenographer", quote := "" },
        { kind := .duty, who := "DOT", what := "publish unidentified initiating orders in Federal Register", exc := ["DOT determines otherwise"], scope := "Federal Register", quote := "" },
        { kind := .effect, who := "remainder of record", what := "constitutes internal DOT documents not available to public", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T14.«s302.25», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.11», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "close investigation if no corrective action warranted", quote := "" },
        { kind := .duty, who := "General Counsel", what := "proceed under subpart D of part 302", cond := ["remedial action is indicated"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.12», "", none⟩, rules := [{ kind := .right, who := "person served with subpoena", what := "file motion to quash or modify subpoena", when := "within 7 days or prior to return date", quote := "" },
        { kind := .duty, who := "Administrative Law Judge or DOT decisionmaker", what := "quash or modify subpoena not relevant, particular, or lawful", cond := ["demanded evidence irrelevant, vague, or unlawful"], quote := "" },
        { kind := .effect, who := "filing motion to quash", what := "stays return date until motion resolved", quote := "" },
        { kind := .power, who := "DOT decisionmaker", what := "review denial of motion to quash and stay subpoena", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.2», "", none⟩, rules := [{ kind := .definition, who := "investigation", what := "non-adjudicatory, informal nonpublic investigation determining formal enforcement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "initiate investigation by order", quote := "" },
        { kind := .duty, who := "Investigation Attorneys", what := "conduct investigations pursuant to this part", quote := "" },
        { kind := .power, who := "Investigation Attorneys, ALJs, DOT decisionmaker", what := "exercise and perform duties and functions under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.6», "", none⟩, rules := [{ kind := .duty, who := "witnesses", what := "appear, testify, and produce documents before ALJ", cond := ["required"], quote := "" },
        { kind := .duty, who := "ALJ", what := "mechanically or stenographically record testimony in record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.7», "a", some 0⟩, rules := [{ kind := .power, who := "named officials", what := "issue investigation subpoena to appear, testify, or produce", quote := "" },
        { kind := .duty, who := "named officials", what := "advise of purpose, scope, and attach initiating order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s305.7», "b", some 1⟩, rules := [{ kind := .right, who := "subpoenaed witnesses", what := "receive prescribed fees and mileage", refs := [⟨UsLaw.Cfr.T14.«s302.27», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "DOT", what := "serve subpoenas in accordance with § 302.7", refs := [⟨UsLaw.Cfr.T14.«s302.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s305.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s305.9», "", none⟩, rules := [{ kind := .right, who := "witness", what := "procure copy of produced documents and recorded testimony", amt := "lawfully prescribed costs", quote := "" },
        { kind := .right, who := "witness", what := "be accompanied, represented, and advised by counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes airworthiness standards for type certificates for manned free balloons", quote := "This part prescribes airworthiness standards for the issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable requirements of this part", quote := "must show compliance with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "captive gas balloon", what := "balloon that derives its lift from a captive lighter-than-air gas", quote := "A captive gas balloon is a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "hot air balloon", what := "balloon that derives its lift from heated air", quote := "A hot air balloon is a balloon that derives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "envelope", what := "enclosure in which the lifting means is contained", quote := "The envelope is the enclosure in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/4", some 6⟩, rules := [{ kind := .definition, who := "basket", what := "container suspended beneath envelope for balloon occupants", quote := "The basket is the container, suspended beneath" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/5", some 7⟩, rules := [{ kind := .definition, who := "trapeze", what := "harness or seat suspended beneath envelope for balloon occupants", quote := "The trapeze is a harness or is a seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/6", some 8⟩, rules := [{ kind := .definition, who := "design maximum weight", what := "maximum total weight of balloon less lifting gas or air", quote := "The design maximum weight is the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance by tests or equally accurate calculations", quote := "Tests upon a balloon of the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "systematically investigate each weight if compliance cannot be inferred", cond := ["compliance cannot be reasonably inferred"], quote := "Systematic investigation of each weight if compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.12», "b", some 3⟩, rules := [{ kind := .effect, who := "balloon", what := "allowable weight tolerances during flight testing are +5% and -10%", exc := ["§ 31.17(b) applies"], refs := [⟨UsLaw.Cfr.T14.«s31.17», "b", some 1⟩], quote := "allowable weight tolerances during flight testing are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish range of weights for safe balloon operation", quote := "range of weights over which the balloon may be safely operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weight not exceeding specified maximums", refs := [⟨UsLaw.Cfr.T14.«s31.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s31.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s31.14», "b/3", some 4⟩], quote := "maximum weight must be established so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make established weight information available to pilot", refs := [⟨UsLaw.Cfr.T14.«s31.14», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s31.14», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s31.81», "", none⟩], quote := "must be made available to the pilot in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.16», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine empty weight by weighing balloon without gas or fuel", quote := "empty weight must be determined by weighing" }] }],
    worded := [none] }

noncomputable def c_s31_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure balloon climbs at least 300 feet in first minute", amt := "300 feet", quote := "Each balloon must be capable of climbing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance at maximum weight with +5 percent tolerance", amt := "5 percent", refs := [⟨UsLaw.Cfr.T14.«s31.17», "a", some 0⟩], quote := "Compliance with the requirements of paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine maximum vertical velocity attained during uncontrolled descent", quote := "maximum vertical velocity attained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine altitude loss to point of maximum vertical velocity", quote := "altitude loss from the point of failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine altitude required to achieve level flight after corrective action", refs := [⟨UsLaw.Cfr.T14.«s31.19», "a/1", some 1⟩], quote := "altitude required to achieve level flight after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish landing and descent-arresting procedures", refs := [⟨UsLaw.Cfr.T14.«s31.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s31.19», "a/3", some 3⟩], quote := "Procedures must be established for landing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show balloon is safely controllable without exceptional piloting skill", quote := "applicant must show that the balloon is safely controllable" }] }],
    worded := [none] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.21», "", none⟩, rules := [{ kind := .effect, who := "prescribed loads", what := "are limit loads unless otherwise specified", quote := "Unless otherwise specified, all prescribed loads are limit loads" }] }],
    worded := [none] }

noncomputable def c_s31_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.23», "", none⟩, rules := [{ kind := .effect, who := "limit flight load factor", what := "must be at least 1.4 in determining limit load", amt := "1.4", quote := "limit flight load factor must be at least 1.4" }] }],
    worded := [none] }

noncomputable def c_s31_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "a", some 0⟩, rules := [{ kind := .effect, who := "factor of safety", what := "is 1.5", exc := ["specified in paragraphs (b) and (c)"], amt := "1.5", refs := [⟨UsLaw.Cfr.T14.«s31.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s31.25», "c", some 2⟩], quote := "factor of safety is 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use factor of safety of at least five in envelope design", amt := "5", quote := "factor of safety of at least five must be used in envelope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use factor of safety of at least five in rigging design", amt := "5", quote := "factor of safety of at least five must be used in the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "account for temperature and operating characteristics affecting balloon strength", quote := "In applying factors of safety, the effect of temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assume occupant weight of at least 170 pounds for design", amt := "170 pounds", quote := "an occupant weight of at least 170 pounds must be assumed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.27», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure structure supports limit loads without detrimental effect", quote := "structure must be able to support limit loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.27», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate structure withstands ultimate loads for at least three seconds", amt := "3 seconds", quote := "must be substantiated by test to be able to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.27», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perform ultimate free-fall drop test of occupant structure", amt := "36 inches", refs := [⟨UsLaw.Cfr.T14.«s31.19», "", none⟩], quote := "ultimate free-fall drop test must be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability of design details or safety parts by tests", quote := "suitability of each design detail or part that bears on safety" }] }],
    worded := [none] }

noncomputable def c_s31_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability and durability of materials on experience or tests", quote := "suitability and durability of all materials must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base material strength properties on enough tests to establish design values", quote := "Material strength properties must be based on enough tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use fabrication methods that produce consistently sound structure", quote := "methods of fabrication used must produce a consistently sound" }] }],
    worded := [none] }

noncomputable def c_s31_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use only approved fastenings with approved locking devices", quote := "Only approved bolts, pins, screws, and rivets" }] }],
    worded := [none] }

noncomputable def c_s31_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "suitably protect each balloon part against deterioration or strength loss", quote := "Each part of the balloon must be suitably protected" }] }],
    worded := [none] }

noncomputable def c_s31_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to allow close examination of repeated-inspection parts", quote := "There must be a means to allow close examination" }] }],
    worded := [none] }

noncomputable def c_s31_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use fitting factor of at least 1.15 in fitting analysis", exc := ["fitting strength proven by tests"], amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s31.43», "c", some 2⟩], quote := "fitting factor of at least 1.15 must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "treat part with integral fitting as fitting up to typical section", quote := "Each part with an integral fitting must be treated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from fitting factor if joint design meets approved practices", refs := [⟨UsLaw.Cfr.T14.«s31.43», "a", some 0⟩], quote := "fitting factor need not be used if the joint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.45», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuel cells and support withstand inertia loads by tests", cond := ["fuel cells are used"], refs := [⟨UsLaw.Cfr.T14.«s31.27», "c", some 2⟩], quote := "fuel cells, their attachments, and related supporting structure" }] }],
    worded := [none] }

noncomputable def c_s31_46 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.46», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "test pressurized fuel systems to twice maximum operating pressure", cond := ["pressurized fuel systems are used"], amt := "2x max pressure", quote := "For pressurized fuel systems, each element and its" }] }],
    worded := [none] }

noncomputable def c_s31_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install burner system to avoid fire hazard", cond := ["burner is used to provide lift"], quote := "system must be designed and installed so as not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide shielding to protect occupants and adjacent parts from heat", quote := "There must be shielding to protect parts adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide essential controls, instruments, and equipment for burner safety", quote := "There must be controls, instruments, or other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate burner system by endurance test of at least 40 hours", amt := "40 hours", quote := "burner system (including the burner unit, controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve for five hours at maximum pressure", amt := "5 hours", quote := "Five hours at the maximum fuel pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve 7.5 hours at intermediate fuel pressure", amt := "7.5 hours", refs := [⟨UsLaw.Cfr.T14.«s31.47», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s31.47», "d/1/iii", some 7⟩], quote := "Seven and one-half hours at an intermediate fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve 6.25 hours at minimum fuel pressure", amt := "6.25 hours", quote := "Six hours and fifteen minutes at the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve fifteen minutes on vapor", amt := "15 minutes", quote := "Fifteen minutes of operation on vapor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/v", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve fifteen hours of normal flight operation", amt := "15 hours", quote := "Fifteen hours of normal flight operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "test secondary burner operation for six hours at intermediate pressure", amt := "6 hours", quote := "test program for the secondary or backup operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "e", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include at least three flameouts and restarts in burner test", amt := "3", quote := "test must also include at least three flameouts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each system element is serviceable at end of test", quote := "Each element of the system must be serviceable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controls operate easily and prevent inadvertent operation", quote := "Each control must operate easily, smoothly, and positively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install control system to prevent jamming or chafing", quote := "Each control system and operating device must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic valve releasing at least 3 percent gas volume", cond := ["balloon uses captive gas"], amt := "3 percent per min", quote := "automatic valve or appendix that is able to release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for controlled release of hot air in flight", cond := ["hot air balloon"], quote := "means to allow the controlled release of hot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide envelope skin temperature indicator visible to pilot", cond := ["hot air balloon"], quote := "means to indicate the maximum envelope skin temperatures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for safe storage and controlled release of non-hazardous ballast", cond := ["captive gas balloon"], quote := "means for the safe storage and controlled release" }] }],
    worded := [none] }

noncomputable def c_s31_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.53», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "stiffen released overboard drag rope end to preclude entanglement", cond := ["drag rope is used"], quote := "end that is released overboard must be stiffened" }] }],
    worded := [none] }

noncomputable def c_s31_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.55», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency deflation means and substantiate non-manual systems", quote := "means to allow emergency deflation of the envelope" }] }],
    worded := [none] }

noncomputable def c_s31_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install emergency rip cord to preclude entanglement", cond := ["rip cord is used"], quote := "designed and installed to preclude entanglement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.57», "b", some 1⟩, rules := [{ kind := .effect, who := "rip cord operating force", what := "may not be less than 25 nor more than 75 pounds", cond := ["rip cord is used"], amt := "25 to 75 pounds", quote := "force required to operate the rip cord may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.57», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "color pilot end of rip cord red", cond := ["rip cord is used"], quote := "end of the rip cord to be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.57», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure rip cord allows 10 percent envelope vertical increase", cond := ["rip cord is used"], amt := "10 percent", quote := "rip cord must be long enough to allow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "occupant carrier", what := "may not rotate independently of the envelope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.59», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pad projecting objects on occupant carrier that could cause injury", quote := "projecting object on the trapeze, basket, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.61», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide appropriate bonding means against static discharges", cond := ["flammable gas used as lifting means"], exc := ["shown not necessary for safety"], quote := "appropriate bonding means in the design of each" }] }],
    worded := [none] }

noncomputable def c_s31_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide safety belt, harness, or restraint for each occupant", exc := ["Administrator finds unnecessary", "balloon has basket or gondola"], refs := [⟨UsLaw.Cfr.T14.«s31.63», "b", some 1⟩], quote := "safety belt, harness, or other restraining means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "balloon", what := "exempt from restraint requirement if incorporating basket or gondola", refs := [⟨UsLaw.Cfr.T14.«s31.63», "a", some 0⟩], quote := "section does not apply to balloons that incorporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide one steady white and one flashing position light", cond := ["position lights are installed"], amt := "40 to 100 cpm", quote := "steady aviation white position light and one flashing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet prescribed horizontal minimum intensities for position lights", amt := "20 to 40 candles", quote := "intensities in the horizontal plane passing through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet prescribed vertical plane intensity ratios for position lights", refs := [⟨UsLaw.Cfr.T14.«s31.65», "b/1", some 2⟩], quote := "intensities in vertical planes must equal or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate lights vertically within prescribed distances beneath occupant carrier", amt := "7 to 20 feet", quote := "steady white light must be located not more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to retract and store position lights", cond := ["position lights are installed"], quote := "means to retract and store the lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure position light colors meet CIE chromaticity coordinates", refs := [⟨UsLaw.Cfr.T14.«s31.65», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s31.65», "e/2", some 8⟩], quote := "position light color must have the applicable International" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment design fits intended function", quote := "of a kind and design appropriate to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark or tag installed equipment with identification and limitations", quote := "permanently and legibly marked or, if the item" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "install equipment according to specified limitations", quote := "installed according to limitations specified for that equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment functions properly when installed", quote := "Function properly when installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "b", some 5⟩, rules := [{ kind := .prohibition, who := "installed equipment", what := "may not affect other equipment so as to create unsafe condition", quote := "affect the function of any other equipment so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design equipment and installations to prevent hazards upon malfunction", quote := "designed to prevent hazards to the balloon in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish operating limitations including maximum weight", refs := [⟨UsLaw.Cfr.T14.«s31.14», "", none⟩], quote := "operating limitation, including the maximum weight determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish normal and emergency procedures", quote := "normal and emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish other information necessary for safe balloon operation", refs := [⟨UsLaw.Cfr.T14.«s31.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s31.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s31.19», "", none⟩], quote := "Other information necessary for safe operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish established information via flight manual or visible placard", refs := [⟨UsLaw.Cfr.T14.«s31.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s31.81», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s31.81», "b/2", some 10⟩], quote := "information established in compliance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_82 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.82», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", refs := [⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "", none⟩], quote := "applicant must prepare Instructions for Continued Airworthiness" }] }],
    worded := [none] }

noncomputable def c_s31_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.83», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make envelope exterior contrasting color for conspicuity", quote := "exterior surface of the envelope must be of" }] }],
    worded := [none] }

noncomputable def c_s31_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip balloon with an altimeter", quote := "An altimeter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip balloon with a rate of climb indicator", quote := "rate of climb indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip hot air balloon with fuel quantity gauge", cond := ["hot air balloon"], quote := "fuel quantity gauge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "equip hot air balloon with envelope temperature indicator", cond := ["hot air balloon"], quote := "envelope temperature indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "equip captive gas balloon with a compass", cond := ["captive gas balloon"], quote := "captive gas balloons, a compass" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "submit energy conservation reports to Congress and include energy impact statements", quote := "42 U.S.C. 6362 requires several transportation regulatory agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.1», "b", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "establish rules, regulations, and procedures necessary to exercise functions", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩], quote := "authorizes DOT to establish such rules" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOT", what := "establish procedures to include energy statements in major regulatory actions", refs := [⟨UsLaw.Usc.T42.«s6362», "", none⟩], quote := "purpose of these regulations is to establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.1», "d", some 3⟩, rules := [{ kind := .effect, who := "DOT", what := "apply these regulations to all proceedings before DOT", quote := "apply to all proceedings before DOT" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s313.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "consider energy conservation along with public interest factors in decisionmaking", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "policy of DOT to view the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "implement policy by integrating energy findings into proceedings involving major actions", quote := "Implementation of this policy is through the integration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.2», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "adhere to § 313.6(a) in pending proceedings without public final decisions", exc := ["administration compromised thereby"], refs := [⟨UsLaw.Cfr.T14.«s313.6», "a", some 0⟩], quote := "shall adhere to § 313.6(a) of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s313.2», "d", some 3⟩, rules := [{ kind := .power, who := "DOT", what := "order hearings in exceptional circumstances of great magnitude and complex issues", quote := "Hearings may be ordered in exceptional circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s302_411, c_s302_412, c_s302_413, c_s302_414, c_s302_415, c_s302_416, c_s302_417, c_s302_418, c_s302_419, c_s302_420, c_s302_5, c_s302_501, c_s302_502, c_s302_503, c_s302_504, c_s302_505, c_s302_506, c_s302_507, c_s302_6, c_s302_601, c_s302_602, c_s302_603, c_s302_604, c_s302_605, c_s302_606, c_s302_607, c_s302_608, c_s302_609, c_s302_610, c_s302_7, c_s302_701, c_s302_702, c_s302_703, c_s302_704, c_s302_705, c_s302_706, c_s302_707, c_s302_708, c_s302_709, c_s302_710, c_s302_711, c_s302_712, c_s302_713, c_s302_714, c_s302_715, c_s302_716, c_s302_717, c_s302_718, c_s302_719, c_s302_720, c_s302_721, c_s302_722, c_s302_723, c_s302_724, c_s302_8, c_s302_9, c_s303_01, c_s303_02, c_s303_03, c_s303_04, c_s303_05, c_s303_06, c_s303_07, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_46, c_s305_1, c_s305_10, c_s305_11, c_s305_12, c_s305_2, c_s305_5, c_s305_6, c_s305_7, c_s305_9, c_s31_1, c_s31_12, c_s31_14, c_s31_16, c_s31_17, c_s31_19, c_s31_20, c_s31_21, c_s31_23, c_s31_25, c_s31_27, c_s31_31, c_s31_33, c_s31_35, c_s31_37, c_s31_39, c_s31_41, c_s31_43, c_s31_45, c_s31_46, c_s31_47, c_s31_49, c_s31_51, c_s31_53, c_s31_55, c_s31_57, c_s31_59, c_s31_61, c_s31_63, c_s31_65, c_s31_71, c_s31_81, c_s31_82, c_s31_83, c_s31_85, c_s313_1, c_s313_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s302_411, c_s302_412, c_s302_413, c_s302_414, c_s302_415, c_s302_416, c_s302_417, c_s302_418, c_s302_419, c_s302_420, c_s302_5, c_s302_501, c_s302_502, c_s302_503, c_s302_504, c_s302_505, c_s302_506, c_s302_507, c_s302_6, c_s302_601, c_s302_602, c_s302_603, c_s302_604, c_s302_605, c_s302_606, c_s302_607, c_s302_608, c_s302_609, c_s302_610, c_s302_7, c_s302_701, c_s302_702, c_s302_703, c_s302_704, c_s302_705, c_s302_706, c_s302_707, c_s302_708, c_s302_709, c_s302_710, c_s302_711, c_s302_712, c_s302_713, c_s302_714, c_s302_715, c_s302_716, c_s302_717, c_s302_718, c_s302_719, c_s302_720, c_s302_721, c_s302_722, c_s302_723, c_s302_724, c_s302_8, c_s302_9, c_s303_01, c_s303_02, c_s303_03, c_s303_04, c_s303_05, c_s303_06, c_s303_07, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_46, c_s305_1, c_s305_10, c_s305_11, c_s305_12, c_s305_2, c_s305_5, c_s305_6, c_s305_7, c_s305_9, c_s31_1, c_s31_12, c_s31_14, c_s31_16, c_s31_17, c_s31_19, c_s31_20, c_s31_21, c_s31_23, c_s31_25, c_s31_27, c_s31_31, c_s31_33, c_s31_35, c_s31_37, c_s31_39, c_s31_41, c_s31_43, c_s31_45, c_s31_46, c_s31_47, c_s31_49, c_s31_51, c_s31_53, c_s31_55, c_s31_57, c_s31_59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_61, c_s31_63, c_s31_65, c_s31_71, c_s31_81, c_s31_82, c_s31_83, c_s31_85, c_s313_1, c_s313_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N19
