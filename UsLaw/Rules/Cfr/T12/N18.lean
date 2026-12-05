import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N18
open UsLaw

noncomputable def c_s308_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.605», "a", some 0⟩, rules := [{ kind := .permission, who := "independent public accountant, accounting firm, or office", what := "submit written application for reinstatement at any time", exc := ["otherwise ordered by Board of Directors"], refs := [⟨UsLaw.Cfr.T12.«s303.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.602», "", none⟩], quote := "application for reinstatement by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "conduct reinstatement proceedings with applicant bearing burden of proof", quote := "applicant for reinstatement under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Counsel or self-represented party", what := "sign filing and state mailing address, email, and phone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Signature of counsel or party", what := "constitutes certification of knowledge, inquiry, good faith, and proper purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "strike unsigned filing or submission", exc := ["signed promptly after omission is called to attention"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.7», "c", some 4⟩, rules := [{ kind := .effect, who := "Making oral motion or argument", what := "constitutes certification of knowledge, legal basis, and proper purpose", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s308_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Person", what := "appear as counsel if representation materially limited by other interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Counsel", what := "certify discussions and conflict waivers when representing multiple parties or non-party", refs := [⟨UsLaw.Cfr.T12.«s308.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.8», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unrecorded off-notice communication on merits between outsider and decisionmakers", exc := ["request for status of proceeding"], refs := [⟨UsLaw.Cfr.T12.«s308.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.9», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Interested person outside FDIC", what := "make or knowingly cause ex parte communication to adjudicators", when := "from notice until final decision", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Board member, ALJ, or decisional employee", what := "make or knowingly cause ex parte communication to outside interested person", when := "from notice until final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "c", some 8⟩, rules := [{ kind := .procedure, who := "Recipient of ex parte communication", what := "place communication or memorandum on record and serve all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "d", some 9⟩, rules := [{ kind := .penalty, who := "Board of Directors or ALJ", what := "impose sanctions for prohibited ex parte communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "e/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult person or party on fact in issue", exc := ["ex parte matter authorized by law", "notice and opportunity provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.9», "e/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Employee in investigative or prosecuting functions", what := "supervise or direct ALJ, or participate in decision process", refs := [⟨UsLaw.Cfr.T12.«s308.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth basic policies on information and access procedures", quote := "sets forth the basic policies" }] }],
    worded := [none] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "a", some 0⟩, rules := [{ kind := .definition, who := "depository institution", what := "includes applicants, closed institutions, insured institutions, foreign banks, branches, affiliates", scope := "/us/cfr/t12/s309.6", refs := [⟨UsLaw.Cfr.T12.«s309.6», "", none⟩], quote := "The term depository institution, as used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Corporation or FDIC", what := "Federal Deposit Insurance Corporation", quote := "mean the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "c", some 2⟩, rules := [{ kind := .definition, who := "disclose or disclosure", what := "give access to record, produce written record, or discuss", scope := "/us/cfr/t12/s309.6", refs := [⟨UsLaw.Cfr.T12.«s309.6», "", none⟩], quote := "mean to give access to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "d", some 3⟩, rules := [{ kind := .definition, who := "examination", what := "includes formal and informal investigations of irregularities or unsafe practices", quote := "The term examination includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "record", what := "information that would be an agency record maintained by FDIC", refs := [⟨UsLaw.Cfr.T12.«s309.2», "", none⟩], quote := "Any information that would be an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "record", what := "information maintained for FDIC under Government contract for records management", refs := [⟨UsLaw.Cfr.T12.«s309.2», "e/1", some 5⟩], quote := "maintained for the FDIC by an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "f", some 7⟩, rules := [{ kind := .definition, who := "report of examination", what := "includes joint, sole, and compliance examination reports", quote := "The term report of examination includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "g", some 8⟩, rules := [{ kind := .definition, who := "customer financial records", what := "record held by depository institution pertaining to customer's relationship", scope := "/us/cfr/t12/s309.6", refs := [⟨UsLaw.Cfr.T12.«s309.6», "", none⟩], quote := "The term customer financial records, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Director of the Division having primary authority", what := "includes Deputies to Chairman and division/office directors with primary responsibility", quote := "includes Deputies to the Chairman and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish descriptions of central and field organization in Federal Register", quote := "Descriptions of its central and field" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish statements of general course and method in Federal Register", quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish rules of procedure and form descriptions in Federal Register", quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish substantive rules and general policy statements in Federal Register", quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "e", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish amendments, revisions, or repeals in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s309.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s309.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s309.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s309.3», "d", some 3⟩], quote := "Every amendment, revision or repeal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "f", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish general notices of proposed rule-making in Federal Register", quote := "General notices of proposed rule-making." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "access electronic inspection documents on FDIC website", when := "created on or after November 1, 1996", quote := "may be found on the FDIC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection final opinions, orders, written agreements", when := "created on or after November 1, 1996", quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection unpublished Board policy statements", when := "created on or after November 1, 1996", quote := "Statements of policy and interpretations adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection administrative staff manuals affecting public", when := "created on or after November 1, 1996", quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/2/i/D/1", some 8⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection records likely to become subsequent requests", refs := [⟨UsLaw.Cfr.T12.«s309.5», "", none⟩], quote := "have become or are likely to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/2/i/D/2", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection records requested 3 or more times", refs := [⟨UsLaw.Cfr.T12.«s309.5», "", none⟩], quote := "That have been requested 3 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/2/i/E", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection general index of released records", refs := [⟨UsLaw.Cfr.T12.«s309.4», "a/2/i/D", some 7⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/2/ii", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "delete identifying details from published opinions, orders, statements, manuals", quote := "may delete identifying details when it" },
        { kind := .duty, who := "FDIC", what := "indicate amount of deleted material unless indication jeopardizes redaction purpose", exc := ["indication in and of itself will jeopardize"], quote := "indicate the amount of material deleted" },
        { kind := .duty, who := "FDIC", what := "maintain Public Information Center for inspection and copying of records", quote := "maintains a Public Information Center or" },
        { kind := .duty, who := "requester", what := "pay duplication costs for furnishing records under this section", refs := [⟨UsLaw.Cfr.T12.«s309.5», "f", some 64⟩], quote := "all categories of requesters shall be" },
        { kind := .effect, who := "web user", what := "information on FDIC World Wide Web page is free", quote := "available to the public without charge" },
        { kind := .duty, who := "requester", what := "pay fees under § 309.5(f) for website information requested under FOIA", refs := [⟨UsLaw.Cfr.T12.«s309.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s309.5», "f", some 64⟩], quote := "fees apply and will be assessed" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "FDIC", what := "determine use of requested records and seek needed information", refs := [⟨UsLaw.Cfr.T12.«s309.5», "a/1", some 1⟩], quote := "FDIC will determine the use to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred in searching, duplicating, and reviewing", quote := "Direct costs means those expenditures the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making necessary copy of record", quote := "Duplication means the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution operating program of scholarly research", quote := "Educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s309.5», "a/1", some 1⟩], quote := "Noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information, editing into distinct work, distributing", quote := "Representative of the news media means any" },
        { kind := .definition, who := "news", what := "information about current events or current public interest", quote := "term news means information that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining located records to determine withholding", quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for responsive material", quote := "Search includes all time spent looking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing to FOIA/PA Group", refs := [⟨UsLaw.Cfr.T12.«s309.5», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/1/iii", some 13⟩], quote := "The request shall be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit online request form on FDIC World Wide Web", quote := "completing the online request form located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit by facsimile clearly marked to FOIA/PA Group", quote := "By facsimile clearly marked Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "send letter to specified FDIC address", quote := "By sending a letter to: Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "include specified details in request", refs := [⟨UsLaw.Cfr.T12.«s309.5», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2/iv", some 18⟩], quote := "The request shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name, address, email if available, telephone number", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "state whether requester is educational, scientific, or media", quote := "Whether the requester is an educational" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "state fee agreement, maximum acceptable fee, or waiver", refs := [⟨UsLaw.Cfr.T12.«s309.5», "d/8/iv/E", some 59⟩], quote := "A statement agreeing to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "specify preferred form and format if not paper", quote := "preferred form and format of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/3", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe requested records enabling identification without undue burden", quote := "reasonably describe the records in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "c", some 20⟩, rules := [{ kind := .exemption, who := "FDIC", what := "need not accept or process noncomplying or undescribed request", quote := "FDIC need not accept or process" },
        { kind := .permission, who := "FDIC", what := "return defective request specifying deficiency", quote := "FDIC may return a defective request," },
        { kind := .permission, who := "requester", what := "submit corrected request treated as new request", quote := "requester may submit a corrected request," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d", some 21⟩, rules := [{ kind := .duty, who := "FOIA/PA Group", what := "acknowledge receipt in writing and provide tracking number", cond := ["request satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/3", some 19⟩], quote := "FOIA/PA Group will acknowledge receipt" },
        { kind := .effect, who := "date of receipt", what := "date FOIA/PA Group actually receives the request", quote := "date of receipt for such request," },
        { kind := .effect, who := "fast-track processing", what := "records readily identifiable and cleared for public release qualify", quote := "cleared for public release may qualify" },
        { kind := .duty, who := "FDIC", what := "handle other requests under normal processing procedures", exc := ["expedited processing granted"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "d/2/ii", some 25⟩], quote := "All other requests shall be handled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine whether request qualifies for fast-track processing", quote := "FDIC will make the determination whether" },
        { kind := .permission, who := "requester", what := "contact FOIA/PA Group regarding fast-track assignment", quote := "requester may contact the FOIA/PA Group" },
        { kind := .right, who := "requester", what := "opportunity to refine request in writing for fast-track", quote := "requester will be given an opportunity" },
        { kind := .duty, who := "FDIC", what := "process request as soon as practicable", cond := ["compelling need demonstrated or FDIC expedites"], quote := "FDIC shall process the request as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/3/i/A", some 28⟩, rules := [{ kind := .effect, who := "compelling need", what := "failure to obtain records poses imminent threat to life", quote := "failure to obtain the records on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/3/i/B", some 29⟩, rules := [{ kind := .effect, who := "compelling need", what := "information dissemination occupation and urgency to inform public", quote := "requester can establish that they are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/3/i/C", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "certify statement true and explain expedited processing basis", quote := "statement must be certified to be" },
        { kind := .power, who := "FDIC", what := "waive formality of required certification", quote := "certification required to obtain expedited treatment" },
        { kind := .duty, who := "FDIC", what := "notify requester of expedited processing determination", when := "within 10 working days of receipt", amt := "10 working days", quote := "notified whether expedited processing has been" },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing", refs := [⟨UsLaw.Cfr.T12.«s309.5», "g/7/vi", some 110⟩], quote := "requester may file an appeal pursuant" },
        { kind := .duty, who := "FDIC", what := "respond to expedited processing appeal", when := "within 10 working days after receipt", amt := "10 working days", quote := "FDIC shall respond to the appeal" },
        { kind := .duty, who := "FDIC", what := "process requests in order received in separate tracks", exc := ["agency discretion or court order applies"], quote := "FDIC processes requests in the order" },
        { kind := .permission, who := "requester", what := "check status of request using tracking number", refs := [⟨UsLaw.Cfr.T12.«s309.5», "d/6/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s309.5», "d/6/ii", some 36⟩], quote := "requester may check on the status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/6/i", some 35⟩, rules := [{ kind := .procedure, who := "requester", what := "check status online at FDIC FOIA Service Center", quote := "Online at the FDIC's FOIA Service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/6/ii", some 36⟩, rules := [{ kind := .procedure, who := "requester", what := "check status by calling FDIC FOIA Service Center", quote := "By calling the FDIC's FOIA Service" },
        { kind := .duty, who := "FDIC", what := "respond to requests", exc := ["expedited, cost estimate suspension, fee suspension, unusual circumstances"], when := "within 20 working days", amt := "20 working days", refs := [⟨UsLaw.Cfr.T12.«s309.5», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s309.5», "d/7/i/D", some 42⟩, ⟨UsLaw.Cfr.T12.«s309.5», "d/8/iv/E", some 59⟩], quote := "time for response to requests will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/7/i/D", some 42⟩, rules := [{ kind := .power, who := "FDIC", what := "extend response time limit for unusual circumstances", when := "10 working days or agreed period", amt := "10 working days", quote := "time limit may be extended for" },
        { kind := .duty, who := "FDIC", what := "search existing records and review located responsive information", cond := ["request satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/3", some 19⟩], quote := "search shall be conducted of records" },
        { kind := .duty, who := "FDIC", what := "notify requester of determination and reasons", refs := [⟨UsLaw.Cfr.T12.«s309.5», "d/8/i", some 51⟩, ⟨UsLaw.Cfr.T12.«s309.5», "d/8/ii", some 52⟩], quote := "FDIC shall notify the requester of:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/8/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/8/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/8/iii", some 53⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify requester of right to seek FOIA Liaison assistance", quote := "right of the requester to seek" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/8/iv", some 54⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise requester in writing of denial details and rights", cond := ["initial request denied or information withheld"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "d/8/iv", some 54⟩, ⟨UsLaw.Cfr.T12.«s309.5», "d/8/iv/E", some 59⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/7/vi", some 110⟩], quote := "FDIC will advise the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d/8/iv/E", some 59⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution from FOIA Public Liaison or OGIS", quote := "right of the requester to seek dispute" },
        { kind := .duty, who := "FDIC", what := "send copies by mail unless requester arranges otherwise", quote := "Copies of requested records shall be" },
        { kind := .duty, who := "FDIC", what := "provide record in requested readily reproducible form or format", quote := "provide a copy of the record" },
        { kind := .exemption, who := "FDIC", what := "need not provide more than one copy per requester", quote := "need not provide more than one" },
        { kind := .power, who := "FDIC", what := "elect to send responsive records electronically by arrangement", quote := "FDIC may elect to send the" },
        { kind := .prohibition, who := "FDIC", what := "send Privacy Act information electronically without reasonable security", quote := "not be sent by electronic means" },
        { kind := .duty, who := "requester", what := "pay direct costs of search, duplication, and review", exc := ["costs are less than remittance processing"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "f/3/i", some 81⟩, ⟨UsLaw.Cfr.T12.«s309.5», "f/3/ii", some 82⟩, ⟨UsLaw.Cfr.T12.«s309.5», "f/3/iv", some 86⟩], quote := "charged for the direct costs of" },
        { kind := .duty, who := "requester", what := "pay search and review costs even if no records", quote := "charged for search and review costs" },
        { kind := .effect, who := "FDIC", what := "multiple requests seeking related records aggregated", quote := "Multiple requests seeking similar or related" },
        { kind := .duty, who := "FDIC", what := "advise requester of estimated costs exceeding specified amount", quote := "FDIC will advise the requester of" },
        { kind := .duty, who := "requester", what := "agree in writing to pay estimated costs before search", quote := "requester must agree in writing to" },
        { kind := .duty, who := "requester", what := "pay 20 percent advance payment", cond := ["estimated costs exceed $250.00"], amt := "20 percent; $250.00", quote := "pay an amount equal to 20" },
        { kind := .duty, who := "FDIC", what := "ordinarily collect all applicable fees before releasing copies", quote := "FDIC shall ordinarily collect all applicable" },
        { kind := .power, who := "FDIC", what := "require advance payment of total costs from delinquent requester", quote := "require any requester who has previously" },
        { kind := .power, who := "FDIC", what := "require payment of outstanding charges over 30 days old", quote := "require a requester who has any" },
        { kind := .power, who := "FDIC", what := "assess interest on unpaid bills after 30 days", when := "beginning 31st day following invoice", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "begin assessing interest charges on unpaid" },
        { kind := .effect, who := "response time limit", what := "does not run until fee agreements and payments received", refs := [⟨UsLaw.Cfr.T12.«s309.5», "d/8/iv/E", some 59⟩], quote := "time limit for the FDIC to" },
        { kind := .right, who := "requester", what := "request waiver or reduction of fees in initial request", quote := "requester may ask that the FDIC" },
        { kind := .right, who := "requester", what := "appeal denial of fee waiver to General Counsel", refs := [⟨UsLaw.Cfr.T12.«s309.5», "g/7/vi", some 110⟩], quote := "appealed to the FDIC's General Counsel" },
        { kind := .duty, who := "FDIC", what := "charge commercial requesters search, duplication, and review costs", quote := "Commercial use requesters shall be charged" },
        { kind := .duty, who := "FDIC", what := "charge educational, scientific, and media requesters duplication costs", exc := ["first 100 pages"], amt := "100 pages", quote := "charged duplication costs, except for the" },
        { kind := .duty, who := "FDIC", what := "charge other requesters direct search and duplication costs", exc := ["first 2 hours search and 100 pages"], amt := "2 hours; 100 pages", quote := "full reasonable direct cost of search" },
        { kind := .power, who := "Chief Financial Officer of the FDIC", what := "establish dollar amount of fees charged to requesters", quote := "established by the Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "f/3/i", some 81⟩, rules := [{ kind := .duty, who := "FDIC", what := "charge manual searches at basic pay plus 16 percent", amt := "16 percent", quote := "charge for manual searches for records" },
        { kind := .power, who := "FDIC", what := "establish average rate where single personnel class used exclusively", quote := "establish and charge an average rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "f/3/ii", some 82⟩, rules := [{ kind := .duty, who := "FDIC", what := "charge computer searches, printouts, and supplies at actual costs", quote := "searches of computerized records is the" },
        { kind := .power, who := "FDIC", what := "establish average rate fee for computer searches", amt := "16 percent", quote := "charge a fee for computer searches" },
        { kind := .duty, who := "FDIC", what := "charge paper copy reproduction at average FDIC-wide direct cost", quote := "per-page fee for paper copy reproduction" },
        { kind := .duty, who := "FDIC", what := "charge other reproduction methods at actual direct costs", quote := "charge the actual direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "f/3/iv", some 86⟩, rules := [{ kind := .duty, who := "FDIC", what := "charge commercial requesters for initial review of records", amt := "16 percent", quote := "charge commercial use requesters for the" },
        { kind := .prohibition, who := "FDIC", what := "charge at administrative appeal level for review of exemption", quote := "will not charge at the administrative" },
        { kind := .power, who := "FDIC", what := "charge for subsequent review if initial exemption inapplicable", quote := "charge for a subsequent review to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "f/3/v", some 87⟩, rules := [{ kind := .power, who := "FDIC", what := "comply with special services requests and recover full costs", quote := "Complying with requests for special services" },
        { kind := .duty, who := "FDIC", what := "make fee schedule available on World Wide Web", quote := "fee schedule is made available on" },
        { kind := .duty, who := "FDIC", what := "issue fee schedule in December Notice or Interim Notice", quote := "fee schedule will be set forth" },
        { kind := .effect, who := "fee changes", what := "effective 30 days after issuance of Notice", when := "30 days after issuance", amt := "30 days", quote := "implemented in the December or Interim" },
        { kind := .power, who := "FDIC", what := "contract with independent contractors for record services", exc := ["FOIA requires agency discharge alone"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contract with independent contractors to locate" },
        { kind := .permission, who := "FDIC", what := "deny request if record falls within exempt category", refs := [⟨UsLaw.Cfr.T12.«s309.5», "g/1", some 94⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/2", some 95⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/3", some 96⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/4", some 101⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/5", some 102⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/6", some 103⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/7", some 104⟩, ⟨UsLaw.Cfr.T12.«s309.5», "g/7/vi", some 110⟩], quote := "request for records may be denied" },
        { kind := .duty, who := "FDIC", what := "release segregable nonexempt portions and indicate deletions", quote := "nonexempt portions which may reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "g/1", some 94⟩, rules := [{ kind := .effect, who := "exempt records", what := "classified secret for national defense or foreign policy", quote := "Records that are specifically authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "g/2", some 95⟩, rules := [{ kind := .effect, who := "exempt records", what := "internal personnel rules and practices of FDIC", quote := "Records related solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "g/3", some 96⟩, rules := [{ kind := .effect, who := "exempt records", what := "specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Records specifically exempted from disclosure by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "g/4", some 101⟩, rules := [{ kind := .effect, who := "exempt records", what := "privileged or confidential trade secrets and commercial information", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "g/5", some 102⟩, rules := [{ kind := .effect, who := "exempt records", what := "interagency or intra-agency privileged memoranda or letters", quote := "Interagency or intra-agency memoranda or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "g/6", some 103⟩, rules := [{ kind := .effect, who := "exempt records", what := "personnel, medical, or financial files invading personal privacy", quote := "Personnel, medical, and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "g/7", some 104⟩, rules := [{ kind := .effect, who := "exempt records", what := "law enforcement records meeting statutory harm criteria", quote := "Records compiled for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "g/7/vi", some 110⟩, rules := [{ kind := .effect, who := "exempt records", what := "examination, operating, or condition reports on financial institutions", quote := "examination, operating, or condition reports" },
        { kind := .effect, who := "exempt records", what := "geological and geophysical information and data concerning wells", quote := "geological and geophysical information and data" },
        { kind := .procedure, who := "requester", what := "request dispute resolution following online procedures", quote := "requester seeking to engage in dispute" },
        { kind := .procedure, who := "appellant", what := "address appeals to FOIA/PA Group at specified address", quote := "Appeals should be addressed to the" },
        { kind := .right, who := "requester", what := "appeal denial of request or fee waiver to General Counsel", when := "within 90 calendar days", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T12.«s309.5», "d/8/iv/E", some 59⟩], quote := "right to appeal the denial to" },
        { kind := .duty, who := "FDIC", what := "notify appellant of appeal determination in writing", exc := ["expedited treatment appeal"], when := "within 20 business days", amt := "20 business days", refs := [⟨UsLaw.Cfr.T12.«s309.5», "g/7/vi", some 110⟩], quote := "notify the appellant in writing within" },
        { kind := .duty, who := "FDIC", what := "notify appellant of disposition of expedited treatment appeal", when := "within 10 business days after receipt", amt := "10 business days", quote := "notify the appellant within 10 business" },
        { kind := .duty, who := "appellant", what := "pay outstanding fee invoice before appeal is processed", quote := "Complete payment of any outstanding fee" },
        { kind := .duty, who := "FDIC", what := "notify requester and forward request for third-party agency records", cond := ["agency expressly retains ownership"], quote := "forward the request to the proprietary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 28, some 29, some 30, some 35, some 36, some 42, some 51, some 52, some 53, some 54, some 59, some 81, some 82, some 86, some 87, some 94, some 95, some 96, some 101, some 102, some 103, some 104, some 110] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose exempt records or information", exc := ["permitted by b", "permitted by /us/cfr/t12/pt310", "to Corporation personnel needing records for duties"], quote := "no person shall disclose or permit" },
        { kind := .effect, who := "Corporation", what := "retain ownership of all copies of FDIC exempt records", quote := "all copies of such records shall" },
        { kind := .prohibition, who := "any person, entity, or agency", what := "disclose FDIC exempt records without Division Director's written authorization", quote := "under no circumstances shall any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting discretionary disclosure", what := "submit request to primary Division or FOIA/PA Group with required details", refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/10", some 43⟩], quote := "Requests for discretionary disclosure of exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records to depository institution's director, officer, employee, or agent", quote := "may disclose to any director or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records to state banking or securities agency", quote := "may in his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records to federal supervisory agencies or other authorized bodies", quote := "disclose to any authorized officer or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "disclose Reports of Apparent Crime to prosecuting or investigatory authorities without customer notice", quote := "may be disclosed to federal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records to prosecuting or investigatory authorities regarding violations or unsafe practices", quote := "may disclose to the proper federal" },
        { kind := .duty, who := "primary Division Director or designee", what := "disclose customer financial records only upon written request meeting requirements", exc := ["disclosure is initiated by the FDIC"], refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/C", some 10⟩], quote := "customer financial records shall be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii", some 11⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose customer financial records requiring notice to prosecuting or investigatory authorities", cond := ["General Counsel finds disclosure authorized by law", "request shows relevance to law enforcement inquiry and certifies/notifies customer"], refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B/2", some 15⟩], quote := "may disclose customer financial records to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5", some 16⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records concerning a data center to specified entities", refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/5/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/5/iv", some 20⟩], quote := "may disclose copies of any exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5/iv", some 20⟩, rules := [{ kind := .permission, who := "federal supervisory agency", what := "disclose examination report received from Corporation to serviced insured institution", quote := "federal supervisory agency may disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/6/i", some 22⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose copies of exempt records to any third party upon written request", refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/6/i/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/6/i/B", some 24⟩], quote := "may in his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/6/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/6/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/6/ii", some 25⟩, rules := [{ kind := .duty, who := "primary Division Director or designee", what := "require terms and conditions to protect confidentiality, integrity, and privacy", when := "prior to or at disclosure", quote := "Director or designee shall require such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/i", some 27⟩, rules := [{ kind := .power, who := "primary Division Director or designee", what := "authorize depository institution personnel to disclose exempt records to non-personnel", quote := "authorize any director, officer, employee," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/ii", some 28⟩, rules := [{ kind := .power, who := "primary Division Director or designee", what := "authorize third party having exempt record to disclose to another party or agency", quote := "authorize any third party, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii", some 29⟩, rules := [{ kind := .permission, who := "subsidiary depository institution or depository institution", what := "reproduce and furnish report of examination to parent holding company or majority shareholder", cond := ["owner holds over 50 percent voting stock", "annual board resolution approves", "copy of resolution sent", "disclosure recorded in board minutes"], refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/A", some 30⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/B", some 31⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/C", some 32⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D", some 33⟩], quote := "may reproduce and furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iv", some 38⟩, rules := [{ kind := .duty, who := "primary Division Director or designee", what := "authorize disclosure only upon determining good cause exists and RFPA is satisfied", quote := "shall only permit disclosure of records" },
        { kind := .power, who := "primary Division Director or designee", what := "require confidentiality and privacy limitations from disclosing and receiving parties", quote := "may require that both the party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/8/i", some 40⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "disclose exempt records or authorize testimony pursuant to legal process", quote := "may disclose or authorize the disclosure" },
        { kind := .duty, who := "General Counsel", what := "consider relevancy to litigation and interests of justice", quote := "General Counsel shall consider the relevancy" },
        { kind := .duty, who := "third party seeking disclosure in non-FDIC litigation", what := "submit discretionary disclosure request directly to General Counsel", quote := "shall submit a request for discretionary" },
        { kind := .power, who := "General Counsel", what := "object to subpoena or legal process if administrative request not exhausted", quote := "may, in the General Counsel's" },
        { kind := .prohibition, who := "Corporation", what := "disclose customer financial records to non-supervisory federal agency without RFPA notice and certification", exc := ["subject to RFPA exceptions"], quote := "Customer financial records may not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/8/ii", some 41⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "disclose exempt records or authorize testimony without legal process for hearing or investigation", quote := "may in his or her discretion" },
        { kind := .prohibition, who := "Corporation", what := "disclose customer financial records to non-supervisory federal agency under this paragraph", exc := ["under Federal Rules or RFPA exceptions"], quote := "Customer financial records shall not be" },
        { kind := .power, who := "General Counsel or designee", what := "limit testimony or disclosure authorization to relevant issues and impose confidentiality conditions", quote := "may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/9", some 42⟩, rules := [{ kind := .power, who := "Chairman of the Corporation's Board of Directors", what := "authorize disclosure of any Corporation records", exc := ["expressly prohibited by law"], quote := "may in his or her discretion," },
        { kind := .power, who := "Chairman of the Corporation's Board of Directors", what := "direct personnel to refuse disclosure or testimony when in public interest", exc := ["disclosure is required by law"], quote := "Chairman may direct any current or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/10", some 43⟩, rules := [{ kind := .duty, who := "Corporation", what := "take all practicable steps to protect confidentiality of exempt records", quote := "All steps practicable shall be taken" },
        { kind := .effect, who := "/us/cfr/t12/s309.6/b", what := "deemed discretionary and not requiring disclosure", quote := "nothing in paragraph (b) of this" },
        { kind := .effect, who := "/us/cfr/t12/s309.6/b", what := "not construed to restrict Corporation officials' authority to condition or limit disclosure", quote := "nothing in paragraph (b) of this" },
        { kind := .procedure, who := "Corporation", what := "disclose exempt records pursuant to protective order and redacted where practicable", quote := "disclosure of exempt records shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving subpoena or legal process to obtain FDIC information", what := "serve upon Executive Secretary or Regional Director/Manager", exc := ["FDIC is named party"], refs := [⟨UsLaw.Cfr.T12.«s309.7», "a", some 0⟩], quote := "served upon either the Executive Secretary" },
        { kind := .procedure, who := "person serving process when FDIC is named party", what := "serve pursuant to Federal Rules of Civil Procedure upon Executive Secretary or designated agent", quote := "service of process shall be made" },
        { kind := .duty, who := "Executive Secretary, Regional Director, or designated agent", what := "immediately forward subpoena, court order, or legal process to General Counsel", quote := "shall immediately forward any subpoena" },
        { kind := .power, who := "Corporation", what := "require fee payment prior to release of requested records", quote := "may require the payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person served with process regarding duties or exempt records", what := "promptly advise General Counsel of service, records, and relevant facts", quote := "shall promptly advise the General Counsel" },
        { kind := .duty, who := "person served with process regarding duties or exempt records", what := "inform issuing court and applicant's attorney of substance of this section", quote := "Such person should also inform the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person served with subpoena or legal process", what := "attend and respectfully decline to produce records or testify", exc := ["written authorization of General Counsel or designee"], quote := "shall attend at the time and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s31.1», "", none⟩, rules := [{ kind := .other, who := "OCC", what := "issue 12 CFR Part 31 under specified statutory authorities", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩, ⟨UsLaw.Usc.T12.«s375b», "3", some 9⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "d", some 120⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "k", some 250⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "This part is issued pursuant to" }] }],
    worded := [none] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s31.2», "a", some 0⟩, rules := [{ kind := .duty, who := "national banks, Federal savings associations, and their insiders", what := "comply with 12 CFR part 215", quote := "shall comply with the provisions contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.2», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "administer and enforce insider lending standards and reporting requirements", quote := "administers and enforces insider lending standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "a", some 0⟩, rules := [{ kind := .duty, who := "national banks and Federal savings associations", what := "comply with 12 CFR part 223", quote := "shall comply with the provisions contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "administer and enforce affiliate transactions requirements", quote := "administers and enforces affiliate transactions requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "exempt transactions or relationships by order", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s31.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s31.3», "c/2", some 4⟩], quote := "OCC may, by order, exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "OCC and Federal Reserve Board", what := "jointly find exemption in public interest and consistent with statutory purposes", quote := "finds the exemption to be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "not object in writing within 60 days of joint finding notice", refs := [⟨UsLaw.Cfr.T12.«s31.3», "c/1", some 3⟩], quote := "does not object in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d", some 5⟩, rules := [{ kind := .right, who := "national bank or Federal savings association", what := "request exemption by written request to Deputy Comptroller for Licensing", refs := [⟨UsLaw.Cfr.T12.«s31.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s31.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s31.3», "d/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s31.3», "d/4", some 9⟩], quote := "may request an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "describe in detail the transaction or relationship", scope := "d", quote := "Describe in detail the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "explain why the OCC should exempt the transaction or relationship", scope := "d", quote := "Explain why the OCC should exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain how exemption is in public interest and consistent with statute", scope := "d", quote := "Explain how the exemption would be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "explain why exemption does not present unacceptable risk to DIF", scope := "d", quote := "Explain why the exemption does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt310", what := "establish regulations implementing Privacy Act procedures for Corporation records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "disclose designated system record without individual's prior written consent", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "b", some 1⟩], quote := "will not disclose any record contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to officers/employees needing it for duties", scope := "/us/cfr/t12/s310.10/a", quote := "officers and employees of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record required under Freedom of Information Act", scope := "/us/cfr/t12/s310.10/a", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Which is required under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record for listed routine use of designated system", scope := "/us/cfr/t12/s310.10/a", quote := "routine use listed with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to Census Bureau under title 13", scope := "/us/cfr/t12/s310.10/a", quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose non-identifiable record for statistical research with assurances", scope := "/us/cfr/t12/s310.10/a", quote := "solely as a statistical research or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to National Archives for preservation or evaluation", scope := "/us/cfr/t12/s310.10/a", quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to agency for authorized law enforcement activity", cond := ["written request specifying portion and activity"], scope := "/us/cfr/t12/s310.10/a", quote := "agency or to an instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record upon compelling circumstances affecting health or safety", cond := ["notification transmitted to last known address"], scope := "/us/cfr/t12/s310.10/a", quote := "showing of compelling circumstances affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to Congress or congressional committee", scope := "/us/cfr/t12/s310.10/a", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to Comptroller General in performing duties", scope := "/us/cfr/t12/s310.10/a", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record pursuant to competent court order", scope := "/us/cfr/t12/s310.10/a", quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to consumer reporting agency under 31 U.S.C. 3711(f)", scope := "/us/cfr/t12/s310.10/a", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "keep record of date, nature, purpose, recipient of disclosure", cond := ["disclosure under (b)(3) through (b)(12)"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s310.10», "b/12", some 13⟩], quote := "will keep a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain accounting material for greater of 5 years or record life", cond := ["disclosure under (b)(3) through (b)(12)"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "c/1", some 15⟩], quote := "will retain and, with the exception" },
        { kind := .duty, who := "Corporation", what := "make accounting available to individual named in record", cond := ["disclosure under (b)(3) through (b)(12)"], exc := ["disclosure made under (b)(7)"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/1", some 15⟩], quote := "make available to the individual named" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "d", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "transmit amendment or disagreement statement to prior disclosure recipients", cond := ["disclosure subject to accounting requirements"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/1", some 15⟩], quote := "will transmit such additional information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s310_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.11», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "charge duplicating fee", amt := "$0.10 per page", scope := "/us/cfr/t12/pt310", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall charge a fee of $0.10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no fee for first copy if access granted only by copy", quote := "no fee will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.11», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "deemed waived when aggregate fees do not exceed $10", amt := "$10", quote := "fee will be deemed waived by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.11», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "reduce or waive fees whenever warranted", quote := "may reduce or waive any fees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s310_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.12», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully obtaining record under false pretenses", what := "guilty of misdemeanor and fine", amt := "<= $5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s310_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "30-64-0002 and 30-64-0010 investigatory material", what := "exempt from §§ 310.3-310.9 and § 310.10(c)(2)", exc := ["right/benefit denied, except to protect confidential source"], refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/2", some 16⟩], quote := "is exempt from §§ 310.3 through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "30-64-0001 and 30-64-0010 employment investigatory material", what := "exempt from §§ 310.3-310.9 and § 310.10(c)(2) to protect confidential source", refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/2", some 16⟩], quote := "is exempt from §§ 310.3 through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "30-64-0009 testing or examination material", what := "exempt from §§ 310.3-310.9 and § 310.10(c)(2) if fairness compromised", refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/2", some 16⟩], quote := "is exempt from §§ 310.3 through" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", scope := "/us/cfr/t12/pt310", quote := "Corporation means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "b", some 1⟩, rules := [{ kind := .definition, who := "individual", what := "natural person citizen or lawfully admitted permanent resident alien", scope := "/us/cfr/t12/pt310", quote := "individual means a natural person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "c", some 2⟩, rules := [{ kind := .definition, who := "maintain", what := "maintain, collect, use, disseminate, or control", scope := "/us/cfr/t12/pt310", quote := "maintain includes maintain, collect, use, disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "d", some 3⟩, rules := [{ kind := .definition, who := "record", what := "item, collection or grouping of individual's information", scope := "/us/cfr/t12/pt310", quote := "record means any item, collection or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "e", some 4⟩, rules := [{ kind := .definition, who := "system of records", what := "records group retrieved by individual's identifying particular", scope := "/us/cfr/t12/pt310", quote := "system of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "f", some 5⟩, rules := [{ kind := .definition, who := "designated system of records", what := "system listed and summarized under 5 U.S.C. 552a(e)", scope := "/us/cfr/t12/pt310", refs := [⟨UsLaw.Usc.T5.«s552a», "e", some 63⟩], quote := "designated system of records means a system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "g", some 6⟩, rules := [{ kind := .definition, who := "routine use", what := "record use compatible with creation purpose", scope := "/us/cfr/t12/pt310", quote := "routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "h", some 7⟩, rules := [{ kind := .definition, who := "amend or amendment", what := "any correction, addition to or deletion from record", scope := "/us/cfr/t12/pt310", quote := "amend or amendment mean any correction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "system manager", what := "official responsible for designated system of records", scope := "/us/cfr/t12/pt310", quote := "system manager means the agency official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "present or former employee", what := "submit personnel records request under 5 CFR part 297", quote := "shall submit his/her request in such" },
        { kind := .procedure, who := "requester", what := "follow Federal Register notice procedures for government-wide systems", quote := "the procedures prescribed in the respective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written designated system records request to FOIA/PA Group", quote := "should be submitted in writing to" },
        { kind := .procedure, who := "individual", what := "include reasonable description, system name, and additional information", quote := "Each such request should contain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.4», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request records access by written request or in person", refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩], quote := "Individuals may request access to records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.4», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "present two forms of reasonable identification when in person", quote := "shall present two forms of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.4», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "require notary certification or unsworn declaration under perjury", exc := ["records must be disclosed under 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be required before a written" },
        { kind := .power, who := "Corporation", what := "require minimal identifying data before processing requests", quote := "may also require that individuals provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "make requested records available for inspection and copying", exc := ["exempt under §§ 310.6, 310.13", "compiled in anticipation of civil proceeding"], refs := [⟨UsLaw.Cfr.T12.«s310.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.13», "", none⟩], quote := "Corporation will make such records available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FOIA/PA Group", what := "notify individual whether designated system contains pertaining record", when := "practicable within 10 business days", quote := "will notify, in writing, the individual" },
        { kind := .duty, who := "FOIA/PA Group", what := "inform individual of access grant or denial decision", quote := "will inform the individual of the" },
        { kind := .duty, who := "FOIA/PA Group", what := "notify reasons for nondisclosure and appeal rights", cond := ["existing records determined not disclosable"], refs := [⟨UsLaw.Cfr.T12.«s310.9», "", none⟩], quote := "notification will inform the individual of" },
        { kind := .duty, who := "FOIA/PA Group", what := "specify identity verification procedures where access granted", cond := ["access is to be granted"], refs := [⟨UsLaw.Cfr.T12.«s310.4», "", none⟩], quote := "notification will specify the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "c", some 4⟩, rules := [{ kind := .right, who := "individual", what := "access disclosable records as soon as practicable", scope := "/us/cfr/t12/pt310", quote := "Individuals will be granted access to" },
        { kind := .duty, who := "FOIA/PA Group", what := "give written notification of reasonable inspection period", quote := "will give written notification of a" },
        { kind := .permission, who := "individual", what := "request that record copies be forwarded to them", quote := "may request that copies of such" },
        { kind := .duty, who := "Corporation", what := "assess duplicating fees under § 310.11", refs := [⟨UsLaw.Cfr.T12.«s310.11», "", none⟩], quote := "Fees for copying such records will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.6», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "disclose medical records to requesting individual", exc := ["direct transmission could have adverse effect"], quote := "Medical records shall be disclosed on" },
        { kind := .duty, who := "Corporation", what := "transmit withheld medical information to named medical doctor", cond := ["withheld due to adverse effect"], quote := "Corporation shall transmit such information to" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain determination records with accuracy, relevance, timeliness, completeness", quote := "will maintain all records it uses" },
        { kind := .permission, who := "individual", what := "request amendment of pertaining record in designated system", quote := "individual may request that the Corporation" },
        { kind := .procedure, who := "individual", what := "submit written amendment request with reasons and description", quote := "request should be submitted in writing" }] }],
    worded := [none] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA/PA Group", what := "acknowledge request and refer to system manager", when := "within 10 business days", quote := "will be acknowledged by the FOIA/PA" },
        { kind := .duty, who := "FOIA/PA Group", what := "notify individual of system manager decision promptly thereafter", quote := "will notify the individual of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "state reason and appeal right in amendment denial notification", cond := ["system manager denies request to amend"], refs := [⟨UsLaw.Cfr.T12.«s310.9», "", none⟩], quote := "notification of such denial shall contain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal access or amendment denial to General Counsel", when := "within 30 business days of notification", refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.7», "", none⟩], quote := "may be appealed in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make final appeal determination", when := "normally within 30 business days", quote := "will normally make a final determination" },
        { kind := .power, who := "General Counsel", what := "extend 30-day appeal determination period for good cause", quote := "may, however, extend this 30-day" },
        { kind := .duty, who := "General Counsel", what := "notify individual of extension reason and expected decision date", cond := ["extension is required"], quote := "individual making the appeal will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform individual of affirmance, reasons, and judicial review", cond := ["initial denial affirmed"], quote := "he or she will inform the" },
        { kind := .permission, who := "individual", what := "submit concise statement of disagreement with refusal to amend", cond := ["amendment denial affirmed"], quote := "individual may at that point submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "include disagreement statement in records disclosure under § 310.10(b)", refs := [⟨UsLaw.Cfr.T12.«s310.9», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s310.10», "b", some 1⟩], quote := "will be included in the disclosure" },
        { kind := .power, who := "Corporation", what := "include concise statement of reasons for not amending", quote := "may in its discretion also include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "refer appeal to Board of Directors on own motion", quote := "may on his or her own motion" },
        { kind := .power, who := "Board of Directors", what := "consider an appeal on its own motion", quote := "on its own motion may consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s311_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt311", what := "implement Government in the Sunshine Act policy", scope := "/us/cfr/t12/pt311", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part implements the policy of" }] }],
    worded := [none] }

noncomputable def c_s311_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of FDIC and authorized subdivisions", scope := "/us/cfr/t12/pt311", quote := "Board means Board of Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of at least three members determining agency business", scope := "/us/cfr/t12/pt311", quote := "Meeting means the deliberations (including those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Member", what := "member of the Board", scope := "/us/cfr/t12/pt311", quote := "Member means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Open to public observation and open to the public", what := "individuals may witness meeting, and reproduce non-disruptively", scope := "/us/cfr/t12/pt311", quote := "Open to public observation and open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Public announcement and publicly announce", what := "making reasonable effort under circumstances to inform public", scope := "/us/cfr/t12/pt311", quote := "Public announcement and publicly announce mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s311_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "ensure every portion of every meeting is open", exc := ["closed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩], quote := "every portion of every meeting of" },
        { kind := .prohibition, who := "Board members", what := "conduct or dispose of Corporation business non-compliant with part 311", scope := "/us/cfr/t12/pt311", quote := "Board members will not jointly conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "close meeting and withhold announcements and disclosure", cond := ["determination of likelihood under (b)(1)-(10)"], exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/10", some 15⟩], quote := "meeting or portion thereof may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/9/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/9/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/10", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s311_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "make meeting announcements under this section", exc := ["exempt under § 311.3(b)"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s311.5», "", none⟩], quote := "announcements relating to open meetings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "publicly announce meeting details", exc := ["majority of Board determines lesser notice"], when := "at least seven days before meeting", quote := "make public announcement at least seven" },
        { kind := .duty, who := "FDIC", what := "publicly announce meeting details", when := "at earliest practicable time", quote := "make public announcement of the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "c", some 2⟩, rules := [{ kind := .permission, who := "FDIC", what := "change meeting time or place", cond := ["change is publicly announced at earliest practicable time"], refs := [⟨UsLaw.Cfr.T12.«s311.4», "b", some 1⟩], quote := "time or place of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "require recorded vote that agency business requires change", refs := [⟨UsLaw.Cfr.T12.«s311.4», "d", some 3⟩], quote := "determines by recorded vote that agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "publicly announce change and member votes", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s311.4», "d", some 3⟩], quote := "publicly announces the change and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "e", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "submit public announcement for publication in Federal Register", when := "immediately following each public announcement", quote := "submitted for publication in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "follow meeting closing procedures set forth herein", exc := ["§ 311.6 is applicable"], refs := [⟨UsLaw.Cfr.T12.«s311.6», "", none⟩], quote := "procedures for closing meetings will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "close meeting or portion by majority recorded vote", quote := "decision to close a meeting or" },
        { kind := .duty, who := "Board", what := "consider whether public interest requires open meeting", quote := "Board will consider whether the public" },
        { kind := .duty, who := "Board", what := "take separate vote for each meeting proposed closed", quote := "separate vote of the Board will" },
        { kind := .permission, who := "Board", what := "take single vote for series of meetings", cond := ["same matters", "within thirty days of initial meeting"], quote := "single vote may be taken with" },
        { kind := .prohibition, who := "Board member", what := "use proxy for vote", quote := "no proxies will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "affected individual", what := "request Corporation close portion of meeting", refs := [⟨UsLaw.Cfr.T12.«s311.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/7", some 8⟩], quote := "request that the Corporation close any" },
        { kind := .procedure, who := "requester", what := "direct request to Executive Secretary", quote := "Requests should be directed to the" },
        { kind := .duty, who := "Board", what := "vote by recorded vote whether to close portion", cond := ["requested by any member after notice"], quote := "vote by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make public certification required by § 311.7", refs := [⟨UsLaw.Cfr.T12.«s311.7», "", none⟩], quote := "General Counsel will make the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "make written copy of vote publicly available", when := "within 1 day after vote", refs := [⟨UsLaw.Cfr.T12.«s311.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s311.5», "b/2", some 3⟩], quote := "make publicly available a written copy" },
        { kind := .duty, who := "FDIC", what := "make explanation and attendee list publicly available", exc := ["exempt from disclosure"], when := "within 1 day after vote", quote := "make publicly available within 1 day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "publicly announce meeting time, place, and subject matter", refs := [⟨UsLaw.Cfr.T12.«s311.4», "", none⟩], quote := "publicly announce the time, place, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "identify basis and expected scope for expedited closing procedures", refs := [⟨UsLaw.Cfr.T12.«s311.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/10", some 15⟩, ⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "expedited procedures in closing meetings under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "publicly announce meeting time, place, and subject matter", exc := ["exempt under § 311.3(b)"], when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩], quote := "make public announcement of the time" },
        { kind := .duty, who := "FDIC", what := "publish announcement in Federal Register", cond := ["publication effected at least 1 day prior"], quote := "published in the Federal Register if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make public certification required by § 311.7", refs := [⟨UsLaw.Cfr.T12.«s311.7», "", none⟩], quote := "General Counsel will make the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "take recorded vote whether to close meeting", when := "at beginning of meeting", quote := "recorded vote of the Board will" },
        { kind := .effect, who := "FDIC", what := "meeting closed to public observation", cond := ["majority of entire Board votes to close"], quote := "meeting will be closed to public" },
        { kind := .power, who := "Board", what := "find public interest requires open session and vote", quote := "majority of the entire Board may" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s311_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.7», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting closure and state exemptive provision", refs := [⟨UsLaw.Cfr.T12.«s311.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s311.6», "", none⟩], quote := "publicly certify that, in the opinion" },
        { kind := .power, who := "next ranking Legal Division official", what := "perform certification", cond := ["General Counsel is absent"], quote := "next ranking official in the Legal" },
        { kind := .power, who := "second next ranking Legal Division official", what := "perform certification", cond := ["General Counsel and next ranking official absent"], quote := "then next in rank may provide" },
        { kind := .duty, who := "FDIC", what := "retain certification and presiding officer statement in permanent files", quote := "retained in the Board's permanent files" }] }],
    worded := [none] }

noncomputable def c_s311_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "maintain complete transcript identifying each speaker", quote := "maintain a complete transcript, identifying each" },
        { kind := .permission, who := "FDIC", what := "maintain set of minutes in lieu of transcript", cond := ["closed pursuant to § 311.3(b)(8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/10", some 15⟩], quote := "maintain a set of minutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "describe matters, actions, views, votes, and documents in minutes", quote := "fully and clearly describe all matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "maintain verbatim copy of transcript or minutes", when := "at least 2 years or 1 year post-proceeding", quote := "maintain a complete verbatim copy of" },
        { kind := .duty, who := "FDIC", what := "make transcript or minutes promptly available to public", exc := ["exempt from disclosure under § 311.3(b)"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "FDIC", what := "maintain minutes of open meetings for at least 2 years", quote := "maintain for at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "d/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "inspect available materials at Executive Secretary offices", refs := [⟨UsLaw.Cfr.T12.«s311.8», "c", some 2⟩], quote := "individual may inspect materials made available" },
        { kind := .duty, who := "FDIC", what := "furnish copies of material", amt := "10 cents per page", quote := "furnish copies at a cost of" },
        { kind := .power, who := "FDIC", what := "reduce or waive fees", cond := ["warranted in public interest"], quote := "reduce or waive any fees imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "d/2", some 5⟩, rules := [{ kind := .right, who := "individual", what := "submit written request for transcripts or minutes", quote := "submit a written request for transcripts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "e", some 6⟩, rules := [{ kind := .permission, who := "FDIC", what := "make available documents identified in minutes upon request", quote := "made available to the public upon" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish procedures for collection of debts owed United States", quote := "establishes the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to collections from indebted Federal employees", quote := "Federal employees who are indebted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to collections from indebted FDIC employees", quote := "Employees of the FDIC who are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to collections from other indebted persons or entities", exc := ["excluded under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s313.1», "b/3", some 8⟩], quote := "Other persons, organizations, or entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to collections from civil money penalty debtors", quote := "Civil money penalty debtors assessed civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "Part 313", what := "does not apply to tax, Social Security, or tariff debts", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "debts or claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Part 313", what := "does not apply where Contract Disputes Act applies", quote := "situation to which the Contract Disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "Part 313", what := "does not apply where collection explicitly covered by statute", quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to FDIC corporate debts and payments", quote := "Debts owed to and payments made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to criminal restitution debt owed to FDIC", quote := "Criminal restitution debt owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to civil money penalties from supervision or enforcement", quote := "Civil money penalties arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "Part 313", what := "does not apply to liquidation, supervision, enforcement, insurance debts", exc := ["criminal restitution or civil money penalty debt"], refs := [⟨UsLaw.Cfr.T12.«s313.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s313.1», "c/3", some 12⟩, ⟨UsLaw.Usc.T12.«s1819», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1820», "a", some 0⟩], quote := "does not apply to debts owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "d", some 14⟩, rules := [{ kind := .exemption, who := "Subparts B through G", what := "do not apply to civil money penalty debt collection", scope := "Subparts B through G", quote := "do not apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "e", some 15⟩, rules := [{ kind := .effect, who := "Part 313", what := "does not preclude compromise, suspension, or termination under law", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in this part precludes the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s313_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly refund collected wage garnishment amount", cond := ["hearing official determines debt is not legally due and owing"], quote := "the FDIC shall promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "refund", what := "bear interest", exc := ["required by federal law or contract"], quote := "refunds under this section shall not bear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.101», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "sue employer for amount employer fails to withhold from wages", quote := "The FDIC may sue any employer for" },
        { kind := .prohibition, who := "FDIC", what := "file suit before termination of collection action involving debtor", exc := ["earlier filing necessary to avoid statute of limitations"], refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.5», "", none⟩], quote := "a suit will not be filed before" },
        { kind := .effect, who := "termination of collection action", what := "deemed to occur if no payments received from debtor for one year", quote := "termination of the collection action will have" }] }],
    worded := [none] }

noncomputable def c_s313_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.120», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offset delinquent debt from tax refund due taxpayer", when := "other collection efforts failed", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "authorize the Secretary of the Treasury to" },
        { kind := .power, who := "FDIC", what := "collect debts by administrative offset and notify FMS for tax refund offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the FDIC is authorized to collect debts" }] }],
    worded := [none] }

noncomputable def c_s313_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt or claim", what := "money, funds or property determined due by FDIC to United States", scope := "/us/cfr/t12/s313/subpartE", quote := "Debt or claim means an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "b", some 1⟩, rules := [{ kind := .definition, who := "Debtor", what := "person who owes a debt or claim, excluding federal agency", scope := "/us/cfr/t12/s313/subpartE", quote := "Debtor means a person who owes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "c", some 2⟩, rules := [{ kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund payment to satisfy payee debt", scope := "/us/cfr/t12/s313/subpartE", quote := "Tax refund offset means withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "d", some 3⟩, rules := [{ kind := .definition, who := "Tax refund payment", what := "overpayment of federal taxes refunded after IRS makes appropriate credits", scope := "/us/cfr/t12/s313/subpartE", quote := "Tax refund payment means any overpayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s313_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.122», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify FMS of past due non-tax debt for offset", quote := "FDIC shall notify FMS of the" }] }],
    worded := [none] }

noncomputable def c_s313_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debt is past due, enforceable, and properly credit collections", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debt is referred within ten years after right accrues", exc := ["judgment debt", "otherwise allowed by law"], when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "debt is referred for offset within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debt submitted for administrative offset complying with 31 USC 3716(a)", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Submitted the debt to FMS for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debtor notified debt will be referred unless repaid in 60 days", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "Notified, or has made a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debtor given 60 days to present evidence before final determination", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "Given the debtor at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c/4", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debtor provided opportunity for written repayment agreement", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "Provided the debtor with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "d", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debt is at least $25", when := "referral to FMS", amt := "$25", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "debt is at least $25." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s313_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.124», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "records current address constitutes reasonable effort to notify debtor", scope := "/us/cfr/t12/s313.123/c/2", refs := [⟨UsLaw.Cfr.T12.«s313.123», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "FDIC has made a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.124», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "request review by FDIC officer within 30 days of agent determination", cond := ["agent considered debtor evidence"], refs := [⟨UsLaw.Cfr.T12.«s313.123», "c/3", some 5⟩], quote := "debtor must be accorded at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.125», "", none⟩, rules := [{ kind := .exemption, who := "Director", what := "duplicate notice and review opportunities not required prior to offset", cond := ["previously given notice and review"], quote := "not required to duplicate such notice" }] }],
    worded := [none] }

noncomputable def c_s313_126 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit debtor name and taxpayer identification number to FMS", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "name and taxpayer identification number (as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit amount of past-due legally enforceable debt to FMS", quote := "amount of the past-due and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit date on which debt became past-due to FMS", quote := "date on which the debt became" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit designation of FDIC as referring agency to FMS", quote := "designation of FDIC as the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s313_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.127», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly notify FMS and correct records if error or payment occurs", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "FDIC shall promptly notify FMS and" }] }],
    worded := [none] }

noncomputable def c_s313_128 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.128», "", none⟩, rules := [{ kind := .duty, who := "FMS", what := "transmit collected amounts less fees to FDIC account", refs := [⟨UsLaw.Cfr.T12.«s313.128», "", none⟩], quote := "FMS will transmit amounts collected for" }] }],
    worded := [none] }

noncomputable def c_s313_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.140», "", none⟩, rules := [{ kind := .permission, who := "FDIC", what := "request administrative offset of debtor Civil Service Retirement payments", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "FDIC may request that a debtor's" }] }],
    worded := [none] }

noncomputable def c_s313_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.141», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written certification to OPM stating debtor owes debt", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "provide OPM with a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.141», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written certification of compliance with OPM statutes and regulations", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "FDIC has complied with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.141», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written certification of compliance with 31 CFR parts 900-904", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "FDIC has complied with the requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s313_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.142», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "request administrative offset as soon as practical after applicable procedures", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "Director shall request administrative offset under" }] }],
    worded := [none] }

noncomputable def c_s313_143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.143», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly modify or terminate offset request if debt collected otherwise", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "FDIC shall act promptly to modify" }] }],
    worded := [none] }

noncomputable def c_s313_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify Secretary of Treasury of delinquent debts over 180 days", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "FDIC as a creditor agency must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if in litigation or foreclosure", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if disposed under asset sale program within one year", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "disposed of under an asset sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if referred to private collection contractor", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "referred to a private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if referred to debt collection center", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "referred to a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if collectable under internal offset within three years", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "collected under internal offset, if such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/6", some 7⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if within exempt class determined by Treasury Secretary", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "within a specific class of claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s313_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "certify delinquent debt is past due and legally enforceable", refs := [⟨UsLaw.Cfr.T12.«s313.161», "", none⟩], quote := "debt is past due and legally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.161», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "certify FDIC complied with due process requirements under 31 USC 3716", refs := [⟨UsLaw.Cfr.T12.«s313.161», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "FDIC has complied with all due" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s313_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.162», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "comply with 31 CFR part 285 and FCCS procedures", quote := "Director shall also comply with applicable" }] }],
    worded := [none] }

noncomputable def c_s313_163 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.163», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "notify Secretary of Treasury of debts delinquent 180 days or less", quote := "Director, in his discretion, may" }] }],
    worded := [none] }

noncomputable def c_s313_181 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.181», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establishes FDIC procedures for collecting civil money penalty debt", quote := "subpart establishes FDIC procedures for the" }] }],
    worded := [none] }

noncomputable def c_s313_182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.182», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement standards authorizing FDIC to collect delinquent civil money penalties", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s313_183 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.183», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "definitions at § 313.3 apply to this subpart", scope := "/us/cfr/t12/s313/subpartG", refs := [⟨UsLaw.Cfr.T12.«s313.3», "", none⟩], quote := "definitions provided at § 313.3 apply" }] }],
    worded := [none] }

noncomputable def c_s313_184 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.184», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "follow 31 CFR part 285 for civil money penalty debt", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "FDIC will follow Department of Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.184», "b", some 1⟩, rules := [{ kind := .exemption, who := "FDIC", what := "duplicate notice or protections already provided in litigation not required", quote := "Nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.184», "c", some 2⟩, rules := [{ kind := .effect, who := "FDIC", what := "adopts 31 CFR 901.3 administrative offset regulations for civil penalties", refs := [⟨UsLaw.Usc.T31.«s3716», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "FDIC adopts without change the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.184», "d", some 3⟩, rules := [{ kind := .effect, who := "FDIC", what := "other collection means, litigation, and compromise under 1818(i) preserved", refs := [⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩], quote := "Nothing in this subpart precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement standards authorizing FDIC debt collection", refs := [⟨UsLaw.Cfr.T12.«s313.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s313.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s313.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s313.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s313.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s313.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s313.2», "a/8", some 8⟩], quote := "implement Federal statutes and regulatory standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.2», "b", some 9⟩, rules := [{ kind := .purpose, who := "FDIC", what := "describe scope and remedies prescribed by listed authorities", refs := [⟨UsLaw.Cfr.T12.«s313.2», "a", some 0⟩], quote := "describe the remedies available to agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s313_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.20», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart applies to debts arising from transactions with FDIC", quote := "apply to the collection of debts" }] }],
    worded := [none] }

noncomputable def c_s313_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US for person", quote := "Administrative offset means withholding funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "entity capable of owing debt excluding federal, state, local governments", quote := "Person includes a natural person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "collect claim from person by administrative offset", cond := ["debtor provided due process under this part", "paying agency provided written certification"], refs := [⟨UsLaw.Cfr.T12.«s313.22», "a/2", some 2⟩], quote := "collect a claim from a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide paying agency written certification of debt and compliance", when := "collecting claim by administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.22», "a", some 0⟩], quote := "Providing the paying agency with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.22», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "use administrative offset under 31 USC 3716", cond := ["debt accrued over 10 years prior", "statute explicitly prohibits collection"], exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may not be used to collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.22», "c", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "collect debts or payments by administrative offset under other authority", cond := ["not subject to 31 USC 3716"], exc := ["otherwise provided"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.23», "", none⟩, rules := [{ kind := .permission, who := "FDIC", what := "collect debt by administrative offset prior to 313.25 procedures", cond := ["failure would substantially prejudice collection", "time does not reasonably permit 313.25 procedures"], refs := [⟨UsLaw.Cfr.T12.«s313.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s313.23», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.25», "", none⟩], quote := "collect a debt by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly complete 313.25 procedures following prior offsetting", when := "debt offset prior to 313.25 procedures", refs := [⟨UsLaw.Cfr.T12.«s313.25», "", none⟩], quote := "followed promptly by the completion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s313_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.24», "a", some 0⟩, rules := [{ kind := .exemption, who := "FDIC", what := "follow 313.25 procedures", cond := ["offset is in the nature of recoupment"], refs := [⟨UsLaw.Cfr.T12.«s313.25», "", none⟩], quote := "offset is in the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "FDIC", what := "follow 313.25 procedures", cond := ["debt arises under contract per Cecile Industries v. Cheney"], refs := [⟨UsLaw.Cfr.T12.«s313.25», "", none⟩], quote := "debt arises under a contract as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give notice, review opportunity, and refund money not due", cond := ["non-centralized offset with insufficient time before payment"], refs := [⟨UsLaw.Cfr.T12.«s313.25», "", none⟩], quote := "give the debtor notice and an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s313_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide debtor written notification of claim and offset rights", exc := ["313.23 procedures used"], when := "prior to collecting or referring claim", refs := [⟨UsLaw.Cfr.T12.«s313.23», "", none⟩], quote := "Written notification of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide opportunity to inspect and copy non-exempt FDIC records", exc := ["313.23 procedures used", "records exempt from disclosure"], when := "prior to collecting or referring claim", refs := [⟨UsLaw.Cfr.T12.«s313.23», "", none⟩], quote := "opportunity to inspect and copy the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide opportunity to have determination of indebtedness reviewed", exc := ["313.23 procedures used"], when := "prior to collecting or referring claim", refs := [⟨UsLaw.Cfr.T12.«s313.23», "", none⟩], quote := "opportunity to have the FDIC's determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written review request to FDIC", when := "within 30 calendar days of notice", quote := "submitted to the FDIC within 30" },
        { kind := .power, who := "Director", what := "waive time limit for requesting review", cond := ["good cause shown by debtor"], quote := "waive the time limit for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide reasonable opportunity for oral hearing", cond := ["determination turns on credibility or documentary evidence insufficient"], when := "upon accepting review request", quote := "provide the debtor with a reasonable" },
        { kind := .duty, who := "Director", what := "document all significant matters discussed at hearing", when := "oral hearing conducted", quote := "document all significant matters discussed" },
        { kind := .duty, who := "Director", what := "make determination based on documentary review of written record", cond := ["oral hearing not required"], quote := "make his determination based on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.25», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide opportunity to propose voluntary written repayment agreement", exc := ["313.23 procedures used"], when := "prior to collecting or referring claim", refs := [⟨UsLaw.Cfr.T12.«s313.23», "", none⟩], quote := "opportunity to enter into a written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.26», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FDIC shall assess interest, penalties" },
        { kind := .power, who := "FDIC", what := "assess interest and charges on debts outside 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "authorized to assess interest and related" }] }],
    worded := [none] }

noncomputable def c_s313_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.27», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly refund amounts offset but not owed", quote := "shall be promptly refunded" },
        { kind := .prohibition, who := "FDIC", what := "pay interest on refunds", exc := ["required by law or contract"], quote := "such refunds shall not bear interest" }] }],
    worded := [none] }

noncomputable def c_s313_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.28», "", none⟩, rules := [{ kind := .exemption, who := "Director", what := "duplicate notice and review opportunities prior to offset", cond := ["previously given with respect to debt"], quote := "not required to duplicate such notice" }] }],
    worded := [none] }

noncomputable def c_s313_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.29», "", none⟩, rules := [{ kind := .power, who := "Director", what := "request debt owed FDIC be administratively offset by another agency", quote := "request that a debt owed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.29», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify in writing debt, amount, basis, and due process compliance", when := "requesting administrative offset from federal agency", refs := [⟨UsLaw.Cfr.T12.«s313.29», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s313.29», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "certify in writing to the federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s313_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, court office, or instrumentality in Government", quote := "department, agency, court, court administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the FDIC", quote := "Board of Directors of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Centralized administrative offset", what := "mandatory referral of delinquent debt to Treasury for offset", quote := "mandatory referral to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Certification", what := "written statement transmitted confirming debt existence and amount", quote := "written statement transmitted from a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the FDIC", quote := "Chairman of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Compromise", what := "settlement or forgiveness of debt under applicable standards", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "i/2/F", some 200⟩], quote := "settlement or forgiveness of a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "Federal agency owed debt or designated collection center", quote := "agency of the Federal Government to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to United States from loans or other sources", quote := "amount owed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Debt collection center", what := "Treasury or agency designated to collect debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Department of the Treasury or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Director", what := "designated FDIC Division Director or designee", quote := "Director of the Division of Finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after deduction of legally required withholdings", refs := [⟨UsLaw.Cfr.T12.«s313.3», "k/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s313.3», "k/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s313.3», "k/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s313.3», "k/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s313.3», "k/5", some 15⟩, ⟨UsLaw.Cfr.T12.«s313.3», "k/6", some 16⟩, ⟨UsLaw.Cfr.T12.«s313.3», "k/7", some 17⟩, ⟨UsLaw.Cfr.T12.«s313.3», "k/8", some 18⟩], quote := "part of current adjusted basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "k/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "l", some 19⟩, rules := [{ kind := .definition, who := "Division of Administration (DOA)", what := "Division of Administration of FDIC or successor", quote := "Division of Administration of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "m", some 20⟩, rules := [{ kind := .definition, who := "Division of Complex Institution Supervision and Resolution (CISR)", what := "Division of Complex Institution Supervision and Resolution or successor", quote := "Division of Complex Institution Supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "n", some 21⟩, rules := [{ kind := .definition, who := "Division of Depositor and Consumer Protection (DCP)", what := "Division of Depositor and Consumer Protection or successor", quote := "Division of Depositor and Consumer Protection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "o", some 22⟩, rules := [{ kind := .definition, who := "Division of Finance (DOF)", what := "Division of Finance of FDIC or successor", quote := "Division of Finance of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "p", some 23⟩, rules := [{ kind := .definition, who := "Division of Resolutions and Receiverships (DRR)", what := "Division of Resolutions and Receiverships or successor", quote := "Division of Resolutions and Receiverships of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "q", some 24⟩, rules := [{ kind := .definition, who := "Division of Risk Management Supervision (RMS)", what := "Division of Risk Management Supervision or successor", quote := "Division of Risk Management Supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "r", some 25⟩, rules := [{ kind := .definition, who := "Federal Claims Collection Standards (FCCS)", what := "standards published at 31 CFR chapter IX", quote := "standards published at 31 CFR chapter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "s", some 26⟩, rules := [{ kind := .definition, who := "Garnishment", what := "withholding non-Federal employee disposable pay to pay creditor", quote := "process of withholding amounts from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "t", some 27⟩, rules := [{ kind := .definition, who := "Hearing official", what := "ALJ or individual authorized to conduct hearing and decide", quote := "administrative law judge or other individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "u", some 28⟩, rules := [{ kind := .definition, who := "Notice of Intent to Offset or Notice of Intent", what := "creditor agency notice claiming debt and offset intent", quote := "written notice from a creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "v", some 29⟩, rules := [{ kind := .definition, who := "Notice of Salary Offset", what := "paying agency notice that salary offset will begin", quote := "written notice from a paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "w", some 30⟩, rules := [{ kind := .definition, who := "Paying agency", what := "Federal agency employing individual owing debt", quote := "agency of the Federal Government that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "x", some 31⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "administrative offset to collect a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "y", some 32⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness or non-recovery of employee debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "cancellation, remission, forgiveness or non-recovery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.3», "z", some 33⟩, rules := [{ kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "order for withholding or garnishment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s313_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.30», "", none⟩, rules := [{ kind := .permission, who := "federal agency", what := "request FDIC administratively offset funds payable to debtor", quote := "request that funds due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.30», "b", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "initiate requested offset", cond := ["creditor agency provides required written certification", "agency determines offset in US best interest"], refs := [⟨UsLaw.Cfr.T12.«s313.30», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s313.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s313.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "initiate the requested offset only upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.4», "", none⟩, rules := [{ kind := .power, who := "Director of DOA or DOF", what := "collect non-restitution, non-penalty debts for FDIC corporate", quote := "Authority to collect debt, other than" },
        { kind := .power, who := "Director of DRR", what := "collect criminal restitution debt for FDIC", quote := "authority to collect criminal restitution debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.4», "a", some 0⟩, rules := [{ kind := .power, who := "designated Director", what := "initiate and carry out debt collection process", quote := "Initiate and carry out the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.4», "b", some 1⟩, rules := [{ kind := .power, who := "designated Director", what := "accept or reject compromise offers and suspend or terminate", cond := ["FDIC General Counsel or designee concurs"], refs := [⟨UsLaw.Usc.T12.«s1819», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1820», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Accept or reject compromise offers and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.4», "c", some 2⟩, rules := [{ kind := .power, who := "designated Director", what := "report delinquent debt data to consumer reporting agencies", quote := "Report to consumer reporting agencies certain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.4», "d", some 3⟩, rules := [{ kind := .power, who := "designated Director", what := "use administrative offset procedures to collect debts", quote := "Use administrative offset procedures, including salary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.4», "e", some 4⟩, rules := [{ kind := .power, who := "designated Director", what := "take necessary action to collect debts promptly and effectively", quote := "Take any other action necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.40», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "salary offset regulations apply to FDIC and federal employees", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "apply to the collection of debts" },
        { kind := .exemption, who := "FDIC", what := "apply salary offset procedures", cond := ["employee consents", "debt under IRC, tariffs, or specific statute"], refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "procedures do not apply where an" },
        { kind := .right, who := "employee", what := "request waiver of erroneous payment or question debt validity", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "not preclude an employee from requesting" }] }],
    worded := [none] }

noncomputable def c_s313_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "c", some 2⟩, rules := [{ kind := .effect, who := "FDIC", what := "salary offset deduction limit", amt := "<= 15% disposable pay", quote := "not to exceed 15%" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "notify employee of time and location to inspect records", when := "upon receipt of written request", refs := [⟨UsLaw.Cfr.T12.«s313.41», "f/1", some 6⟩], quote := "notify the employee of the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "l/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "l/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "m", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.41», "n", some 18⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide employee written Notice of Intent to Offset", when := "at least 30 calendar days before offset commences", refs := [⟨UsLaw.Cfr.T12.«s313.41», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s313.41», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.41», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s313.41», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s313.41», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s313.41», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s313.41», "g", some 8⟩, ⟨UsLaw.Cfr.T12.«s313.41», "h", some 9⟩, ⟨UsLaw.Cfr.T12.«s313.41», "i", some 10⟩, ⟨UsLaw.Cfr.T12.«s313.41», "j", some 11⟩, ⟨UsLaw.Cfr.T12.«s313.41», "k", some 12⟩, ⟨UsLaw.Cfr.T12.«s313.41», "l", some 13⟩, ⟨UsLaw.Cfr.T12.«s313.41», "m", some 17⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "provide the employee with a written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s313_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written hearing request to Director", when := "received within 30 days after Notice of Intent", refs := [⟨UsLaw.Cfr.T12.«s313.41», "", none⟩], quote := "send a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign request, explain facts, and state hearing format preference", quote := "fully identify and explain with reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.43», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "not entitled to hearing", cond := ["hearing request not received within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s313.42», "a", some 0⟩], quote := "shall not be entitled to a" },
        { kind := .power, who := "Director", what := "accept untimely hearing request", cond := ["delay beyond control or lack of actual notice"], quote := "accept an untimely request for hearing" }] }],
    worded := [none] }

noncomputable def c_s313_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "arrange for hearing official", when := "FDIC is creditor agency", quote := "designate an administrative law judge or" },
        { kind := .duty, who := "paying agency", what := "cooperate with FDIC to provide hearing official", when := "requested by FDIC", quote := "paying agency must cooperate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine hearing format and notify employee of form and schedule", quote := "determine whether the hearing shall be" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation", when := "testifying in oral hearing", quote := "testify in oral hearings shall do" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "maintain a summary record of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "c", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "reschedule hearing with reasonable notice to parties", cond := ["requested by both parties"], quote := "reschedule a hearing if requested to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "d", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to admit existence and amount of debt", cond := ["fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T12.«s313.41», "", none⟩], quote := "deemed, for the purpose of this" },
        { kind := .duty, who := "hearing official", what := "proceed and issue decision based on testimony and documentation", cond := ["creditor agency representative fails to appear"], quote := "proceed with the hearing as scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "e", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision", when := "<= 60 calendar days after hearing request received", quote := "issue a written decision based upon" },
        { kind := .effect, who := "hearing official", what := "decision is final", quote := "decision of the hearing official shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "f/3", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, findings, analysis, conclusions, and repayment terms", scope := "written decision", refs := [⟨UsLaw.Cfr.T12.«s313.44», "f/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s313.44», "f/2", some 14⟩], quote := "written decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.44», "g", some 16⟩, rules := [{ kind := .effect, who := "hearing official", what := "decision constitutes official debt certification under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "constitute an official certification regarding the" },
        { kind := .power, who := "FDIC", what := "make certification to Treasury or current paying agency", when := "FDIC is creditor but not paying agency", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "make this certification to: the Secretary" },
        { kind := .power, who := "FDIC", what := "seek collection through other means if salary offset denied", cond := ["FDIC determines debt still valid"], quote := "seek collection of the debt through" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s313_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.45», "f", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue written certification of debt without hearing", cond := ["employee admitted or failed to contest debt timely"], refs := [⟨UsLaw.Cfr.T12.«s313.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s313.45», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.45», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s313.45», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s313.45», "e", some 4⟩], quote := "issue a certification of the debt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "send employee written notice of salary offset", when := "upon issuing or receiving proper certification", refs := [⟨UsLaw.Cfr.T12.«s313.46», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s313.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.46», "a/2", some 2⟩], quote := "send the employee a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.46», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide copy of notice to creditor agency with details", when := "appropriate", quote := "provide a copy of the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "submit proposed voluntary repayment agreement to Director", when := "within 30 days after Notice of Intent", refs := [⟨UsLaw.Cfr.T12.«s313.41», "", none⟩], quote := "submit to the Director a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify employee whether proposed voluntary repayment agreement is acceptable", quote := "notify the employee whether the employee's" },
        { kind := .power, who := "Director", what := "accept, reject, or propose modification of voluntary repayment agreement", quote := "discretion of the Director whether to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.47», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file hearing request within 30 days of rejection notice", cond := ["Director decides proposed agreement unacceptable"], refs := [⟨UsLaw.Cfr.T12.«s313.42», "", none⟩], quote := "have 30 calendar days from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "put agreement in writing and sign with employee", cond := ["proposal accepted or modification agreed to"], quote := "agreement shall be put in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s313_48 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "a", some 0⟩, rules := [{ kind := .permission, who := "employee subject to agreement or offset", what := "request special review of offset or repayment amount", when := "at any time", quote := "request a special review by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed statement and supporting documents to Director", quote := "the employee shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "c", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative proposed schedule and hardship statement with documents", quote := "The employee shall also file an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "d", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate statement, determine hardship, and notify employee in writing", when := "within 30 calendar days of determination", quote := "The Director shall evaluate the statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.48», "e", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "provide new certification to paying agency", cond := ["special review results in revised schedule"], quote := "the Director shall provide a new certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s313_49 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "submit debt claim with required information to paying agency", when := "upon completion of § 313.40-313.45 procedures", refs := [⟨UsLaw.Cfr.T12.«s313.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s313.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s313.40», "", none⟩, ⟨UsLaw.Cfr.T12.«s313.45», "", none⟩], quote := "Submit a debt claim to the paying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "inform paying agency of installment amount or percentage", cond := ["collection must be made in installments"], quote := "inform the paying agency of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "advise paying agency of 5 U.S.C. 5514 actions and dates", exc := ["employee consented or acknowledged receipt in forwarded writing"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the Director must also advise the paying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.49», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit debt claim for final check lump-sum deduction", cond := ["employee separating from employment"], quote := "the Director shall submit the debt claim" },
        { kind := .duty, who := "paying agency", what := "certify collection total and furnish copy to FDIC and employee", quote := "The paying agency shall certify the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.49», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director", what := "request administrative offset of money due employee from federal government", cond := ["employee separated and former paying agency paid all"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "the Director may, unless otherwise prohibited, request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.49», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "repeat procedures in § 313.40 through § 313.45", cond := ["employee transfers to another paying agency"], refs := [⟨UsLaw.Cfr.T12.«s313.40», "", none⟩, ⟨UsLaw.Cfr.T12.«s313.45», "", none⟩], quote := "the Director shall not repeat the procedures" },
        { kind := .duty, who := "FDIC", what := "review debt, ensure resumption of collection, and submit certified claim", cond := ["employee transfers to another paying agency"], quote := "Instead, the FDIC shall review the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.49», "b", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "give written notice and schedule deductions at next pay interval", cond := ["FDIC receives properly certified claim as paying agency"], quote := "the employee shall be given written notice" },
        { kind := .duty, who := "FDIC", what := "return incomplete claim with notice of required procedures", cond := ["FDIC receives incomplete certification as paying agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "the FDIC shall return the debt claim" },
        { kind := .prohibition, who := "FDIC", what := "review merits of creditor agency's debt determination", quote := "The FDIC is not authorized to review" },
        { kind := .duty, who := "FDIC", what := "certify total collected and send copies to employee and creditor", cond := ["employee transfers before debt is collected in full"], quote := "the FDIC must certify the total amount" },
        { kind := .duty, who := "FDIC", what := "provide written notification to retirement agency of debtor's debt", cond := ["FDIC aware of employee entitlement to retirement payments"], quote := "it must provide written notification to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s313_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.50», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "assess interest, penalties, and administrative costs", cond := ["FDIC is creditor agency"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "it shall assess interest, penalties, and administrative" }] }],
    worded := [none] }

noncomputable def c_s313_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.51», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly refund deducted amount", cond := ["debt compromised, not owing, or refund ordered"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "it shall promptly refund any amount deducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "refund", what := "bear interest", exc := ["required by law or contract"], quote := "such refunds shall not bear interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.52», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "provide hearing official upon creditor agency request", cond := ["debtor employed by FDIC and creditor agency cannot arrange hearing"], quote := "The FDIC may provide a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.52», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "provide hearing official upon creditor agency request", cond := ["debtor works for creditor agency and agency cannot arrange"], quote := "The FDIC may provide a hearing official upon request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "arrange qualified personnel to serve as hearing officials", quote := "The Director shall arrange for qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.52», "d", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide hearing official services on fully reimbursable basis", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Cfr.T12.«s313.52», "a", some 0⟩], quote := "Services rendered under paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s313_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.53», "", none⟩, rules := [{ kind := .effect, who := "payment of debt", what := "not construed as waiver of debtor rights", exc := ["otherwise provided by law or contract"], quote := "shall not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s313_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.54», "a", some 0⟩, rules := [{ kind := .exemption, who := "routine intra-agency salary adjustments", what := "subpart procedures do not apply", quote := "The procedures set forth in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.54», "b", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "notice and collection procedure for adjustments is in § 313.55", refs := [⟨UsLaw.Cfr.T12.«s313.55», "", none⟩], quote := "The procedure for notice to the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.55», "", none⟩, rules := [{ kind := .effect, who := "negative pay adjustment from benefits election", what := "not considered collection of debt", cond := ["amount recovered accumulated over four pay periods or less"], quote := "shall not be considered collection of a" },
        { kind := .duty, who := "FDIC", what := "not apply subpart C and provide statement in earnings statement", cond := ["benefits election adjustment over four pay periods or less"], quote := "the FDIC shall not apply this subpart" }] }],
    worded := [none] }

noncomputable def c_s313_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "provide procedures for administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "The subpart provides procedures for the FDIC" },
        { kind := .permission, who := "FDIC", what := "pursue other debt collection remedies separately or with wage garnishment", quote := "The FDIC may pursue such debt collection" },
        { kind := .exemption, who := "delinquent debts from federal employees' wages", what := "subpart does not apply", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart does not apply to the" }] }],
    worded := [some 0] }

noncomputable def c_s313_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.81», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "send written garnishment notice by first class mail", when := "at least 30 days before initiating proceedings", refs := [⟨UsLaw.Cfr.T12.«s313.82», "c", some 2⟩], quote := "the Director will send, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.81», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "retain stamped copy of notice indicating mailing date", quote := "The FDIC shall retain a stamped copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s313_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.82», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy records related to debt", quote := "To inspect and copy records related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.82», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement with FDIC", quote := "To enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.82», "c", some 2⟩, rules := [{ kind := .right, who := "debtor", what := "request hearing on debt existence, amount, or repayment terms", cond := ["debt owed not established by judicial or administrative order"], quote := "to request a hearing concerning the existence" },
        { kind := .right, who := "debtor", what := "request hearing concerning payment or discharge of debt", cond := ["debt established by judicial or administrative order"], quote := "a debtor may request a hearing concerning" },
        { kind := .exemption, who := "debtor", what := "no hearing on proposed repayment schedule terms established by written agreement", quote := "The debtor is not entitled to a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s313_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.83», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "afford debtor oral or written hearing upon timely written request", refs := [⟨UsLaw.Cfr.T12.«s313.82», "c", some 2⟩], quote := "the FDIC will afford the debtor a" },
        { kind := .duty, who := "FDIC", what := "provide reasonable opportunity for oral hearing", cond := ["Director determines dispute cannot be resolved on documentary evidence"], quote := "The FDIC will provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.83», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "establish time and location of oral hearing", cond := ["FDIC determines oral hearing is appropriate"], quote := "the time and location of the hearing" },
        { kind := .right, who := "debtor", what := "elect oral hearing in person or by telephone conference", quote := "An oral hearing may, at the" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", quote := "All travel expenses incurred by the debtor" },
        { kind := .duty, who := "agency", what := "bear all telephonic charges incurred during hearing", quote := "All telephonic charges incurred during the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.83», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "accord paper hearing deciding issues based on written record", cond := ["oral hearing is not required"], quote := "the FDIC will accord the debtor a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s313_84 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.84», "", none⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "issue withholding order before hearing provided and decision rendered", cond := ["written hearing request received within 15 business days of notice"], refs := [⟨UsLaw.Cfr.T12.«s313.88», "", none⟩, ⟨UsLaw.Cfr.T12.«s313.89», "", none⟩], quote := "the FDIC shall not issue a withholding" }] }],
    worded := [none] }

noncomputable def c_s313_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.85», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide hearing to debtor", cond := ["written request received after 15 business days"], quote := "the FDIC shall provide a hearing to" },
        { kind := .duty, who := "FDIC", what := "not delay withholding order", cond := ["hearing request received after 15 business days"], exc := ["untimely filing caused by uncontrollable factors or justification received"], quote := "the FDIC will not delay issuance of" }] }],
    worded := [none] }

noncomputable def c_s313_86 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.86», "", none⟩, rules := [{ kind := .definition, who := "hearing official", what := "any qualified individual, including administrative law judge, determined by FDIC", quote := "A hearing official may be any qualified" }] }],
    worded := [none] }

noncomputable def c_s313_87 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.87», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of hearing date, time, location, or deadline", when := "after debtor requests hearing", quote := "the hearing official shall notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.87», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s313_88 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.88», "", none⟩, rules := [{ kind := .effect, who := "FDIC", what := "has burden of proof to establish debt existence or amount", quote := "The FDIC will have the burden of" },
        { kind := .effect, who := "debtor", what := "must prove by preponderance of evidence no debt or incorrect amount", cond := ["debtor disputes existence or amount after FDIC establishes it"], quote := "the debtor must prove by a preponderance" },
        { kind := .permission, who := "debtor", what := "present evidence that repayment terms unlawful, hardship, or uncollectible by law", quote := "the debtor may present evidence that the" },
        { kind := .duty, who := "hearing official", what := "maintain record of any hearing held under section", quote := "The hearing official shall maintain a record" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearing", quote := "Witnesses who testify in oral hearings shall" }] }],
    worded := [none] }

noncomputable def c_s313_89 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.89», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion stating decision", when := "not later than 60 days after hearing request", quote := "The hearing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "issue withholding order until hearing held and decision rendered", cond := ["unable to provide hearing and decision within 60 days"], quote := "The FDIC may not issue a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.89», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "suspend withholding order from 61st day until hearing and decision", cond := ["withholding order previously issued and no decision within 60 days"], quote := "the withholding order will be suspended beginning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s313_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.90», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary, findings, analysis, conclusions, and repayment terms in decision", quote := "The written decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.90», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s313_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.91», "", none⟩, rules := [{ kind := .effect, who := "decision by hearing official", what := "final decision of FDIC for APA judicial review", exc := ["FDIC orders review on own initiative under 17 CFR 201.431(c)"], refs := [⟨UsLaw.Cfr.T17.«s201.431», "c", some 4⟩], quote := "shall become the final decision of the" }] }],
    worded := [none] }

noncomputable def c_s313_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.92», "", none⟩, rules := [{ kind := .effect, who := "debtor who fails to appear at scheduled hearing", what := "deemed not having timely filed hearing request", exc := ["good cause shown"], quote := "will be deemed as not having timely" }] }],
    worded := [none] }

noncomputable def c_s313_93 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.93», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "mail withholding order to debtor's employer by first class", exc := ["FDIC receives information justifying delay or cancellation"], when := "within 30 days of hearing failure or final decision", quote := "the FDIC will send by first class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.93», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "issue withholding order on FDIC letterhead in Treasury form", quote := "The withholding order sent to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.93», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "keep stamped copy of order indicating mailing date", quote := "The FDIC will keep a stamped copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s313_94 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.94», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "send employer certification form prescribed by Treasury Secretary", quote := "the FDIC will send to the employer" },
        { kind := .duty, who := "employer", what := "complete and return certification within prescribed time frame", quote := "The employer shall complete and return the" }] }],
    worded := [none] }

noncomputable def c_s313_95 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct garnishment amount from debtor's disposable pay each period", when := "upon receipt of garnishment order", refs := [⟨UsLaw.Cfr.T12.«s313.95», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.95», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s313.95», "d", some 10⟩], quote := "the employer shall deduct from all disposable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of garnishment", what := "lesser of order amount up to 15% disposable pay or 15 U.S.C. 1673(a)(2)", refs := [⟨UsLaw.Cfr.T12.«s313.95», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s313.95», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s313.95», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s313.95», "d", some 10⟩, ⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩], quote := "the amount of garnishment shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "c/1", some 5⟩, rules := [{ kind := .effect, who := "withholding order under section", what := "priority over later withholding orders, subordinate to family support orders", exc := ["otherwise provided by federal law"], refs := [⟨UsLaw.Cfr.T12.«s313.95», "b", some 1⟩], quote := "shall have priority over other withholding orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "c/2", some 6⟩, rules := [{ kind := .effect, who := "amount withheld under order", what := "lesser of paragraph (b) amount or 25% disposable pay minus priority orders", cond := ["prior served order or family support order exists"], refs := [⟨UsLaw.Cfr.T12.«s313.95», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.95», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s313.95», "c/2/ii", some 8⟩], quote := "the amounts withheld pursuant to the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "c/3", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "issue multiple withholding orders", cond := ["debtor owes more than one debt to FDIC"], amt := "not exceed paragraph (b) amount", refs := [⟨UsLaw.Cfr.T12.«s313.95», "b", some 1⟩], quote := "the FDIC may issue multiple withholding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "d", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "withhold amount greater than paragraph (b) and (c) limits", cond := ["upon written consent of debtor"], refs := [⟨UsLaw.Cfr.T12.«s313.95», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s313.95», "c", some 4⟩], quote := "An amount greater than that set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "e", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay all withheld amounts to FDIC", quote := "The employer shall promptly pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "f", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to vary normal pay and disbursement cycles", quote := "An employer shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "g", some 13⟩, rules := [{ kind := .effect, who := "assignment or allotment of earnings", what := "void to extent it interferes with withholding order", exc := ["pursuant to family support judgment or order"], quote := "Any assignment or allotment by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.95», "h", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount each pay period until notified to discontinue", quote := "The employer shall withhold the appropriate amount" },
        { kind := .procedure, who := "garnishment order", what := "indicate reasonable period within which employer must commence withholding", quote := "The garnishment order shall indicate a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s313_96 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.96», "", none⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "garnish wages of debtor involuntarily separated from employment", when := "until debtor re-employed continuously for at least 12 months", quote := "The FDIC will not garnish the wages" },
        { kind := .effect, who := "debtor", what := "has burden of informing FDIC of involuntary separation circumstances", quote := "The debtor has the burden of informing" }] }],
    worded := [none] }

noncomputable def c_s313_97 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.97», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review by FDIC of amount garnished", when := "at any time", quote := "may, at any time, request a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.97», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit basis and supporting documentation for financial hardship claim", quote := "A debtor requesting a review under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.97», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "downwardly adjust amount garnished and notify employer of adjustments", cond := ["financial hardship is found"], quote := "the FDIC will downwardly adjust, by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s313_98 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.98», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "send employer notification to discontinue wage withholding", when := "once amounts owed are fully recovered", quote := "the FDIC will send the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.98», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "review debtors' accounts to ensure garnishment terminated for paid accounts", when := "at least annually", quote := "the FDIC will review its debtors' accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_99 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.99», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor due to withholding order", quote := "prohibits an employer from discharging, refusing to" }] }],
    worded := [none] }

noncomputable def c_s314_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s314.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩, rules := [{ kind := .effect, who := "dollar thresholds", what := "adjust by multiplying baseline by CPI-W formula", refs := [⟨UsLaw.Cfr.T12.«s314.1», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s314.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s314.1», "d", some 38⟩], quote := "dollar thresholds specified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "b", some 1⟩, rules := [{ kind := .effect, who := "dollar thresholds", what := "adjust biennially effective October 1", exc := ["paragraph (b)(2), (b)(3), or (b)(4) applies"], refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "effective on October 1 following each" },
        { kind := .effect, who := "dollar thresholds", what := "adjust effective October 1, 2027 using CPI-W", when := "effective October 1, 2027", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "first adjustment described in paragraph (a)" },
        { kind := .effect, who := "dollar thresholds", what := "adjust annually effective October 1", cond := ["CPI-W 12-month change exceeds 8 percent"], refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "Periods of high inflation—annual adjustments" },
        { kind := .exemption, who := "dollar thresholds", what := "make no adjustment pursuant to paragraph (a)", cond := ["adjustment would not result in an increase"], refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "no adjustment will be made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/1", some 7⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $3,500", amt := "$3,500", refs := [⟨UsLaw.Cfr.T12.«s303.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $3,500" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/2", some 8⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $1,225", amt := "$1,225", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $1,225" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/3", some 9⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T12.«s335.801», "d", some 27⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $10,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/4", some 10⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s340.2», "h/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/5", some 11⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s340.2», "h/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/6", some 12⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s340.2», "h/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/7", some 13⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s340.2», "h/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/8", some 14⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $120,000,000", amt := "$120,000,000", refs := [⟨UsLaw.Cfr.T12.«s347.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $120,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/9", some 15⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $60,000,000", amt := "$60,000,000", refs := [⟨UsLaw.Cfr.T12.«s347.111», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $60,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/10", some 16⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $1,000,000,000", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $1,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/11", some 17⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/12", some 18⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/13", some 19⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/14", some 20⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.4», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/15", some 21⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/16", some 22⟩, rules := [{ kind := .effect, who := "baseline threshold values", what := "set baseline thresholds at $1,000,000,000 and $5,000,000,000", amt := "$1,000,000,000, $5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold values of $1,000,000,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/17", some 23⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.5», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/18", some 24⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "Both thresholds in paragraph (8)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/19", some 25⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/20", some 26⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/21", some 27⟩, rules := [{ kind := .effect, who := "baseline threshold values", what := "set baseline thresholds at $5,000,000,000, $1,000,000,000, $5,000,000", amt := "$5,000,000,000, $1,000,000,000, $5,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "All three thresholds in paragraph (27)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/22", some 28⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/23", some 29⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline thresholds at $1,000,000,000 and $5,000,000,000", amt := "$1,000,000,000, $5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "Both thresholds in paragraph (30)(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/24", some 30⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $1,000,000,000", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $1,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/25", some 31⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/26", some 32⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/27", some 33⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $5,000,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/28", some 34⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/6/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/29", some 35⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/6/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/30", some 36⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/6/iii", some 29⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "c/31", some 37⟩, rules := [{ kind := .effect, who := "baseline threshold value", what := "set baseline threshold at $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/6/iv", some 30⟩, ⟨UsLaw.Cfr.T12.«s314.1», "a", some 0⟩], quote := "baseline threshold value $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "d", some 38⟩, rules := [{ kind := .procedure, who := "FDIC", what := "round each adjusted threshold to nearest two significant digits", quote := "each threshold shall be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "e", some 39⟩, rules := [{ kind := .duty, who := "FDIC", what := "announce adjusted thresholds in Federal Register without notice and comment", quote := "FDIC shall announce the thresholds" },
        { kind := .effect, who := "adjusted thresholds", what := "become effective on October 1 of adjustment year", when := "October 1 of adjustment year", quote := "Such adjusted thresholds shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s314.1», "f", some 40⟩, rules := [{ kind := .effect, who := "thresholds specified in paragraph (c)", what := "adjust and become effective October 1 despite nonpublication", when := "October 1", refs := [⟨UsLaw.Cfr.T12.«s314.1», "c", some 6⟩], quote := "will adjust as provided in this" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issue 12 CFR Part 32 under specified statutory authorities", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "protect bank safety and soundness and prevent excessive loans", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "savings association", what := "Federal savings associations and state savings associations under 12 U.S.C. 1813(b)", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩], quote := "term “savings association” includes Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "affiliate of bank or savings association", what := "lending limits of 12 CFR Part 32 do not apply", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "e", some 74⟩, ⟨UsLaw.Cfr.T12.«s223.2», "a", some 0⟩], quote := "does not apply to loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "operating subsidiary", what := "lending limits of 12 CFR Part 32 do not apply", quote := "does not apply to loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "Edge Act or Agreement Corporation subsidiary", what := "lending limits of 12 CFR Part 32 do not apply", quote := "does not apply to loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "any other GAAP-consolidated subsidiary", what := "lending limits of 12 CFR Part 32 do not apply", quote := "does not apply to loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/3", some 9⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "lend to limit and hold eligible securities to separate investment limit", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "c", some 22⟩, ⟨UsLaw.Cfr.T12.«s160.30», "", none⟩], quote := "may make loans or extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/4", some 10⟩, rules := [{ kind := .effect, who := "loans to executive officers, directors, and principal shareholders", what := "subject to 12 U.S.C. 375a and 375b in addition to part", refs := [⟨UsLaw.Usc.T12.«s375a», "", none⟩, ⟨UsLaw.Usc.T12.«s375b», "", none⟩, ⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "are subject to limits prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/5", some 11⟩, rules := [{ kind := .duty, who := "national banks and savings associations", what := "make loans and extensions of credit consistent with safety and soundness", quote := "loans and extensions of credit must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "d", some 12⟩, rules := [{ kind := .exemption, who := "credit exposure from derivative transaction or securities financing transaction", what := "requirements of Part 32 do not apply", when := "before October 1, 2013", quote := "shall not apply to the credit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "has the same meaning as in 12 U.S.C. 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Borrower", what := "person named as borrower or debtor or with credit exposure", refs := [⟨UsLaw.Cfr.T12.«s32.5», "", none⟩], quote := "person who is named as a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 capital plus allowances", scope := "c/1", refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩], quote := "qualifying community banking organization's tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 capital plus allowances", scope := "c/1", quote := "allowance for loan and lease losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 and tier 2 capital plus allowances", scope := "c/2", quote := "tier 1 and tier 2 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 and tier 2 capital plus allowances", scope := "c/2", refs := [⟨UsLaw.Cfr.T12.«s32.2», "c/2/i", some 7⟩], quote := "balance of a national bank's or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "d", some 9⟩, rules := [{ kind := .definition, who := "Close of business", what := "time national bank or savings association closes accounting records", quote := "time at which a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Consumer", what := "user of products, commodities, goods, or services", exc := ["purchases products or commodities for resale or fabrication"], quote := "user of any products, commodities, goods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Consumer paper", what := "paper relating to automobiles, residences, equipment, and consumer items", quote := "paper relating to automobiles, mobile homes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1/i", some 14⟩, rules := [{ kind := .definition, who := "Contractual commitment to advance funds", what := "obligation to make payment contingent upon customer default", scope := "g/1", quote := "Make payment (directly or indirectly) to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Contractual commitment to advance funds", what := "obligation to guarantee or act as surety", scope := "g/1", quote := "Guarantee or act as surety for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1/iii", some 16⟩, rules := [{ kind := .definition, who := "Contractual commitment to advance funds", what := "obligation to advance funds under qualifying commitment to lend", scope := "g/1", refs := [⟨UsLaw.Cfr.T12.«s32.2», "t", some 80⟩], quote := "Advance funds under a qualifying commitment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1/iv", some 17⟩, rules := [{ kind := .definition, who := "Contractual commitment to advance funds", what := "obligation to advance funds under standby letter of credit", scope := "g/1", refs := [⟨UsLaw.Cfr.T12.«s32.2», "ee", some 104⟩], quote := "Advance funds under a standby letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/2", some 18⟩, rules := [{ kind := .exemption, who := "commercial letters of credit and similar instruments", what := "excluded from contractual commitment to advance funds", quote := "does not include commercial letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "h/1", some 20⟩, rules := [{ kind := .effect, who := "person", what := "control presumed to exist", cond := ["owns or controls 25 percent voting securities"], quote := "Owns, controls, or has the power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "h/2", some 21⟩, rules := [{ kind := .effect, who := "person", what := "control presumed to exist", cond := ["controls election of majority of directors"], quote := "Controls, in any manner, the election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "h/3", some 22⟩, rules := [{ kind := .effect, who := "person", what := "control presumed to exist", cond := ["has power to exercise controlling influence"], quote := "power to exercise a controlling influence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "i", some 23⟩, rules := [{ kind := .definition, who := "Credit derivative", what := "has same meaning as in 12 CFR 3.2", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "has the same meaning as this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "j", some 24⟩, rules := [{ kind := .definition, who := "Current market value", what := "bid or closing price listed in regular listing or service", quote := "bid or closing price listed for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "k", some 25⟩, rules := [{ kind := .definition, who := "Derivative transaction", what := "transaction that is contract, swap, warrant, note, or option", quote := "any transaction that is a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "l", some 26⟩, rules := [{ kind := .definition, who := "Effective margining arrangement", what := "master agreement requiring daily variation margin exceeding $25 million", amt := "$25 million", quote := "master legal agreement governing derivative transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Eligible credit derivative", what := "single-name credit derivative or standard non-tranched index credit derivative", cond := ["m/1", "m/2", "m/4", "m/5", "m/6", "m/7"], refs := [⟨UsLaw.Cfr.T12.«s32.2», "m/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/5", some 34⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/6", some 35⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/7", some 36⟩], quote := "single-name credit derivative or a standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/1", some 28⟩, rules := [{ kind := .other, who := "derivative contract", what := "must meet eligible guarantee requirements of 12 CFR 3.2", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "meets the requirements of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/2", some 29⟩, rules := [{ kind := .other, who := "assignment", what := "must be confirmed by all relevant parties", quote := "confirmed by all relevant parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/3/i", some 31⟩, rules := [{ kind := .other, who := "derivative contract", what := "includes failure to pay credit event", cond := ["credit derivative is credit default swap"], quote := "Failure to pay any amount due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/3/ii", some 32⟩, rules := [{ kind := .other, who := "derivative contract", what := "includes bankruptcy or insolvency credit event", cond := ["credit derivative is credit default swap"], quote := "Bankruptcy, insolvency, restructuring (for obligors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/4", some 33⟩, rules := [{ kind := .other, who := "derivative contract", what := "terms dictating manner of settlement are incorporated", quote := "manner in which the derivative contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/5", some 34⟩, rules := [{ kind := .other, who := "derivative contract", what := "incorporates robust valuation process and specifies reasonable valuation period", cond := ["contract allows for cash settlement"], quote := "incorporates a robust valuation process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/6", some 35⟩, rules := [{ kind := .other, who := "derivative contract", what := "consent to transfer exposure may not be unreasonably withheld", cond := ["contract requires exposure transfer at settlement"], quote := "required consent to transfer may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/7", some 36⟩, rules := [{ kind := .other, who := "derivative contract", what := "clearly identifies parties determining credit event and permits purchaser notice", cond := ["credit derivative is credit default swap"], quote := "clearly identifies the parties responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "n", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "n/1", some 38⟩, rules := [{ kind := .definition, who := "Eligible national bank or eligible savings association", what := "bank or association that is well capitalized", scope := "n", quote := "well capitalized as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "n/2", some 39⟩, rules := [{ kind := .definition, who := "Eligible national bank or eligible savings association", what := "bank or association with composite rating of 1 or 2", scope := "n", quote := "composite rating of 1 or 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/1", some 41⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "sovereign entity", scope := "o", quote := "sovereign entity (a central government, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/2", some 42⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "BIS, IMF, ECB, European Commission, or multilateral development bank", scope := "o", quote := "Bank for International Settlements, the International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/3", some 43⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "Federal Home Loan Bank", scope := "o", quote := "A Federal Home Loan Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/4", some 44⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "Federal Agricultural Mortgage Corporation", scope := "o", quote := "Federal Agricultural Mortgage Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/5", some 45⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "depository institution defined in 12 U.S.C. 1813(c)", scope := "o", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "depository institution, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/6", some 46⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "bank holding company defined in 12 U.S.C. 1841", scope := "o", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "bank holding company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/7", some 47⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "savings and loan holding company defined in 12 U.S.C. 1467a", scope := "o", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "savings and loan holding company, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/8", some 48⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "registered securities broker or dealer", scope := "o", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "securities broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/9", some 49⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "insurance company subject to State insurance regulator supervision", scope := "o", quote := "insurance company that is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/10", some 50⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "foreign banking organization", scope := "o", quote := "A foreign banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/11", some 51⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "supervised non-U.S. securities firm or insurance company", scope := "o", quote := "non-U.S.-based securities firm or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/12", some 52⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "qualifying central counterparty", scope := "o", quote := "qualifying central counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "p", some 53⟩, rules := [{ kind := .definition, who := "Financial instrument", what := "stocks, notes, bonds, debentures, commercial paper, CDs, acceptances, and funds", quote := "stocks, notes, bonds, and debentures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q", some 54⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "direct or indirect advance of funds or derivative/securities credit exposure", refs := [⟨UsLaw.Cfr.T12.«s32.9», "", none⟩], quote := "direct or indirect advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/i", some 56⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes contractual commitment to advance funds", scope := "q/1", refs := [⟨UsLaw.Cfr.T12.«s32.2», "g", some 12⟩], quote := "contractual commitment to advance funds, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/ii", some 57⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes obligation arising from discount of commercial paper", scope := "q/1", quote := "discount of commercial paper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/iii", some 58⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes purchase of third-party paper subject to repurchase agreement", scope := "q/1", quote := "purchase of third-party paper subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/iv", some 59⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes overdraft other than intraday overdraft paid before close", scope := "q/1", quote := "overdraft, whether or not prearranged, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/v", some 60⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes sale of Federal funds maturing in more than one day", scope := "q/1", quote := "sale of Federal funds with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi", some 61⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes loans charged off on bank or savings association books", exc := ["q/1/vi/A", "q/1/vi/B", "q/1/vi/C"], scope := "q/1", refs := [⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/A", some 62⟩, ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/B", some 63⟩, ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/C", some 64⟩], quote := "charged off on the books of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/A", some 62⟩, rules := [{ kind := .exemption, who := "loan or extension of credit", what := "excluded from charged off inclusion", cond := ["unenforceable by reason of discharge in bankruptcy"], quote := "unenforceable by reason of discharge in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/B", some 63⟩, rules := [{ kind := .exemption, who := "loan or extension of credit", what := "excluded from charged off inclusion", cond := ["unenforceable because of statute of limitations or decision"], quote := "no longer legally enforceable because of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/C", some 64⟩, rules := [{ kind := .exemption, who := "loan or extension of credit", what := "excluded from charged off inclusion", cond := ["legally unenforceable and bank maintains sufficient records"], quote := "no longer legally enforceable for other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/i", some 66⟩, rules := [{ kind := .exemption, who := "additional funds advanced", what := "excluded from loans and extensions of credit", quote := "Additional funds advanced for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/ii", some 67⟩, rules := [{ kind := .exemption, who := "accrued and discounted interest", what := "excluded from loans and extensions of credit", quote := "Accrued and discounted interest on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/iii", some 68⟩, rules := [{ kind := .exemption, who := "financed sales of own assets", what := "excluded from loans and extensions of credit", quote := "Financed sales of a national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/iv", some 69⟩, rules := [{ kind := .exemption, who := "renewal or restructuring of loan", what := "excluded from loans and extensions of credit", refs := [⟨UsLaw.Cfr.T12.«s32.3», "b/5", some 25⟩], quote := "renewal or restructuring of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/v", some 70⟩, rules := [{ kind := .exemption, who := "amounts paid against uncollected funds", what := "excluded from loans and extensions of credit", quote := "Amounts paid against uncollected funds in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/A", some 72⟩, rules := [{ kind := .exemption, who := "loan portion sold as nonrecourse participation", what := "excluded from loans and extensions of credit", quote := "portion of a loan or extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B", some 73⟩, rules := [{ kind := .duty, who := "originating national bank or savings association", what := "must receive funding from participants before close of next business day", when := "funds entire loan", refs := [⟨UsLaw.Cfr.T12.«s32.6», "", none⟩], quote := "must receive funding from the participants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/1", some 74⟩, rules := [{ kind := .permission, who := "originating national bank or savings association", what := "may treat excess loan as nonconforming subject to § 32.6", cond := ["q/2/vi/B/1", "q/2/vi/B/2", "q/2/vi/B/3"], scope := "q/2/vi/B", refs := [⟨UsLaw.Cfr.T12.«s32.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/2", some 75⟩, ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/3", some 76⟩], quote := "valid and unconditional participation agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vii", some 77⟩, rules := [{ kind := .exemption, who := "loan portion covered by single-name credit derivative", what := "excluded from loans and extensions of credit", amt := "not to exceed 10 percent of capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s32.2», "m/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/5", some 34⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/6", some 35⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/7", some 36⟩], quote := "not to exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "r", some 78⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity or organization", quote := "individual; sole proprietorship; partnership; joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "s", some 79⟩, rules := [{ kind := .definition, who := "Qualifying central counterparty", what := "has same meaning as in 12 CFR 3.2", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "has the same meaning as this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "t", some 80⟩, rules := [{ kind := .definition, who := "Qualifying commitment to lend", what := "legally binding written commitment within lending limit when entered into", quote := "legally binding written commitment to lend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "t/1", some 81⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "may deduct legally binding concurrent loan participation commitments", refs := [⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/A", some 72⟩], quote := "may deduct from the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "t/2", some 82⟩, rules := [{ kind := .effect, who := "qualifying commitments", what := "deemed permanently disqualified in reverse chronological order if limit exceeded", refs := [⟨UsLaw.Cfr.T12.«s32.4», "", none⟩], quote := "deemed to be permanently disqualified, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "u", some 83⟩, rules := [{ kind := .definition, who := "Qualifying master netting agreement", what := "has same meaning as in 12 CFR 3.2", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "has the same meaning as this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "v", some 84⟩, rules := [{ kind := .definition, who := "Readily marketable collateral", what := "financial instruments and bullion salable with reasonable promptness", quote := "financial instruments and bullion that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w", some 85⟩, rules := [{ kind := .definition, who := "Readily marketable staple", what := "article of commerce, agriculture, or industry in standardized units", quote := "article of commerce, agriculture, or industry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w/1/i", some 87⟩, rules := [{ kind := .other, who := "article", what := "exact price is easy to determine", scope := "w", quote := "exact price is easy to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w/1/ii", some 88⟩, rules := [{ kind := .other, who := "article", what := "staple is easy to sell at collateral valuation price", scope := "w", quote := "staple itself is easy to sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w/2", some 89⟩, rules := [{ kind := .procedure, who := "national bank or savings association", what := "determine staple qualification on conditions existing when loan made", quote := "determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/1", some 91⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "homes including multi-family dwelling units", scope := "x", quote := "Homes (including a dwelling unit in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/2", some 92⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "combinations of homes and business property", scope := "x", quote := "Combinations of homes and business property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/3", some 93⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "other real estate used for primarily residential purposes", scope := "x", quote := "Other real estate used for primarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/4", some 94⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "combinations of residential and business property involving minor business use", scope := "x", quote := "involving only minor business use (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/5", some 95⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "farm residences and combinations with commercial farm real estate", scope := "x", quote := "Farm residences and combinations of farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/6", some 96⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "property to be improved by construction of such structures", scope := "x", quote := "Property to be improved by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/7", some 97⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "leasehold interests in residential real estate", scope := "x", quote := "Leasehold interests in the above real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "y", some 98⟩, rules := [{ kind := .definition, who := "Residential real estate loan", what := "loan or extension of credit secured by 1-4 family residential real estate", quote := "secured by 1-4 family residential real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "z", some 99⟩, rules := [{ kind := .definition, who := "Sale of Federal funds", what := "transaction involving transfer of immediately available funds between depository institutions", quote := "transaction between depository institutions involving the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "aa", some 100⟩, rules := [{ kind := .definition, who := "Securities financing transaction", what := "repurchase agreement, reverse repurchase, securities lending, or borrowing transaction", quote := "repurchase agreement, reverse repurchase agreement, securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "bb", some 101⟩, rules := [{ kind := .definition, who := "Security", what := "has same meaning as in 15 U.S.C. 78c(a)(10)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "cc", some 102⟩, rules := [{ kind := .definition, who := "Loans to small businesses", what := "loans defined in Call Report instructions", quote := "as defined in the instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "dd", some 103⟩, rules := [{ kind := .definition, who := "Loans or extensions of credit to small farms", what := "loans defined in Call Report instructions", quote := "as defined in the instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "ee", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "ee/1", some 105⟩, rules := [{ kind := .definition, who := "Standby letter of credit", what := "obligation to repay money borrowed or advanced", scope := "ee", quote := "repay money borrowed by or advanced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "ee/2", some 106⟩, rules := [{ kind := .definition, who := "Standby letter of credit", what := "obligation to make payment on account of indebtedness", scope := "ee", quote := "make payment on account of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "ee/3", some 107⟩, rules := [{ kind := .definition, who := "Standby letter of credit", what := "obligation to make payment on account of default", scope := "ee", quote := "make payment on account of any default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed combined general limit to one borrower", refs := [⟨UsLaw.Cfr.T12.«s32.2», "v", some 84⟩], quote := "may not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b", some 1⟩, rules := [{ kind := .effect, who := "loans or extensions of credit", what := "special limits are cumulative when qualifying for multiple", quote := "the special limits are cumulative." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed 35 percent additional for staples", refs := [⟨UsLaw.Cfr.T12.«s32.2», "w", some 85⟩], quote := "may not exceed 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "ensure staples are nonperishable and fully insured", cond := ["insurance is customary"], quote := "must be nonperishable, may be refrigerated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "special staples lending limit", what := "loan duration is not more than ten months", cond := ["secured by nonperishable staples"], quote := "Not more than ten months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "special staples lending limit", what := "loan duration is not more than six months", cond := ["secured by refrigerated or frozen staples"], quote := "Not more than six months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "holder of title documents", what := "have control and immediate possession of staple", quote := "must have control and be able" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iv/A", some 9⟩, rules := [{ kind := .effect, who := "field warehouse receipts", what := "qualify as acceptable collateral when properly issued", quote := "Field warehouse receipts are an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iv/B", some 10⟩, rules := [{ kind := .effect, who := "borrower-owner warehouse receipts", what := "qualify as eligible collateral only when registered", quote := "may be considered eligible collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed 10 percent additional for consumer paper", refs := [⟨UsLaw.Cfr.T12.«s32.2», "f", some 11⟩], quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "lending limits", what := "apply to seller's obligation for partial recourse paper", quote := "apply to the obligation of the seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "lending limits", what := "apply only to maker when primary reliance exists", quote := "apply only to the maker." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/iii/A", some 15⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "substantiate maker reliance with supporting credit records", quote := "Records supporting the bank's or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/iii/B", some 16⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "substantiate maker reliance with written officer certification", quote := "A written certification by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/iv", some 17⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "use sampling techniques to verify credit information", cond := ["paper purchased in substantial quantities"], quote := "may use sampling techniques, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed 10 percent additional for livestock", quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "maintain current inspection and valuation not over 12 months", quote := "must maintain in its files an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "assigned grazing lien", what := "qualify under livestock exception", cond := ["perfected lien equals loan", "value is at least 115 percent"], quote := "it will qualify under this exception" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/4", some 22⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed 10 percent additional for dairy paper", quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "seller", what := "provide full recourse endorsement or unconditional guarantee", quote := "Must carry the full recourse endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "maintain perfected security interest in cattle sold", quote := "Must be secured by the cattle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/5", some 25⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "renew qualifying commitment to lend and complete funding", cond := ["safe and sound", "completes project", "within unfunded portion"], refs := [⟨UsLaw.Cfr.T12.«s32.2», "t", some 80⟩], quote := "may renew a qualifying commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/5/i", some 26⟩, rules := [{ kind := .effect, who := "funding completion", what := "must be consistent with safety and soundness", quote := "consistent with safe and sound banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/5/ii", some 27⟩, rules := [{ kind := .effect, who := "funding completion", what := "must enable borrower to complete project", quote := "will enable the borrower to complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/5/iii", some 28⟩, rules := [{ kind := .effect, who := "additional funding", what := "must not exceed unfunded commitment portion", quote := "does not exceed the unfunded portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c", some 29⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "exempt from 12 U.S.C. 84 or 1464(u) lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "are not subject to the lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/1/i", some 31⟩, rules := [{ kind := .exemption, who := "commercial or business paper discount", what := "exempt from statutory and regulatory lending limits", quote := "discount of negotiable commercial or business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/1/i/A", some 32⟩, rules := [{ kind := .effect, who := "commercial paper discount", what := "must be given for commercial resale or fabrication", quote := "Must be given in payment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/1/i/B", some 33⟩, rules := [{ kind := .effect, who := "commercial paper discount", what := "must bear full recourse endorsement or insurance", quote := "Must bear the full recourse endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/1/ii", some 34⟩, rules := [{ kind := .effect, who := "defaulted commercial paper", what := "counted toward lending limits for additional credit", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "amount of such paper thereafter must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/2", some 35⟩, rules := [{ kind := .exemption, who := "eligible bankers' acceptances", what := "exempt from lending limits", exc := ["<c/2/i>", "<c/2/ii>", "<c/2/iii"], refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩, ⟨UsLaw.Usc.T12.«s373», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "c/1/M", some 38⟩], quote := "acceptance of drafts eligible for rediscount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/2/i", some 36⟩, rules := [{ kind := .effect, who := "ineligible acceptance created", what := "constitutes loan to customer in amount of draft", quote := "constitutes a loan by the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/2/ii", some 37⟩, rules := [{ kind := .effect, who := "ineligible acceptance purchased", what := "constitutes loan to accepting bank in purchase price", quote := "constitutes a loan from the purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/2/iii", some 38⟩, rules := [{ kind := .effect, who := "own acceptance purchased", what := "constitutes loan to customer in purchase price", quote := "constitutes a loan to the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/3/i", some 40⟩, rules := [{ kind := .exemption, who := "credit secured by U.S. obligations", what := "exempt from lending limits", quote := "Loans or extensions of credit, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/3/i/A", some 41⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes U.S. Treasury securities and guaranteed obligations", quote := "Bonds, notes, certificates of indebtedness, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/3/i/B", some 42⟩, rules := [{ kind := .effect, who := "eligible credit", what := "includes loans guaranteed by U.S. full faith and credit", quote := "guaranteed as to repayment of principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/3/ii", some 43⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "perfect security interest in collateral under law", quote := "must perfect a security interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/4/i", some 45⟩, rules := [{ kind := .exemption, who := "Federal agency loans", what := "exempt from lending limits", quote := "Loans or extensions of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/4/ii", some 46⟩, rules := [{ kind := .exemption, who := "credit guaranteed by Federal agency", what := "exempt from lending limits", quote := "secured by unconditional takeout commitments or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/4/ii/A", some 47⟩, rules := [{ kind := .effect, who := "federal guarantee", what := "must be payable in cash within 60 days", quote := "Must be payable in cash or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/4/ii/B", some 48⟩, rules := [{ kind := .definition, who := "unconditional federal guarantee", what := "protection is not substantially diminished by uncontrolled factors", quote := "considered unconditional if the protection afforded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/5/i", some 50⟩, rules := [{ kind := .exemption, who := "general obligations of State or subdivision", what := "exempt from lending limits", quote := "constitutes a general obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/5/ii", some 51⟩, rules := [{ kind := .exemption, who := "credit secured by State general obligation", what := "exempt from lending limits", quote := "guaranteed or secured by a general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6", some 52⟩, rules := [{ kind := .exemption, who := "credit secured by segregated deposit", what := "exempt from lending limits", cond := ["security interest perfected under law"], quote := "Loans or extensions of credit, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6/i", some 53⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "establish procedures preventing release of security before maturity", cond := ["deposit withdrawable before loan matures"], quote := "must establish internal procedures to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6/ii", some 54⟩, rules := [{ kind := .effect, who := "foreign currency deposit", what := "eligible if freely convertible to U.S. dollars", quote := "eligible for this exception if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6/ii/A", some 55⟩, rules := [{ kind := .other, who := "foreign currency deposit exception", what := "applies only to portion covered by dollar value", quote := "applies to only that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6/ii/B", some 56⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "establish procedures to periodically revalue foreign currency deposits", quote := "must establish procedures to periodically revalue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/7", some 57⟩, rules := [{ kind := .exemption, who := "emergency loans to financial institutions", what := "exempt from lending limits", cond := ["approved by appropriate Federal banking agency"], quote := "Loans or extensions of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/8", some 58⟩, rules := [{ kind := .exemption, who := "Student Loan Marketing Association loans", what := "exempt from lending limits", quote := "Loans or extensions of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9", some 59⟩, rules := [{ kind := .effect, who := "industrial development authority loan", what := "deemed loan to lessee", quote := "will be deemed a loan to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9/i", some 60⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "evaluate industrial occupant creditworthiness before lending", quote := "evaluates the creditworthiness of the industrial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9/ii", some 61⟩, rules := [{ kind := .effect, who := "industrial development authority loan", what := "authority liability limited to interest in facility", quote := "liability on the loan is limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9/iii", some 62⟩, rules := [{ kind := .effect, who := "industrial development authority loan", what := "authority interest or lessee note assigned to bank", quote := "authority's interest is assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9/iv", some 63⟩, rules := [{ kind := .effect, who := "industrial development authority loan", what := "lease rentals assigned and paid directly to bank", quote := "lease rentals are assigned and paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10", some 64⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "deemed loan to lessee", quote := "will be deemed a loan to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/i", some 65⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "evaluate lessee creditworthiness before lending", quote := "evaluates the creditworthiness of the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/ii", some 66⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "loan is without recourse to leasing corporation", quote := "loan is without recourse to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/iii", some 67⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "bank granted security interest in equipment", quote := "given a security interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/iv", some 68⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "leasing corporation assigns lease rights to bank", quote := "assigns all of its rights under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/v", some 69⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "lease payments assigned and paid to bank", quote := "lease payments are assigned and paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/vi", some 70⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "lease terms subject to lessor bank limitations", quote := "lease terms are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/11", some 71⟩, rules := [{ kind := .exemption, who := "financing certain government securities", what := "exempt from lending limits", refs := [⟨UsLaw.Cfr.T12.«s1.2», "j", some 21⟩, ⟨UsLaw.Usc.T12.«s1464», "c/1", some 23⟩], quote := "Credit exposures arising from securities financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/12", some 72⟩, rules := [{ kind := .exemption, who := "intraday credit exposures", what := "exempt from lending limits", quote := "Intraday credit exposures arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d", some 73⟩, rules := [{ kind := .permission, who := "savings association", what := "lend up to $500,000 to one borrower", cond := ["aggregate limit under paragraph (a) < $500,000"], amt := "$500,000", quote := "not to exceed $500,000." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/i/A", some 77⟩, rules := [{ kind := .duty, who := "savings association", what := "maintain compliance with applicable capital regulations", quote := "continues to be, in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/i/B", some 78⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "permit savings association to use higher limit", quote := "permits, subject to conditions it may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/i/C", some 79⟩, rules := [{ kind := .prohibition, who := "savings association", what := "not exceed 150 percent unimpaired capital/surplus aggregate", quote := "do not, in aggregate, exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/i/D", some 80⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with applicable loan-to-value requirements", quote := "comply with the applicable loan-to-value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/ii", some 81⟩, rules := [{ kind := .effect, who := "residential housing lending authority", what := "ceases immediately upon failure of condition or order", quote := "ceases immediately upon the association's failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/iv/A/1/i", some 86⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "certify eligible savings association status in application", quote := "certification that the savings association is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/iv/A/1/ii", some 87⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "demonstrate compliance with residential housing requirements", quote := "demonstration that the savings association meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/iv/A/1/iii", some 88⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "submit board resolution approving use of lending limits", quote := "copy of a written resolution by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/2/iv/A/1/iv", some 89⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "describe board continuing oversight in application", quote := "description of how the board will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 77, some 78, some 79, some 80, some 81, some 86, some 87, some 88, some 89] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "determine lending limit as of last day of quarter", refs := [⟨UsLaw.Cfr.T12.«s32.4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "determine its lending limit as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "determine lending limit on capital category change date", refs := [⟨UsLaw.Cfr.T12.«s32.4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "date on which there is a change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "lending limit under paragraph (a)(1)", what := "effective on Call Report submission date", cond := ["submitted earlier than required"], refs := [⟨UsLaw.Cfr.T12.«s32.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.4», "b/1", some 4⟩], quote := "will be effective as of the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "lending limit under paragraph (a)(1)", what := "effective on Call Report required submission date", cond := ["required submission date is earlier"], refs := [⟨UsLaw.Cfr.T12.«s32.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.4», "b/1", some 4⟩], quote := "Call Report is required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "lending limit under paragraph (a)(2)", what := "effective on date limit is calculated", refs := [⟨UsLaw.Cfr.T12.«s32.4», "a/2", some 2⟩], quote := "effective on the date that the limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "c", some 8⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "direct more frequent lending limit calculation", quote := "directing it to calculate its lending limit" },
        { kind := .duty, who := "national bank or savings association", what := "calculate lending limit at directed interval", when := "after written notice until further notice", refs := [⟨UsLaw.Cfr.T12.«s32.4», "c", some 8⟩], quote := "shall thereafter calculate its lending limit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan to borrower", what := "attributed to other person to extent of proceeds used", refs := [⟨UsLaw.Cfr.T12.«s32.5», "a", some 0⟩], quote := "proceeds of a loan or extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan to borrower", what := "attributed to other person", cond := ["common enterprise deemed to exist"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "a", some 0⟩], quote := "common enterprise is deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "b", some 3⟩, rules := [{ kind := .effect, who := "loan proceeds", what := "deemed used for direct benefit and attributed", exc := ["bona fide arm's length transaction"], quote := "deemed to be used for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "separate borrowers", what := "common enterprise deemed and loans aggregated", cond := ["expected source of repayment is same", "neither has other repayment source"], exc := ["wages paid unless (c)(2) met"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s32.5», "c/2", some 6⟩], quote := "expected source of repayment for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "separate borrowers", what := "common enterprise deemed and loans aggregated", cond := ["related through common control", "substantial financial interdependence exists"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s32.5», "c/2/ii", some 8⟩], quote := "related directly or indirectly through common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "substantial financial interdependence", what := "50 percent or more gross receipts/expenditures derived", refs := [⟨UsLaw.Cfr.T12.«s32.5», "c/2", some 6⟩], quote := "Substantial financial interdependence is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/3", some 9⟩, rules := [{ kind := .effect, who := "separate acquisition borrowers", what := "common enterprise deemed and loans combined", cond := ["borrowing to acquire over 50 percent voting"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩], quote := "separate persons borrow from a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/4", some 10⟩, rules := [{ kind := .effect, who := "separate borrowers", what := "common enterprise deemed and loans aggregated", cond := ["agency determines common enterprise exists"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩], quote := "appropriate Federal banking agency determines, based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "lend over 50 percent capital to corporate group", amt := "50% capital and surplus", quote := "may not exceed 50 percent of" },
        { kind := .definition, who := "corporate group", what := "person and all of its subsidiaries", quote := "corporate group includes a person and" },
        { kind := .definition, who := "subsidiary", what := "entity over 50 percent owned by person", quote := "corporation or a limited liability company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "person and subsidiary loans", what := "not combined unless direct benefit or common enterprise", exc := ["subject to corporate group 50 percent limit"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "d/1", some 12⟩], quote := "are not combined unless either the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "e", some 14⟩, rules := [{ kind := .effect, who := "partnership loan", what := "deemed loan to each member", exc := ["limited partners or non-liable members"], quote := "deemed to be loans or extensions" },
        { kind := .exemption, who := "partner loan", what := "not attributed to partnership", exc := ["direct benefit or common enterprise test met"], quote := "not attributed to the partnership, joint" },
        { kind := .effect, who := "partner loan", what := "deemed to meet both combination tests", cond := ["loan to purchase interest in partnership"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "e", some 14⟩], quote := "Both the direct benefit and common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "e/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "partner loan", what := "not attributed to other members", exc := ["direct benefit or common enterprise test met"], quote := "not attributed to other members of" },
        { kind := .exemption, who := "foreign government loans", what := "not aggregated with one another", exc := ["fail means test or purpose test"], quote := "aggregated with one another only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/1/i", some 21⟩, rules := [{ kind := .effect, who := "foreign government loan", what := "means test satisfied", cond := ["borrower has sufficient resources or revenue"], quote := "means test is satisfied if the" },
        { kind := .effect, who := "foreign government loan", what := "means test presumed not satisfied", cond := ["government support exceeds revenues from other sources"], quote := "presumed that the means test has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/1/ii", some 22⟩, rules := [{ kind := .effect, who := "foreign government loan", what := "purpose test satisfied", cond := ["loan purpose consistent with general business"], quote := "purpose test is satisfied if the" },
        { kind := .duty, who := "national bank or savings association", what := "retain minimum documentation verifying foreign borrower tests", refs := [⟨UsLaw.Cfr.T12.«s32.5», "f/2/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s32.5», "f/2/iv", some 27⟩, ⟨UsLaw.Cfr.T12.«s32.5», "f/2/v", some 28⟩], quote := "must, at a minimum, retain in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/2/v", some 28⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "accept borrower purpose representation without inquiry", cond := ["knows or has reason to know inconsistent"], quote := "may not, without further inquiry, accept" },
        { kind := .exemption, who := "foreign restructured loans", what := "not aggregated or attributed to central obligor", cond := ["qualifying restructuring under paragraph (f)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "f/2/v", some 28⟩, ⟨UsLaw.Cfr.T12.«s32.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s32.5», "e", some 14⟩], quote := "will not be aggregated and attributed" },
        { kind := .effect, who := "foreign restructured loans", what := "qualify for non-combination process", cond := ["approved in sovereign debt restructuring by agency"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "f/2/v", some 28⟩, ⟨UsLaw.Cfr.T12.«s32.5», "f/3/ii/A", some 32⟩, ⟨UsLaw.Cfr.T12.«s32.5», "f/3/ii/B", some 33⟩, ⟨UsLaw.Cfr.T12.«s32.5», "f/3/ii/C", some 34⟩, ⟨UsLaw.Cfr.T12.«s32.5», "f/3/ii/D", some 35⟩], quote := "qualify for the non-combination process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/3/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/3/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/3/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "f/3/ii/D", some 35⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "lend over 50 percent capital to foreign government", cond := ["non-combination process applies"], amt := "50% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s32.5», "f/2/v", some 28⟩], quote := "shall not exceed, in the aggregate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 18, some 21, some 22, some 26, some 27, some 28, some 32, some 33, some 34, some 35] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "a", some 0⟩, rules := [{ kind := .effect, who := "loan within legal lending limit when made", what := "treated as nonconforming not a violation", cond := ["nonconforming due to capital, merger, rules, collateral"], refs := [⟨UsLaw.Cfr.T12.«s32.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.9», "a", some 0⟩], quote := "will not be deemed a violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "b", some 4⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "use reasonable efforts to bring loan conforming", exc := ["inconsistent with safe and sound banking practices"], refs := [⟨UsLaw.Cfr.T12.«s32.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.6», "a/3", some 3⟩], quote := "must use reasonable efforts to bring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "c", some 5⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "bring collateral-affected loan conforming in 30 days", exc := ["extraordinary circumstances beyond control prevent action"], refs := [⟨UsLaw.Cfr.T12.«s32.6», "a/2", some 2⟩], quote := "must bring a loan that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible national bank or savings association", what := "lend supplemental amount for residential real estate", amt := "min(10% capital, excess state limit)", refs := [⟨UsLaw.Cfr.T12.«s32.3», "", none⟩], quote := "may make residential real estate loans" },
        { kind := .duty, who := "eligible national bank or savings association", what := "secure supplemental residential loan with first-lien mortgage", amt := "<= 80% appraised value", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩], quote := "must be secured by a perfected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible national bank or savings association", what := "lend supplemental amount to small businesses", amt := "min(10% capital, excess state limit)", refs := [⟨UsLaw.Cfr.T12.«s32.3», "", none⟩], quote := "may make loans to small businesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible national bank or savings association", what := "lend supplemental amount to small farms", amt := "min(10% capital, excess state limit)", refs := [⟨UsLaw.Cfr.T12.«s32.3», "", none⟩], quote := "may make loans or extensions of credit to small farms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "lend over 25 percent capital to one borrower", amt := "25% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s32.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s32.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "lend over 100 percent capital under supplemental limits", amt := "100% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩], quote := "may not exceed 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b", some 6⟩, rules := [{ kind := .duty, who := "eligible national bank or savings association", what := "submit application and receive approval before using limits", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/4", some 10⟩], quote := "must submit an application to, and" },
        { kind := .power, who := "supervisory office", what := "approve completed supplemental lending limit application", cond := ["approval is consistent with safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s32.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/4", some 10⟩], quote := "supervisory office may approve a completed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "c", some 11⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "continue making supplemental loans while eligible bank", exc := ["rescinded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.7», "d", some 12⟩], quote := "may continue to make loans and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "d", some 12⟩, rules := [{ kind := .power, who := "appropriate supervisory office", what := "rescind supplemental lending limit authority", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩], quote := "appropriate supervisory office may rescind a" },
        { kind := .duty, who := "bank or savings association", what := "cease making supplemental loans upon written rescission notice", refs := [⟨UsLaw.Cfr.T12.«s32.7», "d", some 12⟩], quote := "must cease making new loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "e", some 13⟩, rules := [{ kind := .exemption, who := "conforming supplemental loans", what := "not deemed violation nor treated as nonconforming", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.6», "", none⟩], quote := "will not be deemed a lending" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.8», "", none⟩, rules := [{ kind := .permission, who := "eligible bank or eligible savings association", what := "make loans under special temporary lending limit", cond := ["approved in writing by agency", "essential for emergency"], refs := [⟨UsLaw.Cfr.T12.«s32.3», "", none⟩], quote := "may make loans and extensions of" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "impose supervisory oversight and reporting measures on approval", quote := "will impose supervisory oversight and reporting" }] }],
    worded := [none] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "national bank or savings association", what := "calculate credit exposure from derivative or securities financing transaction", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "sets forth the rules for calculating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "calculate derivative credit exposure by one method for all transactions", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/4", some 23⟩], quote := "shall calculate the credit exposure to a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "derivative transaction under Internal Model Method", what := "credit exposure equals current exposure plus potential future credit exposure", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/1/i/C/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/1/i/C/1/ii", some 9⟩], quote := "shall equal the sum of the current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/1/i/C/1/i", some 8⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "use approved internal model for potential future exposure calculation", refs := [⟨UsLaw.Cfr.T12.«s3.132», "d", some 161⟩, ⟨UsLaw.Cfr.T12.«s324.132», "d", some 158⟩], quote := "An internal model the use of which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/1/i/C/1/ii", some 9⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "obtain agency approval for substantive model revisions before use", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/1/i/C/1/i", some 8⟩], quote := "substantive revisions to a model made after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "derivative transaction under Conversion Factor Matrix Method", what := "credit exposure equals fixed potential future credit exposure", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/1/ii", some 12⟩], quote := "shall equal and remain fixed at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "national bank or savings association", what := "calculate non-credit derivative credit exposure under Current Exposure Method", refs := [⟨UsLaw.Cfr.T12.«s3.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s3.34», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s3.34», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s324.34», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.34», "c", some 19⟩], quote := "under the Current Exposure Method shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "national bank or savings association", what := "calculate credit exposure under SA-CCR Method", refs := [⟨UsLaw.Cfr.T12.«s3.132», "c/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s324.132», "c/5", some 72⟩, ⟨UsLaw.Cfr.T12.«s32.2», "l", some 26⟩], quote := "under the Standardized Approach for Counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "calculate credit derivatives exposure to reference entity and central counterparty", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/2", some 15⟩], quote := "calculate the credit exposure to a reference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/i/A/1", some 28⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "use approved internal model for securities financing credit exposure", refs := [⟨UsLaw.Cfr.T12.«s3.132», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.132», "b", some 8⟩], quote := "An internal model the use of which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/i/A/2", some 29⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "use other appropriate approved model for securities financing", quote := "Any other appropriate model the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/i/B", some 30⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "obtain agency approval for model substantive revisions before use", refs := [⟨UsLaw.Cfr.T12.«s32.9», "c/1/i/A/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s32.9», "c/1/i/A/2", some 29⟩], quote := "must be approved by the agency before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/ii/A", some 32⟩, rules := [{ kind := .effect, who := "repurchase agreement under Basic Method", what := "credit exposure equals execution market value of transferred securities less cash", quote := "credit exposure arising from a repurchase agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/ii/B", some 33⟩, rules := [{ kind := .effect, who := "securities lending transaction under Basic Method", what := "credit exposure equals transferred securities value less cash or haircut product", quote := "credit exposure arising from a securities lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/ii/C", some 36⟩, rules := [{ kind := .effect, who := "reverse repurchase agreement under Basic Method", what := "credit exposure equals collateral haircut multiplied by cash transferred", quote := "reverse repurchase agreement shall equal and remain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/ii/D", some 37⟩, rules := [{ kind := .effect, who := "securities borrowing transaction under Basic Method", what := "credit exposure equals collateral haircut multiplied by cash or haircut product", quote := "credit exposure arising from a securities borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "c/1/iii", some 40⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "calculate securities financing credit exposure under Basel Collateral Haircut Method", refs := [⟨UsLaw.Cfr.T12.«s3.132», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s3.132», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s324.132», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.132», "b/2/ii", some 21⟩], quote := "may calculate the credit exposure of a" }] }],
    worded := [some 0, some 1, some 3, some 8, some 9, some 12, some 13, some 14, some 19, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 40] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s323.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "issued under 12 USC 1818, 1819(a), 1831p-1, FIRREA title XI", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1819», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "issued under 12 U.S.C. 1818," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s323.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "title XI", what := "protect federal financial interests by requiring appraisals in writing", quote := "title XI provides protection for federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s323.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes real estate appraisal standards and appraiser licensing requirements", refs := [⟨UsLaw.Cfr.T12.«s323.1», "b/2", some 3⟩], quote := "Identifies which real estate-related financial" },
        { kind := .power, who := "FDIC", what := "prescribe standards for real estate appraisals under FDIC jurisdiction", quote := "Prescribes which categories of federally related" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def all : List Coverage := [c_s308_605, c_s308_7, c_s308_8, c_s308_9, c_s309_1, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s31_1, c_s31_2, c_s31_3, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s311_3, c_s311_4, c_s311_5, c_s311_6, c_s311_7, c_s311_8, c_s313_1, c_s313_100, c_s313_101, c_s313_120, c_s313_121, c_s313_122, c_s313_123, c_s313_124, c_s313_125, c_s313_126, c_s313_127, c_s313_128, c_s313_140, c_s313_141, c_s313_142, c_s313_143, c_s313_160, c_s313_161, c_s313_162, c_s313_163, c_s313_181, c_s313_182, c_s313_183, c_s313_184, c_s313_2, c_s313_20, c_s313_21, c_s313_22, c_s313_23, c_s313_24, c_s313_25, c_s313_26, c_s313_27, c_s313_28, c_s313_29, c_s313_3, c_s313_30, c_s313_4, c_s313_40, c_s313_41, c_s313_42, c_s313_43, c_s313_44, c_s313_45, c_s313_46, c_s313_47, c_s313_48, c_s313_49, c_s313_50, c_s313_51, c_s313_52, c_s313_53, c_s313_54, c_s313_55, c_s313_80, c_s313_81, c_s313_82, c_s313_83, c_s313_84, c_s313_85, c_s313_86, c_s313_87, c_s313_88, c_s313_89, c_s313_90, c_s313_91, c_s313_92, c_s313_93, c_s313_94, c_s313_95, c_s313_96, c_s313_97, c_s313_98, c_s313_99, c_s314_1, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s323_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s308_605, c_s308_7, c_s308_8, c_s308_9, c_s309_1, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s31_1, c_s31_2, c_s31_3, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s311_3, c_s311_4, c_s311_5, c_s311_6, c_s311_7, c_s311_8, c_s313_1, c_s313_100, c_s313_101, c_s313_120, c_s313_121, c_s313_122, c_s313_123, c_s313_124, c_s313_125, c_s313_126].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s313_127, c_s313_128, c_s313_140, c_s313_141, c_s313_142, c_s313_143, c_s313_160, c_s313_161, c_s313_162, c_s313_163, c_s313_181, c_s313_182, c_s313_183, c_s313_184, c_s313_2, c_s313_20, c_s313_21, c_s313_22, c_s313_23, c_s313_24, c_s313_25, c_s313_26, c_s313_27, c_s313_28, c_s313_29, c_s313_3, c_s313_30, c_s313_4, c_s313_40, c_s313_41, c_s313_42, c_s313_43, c_s313_44, c_s313_45, c_s313_46, c_s313_47, c_s313_48, c_s313_49, c_s313_50, c_s313_51, c_s313_52, c_s313_53, c_s313_54, c_s313_55, c_s313_80, c_s313_81, c_s313_82, c_s313_83, c_s313_84, c_s313_85, c_s313_86, c_s313_87, c_s313_88, c_s313_89, c_s313_90, c_s313_91, c_s313_92, c_s313_93, c_s313_94, c_s313_95, c_s313_96, c_s313_97, c_s313_98, c_s313_99, c_s314_1, c_s32_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s323_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N18
