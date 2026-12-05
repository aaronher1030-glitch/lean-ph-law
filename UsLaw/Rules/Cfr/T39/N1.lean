import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T39.N1
open UsLaw

noncomputable def c_s265_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "apply to all court, administrative, and legislative proceedings", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], quote := "The rules in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee acting as expert witness", what := "state testimony reflects personal opinions not official position", quote := "must state for the record that their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "b", some 7⟩, rules := [{ kind := .purpose, who := "§", what := "limit participation of inspection service employees in litigation", quote := "The provisions in this section limit the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/1", some 9⟩, rules := [{ kind := .definition, who := "authorizing official", what := "person responsible for giving authorization for release or testimony", quote := "Authorizing official is the person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/2", some 10⟩, rules := [{ kind := .definition, who := "case or matter", what := "civil proceeding where federal agencies are not party", quote := "Case or matter means any civil proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/3", some 11⟩, rules := [{ kind := .definition, who := "demand", what := "request, order, or subpoena for testimony or documents", quote := "Demand includes any request, order, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/4", some 12⟩, rules := [{ kind := .definition, who := "document", what := "all records, papers, or official files", quote := "Document means all records, papers, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/5", some 13⟩, rules := [{ kind := .definition, who := "employee or Inspection Service employee", what := "postal employee assigned to inspection service, interns, or contractors", quote := "Employee or Inspection Service employee, for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/6", some 14⟩, rules := [{ kind := .definition, who := "Inspection Service", what := "organizational unit performing functions in part 233", quote := "Inspection Service means the organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/7", some 15⟩, rules := [{ kind := .definition, who := "Inspection Service Legal Counsel", what := "attorney authorized to give legal advice to service", quote := "Inspection Service Legal Counsel is an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/8", some 16⟩, rules := [{ kind := .definition, who := "Inspection Service Manual", what := "directive containing standard operating procedures", quote := "Inspection Service Manual is the directive containing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/9", some 17⟩, rules := [{ kind := .definition, who := "Nonpublic", what := "material not subject to mandatory public disclosure", refs := [⟨UsLaw.Cfr.T39.«s265.14», "b", some 1⟩], quote := "Nonpublic includes any material or information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/10", some 18⟩, rules := [{ kind := .definition, who := "Official case file", what := "official documents relating to particular case or investigation", quote := "Official case file means official documents that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/11", some 19⟩, rules := [{ kind := .definition, who := "Postal Inspector reports", what := "written reports, letters, recordings made in inspector duties", quote := "Postal Inspector reports include all written reports," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/12", some 20⟩, rules := [{ kind := .definition, who := "Testify or testimony", what := "in-person oral statements and written deposition statements", quote := "Testify or testimony includes both in-person oral" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "c/13", some 21⟩, rules := [{ kind := .definition, who := "Third-party action", what := "action in which federal agencies are not party", quote := "Third-party action means an action, judicial or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "current or former Inspection Service employee", what := "testify or produce documents concerning employment-acquired information", exc := ["authorized pursuant to d/1/i or d/1/ii"], refs := [⟨UsLaw.Cfr.T39.«s265.13», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/1/ii", some 25⟩], quote := "No current or former employee within the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/1/i", some 24⟩, rules := [{ kind := .power, who := "Postal Inspector in Charge or designee", what := "provide authorization for division personnel and records", when := "determined through legal counsel no objection applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/1/ii", some 25⟩, rules := [{ kind := .power, who := "Chief Postal Inspector or designee", what := "provide authorization for Headquarters employees and records", when := "determined through legal counsel no objection applies", quote := "The Chief Postal Inspector or designee for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2", some 26⟩, rules := [{ kind := .duty, who := "authorizing official", what := "consider statutory restrictions, disclosure standards, regulations, and resources", refs := [⟨UsLaw.Cfr.T39.«s265.13», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/2/iv", some 30⟩, ⟨UsLaw.Cfr.T39.«s265.13», "d/2/v", some 31⟩], quote := "Consideration shall be given to:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "d/3", some 32⟩, rules := [{ kind := .power, who := "authorizing official", what := "request assistance from Department of Justice", cond := ["additional information is necessary"], quote := "may, in coordination with Inspection Service legal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "produce Postal Service records only under subpoena or order", exc := ["required by part 262"], quote := "produce any other record of the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/2", some 35⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "release any record relating to employee security or loyalty", quote := "Do not release any record containing information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/3", some 36⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "honor subpoenas and court orders only when authorized", quote := "Honor subpoenas and court orders only when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/4", some 37⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "leave originals with court when complying with subpoena", when := "authorized to comply with subpoena or order", quote := "do not leave the originals with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/5", some 38⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "release Postal Inspector reports", exc := ["specifically authorized after legal counsel consultation"], quote := "shall not be released unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/6", some 39⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "release Inspection Service Manual or instructions, or give entirety", exc := ["specifically authorized after legal counsel consultation"], quote := "shall not be released unless there is" },
        { kind := .permission, who := "subpoenaed official", what := "request in camera ex parte conference via counsel", cond := ["requested info involves techniques or affects mission"], quote := "may request an in camera, ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "e/7", some 40⟩, rules := [{ kind := .effect, who := "investigative notes, memoranda, reports, and transcriptions", what := "deemed Inspection Service property and part of official case file", quote := "are the property of the Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "contact legal counsel when served with third-party summons", cond := ["served with third-party summons or subpoena"], quote := "contact should be made with Inspection Service" },
        { kind := .duty, who := "Inspection Service employee", what := "comply with summonses, subpoenas, and court orders as to appearance", quote := "directed to comply with summonses, subpoenas, and" },
        { kind := .prohibition, who := "Inspection Service employee", what := "testify without authorization", quote := "may not testify without authorization." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "f/2", some 43⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "present Postal Inspector reports or records during court testimony", exc := ["authorized after legal counsel consultation"], quote := "reports or records will not be presented" },
        { kind := .duty, who := "Inspection Service employee", what := "decline to produce information and state it may be exempted", cond := ["attempt is made to compel production"], quote := "directed to decline to produce the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/1", some 45⟩, rules := [{ kind := .duty, who := "requesting party", what := "make written demand conforming to requirements for documents or testimony", refs := [⟨UsLaw.Cfr.T39.«s265.13», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2", some 46⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/3", some 55⟩], quote := "all demands for the production of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2", some 46⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve affidavit or declaration on Counsel containing specified information", when := "before or simultaneously with service of demand", refs := [⟨UsLaw.Cfr.T39.«s265.13», "g/1", some 45⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/i", some 47⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/ii", some 48⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/iii", some 49⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/iv", some 50⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/v", some 51⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/vi", some 52⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/vii", some 53⟩, ⟨UsLaw.Cfr.T39.«s265.13», "g/2/viii", some 54⟩], quote := "requesting party shall serve on the Counsel," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/2/viii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/3", some 55⟩, rules := [{ kind := .duty, who := "Counsel, Office of the Chief Postal Inspector", what := "act as agent for receipt of legal process", quote := "Counsel, Office of the Chief Postal Inspector," },
        { kind := .duty, who := "requesting party", what := "serve subpoena in accordance with civil procedure rules", quote := "shall be served in accordance with the" },
        { kind := .duty, who := "requesting party", what := "send copy of subpoena and affidavit to Chief or Inspector in Charge", cond := ["not previously furnished"], quote := "shall also be sent to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "g/4", some 56⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "promptly inform Chief or Inspector in Charge of demand details", cond := ["served with a demand"], quote := "promptly inform the Chief Postal Inspector, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/1", some 58⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or Inspector in Charge", what := "determine whether testimony or document production will be authorized", quote := "shall determine whether testimony or the production" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2", some 59⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or Inspector in Charge", what := "consider factors before authorizing requested testimony or production", refs := [⟨UsLaw.Cfr.T39.«s265.13», "h/2/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.13», "h/2/ii", some 61⟩, ⟨UsLaw.Cfr.T39.«s265.13», "h/2/iii", some 62⟩, ⟨UsLaw.Cfr.T39.«s265.13», "h/2/iv", some 63⟩, ⟨UsLaw.Cfr.T39.«s265.13», "h/2/v", some 64⟩], quote := "shall consider the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/2/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/3", some 65⟩, rules := [{ kind := .effect, who := "authorizing official's decision", what := "deemed final if documents should not be released", quote := "that official's decision is final." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/4", some 66⟩, rules := [{ kind := .permission, who := "Inspection Service legal counsel", what := "consult or negotiate with requesting party to refine demand", quote := "Inspection Service legal counsel may consult or" },
        { kind := .permission, who := "Inspection Service legal counsel", what := "present failure to cooperate in good faith as objection", cond := ["party fails to cooperate in good faith"], quote := "failure may be presented to the court" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/5", some 67⟩, rules := [{ kind := .effect, who := "permission to testify or release documents", what := "limited to matters outlined in affidavit or declaration", refs := [⟨UsLaw.Cfr.T39.«s265.13», "g/2", some 46⟩], quote := "Permission to testify or to release documents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/6", some 68⟩, rules := [{ kind := .duty, who := "authorizing official", what := "arrange least disruptive methods for testimony or document receipt", cond := ["release of documents or testimony allowed"], quote := "arrangements shall be made for the taking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/6/i", some 69⟩, rules := [{ kind := .permission, who := "Inspection Service employee", what := "be represented by Inspection Service legal counsel at deposition", cond := ["chosen by authorizing official"], quote := "may, at the option of the authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/6/ii", some 70⟩, rules := [{ kind := .permission, who := "Inspection Service employee", what := "seek assistance of legal counsel when preparing testimony", quote := "employee may seek the assistance of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/7", some 71⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "decline to produce documents or testify", exc := ["written authorization from authorizing official"], quote := "employee shall respectfully decline to produce the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/8", some 72⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "appear, produce copy of section, and decline to testify", cond := ["authorization is denied or not received"], refs := [⟨UsLaw.Cfr.T39.«s265.13», "", none⟩], quote := "employee, together with counsel, where appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/9", some 73⟩, rules := [{ kind := .duty, who := "Inspection Service employee", what := "appear as ordered by subpoena, summons, or court order", exc := ["h/9/i", "h/9/ii"], quote := "The employee shall appear as ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/9/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "h/9/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "i", some 76⟩, rules := [{ kind := .prohibition, who := "Inspection Service employee", what := "testify as expert or opinion witness for non-US party", exc := ["extraordinary circumstances approved by Counsel"], quote := "No Inspection Service employee may testify as" },
        { kind := .prohibition, who := "Inspection Service employee", what := "testify as expert or opinion witness without express authorization", quote := "may not testify as such an expert" },
        { kind := .duty, who := "litigant", what := "obtain authorization of Counsel before designating employee as expert", quote := "litigant must first obtain authorization of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "j", some 77⟩, rules := [{ kind := .effect, who := "§", what := "creates no enforceable right or benefit against Postal Service", quote := "does not create any right or benefit," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/1", some 79⟩, rules := [{ kind := .duty, who := "requesting party", what := "bear costs of providing testimony including transcripts", exc := ["determined by 28 U.S.C. 1821 or other statute"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "costs of providing testimony, including transcripts, shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/2", some 80⟩, rules := [{ kind := .duty, who := "requesting party", what := "reimburse Postal Service expenses attendant upon employee absence", exc := ["limited by statute"], refs := [⟨UsLaw.Cfr.T39.«s265.13», "k/2/i", some 81⟩], quote := "such costs shall also include reimbursement to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/2/i", some 81⟩, rules := [{ kind := .power, who := "Inspection Service", what := "charge reasonable fees at rates specified in § 265.9", refs := [⟨UsLaw.Cfr.T39.«s265.9», "", none⟩], quote := "Inspection Service is authorized to charge reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/2/ii", some 82⟩, rules := [{ kind := .power, who := "Inspection Service", what := "estimate and collect fees and costs before testimony", quote := "fees and costs may be estimated and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "k/2/iii", some 83⟩, rules := [{ kind := .effect, who := "§", what := "does not affect FOIA rights and procedures under 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "provisions in this section do not affect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.13», "l", some 84⟩, rules := [{ kind := .effect, who := "§", what := "does not modify Federal Rules of Civil Procedure", quote := "rules in this section in no way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s265_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make records available to any person", exc := ["proscribed by law or regulations"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c", some 34⟩, ⟨UsLaw.Cfr.T39.«s265.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.11», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.12», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.3», "", none⟩], quote := "Postal Service records will be made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "exercise discretion determining public interest disclosure", refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "exercise its discretion, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3", some 4⟩, rules := [{ kind := .definition, who := "information of a commercial nature", what := "relates to commerce, trade, profit, or businesslike manner", quote := "Information is of a commercial nature" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider specified factors assessing commercial nature", when := "assessing whether information is commercial", refs := [⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/C", some 8⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/D", some 9⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/E", some 10⟩, ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/F", some 11⟩], quote := "Postal Service will consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider each factor with other factors", quote := "each factor should be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/K", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/L", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/M", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/N", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/O", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/P", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/Q", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/R", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/S", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/T", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "b/3/ii/U", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "investigatory files compiled for law enforcement purposes", what := "exempt by statute from mandatory disclosure", exc := ["otherwise available by law to requester"], refs := [⟨UsLaw.Usc.T39.«s410», "c/6", some 21⟩], quote := "exempt by statute from mandatory disclosure" },
        { kind := .duty, who := "Postal Service", what := "normally make law enforcement records available", exc := ["production causes specified harms"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "c/1/i", some 36⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/ii", some 37⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/iii", some 38⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/iv", some 39⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/v", some 40⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/1/vi", some 41⟩], quote := "normally make records or information compiled" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/1/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/2/ii/B", some 46⟩, rules := [{ kind := .permission, who := "Postal Service", what := "treat records as not subject to FOIA", cond := ["access interferes with enforcement", "criminal investigation involved", "subject unaware", "disclosure interferes with proceedings"], when := "during only such time circumstance continues", refs := [⟨UsLaw.Cfr.T39.«s265.14», "c/2", some 42⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/2/i", some 43⟩, ⟨UsLaw.Cfr.T39.«s265.14», "c/2/ii/A", some 45⟩], quote := "treat the records as not subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/3", some 47⟩, rules := [{ kind := .permission, who := "Postal Service", what := "treat informant records as not subject to FOIA", cond := ["informant records requested by identifier"], exc := ["informant status officially confirmed"], quote := "records may be treated as not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "c/4", some 48⟩, rules := [{ kind := .duty, who := "any person", what := "obtain disclosure authority from Chief Postal Inspector", refs := [⟨UsLaw.Cfr.T39.«s265.14», "c", some 34⟩], quote := "Authority to disclose records or information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/1", some 50⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish permanent business change of address upon request", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/1/i", some 51⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/1/ii", some 52⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5", some 59⟩], quote := "will be furnished to any person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/1/ii", some 52⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "release domestic violence shelter new address", cond := ["coalition letter meets requirements filed"], exc := ["pursuant to applicable routine uses"], refs := [⟨UsLaw.Usc.T42.«s10410», "", none⟩], quote := "new address shall not be released" },
        { kind := .duty, who := "Postal Service", what := "furnish individual or family change of address", scope := "only in circumstances in paragraph (d)(5)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5", some 59⟩], quote := "furnished only in those circumstances stated" },
        { kind := .power, who := "Postal Service", what := "withhold individual address for personal safety protection", quote := "reserves the right not to disclose" },
        { kind := .prohibition, who := "Postal Service", what := "furnish other Form 3575 information or copies", exc := ["circumstances stated in specified paragraphs"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iv", some 71⟩], quote := "will not be furnished except in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/2", some 53⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish bulk mail permit holder name and address", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/3", some 54⟩, ⟨UsLaw.Cfr.T39.«s265.14», "e/1", some 80⟩], quote := "will be furnished to any person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/3", some 54⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish postage evidencing user name and address", cond := ["fees paid", "used for business purposes"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "b", some 1⟩], quote := "will be furnished to any person" },
        { kind := .duty, who := "requester", what := "send request with envelope and contents description", quote := "request for this information must be" },
        { kind := .prohibition, who := "Postal Service", what := "disclose lists of postage evidencing authorized users", scope := "to members of the public", quote := "Lists of authorized users of postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/4/i", some 56⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide boxholder applicant name and address", exc := ["protective order filed with postmaster"], scope := "only in circumstances in (d)(5)(i)-(iii)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/4/iii", some 58⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A", some 62⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩], quote := "provided only in those circumstances stated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/4/ii", some 57⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish persons receiving mail other than applicant", exc := ["protective order filed with postmaster"], scope := "only in circumstances in (d)(5)(i),(iii)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/4/iii", some 58⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩], quote := "will be furnished from PS Form" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/4/iii", some 58⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "disclose Form 1093 information", cond := ["copy of protective order filed with postmaster"], exc := ["pursuant to court order"], quote := "information from PS Form 1093 will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5", some 59⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer names or addresses", scope := "only as provided in paragraph (d)(5)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A", some 62⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iv", some 71⟩], quote := "will be furnished only as follows" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish address information to government agency", cond := ["prior written certification that required for duties"], quote := "To a Federal, State or local" },
        { kind := .duty, who := "postmaster", what := "return deficient request specifying deficiency", cond := ["request lacks required information or proper signature"], quote := "postmaster will return the request to" },
        { kind := .permission, who := "Postal Service", what := "provide copy of PS Form 1093", quote := "copy of PS Form 1093 may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A", some 62⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer address for process service", cond := ["requester eligible", "required certification and information submitted"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/1", some 63⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/2", some 64⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/3", some 65⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/4", some 66⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/5", some 67⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/6", some 68⟩], quote := "receipt of written information that specifically" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/5", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/A/6", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/ii/B", some 69⟩, rules := [{ kind := .effect, who := "requester", what := "certifies information is true by submitting information", quote := "requester certifies that it is true" },
        { kind := .prohibition, who := "Postal Service", what := "disclose address of individual filing protective order", exc := ["provided under paragraphs (d)(5)(i), (iii), (iv)"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iv", some 71⟩], quote := "will not be disclosed except as" },
        { kind := .prohibition, who := "Postal Service", what := "provide copy of Form 1093", scope := "requests under paragraph (d)(5)(ii)", quote := "copy of Form 1093 will not" },
        { kind := .duty, who := "requester", what := "use standard format entirely with warning and certification", cond := ["using standard format on own letterhead"], quote := "standard format must be used in" },
        { kind := .duty, who := "postmaster", what := "return request specifying deficiency", cond := ["request lacks required information or proper signature"], quote := "postmaster will return it to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer name or address", cond := ["in compliance with subpoena or court order"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5", some 59⟩], quote := "compliance with a subpoena or court" },
        { kind := .prohibition, who := "Postal Service", what := "disclose customer change of address or boxholder information", exc := ["pursuant to court order"], quote := "may be disclosed only pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iv", some 71⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer name or address to law enforcement", cond := ["oral request", "criminal investigation confirmed"], refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/5/i", some 60⟩], quote := "only after the Inspection Service has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/6", some 72⟩, rules := [{ kind := .duty, who := "Postal Service", what := "furnish customer mailing address for jury service", cond := ["prior written request to court official"], amt := "without charge", quote := "will be furnished without charge upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/7", some 73⟩, rules := [{ kind := .duty, who := "Postal Service", what := "verify customer address at government agency request", cond := ["written certification that required for duties"], quote := "address of a postal customer will" },
        { kind := .definition, who := "Verification", what := "advising agency whether mail currently delivered to address", quote := "" },
        { kind := .duty, who := "postmaster", what := "return deficient request specifying deficiency", cond := ["request lacks required information or proper signature"], quote := "postmaster will return the request to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/8", some 74⟩, rules := [{ kind := .permission, who := "Postal Service employee", what := "disclose location of residence/business or give directions", amt := "no fee", quote := "employee may, but need not," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/9", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/9/i", some 76⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Form 1583 information", exc := ["protective court order filed"], scope := "only pursuant to paragraph (d)(5)(iii)", refs := [⟨UsLaw.Cfr.T39.«s265.14», "d/9/iii", some 78⟩, ⟨UsLaw.Cfr.T39.«s265.14», "d/5/iii", some 70⟩], quote := "provided only in the circumstance stated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/9/ii", some 77⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose that address is delivery agent address", scope := "to public", quote := "To the public only for the" },
        { kind := .prohibition, who := "Postal Service", what := "disclose other Form 1583 information to public", scope := "to public", quote := "No other information, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "d/9/iii", some 78⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "disclose Form 1583 information", cond := ["protective court order filed with postmaster"], exc := ["pursuant to court order"], quote := "will not be disclosed except pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "e/1", some 80⟩, rules := [{ kind := .prohibition, who := "Postal Service and employees", what := "make available mailing lists of patrons or persons", exc := ["facility listing of employees required by law"], refs := [⟨UsLaw.Cfr.T39.«s265.3», "", none⟩], quote := "shall not make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "e/2", some 81⟩, rules := [{ kind := .exemption, who := "classified records under Executive Order 12356", what := "not subject to disclosure under this part", quote := "not subject to disclosure pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "e/3", some 82⟩, rules := [{ kind := .exemption, who := "trade secrets or confidential financial data under 18 USC 1905", what := "not subject to disclosure under this part", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "not subject to disclosure pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "e/4", some 83⟩, rules := [{ kind := .exemption, who := "records whose disclosure is prohibited by statute", what := "not subject to disclosure under this part", quote := "not subject to disclosure pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "f", some 84⟩, rules := [{ kind := .duty, who := "Postal Service", what := "delete identifying details before disclosing record", cond := ["disclosure constitutes unwarranted privacy invasion"], quote := "details shall be deleted before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.14», "g", some 85⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide segregable portion deleting non-disclosable information", quote := "Any reasonably segregable portion of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s265_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine, post, and index proactive public records", quote := "responsible for determining which of its records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "review and update website of posted records and indices", quote := "must ensure that its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified opinions, determinations, and decisions", what := "available for inspection and copying at Headquarters Library and website", quote := "are on file and available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "public administrative manuals and instructions", what := "available through Headquarters Library, facilities, or website", quote := "are available through the Headquarters Library" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified previously released records and general index", what := "available for inspection and copying or on website", refs := [⟨UsLaw.Cfr.T39.«s265.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s265.6», "d", some 8⟩], quote := "are available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain public index in Headquarters Library and at website", refs := [⟨UsLaw.Cfr.T39.«s265.2», "b", some 1⟩], quote := "public index is maintained in the Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "public index", what := "contains references to matters issued after July 4, 1967", quote := "contains references to matters issued after" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/iii", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "arrange inspection of public index matters under § 265.3", refs := [⟨UsLaw.Cfr.T39.«s265.3», "", none⟩], quote := "may arrange for the inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/iv", some 9⟩, rules := [{ kind := .right, who := "any person", what := "request copies of index and listed matters with fees", refs := [⟨UsLaw.Cfr.T39.«s265.3», "", none⟩], quote := "may be requested through the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.2», "b/4/v", some 10⟩, rules := [{ kind := .effect, who := "index materials created on or after November 1, 1996", what := "available in electronic format at Postal Service website", quote := "will also be available in electronic format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s265_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to appropriate FOIA Requester Service Center", quote := "must be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request clearly captioned as FOIA request", quote := "must be in writing and bear" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "describe sought records in sufficient detail", refs := [⟨UsLaw.Cfr.T39.«s265.9», "e/2", some 34⟩], quote := "must describe the records sought in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identity verification for first-party requests", refs := [⟨UsLaw.Cfr.T39.«s266.5», "", none⟩], quote := "must provide verification of identity sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "e", some 4⟩, rules := [{ kind := .power, who := "component", what := "require notarized authorization, declaration, or waiver for third-party requests", quote := "can require a requester to supply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.3», "f", some 5⟩, rules := [{ kind := .effect, who := "noncompliant request", what := "deemed improper FOIA request and subject to closure", when := "within 30 calendar days", quote := "will be deemed to be an improper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA RSC", what := "respond to request or refer to appropriate custodian", quote := "will either respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.4», "b", some 1⟩, rules := [{ kind := .power, who := "records custodian or designee or FOIA RSC staff", what := "grant or deny FOIA request", quote := "is authorized to grant or to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA RSCs", what := "receive and track FOIA requests", quote := "are responsible for the initial receipt" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.4», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA RSCs", what := "acknowledge request in writing with tracking number and description", cond := ["will take longer than 10 working days"], quote := "must acknowledge the request in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "a", some 0⟩, rules := [{ kind := .effect, who := "misdirected request", what := "deemed received when received by appropriate RSC or within 10 days", quote := "deemed to have been received no later" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "place requests in simple or complex tracks unless expedited", quote := "places each request in simple or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FOIA RSC or component", what := "notify requester of placement in complex track", cond := ["appropriate"], quote := "will notify the requester if it has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "process requests and appeals on expedited basis", cond := ["lack poses imminent threat", "urgency to inform public"], quote := "shall be processed on an expedited basis" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "submit certified statement explaining basis for expedited processing", refs := [⟨UsLaw.Cfr.T39.«s265.5», "c/1/ii", some 12⟩], quote := "must submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "c/3", some 14⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "shall notify the requester within 10" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "d", some 15⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of unusual circumstances and expected date", when := "before expiration of 20-day period", quote := "shall, before the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.5», "e", some 16⟩, rules := [{ kind := .power, who := "Postal Service", what := "aggregate requests satisfying unusual circumstances", exc := ["multiple requests involve unrelated matters"], quote := "may aggregate requests in cases where" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s265_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing, provide public liaison statement, and disclose", refs := [⟨UsLaw.Cfr.T39.«s265.9», "", none⟩], quote := "shall notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination", quote := "shall notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "component", what := "include name and title of responsible person in denial", quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "component", what := "include brief statement of reasons and exemptions in denial", quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "component", what := "include estimate of volume of withheld records in denial", exc := ["volume otherwise indicated", "estimate would harm interest"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "component", what := "include appeal statement under § 265.8 in denial", refs := [⟨UsLaw.Cfr.T39.«s265.8», "", none⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "component", what := "include dispute resolution notice in denial", quote := "statement notifying the requester of his" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "d", some 8⟩, rules := [{ kind := .duty, who := "component", what := "visibly mark released records with deletions and applicable exemptions", exc := ["doing so would harm protected interest"], quote := "Markings on released documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "e/1", some 10⟩, rules := [{ kind := .duty, who := "component", what := "confer with DOJ OIP to obtain exclusion approval", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "must confer with Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.6», "e/2", some 11⟩, rules := [{ kind := .duty, who := "component", what := "maintain administrative record of exclusion invocation and approval", quote := "must maintain an administrative record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s265_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained from submitter possibly Exemption 4 protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial" },
        { kind := .definition, who := "submitter", what := "any person or entity providing information directly or indirectly", exc := ["entity is another Federal Government entity"], quote := "Submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions by markings", quote := "must use good faith efforts" },
        { kind := .procedure, who := "Postal Service", what := "not determine validity of confidential treatment request until disclosure requested", quote := "Postal Service will not determine" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations shall expire 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promptly provide written notice to submitter of requested records", cond := ["records requested under FOIA", "Postal Service may be required to disclose", "requested info designated in good faith"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promptly provide written notice to submitter of requested records", cond := ["records requested under FOIA", "Postal Service may be required to disclose", "reason to believe Exemption 4 applies"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "describe commercial info requested or include copy of records", quote := "notice shall either describe the" },
        { kind := .permission, who := "Postal Service", what := "make notice by posting or publishing", cond := ["case involves voluminous submitters"], quote := "notice may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "submitter notice requirements do not apply", cond := ["info is exempt under FOIA or 39 USC 410(c)"], refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩, ⟨UsLaw.Cfr.T39.«s265.7», "d", some 7⟩], quote := "notice requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "submitter notice requirements do not apply", cond := ["info lawfully published or officially made available"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "d", some 7⟩], quote := "notice requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "submitter notice requirements do not apply", cond := ["disclosure required by statute or Postal Service regulation"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "d", some 7⟩], quote := "notice requirements of this section" },
        { kind := .duty, who := "Postal Service", what := "provide advance written notice of disclosure to submitter", cond := ["disclosure required by regulation", "submitter provided timely written justification"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "advanced written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "submitter notice requirements do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s265.7», "d", some 7⟩], quote := "notice requirements of this section" },
        { kind := .duty, who := "component", what := "give submitter written notice of final decision to disclose", cond := ["designation under paragraph (b) appears obviously frivolous"], when := "reasonable days prior to specified disclosure", refs := [⟨UsLaw.Cfr.T39.«s265.7», "b", some 1⟩], quote := "component shall give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "specify reasonable time period for submitter to respond", quote := "Postal Service shall specify a" },
        { kind := .duty, who := "submitter", what := "explain trade secret or commercial/financial privileged status to rely on Exemption 4", cond := ["submitter relies on Exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitter must explain why the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "e/2", some 14⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time"], quote := "shall be considered to have" },
        { kind := .prohibition, who := "Postal Service", what := "not consider information received after date of disclosure decision", quote := "shall not be considered by" },
        { kind := .effect, who := "submitter information", what := "subject to disclosure under FOIA", quote := "may itself be subject to" },
        { kind := .duty, who := "Postal Service", what := "consider submitter's objections and grounds in deciding disclosure", quote := "Postal Service must consider a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "f", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform requester in writing and advise of right to appeal", cond := ["Postal Service determines confidential treatment is warranted"], quote := "must inform the requester in" },
        { kind := .duty, who := "Postal Service", what := "provide copy of letter of denial to submitter", cond := ["confidential treatment warranted", "submitter was notified of request"], quote := "copy of the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide submitter written notice stating why objections not sustained", cond := ["Postal Service decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "g", some 16⟩], quote := "provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide submitter written notice describing or copying info disclosed", cond := ["Postal Service decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T39.«s265.7», "g", some 16⟩], quote := "provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "g/3", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide submitter written notice specifying disclosure date", cond := ["Postal Service decides to disclose over objection"], when := "reasonable time subsequent to notice", refs := [⟨UsLaw.Cfr.T39.«s265.7», "g", some 16⟩], quote := "provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "h", some 20⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter", cond := ["requester files lawsuit to compel disclosure"], quote := "component shall promptly notify the" },
        { kind := .duty, who := "component", what := "promptly notify requester", cond := ["submitter files lawsuit to prevent disclosure"], quote := "component shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.7», "h/i", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify requester", when := "Postal Service notifies submitter of intent to disclose", refs := [⟨UsLaw.Cfr.T39.«s265.7», "g", some 16⟩], quote := "Postal Service shall notify a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s265_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse decisions by Postal Inspection Service or component", quote := "Requesters may appeal adverse decisions" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing within 90 days or reasonable time", amt := "90 calendar days", quote := "requester must make the appeal" },
        { kind := .power, who := "General Counsel", what := "consider late appeals", quote := "General Counsel may, in his" },
        { kind := .power, who := "General Counsel", what := "review custodian action or failure to act without appeal", cond := ["doubt as to correctness"], quote := "General Counsel may, if he" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "b/1", some 8⟩, rules := [{ kind := .effect, who := "decision of General Counsel or designee", what := "constitutes final decision of Postal Service on appealed issue", quote := "constitutes the final decision of" },
        { kind := .duty, who := "General Counsel", what := "give prompt consideration to expedited processing appeal", quote := "General Counsel will give prompt" },
        { kind := .procedure, who := "Postal Service", what := "normally decide appeals within 20 working days", amt := "20 working days", quote := "decisions normally will be made" },
        { kind := .power, who := "General Counsel or designee", what := "extend response period up to 10 additional working days", amt := "10 working days", quote := "20-day response period may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "ordinarily not adjudicate appeal if request enters FOIA litigation", quote := "appeal ordinarily will not be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "ensure compliance with applicable classification rules", when := "on receipt of any appeal", quote := "must take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "c", some 11⟩, rules := [{ kind := .procedure, who := "decision on appeal", what := "made in writing", quote := "decision on an appeal must" },
        { kind := .duty, who := "Postal Service", what := "provide reasons, lawsuit notice, and mediation notice in affirmance", cond := ["decision upholds component's determination"], quote := "will contain a statement that" },
        { kind := .duty, who := "Postal Service", what := "notify requester in writing", cond := ["custodian decision is remanded or modified"], quote := "requester will be notified of" },
        { kind := .duty, who := "component", what := "further process request and respond directly to requester", cond := ["custodian decision remanded or modified"], quote := "component will further process the" },
        { kind := .power, who := "General Counsel or designee", what := "direct disclosure of record not required to be disclosed", exc := ["prohibited by or under law"], quote := "may direct the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.8», "e", some 13⟩, rules := [{ kind := .procedure, who := "Office of the Inspector General", what := "appeal procedures governed by 39 CFR 230.5", refs := [⟨UsLaw.Cfr.T39.«s230.5», "", none⟩], quote := "procedures for the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge for processing FOIA requests under section and OMB Guidelines", quote := "Postal Service shall charge for processing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial-use requester", what := "requester seeking info furthering commercial, trade, or profit interest", quote := "Commercial-use requester is a requester who" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching for and duplicating records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Search", what := "looking for and retrieving records responsive to a request", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Review", what := "examining record to determine exemption from disclosure", quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating a scholarly research program", quote := "Educational institution is any school that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T39.«s265.9», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "Representative of the news media is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge specified fees", exc := ["waiver or reduction granted under paragraph (j)"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "j/1", some 46⟩], quote := "Postal Service shall charge the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge search fees to educational, noncommercial scientific, or news media", refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩], quote := "are not subject to search fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "search fee", what := "$21.00 for each half hour spent searching", amt := "$21.00 per half hour", quote := "fee shall be $21.00" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge direct costs if search requires new computer program", quote := "Requesters shall be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Postal Service", what := "charge additional retrieval costs for records at records centers", quote := "additional costs may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge duplication fees subject to paragraph (d)", refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩], quote := "Duplication fees shall be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge commercial requesters review fees at $21.00 half hour", amt := "$21.00 per half hour", quote := "shall be charged review fees at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge search fees to educational, noncommercial scientific, or news entities", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "Postal Service component", what := "charge search fees or duplication fees if response limits breached", refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩], quote := "may not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/ii", some 22⟩, rules := [{ kind := .effect, who := "response deadline", what := "extended by additional 10 days for unusual circumstances", cond := ["unusual circumstances apply and timely notice provided"], quote := "component has an additional 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii", some 23⟩, rules := [{ kind := .permission, who := "Postal Service component", what := "charge search or duplication fees if requirements met", cond := ["unusual circumstances apply and over 5,000 pages", "d/2/iii/A", "d/2/iii/B"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/1", some 19⟩, ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii/A", some 24⟩, ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii/B", some 25⟩], quote := "component may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/2/iv", some 26⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time in court order", cond := ["court determined exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge quarter-hour search or review fee", exc := ["more than half quarter-hour required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Postal Service components", what := "provide free first 100 pages duplication and two hours search", exc := ["requesters seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "d/4/i", some 29⟩, ⟨UsLaw.Cfr.T39.«s265.9», "d/4/ii", some 30⟩], quote := "components shall provide without charge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "d/5", some 31⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge fee if total calculated fee is $25.00 or less", cond := ["total fee $25.00 or less after deductions"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T39.«s265.9», "c", some 10⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "notify requester of actual or estimated fees exceeding $25.00", cond := ["fees assessed will exceed $25.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "component shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "e/2", some 34⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received and work stopped until fee agreement made", cond := ["actual or estimated fees exceed $25.00"], amt := "$25.00", quote := "request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "e/3", some 35⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "toll processing when estimated fees exceed designated willingness", cond := ["estimated total fee exceeds designated amount"], quote := "component shall toll the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "e/4", some 36⟩, rules := [{ kind := .duty, who := "Postal Service components", what := "make FOIA Public Liaison or contact available to requesters", quote := "Components shall make available their FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "f", some 37⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "charge direct costs if providing requested special services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "g", some 38⟩, rules := [{ kind := .power, who := "Postal Service", what := "aggregate requests to assess fees", cond := ["single request divided or multiple requests for same records"], quote := "Postal Service may aggregate those requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "h/1", some 40⟩, rules := [{ kind := .prohibition, who := "Postal Service component", what := "require advance payment before commencing or continuing work", exc := ["requests described in paragraphs (h)(2) or (3)"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "h/2", some 41⟩, ⟨UsLaw.Cfr.T39.«s265.9», "h/3", some 42⟩], quote := "component shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "h/2", some 41⟩, rules := [{ kind := .permission, who := "Postal Service component", what := "require advance payment if total fee will exceed $250.00", cond := ["estimated fee exceeds $250.00"], amt := "$250.00", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "h/3", some 42⟩, rules := [{ kind := .power, who := "Postal Service component", what := "require prior full payment and advance payment", cond := ["requester previously failed to pay within 30 days"], when := "within 30 calendar days of billing", quote := "component may require that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "h/4", some 43⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received until required advance payment is received", cond := ["component requires advance payment"], quote := "request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "i", some 44⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "section fee schedule does not apply to specific statutory fee provisions", quote := "fee schedule of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/1", some 46⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "furnish records without charge or at reduced rate", cond := ["j/1/i", "j/1/ii"], refs := [⟨UsLaw.Cfr.T39.«s265.9», "c", some 10⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/1/i", some 47⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/1/ii", some 48⟩], quote := "Records responsive to a request shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2", some 49⟩, rules := [{ kind := .duty, who := "Postal Service components", what := "consider all four factors in deciding public interest waiver", refs := [⟨UsLaw.Cfr.T39.«s265.9», "j/2/i", some 50⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/2/ii", some 51⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/2/iii", some 52⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/2/iv", some 53⟩], quote := "components shall consider all four of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/2/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/3", some 54⟩, rules := [{ kind := .duty, who := "Postal Service components", what := "consider factors in determining commercial interest", refs := [⟨UsLaw.Cfr.T39.«s265.9», "j/3/i", some 55⟩, ⟨UsLaw.Cfr.T39.«s265.9», "j/3/ii", some 56⟩], quote := "components shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/3/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/3/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/4", some 57⟩, rules := [{ kind := .duty, who := "Postal Service component", what := "grant waiver for qualifying portion of records", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.9», "j/5", some 58⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["requester committed to pay fees and waiver denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "provide rules under Privacy Act for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contains the rules that the Postal" }] }],
    worded := [none] }

noncomputable def c_s266_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy and Records Management Office", what := "ensure Postal Service-wide compliance with this part", quote := "will ensure Postal Service-wide compliance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Records Custodians", what := "ensure compliance within units and afford individual rights", quote := "Records Custodians are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporate Information Security Office", what := "ensure information security compliance and protect resources", quote := "responsible for ensuring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "oversee computer matching and review agreements", when := "annually", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/i", some 4⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/iv", some 7⟩, ⟨UsLaw.Cfr.T39.«s266.2», "d/v", some 8⟩], quote := "Data Integrity Board oversees Postal Service" },
        { kind := .duty, who := "Chief Privacy and Records Management Officer", what := "serve as Secretary and perform Board administrative functions", refs := [⟨UsLaw.Cfr.T39.«s266.2», "d/v", some 8⟩], quote := "serves as Secretary of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.2», "d/v", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "govern collection of information about individuals", quote := "This section governs the collection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect and maintain only relevant and necessary information", quote := "Collect, solicit and maintain only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect information directly from subject individual", when := "adverse determinations may result", quote := "Collect information, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform asked individuals about authority purposes and consequences", quote := "Inform any individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "disfavor individual refusing to provide personal information", exc := ["information required for program participation"], quote := "will not disfavor any individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute or individual", "scope of authorized law enforcement"], quote := "will maintain no record describing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "require SSN or deny benefit for refusal", exc := ["required by Federal law"], quote := "will not require an individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "disclose information about an individual", exc := ["reasonable efforts made assure accuracy", "exceptions under (b)(1) or (b)(2)"], quote := "will not disclose information about" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/i", some 9⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose record upon written request or consent", exc := ["individual not entitled to access"], quote := "requested in writing, or with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/ii", some 10⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose record with requester prior written consent", exc := ["individual not entitled to access"], quote := "requester has obtained the prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "b/iii", some 11⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose personal information in system of records", cond := ["in accordance with paragraph (b)(2)"], quote := "The disclosure is in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "i", some 12⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose personal information pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "To a person pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii", some 13⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose personal information to employees or contractor employees", quote := "To those officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/i", some 14⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make list available to Secretary of Commerce", refs := [⟨UsLaw.Usc.T39.«s412», "b", some 1⟩], quote := "In accordance with 39 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/ii", some 15⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make list available under enforceable contract", refs := [⟨UsLaw.Usc.T39.«s401», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "n", some 134⟩], quote := "As required by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/iii", some 16⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make list available under enforceable interagency agreement", refs := [⟨UsLaw.Usc.T39.«s411», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "n", some 134⟩], quote := "As required by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/iv", some 17⟩, rules := [{ kind := .permission, who := "Postal Service", what := "disclose list of names and addresses", cond := ["written request or consent received"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "In accordance with 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/v", some 18⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make list available as authorized by federal law", quote := "As otherwise expressly authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/c", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform recipient of amendments or dispute notations", when := "within 30 days of modification", quote := "must be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/d/1", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "keep accurate accounting of each disclosure", exc := ["disclosure to subject, employees, public, FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "accurate accounting of each disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/d/2", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain disclosure accounting", when := "at least 5 years or life", quote := "accounting will be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.3», "ii/d/3", some 23⟩, rules := [{ kind := .right, who := "individual named in record", what := "obtain disclosure accounting upon inquiry", exc := ["disclosure under paragraph (b)(2)(viii)"], refs := [⟨UsLaw.Cfr.T39.«s266.3», "ii", some 13⟩], quote := "accounting will be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s266_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify individual if named system contains individual's record", cond := ["written request received"], exc := ["exempt from notification under law"], refs := [⟨UsLaw.Cfr.T39.«s266.5», "", none⟩], quote := "Postal Service will notify any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make reasonable efforts to serve advance notice", when := "process becomes public record", quote := "reasonable efforts to serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "c", some 2⟩, rules := [{ kind := .other, who := "Postal Service", what := "see section 266.5(c)(1) relating to record amendment", refs := [⟨UsLaw.Cfr.T39.«s266.5», "", none⟩], quote := "See § 266.5(c)(1) relating" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish new intended use in Federal Register", when := "30 days before operational", quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish intent to exempt system of records", quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish and forward advance notice of matching program", exc := ["notice published by other agency"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T39.«s266.4», "f/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s266.4», "f/2", some 7⟩], quote := "publishes in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.4», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "", none⟩, rules := [{ kind := .purpose, who := "individual", what := "provide procedures to request notification access or amendment", quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit inquiries or requests in writing", refs := [⟨UsLaw.Cfr.T39.«s266.5», "a", some 0⟩], quote := "Inquiries regarding the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "custodian", what := "ensure record available promptly and notify requester", quote := "custodian must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "provide completed Certification of Identity", cond := ["records pertain to requester"], quote := "Provision of a completed Certification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide official photo identification", cond := ["records pertain to requester"], quote := "Provision of official photo identification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "provide completed Privacy Waiver", cond := ["records pertain to another individual"], quote := "Provision of a completed Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "i", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "agree not to leave premises with official records", exc := ["specifically given copy"], quote := "must agree not to leave" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "ii", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "sign statement indicating records review", when := "at conclusion of inspection", quote := "requester must sign a statement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "custodian", what := "correct or eliminate improper information and notify requester", quote := "Correct or eliminate any information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.5», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "custodian", what := "notify requester of amendment refusal and appeal right", when := "not later than 30 working", quote := "Not later than 30 working" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial or inaction to General Counsel", refs := [⟨UsLaw.Cfr.T39.«s266.6», "a/1", some 1⟩], quote := "requester may appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal in writing", when := "within 90 days", refs := [⟨UsLaw.Cfr.T39.«s266.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s266.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T39.«s266.6», "a/2/iii", some 5⟩], quote := "requester must submit an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "appropriately amend record found improper on appeal", when := "within 30 working days", quote := "must be appropriately amended within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "a/4", some 7⟩, rules := [{ kind := .effect, who := "General Counsel decision", what := "constitutes final decision of Postal Service on appeal", quote := "decision of the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.6», "b", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "accept and attach statement of disagreement to record", cond := ["individual provides statement"], quote := "will be accepted and attached" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish fair and equitable record duplication fees", quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "duplicate paper, publication, or report at fee", exc := ["first 100 pages per request"], amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T39.«s266.7», "c", some 5⟩], quote := "fee is $.15 per page" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make user-paid copy machines available", quote := "may at its discretion make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge fee for each duplicate page copy", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T39.«s266.7», "b/1", some 2⟩], quote := "fee of $0.15 per" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "charge fee for retrieving reviewing or amending record", quote := "No fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.7», "d", some 6⟩, rules := [{ kind := .power, who := "Postal Service", what := "require reimbursement of costs for computer matching", refs := [⟨UsLaw.Cfr.T39.«s265.9», "", none⟩], quote := "may, at its discretion, require" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service systems of records", what := "exempt from Part 266 provisions implementing exempted 552a subsections", refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "agency", what := "makes accounting of disclosure available to named individual", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "agency", what := "informs prior recipients of corrections or notations of dispute", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "agency", what := "permits individual access, amendment, review, and statement of disagreement", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "agency", what := "maintains only relevant and necessary individual information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "agency", what := "collects information directly from subject individual to greatest extent practicable", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "agency", what := "informs person asked to supply information of authority, purpose, uses", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/vii", some 9⟩, rules := [{ kind := .other, who := "agency", what := "publishes Federal Register notice of notification, access, contest procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/viii", some 10⟩, rules := [{ kind := .other, who := "agency", what := "maintains records with accuracy, relevance, timeliness, and completeness", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/ix", some 11⟩, rules := [{ kind := .other, who := "agency", what := "makes reasonable efforts to serve notice on individual under compulsory process", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/x", some 12⟩, rules := [{ kind := .other, who := "agency", what := "establishes procedures for individual notification, access, and amendment requests", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/xi", some 13⟩, rules := [{ kind := .other, who := "agency", what := "faces civil remedies for failure to comply with access/amendment provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/1/xii", some 14⟩, rules := [{ kind := .other, who := "agency", what := "applies Privacy Act requirements to contractors operating systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "USPS 700.000, USPS 700.100, USPS 700.300", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/i/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/2/vii", some 30⟩, rules := [{ kind := .exemption, who := "contractor", what := "exemptions claimed remain applicable if system operated by contractor", cond := ["system of records operated by contractor"], refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3", some 31⟩, rules := [{ kind := .exemption, who := "USPS 200.000, 100.900, 700.000, 700.100, 700.300, 860.000", what := "exempt from certain subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/i", some 32⟩, rules := [{ kind := .exemption, who := "USPS 700.000, USPS 700.100, USPS 700.300", what := "exempt from 552a(c)(3), (d)(1)-(4), (e)(1), (e)(4)(G)-(H), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/ii", some 33⟩, rules := [{ kind := .exemption, who := "USPS 200.000", what := "exempt from 552a(d)(1)-(4), (e)(4)(G)-(H), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/iii", some 36⟩, rules := [{ kind := .exemption, who := "USPS 860.000", what := "exempt from 552a(c)(3), (d)(1)-(4), (e)(1), (e)(4)(G)-(H), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/iii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/iii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/3/iii/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4", some 40⟩, rules := [{ kind := .exemption, who := "USPS 100.100, USPS 700.000, USPS 700.300", what := "exempt from certain subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/i", some 41⟩, rules := [{ kind := .exemption, who := "USPS 100.100", what := "exempt from 552a(d)(1)-(4) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/4/ii", some 45⟩, rules := [{ kind := .exemption, who := "USPS 700.000, USPS 700.300", what := "exempt from 552a(c)(3), (d)(1)-(4), (e)(1), (e)(4)(G)-(H), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/5", some 46⟩, rules := [{ kind := .exemption, who := "USPS 100.300, 100.600, USPS 500.300", what := "exempt from 552a(d)(1)-(4), (e)(4)(G) and (H), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/5/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.8», "b/5/ii", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s266_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s266.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency or Postal Service component", what := "submit proposal to Privacy and Records Management Office", cond := ["wishing to use records in computerized comparison"], quote := "" },
        { kind := .prohibition, who := "agency or Postal Service component", what := "exchange records for matching program", exc := ["all procedural requirements of Act and regulations met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Inspection Service", what := "submit matching proposals through Counsel, Inspection Service", quote := "" },
        { kind := .procedure, who := "postal organizations or other agencies", what := "mail matching proposals directly to Privacy and Records Management Office", exc := ["proposal is from Inspection Service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposal at least three months in advance of starting date", quote := "" },
        { kind := .duty, who := "computer matching program participants", what := "enter into written agreement specifying terms of matching program", quote := "" },
        { kind := .power, who := "Privacy and Records Management Office", what := "require written agreements for other matching activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify purpose and legal authority for matching program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify program justification, anticipated results, and estimated savings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "describe records to be matched, data elements, count, dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify procedures for providing notice to information suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify procedures for verifying information and providing opportunity to contest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify security, retention, destruction, return, and use procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify prohibitions on duplication and redisclosure of exchanged records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify assessments of accuracy of records to be used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "computer matching agreement", what := "specify statement permitting Comptroller General access to participant records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "evaluate proposed match and unanimously approve matching agreement terms", when := "before USPS participates in computer matching activity", quote := "" },
        { kind := .procedure, who := "Chairman of the Board", what := "execute matching agreements", quote := "" },
        { kind := .right, who := "party", what := "appeal Board disapproval in writing to Director, OMB", cond := ["matching agreement disapproved by Board"], when := "within 30 days following written disapproval", refs := [⟨UsLaw.Cfr.T39.«s266.9», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s266.9», "c/3", some 14⟩, rules := [{ kind := .effect, who := "matching agreement", what := "becomes effective per date in agreement, congressional/OMB transmittal, and FR", refs := [⟨UsLaw.Cfr.T39.«s266.9», "c/3", some 14⟩], quote := "" },
        { kind := .effect, who := "matching agreement", what := "remains in effect only as necessary, up to 18 months", amt := "18 months", quote := "" },
        { kind := .power, who := "Data Integrity Board", what := "extend agreement for one additional year without further review", cond := ["within 3 months prior to expiration", "program unchanged", "certified compliant"], amt := "1 year", quote := "" },
        { kind := .duty, who := "continuing matching program", what := "obtain new approved agreement after full 30-month period", when := "for renewal after 30-month period", amt := "30 months", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s267_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "protect information and records across all phases and components", quote := "" }] }],
    worded := [none] }

noncomputable def c_s267_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.2», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "maintain definitive and uniform information security safeguards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s267_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector and Chief Privacy Officer", what := "ensure Service-wide compliance with information security policy and procedures", scope := "within respective areas of jurisdiction", refs := [⟨UsLaw.Cfr.T39.«s267.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector and Chief Privacy Officer", what := "ensure implementation of remedial action for security standard violations", scope := "within respective areas of jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.3», "b", some 3⟩, rules := [{ kind := .duty, who := "custodians", what := "ensure information security standards followed and employees participate in training", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s267_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "operate under uniform information security standards addressing information flow", refs := [⟨UsLaw.Cfr.T39.«s267.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s267.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s267.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s267.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s267.4», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "supplement information security standards with specified administrative areas", refs := [⟨UsLaw.Cfr.T39.«s267.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s267.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T39.«s267.4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T39.«s267.4», "b/4", some 10⟩, ⟨UsLaw.Cfr.T39.«s267.4», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.4», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s267_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s267.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "provide regulations implementing Executive Order 12356", quote := "purpose of this section is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "National Security Information", what := "information on national defense and foreign relations requiring protection", refs := [⟨UsLaw.Cfr.T39.«s267.5», "a", some 0⟩], quote := "National Security Information means information on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Derivative Classification", what := "carrying forward of classification to newly created document", quote := "Derivative Classification means the carrying forward" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "In the Custody of the Postal Service", what := "national security information held by USPS for postal officials", quote := "In the Custody of the Postal Service means" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1", some 6⟩, rules := [{ kind := .establishment, who := "Manager, Payroll Accounting and Records", what := "serves as USPS National Security Information Oversight Officer", quote := "serves as the USPS National Security Information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "conduct active oversight program for compliance", quote := "Conduct an active oversight program" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "chair compliance suggestions and complaints committee", quote := "Chair a committee composed of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "ensure prompt corrective action taken", cond := ["employee unauthorizedly discloses national security information"], refs := [⟨UsLaw.Cfr.T39.«s267.5», "a", some 0⟩], quote := "Ensure that appropriate and prompt corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "ensure prompt corrective action taken", cond := ["employee compromises classified information through negligence"], quote := "Ensure that appropriate and prompt corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "ensure prompt corrective action taken", cond := ["employee violates regulations or procedures"], quote := "Ensure that appropriate and prompt corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "control documents containing national security information at Headquarters", quote := "Establish, staff, and direct activities for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/v/A", some 15⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "issue instructions requiring demonstrable need established before clearance", quote := "prepare and issue instructions for the control" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/v/B", some 16⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "issue instructions ensuring access granted to minimum number", quote := "prepare and issue instructions for the control" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "control national security documents and direct Regional Officers", quote := "Establish, staff and direct activities for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/vii", some 18⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "develop training program for control, protection, classification", quote := "develop a training program to familiarize" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/1/viii", some 19⟩, rules := [{ kind := .duty, who := "USPS National Security Information Oversight Officer", what := "report possible loss or compromise to Security Officer", quote := "Report to the USPS Security Officer any incidents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "provide technical guidance to Manager, Payroll Accounting", quote := "Provide technical guidance to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "conduct investigations into violations and report to agency", quote := "Conduct investigations into reported program violations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "periodically conduct audit of USPS national security program", quote := "Periodically conduct an audit of the USPS" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "process requests, investigate, and decide sensitive clearances", quote := "Process requests for sensitive clearances; conduct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/2/v", some 25⟩, rules := [{ kind := .duty, who := "USPS Security Officer", what := "report evidence of federal criminal law violations to AG", quote := "Report to the Attorney General any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/i", some 27⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "sign a nondisclosure agreement", quote := "Sign a nondisclosure agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/ii", some 28⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "be familiar with and follow program regulations", quote := "Be familiar with and follow all Program" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/iii", some 29⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "actively protect and be accountable for entrusted information", quote := "Actively protect and be accountable for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/iv", some 30⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "disclose national security information only to authorized individuals", quote := "Disclose national security information only to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/v", some 31⟩, rules := [{ kind := .duty, who := "postal employees with national security access", what := "immediately report suspected or actual loss or compromise", quote := "Immediately report to the Manager, Payroll Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "c/3/vi", some 32⟩, rules := [{ kind := .penalty, who := "postal employees with national security access", what := "administrative sanctions", cond := ["requirements (ii) through (v) not followed"], refs := [⟨UsLaw.Cfr.T39.«s267.5», "c/3/ii", some 28⟩, ⟨UsLaw.Cfr.T39.«s267.5», "c/3/iii", some 29⟩, ⟨UsLaw.Cfr.T39.«s267.5», "c/3/iv", some 30⟩, ⟨UsLaw.Cfr.T39.«s267.5», "c/3/v", some 31⟩], quote := "Be subject to administrative sanctions should" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "respect original classification decisions", when := "applying derivative classifications", quote := "Respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Postal Service", what := "verify information's current classification level before applying markings", when := "applying derivative classifications", quote := "Verify the information's current level of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry forward assigned dates, events, and authorized markings", when := "applying derivative classifications", quote := "Carry forward to any newly created documents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e", some 37⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not disseminate received national security information to another agency", exc := ["consent of originating agency obtained"], quote := "shall not be further disseminated to any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/i", some 38⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA or mandatory review requests to Records Office", quote := "should be submitted to: Manager, Records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/ii", some 39⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not refuse to confirm existence or non-existence of document", exc := ["fact of existence is itself classifiable"], quote := "shall not refuse to confirm the existence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/iii", some 40⟩, rules := [{ kind := .duty, who := "Postal Service", what := "forward FOIA and mandatory review requests to originating agency", exc := ["agency objects that its association requires protection"], refs := [⟨UsLaw.Cfr.T39.«s267.5», "e", some 37⟩], quote := "The Postal Service shall forward all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/iii/A", some 41⟩, rules := [{ kind := .duty, who := "Postal Service", what := "forward requests to originating agency and notify requester of referral", exc := ["originating agency objects"], quote := "shall forward all FOIA and mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s267.5», "e/iii/B", some 42⟩, rules := [{ kind := .duty, who := "Postal Service", what := "refer research requests to originating agency", quote := "Requests from historical researchers for access to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s268_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s268.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "protect personally identifiable information under Privacy Act of 1974", quote := "employees handling it have a legal and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "postal employee", what := "not disclose contents of record about another individual", exc := ["specifically authorized in § 266.4(b)(2)"], quote := "no employee shall disclose, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "postal employee", what := "not maintain secret system of records about individuals", quote := "No employee will maintain a secret system" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.1», "c", some 2⟩, rules := [{ kind := .duty, who := "postal employee", what := "adhere strictly to procedures ensuring confidentiality and integrity", quote := "All employees shall adhere strictly to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s268_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s268.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action in U.S. District Court", amt := ">= $1000", quote := "bring a civil action in U.S. District" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "misdemeanor and fine", cond := ["willfully disclosing prohibited individually identifiable information"], amt := "<= $5000", quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "misdemeanor and fine", cond := ["willfully maintaining system of records without notice"], amt := "<= $5000", quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor and fine", cond := ["obtaining record concerning another under false pretense"], amt := "<= $5000", quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s268.2», "c", some 5⟩, rules := [{ kind := .penalty, who := "employee violating rules of conduct", what := "disciplinary action which may result in dismissal", quote := "subject to disciplinary action which may result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish procedures for civil penalties under PFCRA", quote := "This part establishes procedures for imposing civil" }] }],
    worded := [none] }

noncomputable def c_s273_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "prepare and transmit annual PFCRA report to congressional committees", when := "not later than October 31 of each year", refs := [⟨UsLaw.Cfr.T39.«s273.10», "b", some 1⟩], quote := "Not later than October 31 of each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "summarize matters referred by Investigating Official to Reviewing Official", quote := "A summary of matters referred by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "summarize matters transmitted to Attorney General", quote := "A summary of matters transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "summarize hearings conducted under part 962 and results", quote := "A summary of all hearings conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.10», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "summarize actions taken to collect civil penalties or assessments", quote := "A summary of the actions taken during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission to Postal Service for property", quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US provided property", quote := "Made to a recipient of property, services" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US provided funds", quote := "Provided any portion of the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US will reimburse", quote := "will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US provided money", quote := "Provided any portion of the money requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to recipient or contractor if US will reimburse money", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to Postal Service decreasing obligation to pay or account", quote := "Made to the Postal Service which has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "b", some 11⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative Complaint served by Reviewing Official on Respondent", refs := [⟨UsLaw.Cfr.T39.«s273.8», "", none⟩], quote := "Complaint refers to the administrative Complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "c", some 12⟩, rules := [{ kind := .definition, who := "Investigating Official", what := "Inspector General of Postal Service or GS-15 designee", quote := "Investigating Official refers to the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "d", some 13⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Acting Judicial Officer, or designee", refs := [⟨UsLaw.Cfr.T39.«s962.21», "", none⟩], quote := "Judicial Officer refers to the Judicial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "e/1", some 15⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "has actual knowledge claim or statement is false", quote := "Knows or has reason to know, for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "e/2", some 16⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the truth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "e/3", some 17⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the truth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "f", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or private organization", quote := "Person refers to any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "g", some 19⟩, rules := [{ kind := .definition, who := "Postmaster General", what := "Postmaster General of the United States or designee", quote := "Postmaster General refers to the Postmaster General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "h", some 20⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "Administrative Law Judge designated to conduct hearing", quote := "Presiding Officer refers to an Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "i", some 21⟩, rules := [{ kind := .definition, who := "Respondent", what := "any person alleged to be liable for civil penalty", quote := "Respondent refers to any person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "j", some 22⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "General Counsel of Postal Service or GS-16 designee", quote := "Reviewing Official refers to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k/1", some 24⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, or entry relating to claim", quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k/2/i", some 26⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made respecting contract, bid, or proposal", quote := "A contract with, or a bid or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.2», "k/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made respecting grant, loan, or benefit", quote := "A grant, loan, or benefit from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty", amt := "<= $14308 per claim", quote := "civil penalty of not more than $5,500" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "request or demand for property, services, or money", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim made to agent or fiscal intermediary", what := "considered made, presented, or submitted to Postal Service", quote := "A claim shall be considered made, presented" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim for property, services, or money", what := "subject to penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩], quote := "regardless of whether such property, service, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person subject to civil penalty", what := "assessment of not more than twice amount of claim", cond := ["Government has made payment on claim"], amt := "<= 2 * claim", refs := [⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩], quote := "assessment of not more than twice the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "b/iii", some 18⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty", amt := "<= $14308 per statement", quote := "Shall be subject to, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "c", some 19⟩, rules := [{ kind := .effect, who := "liable persons", what := "civil penalty may be imposed on each person separately", refs := [⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩], quote := "penalty referred to in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.3», "d", some 20⟩, rules := [{ kind := .effect, who := "liable persons", what := "assessment may be imposed jointly and severally", cond := ["Government has made payment"], amt := "<= 2 * false claim portion", refs := [⟨UsLaw.Cfr.T39.«s273.3», "a/1", some 1⟩], quote := "assessment may be imposed against any such" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s273_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.4», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "commence administrative or contractual action against liable person", quote := "grounds for commencing any administrative or contractual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.4», "b", some 1⟩, rules := [{ kind := .effect, who := "determination of liability", what := "not conclusive determination of person's responsibility for debarment", refs := [⟨UsLaw.Cfr.T39.«s273.4», "a", some 0⟩], quote := "shall not be considered as a conclusive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Investigating Official", what := "conduct investigations of allegations under 31 U.S.C. 3802", quote := "Investigations of allegations of liability under 31" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Investigating Official", what := "issue subpoena for production of information, documents, and data", quote := "Investigating Official may issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "request Attorney General petition district court to enforce subpoena", cond := ["contumacy or refusal to obey subpoena"], refs := [⟨UsLaw.Cfr.T39.«s273.5», "b/1", some 2⟩], quote := "Postal Service shall request the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Investigating Official", what := "submit report of findings and conclusions to Reviewing Official", when := "completing investigation under this part", quote := "Investigating Official shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.5», "d", some 11⟩, rules := [{ kind := .other, who := "Investigating Official", what := "responsibility to report criminal law violations not modified", quote := "Nothing in these regulations modifies any responsibility" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s273_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "determine liability under 31 USC 3802 and whether prosecution is likely successful", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "the Reviewing Official shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "transmit written notice to Attorney General before referring case", cond := ["Reviewing Official determines case has merit and should refer"], refs := [⟨UsLaw.Cfr.T39.«s273.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/7", some 8⟩], quote := "he must first transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "state reasons for proposing referral", quote := "A statement setting forth the Reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "describe claims or statements alleging liability under 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "A description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "state evidence supporting allegations of liability", quote := "A statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "estimate money or value requested in violation of 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "An estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "state exculpatory or mitigating circumstances", quote := "A statement of any exculpatory or mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "recommend amount of penalties and assessments demanded", refs := [⟨UsLaw.Cfr.T39.«s273.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s273.6», "b/5", some 6⟩], quote := "A statement of the amount of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "state reasonable prospect and reasons for collecting recommended amount", refs := [⟨UsLaw.Cfr.T39.«s273.6», "b/6", some 7⟩], quote := "A statement that, in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.6», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Reviewing Official", what := "not refer allegations under 31 USC 3802 to Judicial Officer", cond := ["claim or related claims demand money, property, or service exceeding $150,000"], amt := "$150,000", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "No allegations of liability under 31 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s273_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Reviewing Official", what := "refer allegations of liability to Judicial Officer", cond := ["Attorney General or designee approves in written statement"], refs := [⟨UsLaw.Cfr.T39.«s273.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s273.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s273.6», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩], quote := "The Reviewing Official may refer allegations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "approve referral of allegations to Judicial Officer", refs := [⟨UsLaw.Cfr.T39.«s273.6», "", none⟩], quote := "That the Attorney General or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "specify that initiating PFCRA proceeding is appropriate", quote := "That the initiation of a proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.7», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "stay PFCRA proceeding immediately upon written finding of adverse effect", exc := ["resumed upon written authorization of Attorney General"], when := "written finding transmitted to Postmaster General", quote := "such proceeding shall be immediately stayed and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "serve complaint on Respondent pursuant to paragraph (b)", cond := ["Attorney General or designee approves referral"], refs := [⟨UsLaw.Cfr.T39.«s273.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s273.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T39.«s273.8», "b", some 8⟩], quote := "the Reviewing Official shall serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "specify allegations of liability and statutory basis in complaint", quote := "Specifies the allegations of liability against the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "identify basis claims or statements and reasons for liability", quote := "Identifies the claims or statements that are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "specify amount of penalties or assessments sought", quote := "Specifies the amount of penalties or assessments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "inform Respondent of right to request hearing or decision", quote := "Informs the Respondent of his right to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "inform Respondent how to request hearing", refs := [⟨UsLaw.Cfr.T39.«s273.8», "a/4", some 4⟩], quote := "Informs the Respondent of how to request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "include copy of hearing procedures in part 962", quote := "Includes a copy of the procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Reviewing Official", what := "notify Respondent that failure to request hearing within 30 days risks default", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T39.«s962.15», "d", some 10⟩], quote := "Notifies the Respondent that his or her" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.8», "b", some 8⟩, rules := [{ kind := .procedure, who := "person effecting service", what := "effect service by registered/certified mail with return receipt or personal delivery", refs := [⟨UsLaw.Cfr.T39.«s273.8», "a", some 0⟩], quote := "Service of a Complaint issued under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s273_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s273.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s273.9», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to recover penalty or assessment", when := "within three years of final liability determination", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Any penalty or assessment imposed under the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.9», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "collect final penalty or assessment by administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩], quote := "The amount of any penalty or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s273.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit penalties and assessments in Postal Service Fund", refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩], quote := "Any penalty or assessment imposed by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s281.1», "", none⟩, rules := [{ kind := .duty, who := "sectional center director of customer services", what := "give known mailers timely notice of incident affecting bulk shipments", cond := ["bulk firm mail shipments involved in transportation accidents"], quote := "it will be the responsibility of the" }] }],
    worded := [none] }

noncomputable def c_s281_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s281.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "", none⟩, rules := [{ kind := .duty, who := "postal officials processing salvable mail", what := "give timely notice of accident or catastrophe to sectional center director", refs := [⟨UsLaw.Cfr.T39.«s281.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s281.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s281.2», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s281.2», "d", some 3⟩], quote := "Postal officials processing salvable mail recovered from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s281.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s281_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s281.3», "", none⟩, rules := [{ kind := .duty, who := "postal inspector", what := "assure processing postal officials provide timely notification or ensure notification directly", quote := "The postal inspector investigating the incident should" }] }],
    worded := [none] }

noncomputable def c_s281_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s281.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s281.4», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "is not liable in damages for failure to notify firm mailers", quote := "The Postal Service will not be liable" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.1», "", none⟩, rules := [{ kind := .other, who := "Board", what := "composition described in 39 U.S.C. 202", refs := [⟨UsLaw.Usc.T39.«s202», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "direct powers, review practices, control expenditures of Postal Service", quote := "" },
        { kind := .duty, who := "Board", what := "monitor operations, performance, and establish objectives and goals", exc := ["powers vested by statute in Governors"], refs := [⟨UsLaw.Cfr.T39.«s3.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "a", some 0⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish proposed changes and compliance analysis to Governors", refs := [⟨UsLaw.Usc.T39.«s3633», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Governors", what := "issue written decision on non-general competitive rate/class changes", refs := [⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify Governors' vote met section 6.6(f) conditions", refs := [⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file Governors' decision, proceedings record, and documentation with PRC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.10», "e", some 6⟩, rules := [{ kind := .power, who := "postal management", what := "conclude non-general competitive rate/class agreements with customers", cond := ["rates and classes within scope of decision in effect"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.2», "", none⟩, rules := [{ kind := .other, who := "Governors", what := "compensation and expenses provided under 39 U.S.C. 202(a)(1)", refs := [⟨UsLaw.Usc.T39.«s202», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "Governors", what := "compensation provided for not more than 42 meeting days yearly", amt := "42 days per year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Governors", what := "adopt and amend Board bylaws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve annual Postal Service Integrated Financial Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "c", some 2⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve annual financial statements of Postal Service", when := "following receipt of independent auditor annual report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "d", some 3⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve Postal Service borrowing under 39 U.S.C. 2005 and 2011", exc := ["short-term borrowings of 1 year or less"], refs := [⟨UsLaw.Usc.T39.«s2005», "", none⟩, ⟨UsLaw.Usc.T39.«s2011», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "e", some 4⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve terms and conditions of Postal Service obligations", exc := ["short-term borrowings of 1 year or less"], refs := [⟨UsLaw.Usc.T39.«s2005», "", none⟩, ⟨UsLaw.Usc.T39.«s2011», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "f", some 5⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve requiring Treasury purchase or pledging full faith and credit", refs := [⟨UsLaw.Usc.T39.«s2006», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s2006», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "g", some 6⟩, rules := [{ kind := .power, who := "Board of Governors", what := "authorize requesting PRC advisory opinion on nationwide service change", refs := [⟨UsLaw.Usc.T39.«s3661», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "h", some 7⟩, rules := [{ kind := .power, who := "Board of Governors", what := "determine number of Assistant Postmasters General by resolution", refs := [⟨UsLaw.Usc.T39.«s204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "i", some 8⟩, rules := [{ kind := .power, who := "Board of Governors", what := "determine compensation and benefits of PCES Level II officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "j", some 9⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve official statements on major policy or legislative proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "k", some 10⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve major policy positions with DOJ on certiorari petitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "l", some 11⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve and transmit Annual Report to President and Congress", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩, ⟨UsLaw.Usc.T39.«s2402», "", none⟩, ⟨UsLaw.Usc.T39.«s2803», "", none⟩, ⟨UsLaw.Usc.T39.«s2804», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "m", some 12⟩, rules := [{ kind := .power, who := "Board of Governors", what := "approve and transmit strategic plan to President and Congress", refs := [⟨UsLaw.Usc.T39.«s2802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.3», "n", some 13⟩, rules := [{ kind := .power, who := "Board of Governors", what := "reserve any other matter for decision by resolution", refs := [⟨UsLaw.Cfr.T39.«s3.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "a", some 0⟩, rules := [{ kind := .power, who := "Governors", what := "decide appointment, pay, term, and removal of Postmaster General", refs := [⟨UsLaw.Usc.T39.«s202», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "b", some 1⟩, rules := [{ kind := .power, who := "Governors", what := "appoint, remove, set pay of Deputy Postmaster General", refs := [⟨UsLaw.Usc.T39.«s202», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "c", some 2⟩, rules := [{ kind := .power, who := "Governors", what := "elect Chairman and Vice Chairman of Board", refs := [⟨UsLaw.Usc.T39.«s202», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "d", some 3⟩, rules := [{ kind := .power, who := "Governors", what := "establish rates and classes of competitive products", refs := [⟨UsLaw.Usc.T39.«s3632», "", none⟩, ⟨UsLaw.Cfr.T39.«s3.9», "", none⟩, ⟨UsLaw.Cfr.T39.«s3.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "e", some 4⟩, rules := [{ kind := .power, who := "Governors", what := "authorize market dominant rate and fee adjustments and PRC review", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "f", some 5⟩, rules := [{ kind := .power, who := "Governors", what := "authorize requesting PRC to change product lists", refs := [⟨UsLaw.Usc.T39.«s3642», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "g", some 6⟩, rules := [{ kind := .power, who := "Governors", what := "authorize filing notice of Mail Classification Schedule product description modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "h", some 7⟩, rules := [{ kind := .power, who := "Governors", what := "authorize expedited rate adjustment request for extraordinary circumstances", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1/E", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "i", some 8⟩, rules := [{ kind := .power, who := "Governors", what := "appoint and remove Inspector General jointly with PRC Commissioners", refs := [⟨UsLaw.Usc.T39.«s202», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "j", some 9⟩, rules := [{ kind := .power, who := "Governors", what := "exercise authority under 5 U.S.C. App. 8G(f)(3)(A)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "k", some 10⟩, rules := [{ kind := .power, who := "Governors", what := "decide compensation, term, and appointment or removal of Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "l", some 11⟩, rules := [{ kind := .power, who := "Governors", what := "transmit semiannual Inspector General report to Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "m", some 12⟩, rules := [{ kind := .power, who := "Governors", what := "establish price of special postage stamps and semipostal stamps", refs := [⟨UsLaw.Usc.T39.«s414», "", none⟩, ⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "n", some 13⟩, rules := [{ kind := .power, who := "Governors", what := "select independent certified public accounting firm to certify statements", refs := [⟨UsLaw.Usc.T39.«s2008», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "o", some 14⟩, rules := [{ kind := .power, who := "Governors", what := "consider and adjust funding requested in PRC budget", refs := [⟨UsLaw.Usc.T39.«s504», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.4», "p", some 15⟩, rules := [{ kind := .power, who := "Governors", what := "approve intergovernmental property or non-postal service agreement program", refs := [⟨UsLaw.Usc.T39.«s3703», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.5», "", none⟩, rules := [{ kind := .power, who := "Postmaster General", what := "exercise delegated powers of the Postal Service", exc := ["conflicting with powers reserved to Governors or Board"], refs := [⟨UsLaw.Usc.T39.«s402», "", none⟩], quote := "" },
        { kind := .power, who := "Postmaster General", what := "redelegate delegated powers to any Postal Service officer or agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly mail volume by class to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly income and expense statements to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly balance sheet information to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly statement of cash flow to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish quarterly service quality measurements to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "b", some 6⟩, rules := [{ kind := .duty, who := "postal management", what := "include comparable figures for prior year and current plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.6», "c", some 7⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish other information requested by Board", when := "upon reasonable request of Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish 5-year and 10-year plans and departure estimates to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish productivity measurements to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish rate adjustment needs and PRC/litigation outcomes to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish debt financing needs and borrowing reviews to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "b", some 5⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish EEO performance data to Board at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "c", some 6⟩, rules := [{ kind := .duty, who := "postal management", what := "regularly furnish information on major postal improvement programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "d", some 7⟩, rules := [{ kind := .duty, who := "postal management", what := "annually provide Board summary of PRC Annual Compliance Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "e", some 8⟩, rules := [{ kind := .duty, who := "management", what := "furnish advance information on significant new programs or projects", quote := "" },
        { kind := .definition, who := "significant", what := "project anticipated to have notable impact on visibility or budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.7», "f", some 9⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish other information requested by Board", when := "upon reasonable request of Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "a", some 0⟩, rules := [{ kind := .duty, who := "postal management", what := "bring major personnel developments to Board's attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "b", some 1⟩, rules := [{ kind := .duty, who := "postal management", what := "notify Board of major litigation and proposed appeals court reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "c", some 2⟩, rules := [{ kind := .duty, who := "postal management", what := "bring proposed accounting system or method changes to Board's attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "d", some 3⟩, rules := [{ kind := .duty, who := "postal management", what := "bring matters of special importance to Board's attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "e", some 4⟩, rules := [{ kind := .duty, who := "postal management", what := "bring proposed IP licenses or joint ventures to Board's attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "f", some 5⟩, rules := [{ kind := .duty, who := "postal management", what := "bring major or significant required reports and studies to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "g", some 6⟩, rules := [{ kind := .duty, who := "postal management", what := "bring other matters with important policy implications to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.8», "h", some 7⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish other information requested by Board", when := "upon reasonable request of Board", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "a", some 0⟩, rules := [{ kind := .duty, who := "postal management", what := "furnish proposed competitive rate/class changes and compliance analysis", refs := [⟨UsLaw.Usc.T39.«s3633», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Governors", what := "issue written decision on competitive rate and classification changes", refs := [⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify Governors' vote met section 6.6(f) conditions", refs := [⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Governors' decision, analysis, and record in Federal Register", when := "at least 30 days before effective date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Letter", what := "message directed to specific person or address on tangible object", refs := [⟨UsLaw.Cfr.T39.«s310.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/7", some 7⟩], quote := "Letter is a message directed to a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tangible objects used for letters", what := "media for communication excluding non-correspondence objects and outsized rigid objects", quote := "Tangible objects used for letters include, but" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Message", what := "any information or intelligence that can be recorded", refs := [⟨UsLaw.Cfr.T39.«s310.1», "a/4", some 4⟩], quote := "Message means any information or intelligence that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "directed to a specific person or address", what := "marked for delivery or delivered under selective delivery plan", quote := "A message is directed to a “specific" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "methods by which messages are recorded", what := "use of written characters, drawing, holes, or magnetic particle orientations", quote := "Methods by which messages are recorded on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tangible object", what := "whether bearing message determined objectively regardless of intended or actual use", quote := "Whether a tangible object bears a message" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "separate letters", what := "identical messages directed to multiple persons or separately to same person", quote := "Identical messages directed to more than one" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/i", some 8⟩, rules := [{ kind := .exemption, who := "Telegrams", what := "are not letters", quote := "(i) Telegrams." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii", some 9⟩, rules := [{ kind := .exemption, who := "financial instruments and policies", what := "are not letters when shipped between financial institutions", refs := [⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/A", some 10⟩, ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/B", some 11⟩], quote := "Checks, drafts, promissory notes, bonds, other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/A", some 10⟩, rules := [{ kind := .definition, who := "checks and drafts", what := "includes intrinsically related documents but excludes non-institution materials and bank statements", refs := [⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩], quote := "As used above, checks and drafts include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/B/1", some 12⟩, rules := [{ kind := .definition, who := "financial institutions", what := "banks, savings banks, savings and loan institutions, and credit unions", quote := "As to checks and drafts: banks, savings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ii/B/2", some 13⟩, rules := [{ kind := .definition, who := "financial institutions", what := "institutions performing bulk generation, clearance, and transfer of instruments", quote := "As to other instruments: institutions performing functions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/iii", some 14⟩, rules := [{ kind := .exemption, who := "legal documents and court orders", what := "are not letters", quote := "Abstracts of title, mortgages and other liens," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/iv", some 15⟩, rules := [{ kind := .exemption, who := "Newspapers and periodicals", what := "are not letters", quote := "(iv) Newspapers and periodicals." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/v", some 16⟩, rules := [{ kind := .exemption, who := "Books and catalogs", what := "are not letters if meeting bound page requirements", exc := ["nature, limited copies, or distribution suggests not book"], amt := "24 bound pages, 22 printed pages", quote := "Books and catalogs consisting of 24 or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/vi", some 17⟩, rules := [{ kind := .exemption, who := "Printer or stationer matter", what := "is not a letter when sent to ordering customer", quote := "Matter sent from a printer, stationer, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/vii", some 18⟩, rules := [{ kind := .exemption, who := "Storage, destruction, or relocation letters", what := "are not letters", quote := "Letters sent to a records storage center exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/viii", some 19⟩, rules := [{ kind := .exemption, who := "Tags, labels, stickers, signs or posters", what := "are not letters if intended to be attached to objects", quote := "Tags, labels, stickers, signs or posters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/ix", some 20⟩, rules := [{ kind := .exemption, who := "Photographic material", what := "is not a letter when sent to or from processor", quote := "Photographic material being sent by a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/x", some 21⟩, rules := [{ kind := .exemption, who := "Copy and proofs", what := "are not letters when between sender and printer/compositor", quote := "Copy sent from a person to an independent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/xi", some 22⟩, rules := [{ kind := .exemption, who := "Public dissemination recordings and letters", what := "are not letters", refs := [⟨UsLaw.Cfr.T39.«s310.1», "g", some 34⟩], quote := "Sound recordings, films, and packets of identical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "a/7/xii", some 23⟩, rules := [{ kind := .exemption, who := "Computer programs", what := "direct input programs are not letters", refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "Computer programs recorded on media suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "b", some 24⟩, rules := [{ kind := .definition, who := "Packet", what := "two or more letters or packets bound together under one cover", quote := "Packet means two or more letters, identical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "c", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, association, partnership, governmental agency, or other organization", quote := "Person means an individual, corporation, association, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d", some 26⟩, rules := [{ kind := .definition, who := "Post routes", what := "routes on which mail is carried, including statutory post roads", refs := [⟨UsLaw.Cfr.T39.«s310.1», "d/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s310.1», "d/2", some 28⟩, ⟨UsLaw.Cfr.T39.«s310.1», "d/3", some 29⟩, ⟨UsLaw.Cfr.T39.«s310.1», "d/4", some 30⟩, ⟨UsLaw.Cfr.T39.«s310.1», "d/5", some 31⟩, ⟨UsLaw.Usc.T39.«s5003», "", none⟩], quote := "Post routes are routes on which mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/1", some 27⟩, rules := [{ kind := .definition, who := "Post routes", what := "waters of the US during time mail is carried thereon", quote := "The waters of the United States, during" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/2", some 28⟩, rules := [{ kind := .definition, who := "Post routes", what := "railroads, parts of railroads, and air routes in operation", quote := "Railroads or parts of railroads and air" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/3", some 29⟩, rules := [{ kind := .definition, who := "Post routes", what := "canals during the time mail is carried thereon", quote := "Canals, during the time the mail is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/4", some 30⟩, rules := [{ kind := .definition, who := "Post routes", what := "public roads, highways, and toll roads during carriage", quote := "Public roads, highways, and toll roads during" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "d/5", some 31⟩, rules := [{ kind := .definition, who := "Post routes", what := "letter-carrier routes established for mail collection and delivery", quote := "Letter-carrier routes established for the collection and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "e", some 32⟩, rules := [{ kind := .definition, who := "Private carriage", what := "carriage by anyone other than the Postal Service", quote := "Private carriage, private carrier, and terms of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "f", some 33⟩, rules := [{ kind := .definition, who := "Private Express Statutes", what := "provisions set forth in 18 USC 1693-1699 and 39 USC 601-606", refs := [⟨UsLaw.Usc.T18.«s1693», "", none⟩, ⟨UsLaw.Usc.T18.«s1694», "", none⟩, ⟨UsLaw.Usc.T18.«s1695», "", none⟩, ⟨UsLaw.Usc.T18.«s1696», "", none⟩, ⟨UsLaw.Usc.T18.«s1697», "", none⟩, ⟨UsLaw.Usc.T18.«s1698», "", none⟩, ⟨UsLaw.Usc.T18.«s1699», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩, ⟨UsLaw.Usc.T39.«s602», "", none⟩, ⟨UsLaw.Usc.T39.«s603», "", none⟩, ⟨UsLaw.Usc.T39.«s604», "", none⟩, ⟨UsLaw.Usc.T39.«s605», "", none⟩, ⟨UsLaw.Usc.T39.«s606», "", none⟩], quote := "The Private Express Statutes are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.1», "g", some 34⟩, rules := [{ kind := .definition, who := "identical printed letters", what := "letters that differ only in name, address or serial number", quote := "The term identical printed letters includes letters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "send or carry letter on post route or cause or assist", refs := [⟨UsLaw.Cfr.T39.«s310.5», "", none⟩], quote := "It is generally unlawful under the Private" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "enclose letter in envelope or other suitable cover", quote := "The letter is enclosed in an envelope" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "sender", what := "pay proper Postal Service postage amount by stamps or approved method", quote := "The amount of postage which would have" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "sender", what := "state intended recipient's name and address on cover", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "sender", what := "seal cover so letter cannot be removed without defacing cover", quote := "The cover is so sealed that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "sender", what := "cancel stamps on cover in ink", quote := "Any stamps on the cover are canceled" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "sender or carrier", what := "endorse date on cover in ink", quote := "The date of the letter, or of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "carry letters pursuant to written agreement with Postal Service", refs := [⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2/ii", some 14⟩], quote := "The activity is in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/A", some 11⟩, rules := [{ kind := .procedure, who := "shipper or carrier", what := "adequately ensure payment equivalent to mail postage", quote := "Adequately ensure payment of an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/B", some 12⟩, rules := [{ kind := .procedure, who := "shipper or carrier", what := "specify agreement effective duration subject to renewals", quote := "Remain in effect for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/i/C", some 13⟩, rules := [{ kind := .procedure, who := "shipper or carrier", what := "provide for periodic review, audit, and inspection", quote := "Provide for periodic review, audit, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/ii/A", some 15⟩, rules := [{ kind := .permission, who := "shipper", what := "pay fixed sum at intervals based on projected shipments", quote := "Payment of a fixed sum at specified" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "b/2/ii/B", some 16⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "use computer records to determine volume and remitted postage", quote := "Utilization of a computer record to determine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "c", some 17⟩, rules := [{ kind := .power, who := "Postal Service", what := "suspend operation of any part of paragraph (b)", cond := ["public interest requires suspension"], refs := [⟨UsLaw.Cfr.T39.«s310.2», "b", some 1⟩], quote := "The Postal Service may suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/1", some 19⟩, rules := [{ kind := .permission, who := "person", what := "carry letters relating to conveyance cargo or simultaneously carried articles", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩], quote := "Relate to some part of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/2", some 20⟩, rules := [{ kind := .permission, who := "person", what := "carry letters sent by or addressed to the carrier", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "b", some 1⟩], quote := "Are sent by or addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/3", some 21⟩, rules := [{ kind := .permission, who := "person", what := "convey or transmit letters without compensation", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "c", some 5⟩], quote := "Are conveyed or transmitted without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/4", some 22⟩, rules := [{ kind := .permission, who := "special messenger", what := "convey up to twenty-five letters for particular occasion only", amt := "25 letters", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "d", some 6⟩], quote := "Are conveyed or transmitted by special messenger" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.2», "d/5", some 23⟩, rules := [{ kind := .permission, who := "person", what := "carry letters prior or subsequent to mailing", refs := [⟨UsLaw.Cfr.T39.«s310.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s310.3», "e", some 9⟩], quote := "Are carried prior or subsequent to mailing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩, rules := [{ kind := .permission, who := "sender or carrier", what := "send or carry letters accompanying cargo", cond := ["letters accompany and relate to cargo"], refs := [⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩], quote := "sending or carrying of letters is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "sender or carrier", what := "send or carry letters of carrier", cond := ["sent by or addressed to carrier"], refs := [⟨UsLaw.Cfr.T39.«s310.3», "b/2", some 3⟩], quote := "sending or carrying of letters is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "carrier", what := "employee qualifications determine exception eligibility", refs := [⟨UsLaw.Cfr.T39.«s310.3», "b/1", some 2⟩], quote := "factors bear on qualifications for the exception" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "separately incorporated carrier", what := "treat as separate entity for exception", refs := [⟨UsLaw.Cfr.T39.«s310.3», "b/1", some 2⟩], quote := "Separately incorporated carriers are separate entities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "send or carry letters without compensation", refs := [⟨UsLaw.Cfr.T39.«s310.3», "c", some 5⟩], quote := "sending or carrying of letters without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "d/1", some 7⟩, rules := [{ kind := .permission, who := "sender or addressee", what := "use special messenger to transmit letters", cond := ["not more than twenty-five letters involved"], refs := [⟨UsLaw.Cfr.T39.«s310.3», "d/2", some 8⟩], quote := "use of a special messenger employed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "d/2", some 8⟩, rules := [{ kind := .definition, who := "special messenger", what := "person picking up letter at home or business", quote := "special messenger is a person who" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "e/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "privately carry letters entering mail stream", exc := ["carried from opened place or consolidated"], refs := [⟨UsLaw.Cfr.T39.«s310.3», "e/3", some 12⟩], quote := "private carriage of letters which enter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "e/2", some 11⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "identify examples of permitted prior or subsequent carriage", refs := [⟨UsLaw.Cfr.T39.«s310.3», "e/1", some 10⟩], quote := "Examples of permitted activities are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.3», "e/3", some 12⟩, rules := [{ kind := .effect, who := "organization", what := "branch carriage does not constitute consolidation or separation", refs := [⟨UsLaw.Cfr.T39.«s310.3», "e/1", some 10⟩], quote := "does not constitute a consolidation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.4», "", none⟩, rules := [{ kind := .duty, who := "private carrier", what := "take reasonable measures to inform customers of regulations", quote := "should take reasonable measures to inform" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.5», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "require payment of postage upon violation", refs := [⟨UsLaw.Cfr.T39.«s310.5», "b", some 1⟩], quote := "may require any person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "violator", what := "pay postage within 15 days of demand", exc := ["appeal taken to Judicial Officer Department"], quote := "due and payable not later than 15" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.5», "c", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "subject to civil suit upon refusal to pay", refs := [⟨UsLaw.Cfr.T39.«s310.5», "b", some 1⟩], quote := "subject the violator to civil suit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s310.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "postage payment does not limit other enforcement actions", quote := "payment of amounts equal to postage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.6», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain advisory opinion by writing General Counsel", quote := "advisory opinion on any question arising" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s310.7», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "amend regulations only under Administrative Procedure Act", quote := "Amendments of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.1», "", none⟩, rules := [{ kind := .effect, who := "person", what := "apply definitions in § 310.1 to part 320", refs := [⟨UsLaw.Cfr.T39.«s310.1», "", none⟩], quote := "definitions in § 310.1 apply" }] }],
    worded := [none] }

noncomputable def c_s320_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.2», "a", some 0⟩, rules := [{ kind := .effect, who := "data processing materials", what := "suspend private express restrictions", refs := [⟨UsLaw.Cfr.T39.«s320.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s320.2», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s320.3», "", none⟩], quote := "operation of 39 U.S.C. 601(a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "data processing materials", what := "qualify for suspension under specific conveyance conditions", exc := ["originating offices neither firm nor customers"], refs := [⟨UsLaw.Cfr.T39.«s320.2», "a", some 0⟩], quote := "suspension referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.2», "c", some 2⟩, rules := [{ kind := .definition, who := "data processing materials", what := "defined terms for data processing suspension", refs := [⟨UsLaw.Cfr.T39.«s320.2», "b", some 1⟩], quote := "For purposes of this suspension" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "notify Mailing Standards before establishing operations", refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "notify the Manager, Mailing Standards" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "make containers available and maintain sufficient delivery records", refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "containers or covers of any matter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.3», "c", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "filing notification does not relieve statutory responsibility", refs := [⟨UsLaw.Cfr.T39.«s320.3», "a", some 0⟩], quote := "filing of notifications under this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.3», "d", some 3⟩, rules := [{ kind := .penalty, who := "carrier", what := "administrative revocation of suspension for at least one year", cond := ["noncompliance or carriage violation"], refs := [⟨UsLaw.Cfr.T39.«s320.3», "a", some 0⟩], quote := "grounds for administrative revocation of the suspension" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s320_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.4», "", none⟩, rules := [{ kind := .exemption, who := "college or university", what := "carry student or faculty organization letters in internal mail", refs := [⟨UsLaw.Cfr.T39.«s310.3», "b", some 1⟩], quote := "suspended on all post routes to permit" }] }],
    worded := [none] }

noncomputable def c_s320_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.5», "", none⟩, rules := [{ kind := .exemption, who := "ocean carrier or shipper", what := "carry international ocean carrier-related documents on post routes", refs := [⟨UsLaw.Cfr.T39.«s310.3», "a", some 0⟩], quote := "suspended on all post routes for documents" }] }],
    worded := [none] }

noncomputable def c_s320_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "statutes and regulations on letter carriage suspended for extremely urgent letters", cond := ["conditions of (b) or (c) met", "other paragraph conditions met"], scope := "all post routes", refs := [⟨UsLaw.Usc.T39.«s601», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s601», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s601», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s601», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s601», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s320.6», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s320.6», "c", some 5⟩], quote := "operation of 39 U.S.C. 601(a) (1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "complete delivery within specified time limits", quote := "delivery of those dispatched by noon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "letter", what := "deemed delivered or dispatched at carrier custody points", quote := "deemed “delivered” when they are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "time limits in (b)(1)", what := "inapplicable outside 48 contiguous states with specified exceptions", refs := [⟨UsLaw.Cfr.T39.«s320.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s320.6», "b/2", some 3⟩], quote := "times and time limits specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "c", some 5⟩, rules := [{ kind := .effect, who := "letter", what := "conclusively presumed extremely urgent if carriage amount meets threshold", amt := "at least $3 or twice applicable U.S. postage", quote := "conclusively presumed that a letter is extremely urgent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "d", some 6⟩, rules := [{ kind := .duty, who := "sender", what := "mark outside covers or containers with specified urgency legend", quote := "sender must prominently mark the outside covers" },
        { kind := .duty, who := "carrier", what := "maintain sufficient records showing timely delivery and permit inspection", cond := ["carried under authority of paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s320.6», "b", some 1⟩], quote := "Carrier records must be sufficient to show" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "e", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "institute administrative revocation of suspension for one year", quote := "grounds for administrative revocation of the suspension" },
        { kind := .power, who := "Judicial Officer", what := "reduce or extend revocation period up to one additional year", amt := "not to exceed 1 additional year", quote := "period of the revocation may be reduced" },
        { kind := .effect, who := "shipper or carrier", what := "failure to cooperate creates presumption of violation shifting burden", quote := "failure of a shipper or carrier to cooperate" },
        { kind := .effect, who := "Postal Service", what := "revocation does not limit other enforcement actions", refs := [⟨UsLaw.Cfr.T39.«s310.5», "", none⟩], quote := "Revocation of this suspension as to a shipper" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.6», "f", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s320_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "statutes and regulations suspended for advertisements accompanying parcels or periodicals", refs := [⟨UsLaw.Usc.T39.«s601», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s601», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s601», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s601», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s601», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2", some 9⟩], quote := "operation of 39 U.S.C. 601(a) (1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "sender", what := "mark advertisements with names or addresses of recipients", quote := "advertisements must not be marked" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advertisements", what := "must be incidental to shipment of merchandise or periodical", quote := "advertisements must be incidental to the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "incidental to the shipment", what := "ordered or sent to recipient even without accompanying advertisement", quote := "incidental to the shipment of the accompanying merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "advertisement", what := "not incidental when primary purpose is conveyance of advertisement", refs := [⟨UsLaw.Cfr.T39.«s320.7», "a/2/i", some 3⟩], quote := "advertisement is not incidental to the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.7», "b", some 5⟩, rules := [{ kind := .definition, who := "advertisement", what := "item whose primary purpose is inducing purchase of goods/services", quote := "item is an advertisement if its primary purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s320_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "statutes and regulations suspended for uninterrupted international remailing", refs := [⟨UsLaw.Usc.T39.«s601», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s601», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s601», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s601», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s601», "a/5", some 5⟩, ⟨UsLaw.Usc.T39.«s601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s310.2», "b/2", some 9⟩], quote := "suspended on all post routes to permit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "carry letters out of mails for delivery within United States", quote := "shall not permit the shipment or carriage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s320.8», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "institute administrative revocation of suspension for one year", quote := "grounds for administrative revocation of the suspension" },
        { kind := .effect, who := "shipper or carrier", what := "failure to cooperate creates presumption of violation shifting burden", quote := "failure of a shipper or carrier to cooperate" },
        { kind := .effect, who := "Postal Service", what := "revocation does not limit other enforcement actions", refs := [⟨UsLaw.Cfr.T39.«s310.5», "", none⟩], quote := "Revocation of this suspension as to a shipper" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s320.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s320.9», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "revoke or amend suspensions under § 310.7", refs := [⟨UsLaw.Cfr.T39.«s310.7», "", none⟩], quote := "suspensions may be revoked or amended" },
        { kind := .prohibition, who := "Postal Service", what := "curtail existing carrier operations below prior level upon § 320.2 revocation", refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "No revocation of the suspension provided" },
        { kind := .duty, who := "carrier", what := "provide data supporting past operating levels upon § 320.2 revocation", cond := ["suspension in § 320.2 revoked"], refs := [⟨UsLaw.Cfr.T39.«s320.2», "", none⟩], quote := "carriers, as a condition to continuing operations" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Governors", what := "elect Chairman at annual meeting for term commencing Dec 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside at Board meetings and set agenda", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "select and appoint committee chairs, vice chairs, and members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "b", some 4⟩, rules := [{ kind := .duty, who := "Governors", what := "elect Governor to preside over Governors-only voting matters", cond := ["Postmaster General is elected Chairman"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s4.1», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "elect replacement Chairman upon Chairman's death, departure, or resignation", when := "as soon as practicable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.2», "", none⟩, rules := [{ kind := .procedure, who := "Governors", what := "elect Vice Chairman from Board members at annual meeting", quote := "" },
        { kind := .power, who := "Vice Chairman", what := "perform duties and powers of Chairman during absence or disability", quote := "" },
        { kind := .duty, who := "Board", what := "elect replacement Vice Chairman upon death, departure, or resignation", when := "as soon as practicable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.3», "", none⟩, rules := [{ kind := .other, who := "Postmaster General", what := "appointment and role described at 39 U.S.C. 202(c), 203", refs := [⟨UsLaw.Usc.T39.«s202», "c", some 6⟩, ⟨UsLaw.Usc.T39.«s203», "", none⟩], quote := "" },
        { kind := .power, who := "Governors", what := "set Postmaster General compensation and benefits by resolution", refs := [⟨UsLaw.Usc.T39.«s1003», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3686», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.4», "", none⟩, rules := [{ kind := .other, who := "Deputy Postmaster General", what := "appointment and role described at 39 U.S.C. 202(d), 203", refs := [⟨UsLaw.Usc.T39.«s202», "d", some 7⟩, ⟨UsLaw.Usc.T39.«s203», "", none⟩], quote := "" },
        { kind := .power, who := "Deputy Postmaster General", what := "act as Postmaster General during PMG absence, disability, or vacancy", quote := "" },
        { kind := .power, who := "Governors", what := "set compensation and benefits of Deputy Postmaster General", refs := [⟨UsLaw.Usc.T39.«s1003», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3686», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.5», "", none⟩, rules := [{ kind := .establishment, who := "Postal Service officers", what := "General Counsel, Judicial Officer, Chief Postal Inspector, Assistant Postmasters General", refs := [⟨UsLaw.Usc.T39.«s204», "", none⟩], quote := "" },
        { kind := .power, who := "Postmaster General", what := "appoint officers who serve at PMG pleasure", quote := "" },
        { kind := .duty, who := "Chief Postal Inspector", what := "report to and be under general supervision of PMG", quote := "" },
        { kind := .duty, who := "Postmaster General", what := "promptly notify Governors and Congress in writing of removal/transfer", quote := "" },
        { kind := .power, who := "Governors", what := "ratify appointment of Judicial Officer and Judicial Officer Department judges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s4.6», "", none⟩, rules := [{ kind := .power, who := "Governors", what := "appoint Secretary of the Board to serve at Governors' pleasure", quote := "" },
        { kind := .duty, who := "Secretary of the Board", what := "manage Office of Board of Governors under Chairman's direction", quote := "" },
        { kind := .duty, who := "Secretary of the Board", what := "issue meeting notices, keep minutes, and ensure public observation compliance", quote := "" },
        { kind := .duty, who := "Secretary of the Board", what := "perform duties assigned by Board or Chairman", quote := "" },
        { kind := .power, who := "Chairman", what := "designate number and qualifications of assistant secretaries or staff", cond := ["with concurrence of Board"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s447_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.11», "", none⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "comply with rules of conduct in part 447", quote := "Employees are required to comply" }] }],
    worded := [none] }

noncomputable def c_s447_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service established by 39 U.S.C. 201", refs := [⟨UsLaw.Usc.T39.«s201», "", none⟩], quote := "United States Postal Service as established" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "individual appointed, hired as executive, or special employee", exc := ["Governors of the Postal Service"], refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "individual appointed to a position, temporary or permanent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s447_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "prepare persons for certain civil service exams using nonpublic information", exc := ["public info", "written PMG authorization"], refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "employee must not engage, either on a paid" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "take sick leave to engage in outside work", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee shall take sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "discriminate in official capacity based on protected characteristics", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee while acting in his official capacity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "engage in criminal, dishonest, disgraceful, immoral, or prejudicial conduct", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee shall engage in criminal" },
        { kind := .penalty, who := "Postal Service employee", what := "disciplinary action by Postal Service upon conviction of criminal violation", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "Conviction of a violation of any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "drink intoxicating beverages on duty or in uniform publicly", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "employees must not drink beer, wine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "e/2", some 6⟩, rules := [{ kind := .permission, who := "nonbargaining employee", what := "consume beer or wine at Officer Approved Event", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "nonbargaining employee may consume beer or wine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "e/3", some 7⟩, rules := [{ kind := .permission, who := "nonbargaining employee", what := "consume intoxicating beverages at Postmaster General Approved Event", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "nonbargaining employee may consume beer, wine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "become intoxicated at Officer or PMG Approved Event", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee may become intoxicated while" },
        { kind := .prohibition, who := "Postal Service employee", what := "bring intoxicating beverages onto Postal Service facility or premises", exc := ["beer or wine at approved event"], refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "no employee shall have or bring any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "f", some 9⟩, rules := [{ kind := .penalty, who := "Postal Service employee", what := "removal from Postal Service for illegal use of drugs", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "Illegal use of drugs may be grounds" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.21», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "participate in gambling activity on postal property or on duty", refs := [⟨UsLaw.Cfr.T39.«s447.12», "b", some 1⟩], quote := "No employee while on property owned or leased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s447_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Ethical Conduct Officer", what := "administer ethics program and provide advice and guidance", quote := "is responsible for the administration" },
        { kind := .duty, who := "Ethical Conduct Officer", what := "render final rulings on employee appeals", quote := "render final rulings on behalf" },
        { kind := .power, who := "Ethical Conduct Officer", what := "delegate authority to Assistant Ethical Conduct Officer", quote := "may delegate to an Assistant" },
        { kind := .effect, who := "General Counsel", what := "designated Ethical Conduct Officer of Postal Service", quote := "General Counsel is the Ethical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "b", some 1⟩, rules := [{ kind := .effect, who := "Deputy Postmaster General", what := "designated Associate Ethical Conduct Officer", quote := "Deputy Postmaster General is the" },
        { kind := .effect, who := "officials named", what := "designated Associate Ethical Conduct Officers", quote := "Chief Operating Officer, Senior Vice Presidents" },
        { kind := .power, who := "Ethical Conduct Officer", what := "designate additional Associate Ethical Conduct Officers", quote := "such other persons as the" },
        { kind := .duty, who := "Associate Ethical Conduct Officer", what := "designate liaison employee to coordinate ethics program", quote := "Each Associate Ethical Conduct Officer shall" },
        { kind := .power, who := "Associate Ethical Conduct Officer", what := "designate other employees to assist", quote := "Each Associate may designate other" },
        { kind := .duty, who := "Associate Ethical Conduct Officer", what := "ensure adequate Qualified Ethics Trainers", quote := "shall ensure that there is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "c", some 2⟩, rules := [{ kind := .power, who := "Ethical Conduct Officer and Associates", what := "delegate authority to make determinations under Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "may delegate to additional persons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "obtain advice and guidance on conflicts", quote := "employee may obtain advice and" },
        { kind := .other, who := "Postal Service", what := "withhold advisory service during pending grievance or discipline", quote := "advisory service under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "request ruling by submitting written request", quote := "employee may request any ruling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.31», "f", some 5⟩, rules := [{ kind := .right, who := "employee", what := "appeal agency designee ruling within thirty days", when := "within 30 days from ruling", quote := "employee may appeal to the" },
        { kind := .procedure, who := "employee", what := "address appeal in writing with facts", quote := "appeal must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s447_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service employees", what := "comply with post-employment restrictions of statute", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Restrictions on the post-employment activities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.32», "b", some 1⟩, rules := [{ kind := .permission, who := "former Postal Service employees", what := "refer to 5 CFR part 2637", cond := ["terminated prior to January 1 1991"], refs := [⟨UsLaw.Cfr.T39.«s447.32», "a", some 0⟩], quote := "may refer to 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.32», "c", some 2⟩, rules := [{ kind := .duty, who := "former Postal Service employees", what := "comply with amended post-employment statute", cond := ["terminated on or after January 1 1991"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T39.«s447.32», "a", some 0⟩], quote := "subject to 18 U.S.C. 207" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service employees", what := "observe political activity restrictions at all times", exc := ["mentioned in paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s447.41», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s602», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩], quote := "subject, at all times to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.41», "b", some 1⟩, rules := [{ kind := .duty, who := "irregular or occasional employees", what := "observe restrictions only while on active duty status", refs := [⟨UsLaw.Cfr.T39.«s447.41», "a", some 0⟩], quote := "subject to the restrictions mentioned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "display political picture or sticker on postal property", exc := ["picture has no campaign language"], refs := [⟨UsLaw.Cfr.T39.«s447.51», "", none⟩], quote := "Display a political picture or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.42», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "wear political badge or button while in public view", refs := [⟨UsLaw.Cfr.T39.«s447.51», "", none⟩], quote := "Wear a political badge or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "display political picture or sticker on official vehicle", refs := [⟨UsLaw.Cfr.T39.«s447.51», "", none⟩], quote := "Display a political picture or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.43», "", none⟩, rules := [{ kind := .power, who := "Office of the Special Counsel and MSPB", what := "investigate and adjudicate political activity violations", refs := [⟨UsLaw.Cfr.T5.«s734.102», "", none⟩], quote := "investigate and adjudicate allegations of" }] }],
    worded := [none] }

noncomputable def c_s447_51 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.51», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "participate in community affairs and nonpolitical organizations", quote := "permitted to participate in community" }] }],
    worded := [none] }

noncomputable def c_s447_52 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "seek, accept, or hold nonpartisan office", quote := "employee may seek, accept, or" },
        { kind := .definition, who := "nonpartisan office", what := "office filled by election with no party candidates", quote := "“nonpartisan” office is one filled" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "ascertain whether office is nonpartisan", refs := [⟨UsLaw.Cfr.T39.«s447.52», "a", some 0⟩], quote := "Whether the office is “nonpartisan”" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "ascertain whether law permits holding office", quote := "Whether State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "ascertain whether office creates employment conflict", quote := "Whether the duties of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "ascertain whether discharge interferes with postal duties", quote := "Whether the discharge of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "c", some 6⟩, rules := [{ kind := .duty, who := "employee superior", what := "advise employee to eliminate non-postal interference", quote := "shall be advised by his" },
        { kind := .penalty, who := "employee", what := "disciplinary proceedings for failing to eliminate interference", cond := ["fails to comply and interference continues"], quote := "subject to disciplinary proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "d", some 7⟩, rules := [{ kind := .power, who := "Postal Service", what := "grant permission to campaign on leave", exc := ["postmaster EAS-25 or higher"], refs := [⟨UsLaw.Cfr.T39.«s447.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s447.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s447.52», "d/1", some 8⟩, ⟨UsLaw.Cfr.T39.«s447.52», "d/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s447.52», "e", some 10⟩], quote := "may be granted permission to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "e", some 10⟩, rules := [{ kind := .prohibition, who := "postmaster EAS-25 or higher", what := "take leave to campaign for nonpartisan office", quote := "shall not be authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s447_61 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report immediately bribe undue influence or coercion", quote := "report immediately to the General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "report violations of criminal statute or postal law", quote := "Any information that causes him" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s491_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.1», "", none⟩, rules := [{ kind := .effect, who := "Manager Payroll Processing Branch", what := "sole agent to receive garnishment process", refs := [⟨UsLaw.Cfr.T39.«s2.2», "", none⟩], quote := "sole agent for service of" },
        { kind := .prohibition, who := "Authorized Agent", what := "receive or transmit process in private legal matter", quote := "Authorized Agent may not receive" },
        { kind := .effect, who := "legal process", what := "not effectively served until received by Authorized Agent", quote := "No process shall be effectively" }] }],
    worded := [none] }

noncomputable def c_s491_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.2», "", none⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve process in person, mail, or courier", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩, ⟨UsLaw.Usc.T39.«s606», "", none⟩], quote := "Service of process on the" },
        { kind := .power, who := "employee", what := "return process marked Not Effectively Served", quote := "may, at the sole discretion" },
        { kind := .prohibition, who := "employee", what := "redirect or forward garnishment process to Authorized Agent", quote := "Employees are not authorized to" }] }],
    worded := [none] }

noncomputable def c_s491_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.3», "", none⟩, rules := [{ kind := .effect, who := "document purporting to garnish wages", what := "insufficient unless satisfying specified legal form criteria", quote := "No document purporting to garnish" },
        { kind := .duty, who := "creditor", what := "prove garnishment does not violate bankruptcy jurisdiction", cond := ["employee under bankruptcy proceeding"], quote := "creditor must provide documentary evidence" },
        { kind := .power, who := "Postal Service", what := "return deficient documents inscribed Insufficient", quote := "Documents deficient in any of" }] }],
    worded := [none] }

noncomputable def c_s491_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.4», "", none⟩, rules := [{ kind := .effect, who := "garnishment", what := "not processed without exact match of name and SSN", quote := "exact match of both name" }] }],
    worded := [none] }

noncomputable def c_s491_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.5», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "administrative costs added to garnishment and retained", quote := "administrative costs in executing the" },
        { kind := .power, who := "Postal Service", what := "redetermine and add extra costs to garnishment", quote := "reserves the right to redetermine" }] }],
    worded := [none] }

noncomputable def c_s491_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "send notice of process to affected employee", when := "within fifteen days after receipt", quote := "Authorized Agent shall send written" },
        { kind := .duty, who := "Authorized Agent", what := "respond in writing to garnishment within thirty days", when := "within thirty days of receipt", quote := "Authorized Agent shall respond, in" },
        { kind := .exemption, who := "Authorized Agent and employees", what := "excused from responding in person to garnishment", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "Neither the Authorized Agent nor" },
        { kind := .power, who := "Postal Service", what := "respond to insufficient legal process", quote := "Postal Service may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "periodic check, label, or return constitutes sufficient answer", refs := [⟨UsLaw.Cfr.T39.«s491.6», "a", some 0⟩], quote := "considered to be a legally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s491_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "release information before sufficient information is received", refs := [⟨UsLaw.Cfr.T39.«s491.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "release information in response to" },
        { kind := .power, who := "Authorized Agent", what := "accept or initiate telephone or telefax inquiries", quote := "Authorized Agent may, at his" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "Postal Service and Postal Rate Commission", what := "not required to answer interrogatories before process", quote := "Neither the Postal Service nor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s491_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "date and time stamp all garnishment process", quote := "date and time stamped by" },
        { kind := .effect, who := "child support and alimony", what := "prioritized over commercial garnishments", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩, ⟨UsLaw.Usc.T5.«s5520a», "h/2", some 25⟩], quote := "Child support and alimony garnishments" },
        { kind := .exemption, who := "Postal Service", what := "excused from varying normal pay or disbursement cycles", quote := "In no event shall the" },
        { kind := .power, who := "Postal Service", what := "process multiple garnishments within restrictions", refs := [⟨UsLaw.Cfr.T39.«s491.9», "", none⟩], quote := "Postal Service, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "process legal process only for current employees", quote := "Postal Service will only accept" },
        { kind := .exemption, who := "Postal Service", what := "excused from calculating interest, charges, or variables", quote := "Postal Service will not calculate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "Postal Service, Postal Rate Commission, disbursing officer", what := "immune from liability for regular payments under process", quote := "Neither the Postal Service, the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.8», "d", some 3⟩, rules := [{ kind := .exemption, who := "Postal Service and employees", what := "immune from damages for failure to comply", quote := "not be liable to pay" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s491_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.9», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "subject garnishments to federal limits and priorities", refs := [⟨UsLaw.Usc.T15.«s1671», "", none⟩, ⟨UsLaw.Usc.T15.«s1677», "", none⟩], quote := "subject to the restrictions in" }] }],
    worded := [none] }

noncomputable def c_s492_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s492.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s492.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "collect nontax debt by administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "provides procedures for the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s492.1», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "authorize Bureau of Fiscal Service to collect debts", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "authorizes the U. S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s492.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "adopts 31 CFR 285.11 in its entirety", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "adopts the provisions of 31" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s5.1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "establish special and standing committees by resolution", quote := "Board may establish by resolution special" },
        { kind := .duty, who := "Board", what := "specify committee authority in the establishing resolution", quote := "Board shall specify, in the resolution" },
        { kind := .effect, who := "each committee", what := "exercise only prescribed duties, functions, and powers", quote := "Each committee may exercise only those" },
        { kind := .power, who := "Board", what := "affirm, alter, or revoke any committee action", quote := "Board may affirm, alter, or revoke" },
        { kind := .right, who := "each member of the Board", what := "access all committee information and records at any time", quote := "Each member of the Board may have access" },
        { kind := .duty, who := "Chairman of the Board", what := "appoint chairman, vice chairman, and committee members", quote := "Chairman of the Board shall appoint" },
        { kind := .effect, who := "committee appointees", what := "serve terms expiring at end of each annual meeting", quote := "serve terms which expire at the end" },
        { kind := .power, who := "each committee chairman", what := "assign responsibilities to committee members", quote := "committee chairman may assign responsibilities" },
        { kind := .duty, who := "committee chairman, or designee", what := "preside at all meetings of the committee", quote := "chairman's designee, shall preside at all" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s5.2», "", none⟩, rules := [{ kind := .power, who := "each committee", what := "establish its own rules of procedure", quote := "Each committee establishes its own rules" },
        { kind := .duty, who := "each committee", what := "meet as provided in its rules", quote := "meets as provided in its rules" },
        { kind := .effect, who := "quorum", what := "majority of the members of a committee constitute quorum", quote := "majority of the members of a committee" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Postage Evidencing System", what := "device or system used to generate and print postage payment evidence", quote := "A Postage Evidencing System is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "b", some 1⟩, rules := [{ kind := .definition, who := "postage meter", what := "USPS-approved Postage Evidencing System using co-located PSD to account for postage", quote := "A postage meter is a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "c", some 2⟩, rules := [{ kind := .definition, who := "PC Postage products", what := "USPS-approved Postage Evidencing Systems using computer interface and remote accounting", quote := "PC Postage products are USPS-approved" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "d", some 3⟩, rules := [{ kind := .definition, who := "provider", what := "person or entity authorized to manufacture or distribute Postage Evidencing Systems", quote := "A provider is a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "e", some 4⟩, rules := [{ kind := .definition, who := "manufacturer of postage meters", what := "entity that produces postage meters", quote := "A manufacturer of postage meters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "f", some 5⟩, rules := [{ kind := .definition, who := "distributor of postage meters", what := "manufacturer or independent entity leasing postage meters to end-user customers", quote := "A distributor of postage meters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "g", some 6⟩, rules := [{ kind := .definition, who := "customer", what := "person or entity authorized by Postal Service to use PES", quote := "A customer is a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Postal Requirements", what := "39 CFR 501, DMM, IMM, and IMIPC", quote := "Postal Requirements include the Code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized provider", what := "obtain written approval from director, Commercial Payment, for system changes", refs := [⟨UsLaw.Cfr.T39.«s501.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s501.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s501.10», "a/3", some 3⟩], quote := "must receive prior written approval from" },
        { kind := .duty, who := "Commercial Payment", what := "review changes and decide on testing, documentation, and evaluation needs", when := "upon receipt of the notification", refs := [⟨UsLaw.Cfr.T39.«s501.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s501.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s501.10», "a/3", some 3⟩], quote := "will review the summary of changes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Commercial Payment", what := "issue written acknowledgement or approval of change to provider", when := "upon receipt and review", quote := "will issue a written acknowledgement and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "a", some 0⟩, rules := [{ kind := .definition, who := "provider", what := "Postage Evidencing System provider, affiliates, subsidiaries, assigns, dealers, employees, parents", refs := [⟨UsLaw.Cfr.T39.«s501.2», "", none⟩], quote := "provider refers to the Postage Evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized provider", what := "notify Postal Service of testing findings concerning security or revenue protection", when := "within 24 hours of discovery", quote := "notify the Postal Service within twenty-four" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized provider", what := "notify Postal Service of potential security weaknesses, tampering methods, and models", when := "within 24 hours of discovery", quote := "notify the Postal Service within twenty-four" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized provider", what := "notify Postal Service of cyber attacks and describe material risks", when := "within 24 hours of discovery", quote := "notify the Postal Service within twenty-four" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "c", some 5⟩, rules := [{ kind := .duty, who := "authorized provider", what := "submit written report, investigative procedure, and anticipated completion date", when := "within time limit determined by Postal Service", quote := "must submit a written report to" },
        { kind := .duty, who := "authorized provider", what := "provide periodic status reports and summary of investigative findings", when := "during investigation and on completion", quote := "must also provide periodic status reports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "d", some 6⟩, rules := [{ kind := .duty, who := "authorized provider", what := "establish, adhere to internal reporting procedures, and submit for review", quote := "establish and adhere to timely and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "e", some 7⟩, rules := [{ kind := .effect, who := "failure to comply", what := "may result in suspension or imposition of sanctions", refs := [⟨UsLaw.Cfr.T39.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s501.12», "", none⟩], quote := "may result in suspension of approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized provider", what := "may be responsible to Postal Service for revenue losses", cond := ["failure to comply with § 501.11"], refs := [⟨UsLaw.Cfr.T39.«s501.11», "", none⟩], quote := "may be responsible to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine costs and revenue losses from date provider knew of weakness", refs := [⟨UsLaw.Cfr.T39.«s501.11», "", none⟩], quote := "shall determine all costs and revenue" },
        { kind := .duty, who := "Postal Service", what := "issue written demand for reimbursement of costs and losses with interest", quote := "issues a written demand for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized provider", what := "present Postal Service with written defense to proposed action", when := "within 30 calendar days of receipt", quote := "may present the Postal Service with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "advise provider of decision, facts, reasons, and appeal rights", when := "after receipt and consideration of defense", quote := "shall advise the provider of the" },
        { kind := .right, who := "authorized provider", what := "appeal determination to Chief Information Officer of Postal Service", when := "within 30 calendar days of notice", quote := "may, within thirty (30) calendar days" },
        { kind := .duty, who := "Chief Information Officer of Postal Service", what := "issue written decision upon appeal constituting final Postal Service decision", quote := "shall issue a written decision upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative sanction", what := "does not preclude any other criminal, civil, statutory, or administrative remedy", quote := "does not preclude any other criminal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "f", some 5⟩, rules := [{ kind := .effect, who := "authorized provider", what := "subject to administrative sanction for failure to follow procedures or controls", refs := [⟨UsLaw.Cfr.T39.«s501.14», "", none⟩], quote := "subject to an administrative sanction under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.13», "", none⟩, rules := [{ kind := .prohibition, who := "providers, agents, and employees", what := "intentionally misrepresent Postal Service decisions, actions, or proposed actions to customers", quote := "must not intentionally misrepresent to customers" },
        { kind := .power, who := "Postal Service", what := "suspend or revoke authorization to manufacture or distribute systems", cond := ["provider, agents, or employees fail to comply"], refs := [⟨UsLaw.Cfr.T39.«s501.6», "", none⟩], quote := "reserves the right to suspend and/or" }] }],
    worded := [none] }

noncomputable def c_s501_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized provider", what := "permanently hold title to all Postage Evidencing Systems manufactured or distributed", exc := ["purchased by Postal Service", "distributed outside United States"], quote := "must permanently hold title to all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized provider", what := "maintain facilities and records of systems throughout their entire life cycle", quote := "must maintain sufficient facilities for and" },
        { kind := .duty, who := "authorized provider", what := "make records available for inspection by Postal Service officials", when := "at any time during business hours", quote := "must be available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized provider", what := "submit plans for specified subjects for prior written approval", refs := [⟨UsLaw.Cfr.T39.«s501.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/8", some 10⟩], quote := "plans for the following subjects must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized provider", what := "ship postage meters by Postal Service Registered Mail service", exc := ["given written permission to use another carrier"], quote := "must ship all postage meters by" },
        { kind := .duty, who := "authorized provider", what := "demonstrate alternative carrier employs security equivalent to Registered Mail", cond := ["using another carrier"], quote := "must demonstrate that the alternative delivery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorized provider", what := "perform postage meter examinations or inspections based on approved schedule", quote := "required to perform postage meter examinations" },
        { kind := .power, who := "Postal Service", what := "require provider to disable meter resetting capability", cond := ["failure to complete inspection by due date"], quote := "may result in the Postal Service" },
        { kind := .duty, who := "Postal Service", what := "notify customer of removal and revocation, and notify provider to remove", cond := ["necessary"], quote := "shall notify the customer that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/5", some 7⟩, rules := [{ kind := .duty, who := "authorized provider", what := "conduct access to internal components, software, or security parameters in approved facility", quote := "must be conducted within an approved" },
        { kind := .duty, who := "authorized provider", what := "keep secure equipment that can open or access internal components", quote := "must keep secure any equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/6", some 8⟩, rules := [{ kind := .duty, who := "authorized provider", what := "maintain handling procedures for faulty meters", quote := "must maintain handling procedures for faulty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/7", some 9⟩, rules := [{ kind := .duty, who := "authorized provider", what := "report loss, theft, or recovery of postage meter to Postal Service", when := "within 10 calendar days of determination", quote := "report to the Postal Service the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/8", some 10⟩, rules := [{ kind := .duty, who := "authorized provider", what := "destroy postage meter rendered completely inoperable and destroy associated components", when := "required", quote := "postage meter must be rendered completely" },
        { kind := .duty, who := "manufacturers or distributors of meters", what := "submit proposed destruction method, schedule, time, and place for approval", when := "prior to any meter destruction", quote := "must submit the proposed destruction method;" },
        { kind := .duty, who := "authorized provider", what := "record, retain, and provide electronic list of serial numbers to be destroyed", quote := "must record and retain the serial" },
        { kind := .duty, who := "authorized provider", what := "give advance notice of destruction to allow scheduled observation", quote := "must give sufficient advance notice of" },
        { kind := .duty, who := "designated representative", what := "verify destruction is performed in accordance with approved method", quote := "shall verify that the destruction is" },
        { kind := .duty, who := "authorized provider", what := "submit certification of destruction including serial numbers", cond := ["Postal Service elects not to observe"], when := "within 5 calendar days of destruction", quote := "must submit a certification of destruction," },
        { kind := .effect, who := "meter destruction requirements", what := "apply to all postage meters, systems, and postal security devices", quote := "requirements for meter destruction apply to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d", some 11⟩, rules := [{ kind := .duty, who := "authorized provider", what := "advise Commercial Payment in advance and obtain written authorization for third-party arrangement", cond := ["provider uses third party for system functions"], refs := [⟨UsLaw.Cfr.T39.«s501.14», "d/1", some 12⟩, ⟨UsLaw.Cfr.T39.«s501.14», "d/2", some 13⟩, ⟨UsLaw.Cfr.T39.«s501.14», "d/3", some 14⟩, ⟨UsLaw.Cfr.T39.«s501.14», "d/4", some 15⟩, ⟨UsLaw.Cfr.T39.«s501.14», "d/5", some 16⟩], quote := "Commercial Payment must be advised in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/1", some 12⟩, rules := [{ kind := .effect, who := "third-party authorization", what := "applies only to functions stated in written authorization", quote := "applies only to the functions stated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "compromise Postage Evidencing System components or interfacing security-related systems", quote := "No third-party relationship shall compromise" },
        { kind := .effect, who := "third-party functions", what := "subject to same scrutiny as equivalent functions of provider", quote := "subject to the same scrutiny as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/3", some 14⟩, rules := [{ kind := .duty, who := "authorized third party", what := "keep adequate facilities and records in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T39.«s501.14», "b", some 1⟩], quote := "Any authorized third party must" },
        { kind := .effect, who := "third-party facilities and records", what := "subject to inspection by Postal Service representatives", quote := "are subject to inspection by Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/4", some 15⟩, rules := [{ kind := .duty, who := "authorized provider", what := "ensure third party maintains adequate facilities, records, and security procedures", refs := [⟨UsLaw.Cfr.T39.«s501.14», "b", some 1⟩], quote := "must ensure that any party acting" },
        { kind := .effect, who := "third-party deficiencies", what := "can place at risk provider approval if not timely corrected", quote := "can place at risk a provider's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/5", some 16⟩, rules := [{ kind := .power, who := "Postal Service", what := "review relationship aspects and require provider to take corrective action", cond := ["relationship poses threat to system security"], quote := "reserves the right to review all" },
        { kind := .effect, who := "third-party relationship", what := "does not relieve provider of responsibility and must be stated in memorialization", quote := "provider is not relieved of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Computerized Meter Resetting System", what := "system permitting customers to reset postage meters", quote := "Computerized Meter Resetting System (CMRS) permits" },
        { kind := .definition, who := "resetting companies", what := "authorized providers who operate CMRS services", quote := "Authorized providers, who operate CMRS services," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "b", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "have funds on deposit before resetting system", exc := ["provider provides funds advance"], refs := [⟨UsLaw.Cfr.T39.«s501.15», "c", some 2⟩], quote := "required to have funds available on deposit" },
        { kind := .permission, who := "provider", what := "opt to provide a funds advance", refs := [⟨UsLaw.Cfr.T39.«s501.15», "c", some 2⟩], quote := "may opt to provide a funds advance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "c", some 2⟩, rules := [{ kind := .duty, who := "RC", what := "maintain deposit equal to one day's average advance", cond := ["RC chooses to offer advancement of funds"], amt := "1 day's average funds advanced", quote := "maintain a deposit with the Postal Service" },
        { kind := .prohibition, who := "RC", what := "advance funds exceeding amount on deposit on given day", quote := "shall not exceed the amount the provider" },
        { kind := .exemption, who := "Postal Service", what := "nonliability for customer non-reimbursement of RC payment", quote := "Postal Service shall not be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "d", some 3⟩, rules := [{ kind := .permission, who := "CMRS customer", what := "make deposits by check, EFT, or ACH transfer", quote := "permitted to make deposits in one of" },
        { kind := .duty, who := "CMRS customer", what := "remit deposits to Postal Service designated bank account", quote := "must be remitted to the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "e", some 4⟩, rules := [{ kind := .duty, who := "RC", what := "require customer to provide specified reset data", quote := "RC must require each CMRS customer that" },
        { kind := .duty, who := "RC", what := "verify sufficient funds in CMRS account before proceeding", exc := ["RC opts to provide funds advance"], quote := "RC must verify that there are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "f", some 5⟩, rules := [{ kind := .duty, who := "RC", what := "publicize specified payment options in order of preference", refs := [⟨UsLaw.Cfr.T39.«s501.15», "f/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s501.15», "f/2", some 7⟩, ⟨UsLaw.Cfr.T39.«s501.15», "f/3", some 8⟩], quote := "RC publicize to all CMRS customers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "f/1", some 6⟩, rules := [{ kind := .other, who := "RC", what := "list ACH debits/credits first", refs := [⟨UsLaw.Cfr.T39.«s501.15», "f", some 5⟩], quote := "Automated clearinghouse (ACH) debits/credits." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "f/2", some 7⟩, rules := [{ kind := .other, who := "RC", what := "list electronic funds transfers second", refs := [⟨UsLaw.Cfr.T39.«s501.15», "f", some 5⟩], quote := "Electronic funds transfers (wire transfers)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "f/3", some 8⟩, rules := [{ kind := .other, who := "RC", what := "list checks third", refs := [⟨UsLaw.Cfr.T39.«s501.15», "f", some 5⟩], quote := "Checks." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "g/1", some 10⟩, rules := [{ kind := .duty, who := "RC", what := "reimburse Postal Service upon request for returned payments", quote := "reimburse the Postal Service upon request for" },
        { kind := .duty, who := "RC", what := "immediately lock CMRS account upon learning of returned payment", quote := "immediately lock the customer's CMRS account" },
        { kind := .power, who := "Postal Service", what := "request reimbursement from RC for assessed fee penalty fine", quote := "Postal Service may request reimbursement for such" },
        { kind := .duty, who := "RC", what := "remit returned payment and reimbursement within 10 banking days", when := "within 10 banking days of invoice mailing", amt := "returned payment plus reimbursement", quote := "remit the amount of the returned payment" },
        { kind := .duty, who := "Postal Service", what := "create monthly invoices for returns and penalties or fines", when := "monthly", quote := "Invoices will be created monthly for returns" },
        { kind := .permission, who := "RC", what := "decide whether to charge customer for reimbursement costs", quote := "RC has discretion to decide whether to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "g/2", some 11⟩, rules := [{ kind := .duty, who := "RC", what := "comply with most recent edition of NACHA rules", quote := "comply with the most recent edition of" },
        { kind := .penalty, who := "RC", what := "revocation of access to Postal Service ACH programs", cond := ["failure to comply with NACHA rules"], quote := "result in revocation of access to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "g/3", some 12⟩, rules := [{ kind := .duty, who := "RC", what := "obtain and store agreement with each ACH debit customer", quote := "obtain and store an agreement with each" },
        { kind := .duty, who := "customer agreement", what := "authorize RC debit of designated account for postage", quote := "customer agreement must authorize the RC to" },
        { kind := .duty, who := "agreement", what := "include specified minimum data elements", quote := "agreement must have at least the following" },
        { kind := .duty, who := "RC", what := "store agreement for at least two years after termination", amt := "2 years", quote := "stored for at least two years after" },
        { kind := .duty, who := "RC", what := "provide agreement electronically to USPS within 3 business days", when := "within 3 business days of request", quote := "provided electronically to the Postal Service within" },
        { kind := .duty, who := "Postal Service", what := "provide specific written guidance separately if requested", cond := ["requested"], quote := "Postal Service will provide specific written guidance" },
        { kind := .penalty, who := "RC", what := "revocation of access to Postal Service ACH programs", cond := ["failure to comply with agreement requirements"], quote := "result in revocation of access to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "h", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "refund remaining account balance upon qualifying written request", cond := ["request meets approved minimum and timeframe"], quote := "Postal Service will issue a refund in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "i", some 14⟩, rules := [{ kind := .duty, who := "RC", what := "submit to periodic examination and provide SOC 1 Report", when := "annually", quote := "provide a System and Organization Control (SOC)" },
        { kind := .duty, who := "RC", what := "submit to periodic examination and provide SOC 2 Report", when := "annually", quote := "submit to a periodic examination and provide" },
        { kind := .duty, who := "independent audit firm", what := "conduct SOC examinations under AICPA SSAE No. 18", quote := "conducted in accordance with the Statements on" },
        { kind := .duty, who := "RC", what := "bear expenses associated with SOC examinations", quote := "Expenses associated with such examination shall be" },
        { kind := .power, who := "RC", what := "submit request for control objective changes by December 31", when := "by December 31 of each year", quote := "submit any request for changes to control" },
        { kind := .duty, who := "Postal Service", what := "provide common control objectives by January 31 each year", when := "by January 31 each year", quote := "provide common control objectives to be covered" },
        { kind := .duty, who := "service auditor", what := "provide RC and USPS opinion on internal controls", quote := "service auditor shall provide the RC and" },
        { kind := .duty, who := "RC", what := "conduct annual SOC examinations for 12 months ended June 30", when := "annually for 12 months ended June 30", quote := "conducted on no less than an annual" },
        { kind := .duty, who := "RC", what := "provide SOC 1 and SOC 2 reports to USPS", when := "by August 15 of each year", quote := "reports are to be provided to the" },
        { kind := .duty, who := "RC", what := "communicate and remediate internal control weaknesses promptly", quote := "prompt communication and remediation of such weaknesses" },
        { kind := .right, who := "Postal Service", what := "review working papers and discuss with service auditor", quote := "right to review working papers and engage" },
        { kind := .duty, who := "RC", what := "complete and report all remediation efforts by September 30", when := "prior to September 30", quote := "remediation efforts (if applicable) are completed" },
        { kind := .duty, who := "RC", what := "evaluate internal control environment disclosing Q4 changes", when := "for July 1 to September 30", quote := "responsible for evaluating its internal control environment" },
        { kind := .duty, who := "RC", what := "document and submit control evaluation by October 15 annually", when := "by October 15 of each year", quote := "documented and submitted to the Postal Service" },
        { kind := .duty, who := "RC", what := "bear all costs related to RC and auditor examinations", quote := "responsible for all costs related to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "j", some 15⟩, rules := [{ kind := .duty, who := "RC", what := "make facilities and records available for inspection at reasonable times", quote := "make its facilities that handle the operation" },
        { kind := .power, who := "Postal Service", what := "continue funding inspections at its discretion", cond := ["costs not associated with particular security issue"], quote := "discretion, the Postal Service may continue to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "k", some 16⟩, rules := [{ kind := .duty, who := "RC", what := "incorporate specified deposit acknowledgment into meter rental agreements", quote := "required to incorporate the following language into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s501_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "a", some 0⟩, rules := [{ kind := .permission, who := "PC Postage customer", what := "make payments for postage via ACH transfer or credit card", quote := "permitted to make payments for postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "b", some 1⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "make payments to Postal Service on customer's behalf", quote := "provider must make payments on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "c", some 2⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "publicize listed payment options to all PC Postage customers", quote := "provider publicize to all PC Postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "publicize ACH debits and credits payment option to customers", quote := "publicize to all PC Postage customers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "publicize credit cards payment option to customers", quote := "publicize to all PC Postage customers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d", some 5⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "reimburse Postal Service promptly, follow NACHA rules, maintain agreements", quote := "The provider must reimburse the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d/1", some 6⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "reimburse Postal Service upon request for returned payments", quote := "reimburse the Postal Service upon request" },
        { kind := .duty, who := "PC Postage provider", what := "lock customer account immediately upon becoming aware of returned payment", quote := "immediately lock the customer account to" },
        { kind := .power, who := "Postal Service", what := "request reimbursement for assessed fee, penalty, or fine", cond := ["fee, penalty or fine assessed for returned payment"], quote := "Postal Service may request reimbursement for" },
        { kind := .duty, who := "PC Postage provider", what := "remit returned payment plus requested reimbursement within 10 banking days", quote := "remit the amount of the returned" },
        { kind := .permission, who := "PC Postage provider", what := "charge customer for reimbursement costs paid to Postal Service", quote := "discretion to decide whether to charge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d/2", some 7⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "comply with most recent edition of NACHA rules", quote := "comply with the most recent edition" },
        { kind := .penalty, who := "PC Postage provider", what := "revocation of access to applicable Postal Service ACH programs", cond := ["provider fails to comply with NACHA rules"], quote := "result in revocation of access to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d/3", some 8⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "obtain and store agreement with each ACH debit customer", quote := "obtain and store an agreement with" },
        { kind := .duty, who := "PC Postage provider", what := "store ACH agreement for at least two years after termination", quote := "stored for at least two years" },
        { kind := .duty, who := "PC Postage provider", what := "provide ACH agreement electronically within three business days of request", quote := "provided electronically to the Postal Service" },
        { kind := .penalty, who := "PC Postage provider", what := "revocation of access to applicable Postal Service ACH programs", cond := ["provider fails to comply"], quote := "revocation of access to applicable Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d/4", some 9⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "be fully responsible for own credit card compliance", exc := ["otherwise established in written agreement"], quote := "fully responsible for its own credit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "e", some 10⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "issue refund to customer for unused postage in PES", quote := "provider issues a refund to a" },
        { kind := .duty, who := "Postal Service", what := "reimburse provider for individual refunds after verification", quote := "provider will be reimbursed by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "f", some 11⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "submit to periodic examination and provide SOC 1 Type II Report", quote := "submit to a periodic examination and" },
        { kind := .duty, who := "PC Postage provider", what := "submit to periodic examination and provide SOC 2 Type II Report", quote := "provide a SOC 2 Type II" },
        { kind := .duty, who := "PC Postage provider", what := "incur expenses associated with SSAE 18 examinations", quote := "Expenses associated with such examination shall" },
        { kind := .duty, who := "PC Postage provider", what := "provide control objectives 30 days prior to examination initiation", quote := "provided to the Postal Service 30" },
        { kind := .duty, who := "Postal Service", what := "provide common control objectives by January 31 each year", quote := "Postal Service will provide common control" },
        { kind := .duty, who := "PC Postage provider", what := "provide SOC 1 and SOC 2 reports by August 15", quote := "reports are to be provided to" },
        { kind := .duty, who := "PC Postage provider", what := "complete and report all remediation efforts by September 30", quote := "remediation efforts (if applicable) are completed" },
        { kind := .duty, who := "PC Postage provider", what := "submit internal controls evaluation by October 15 each year", quote := "documented and submitted to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "g", some 12⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "make facilities and records available for inspection at reasonable times", quote := "available for inspection by representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "h", some 13⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "incorporate specified deposit requirement acknowledgment language into customer agreements", cond := ["customer maintains funds on deposit for postage"], quote := "incorporate the following language into its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "h/i/1", some 15⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "support business practices assuring Postal Service revenue and accurate payments", quote := "support business practices to assure Postal" },
        { kind := .definition, who := "PC Postage provider", what := "providers of PC Postage products, Click-N-Ship, and direct-remitting resellers", refs := [⟨UsLaw.Cfr.T39.«s501.1», "", none⟩], quote := "PC Postage provider shall mean" },
        { kind := .definition, who := "reseller", what := "entity authorized to resell postage obtained through PC Postage provider", quote := "reseller is an entity that obtains" },
        { kind := .definition, who := "customer", what := "person or entity that deposits mail piece into mail system", quote := "customer is the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i", some 17⟩, rules := [{ kind := .definition, who := "postage adjustment", what := "difference between postage or fee paid and actual postage due", quote := "postage adjustment is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii", some 18⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "pay, collect, or refund postage adjustment upon notice", cond := ["adjustment exceeds Postal Service threshold"], quote := "pay, attempt to collect, or refund" },
        { kind := .duty, who := "PC Postage provider", what := "enable customers to submit postage adjustment disputes", quote := "enable customers to submit disputes concerning" },
        { kind := .duty, who := "PC Postage provider", what := "convey Postal Service dispute decision to customer", quote := "convey the Postal Service's dispute decision" },
        { kind := .duty, who := "PC Postage provider", what := "return postage adjustment to customer when dispute was valid", cond := ["customer had already paid postage adjustment"], quote := "return the postage adjustment to the" },
        { kind := .duty, who := "PC Postage provider", what := "pay underpayment or seek collection within 14 business days", cond := ["underpayment exceeds threshold amount"], quote := "within 14 business days of receiving" },
        { kind := .duty, who := "PC Postage provider", what := "process customer refunds before processing Postal Service collections", cond := ["customer has Postage Evidencing System account"], quote := "process any refunds due to the" },
        { kind := .duty, who := "PC Postage provider", what := "remit customer funds immediately upon receiving or securing access", quote := "Immediately upon receiving or securing access" },
        { kind := .duty, who := "Postal Service", what := "provide notice and instructions within 14 business days of overpayment", cond := ["overpayment exceeds threshold amount"], quote := "Postal Service shall within 14 business" },
        { kind := .duty, who := "PC Postage provider", what := "adjust customer funds, refund, or credit immediately upon notice", cond := ["overpayment exceeds threshold amount"], quote := "immediately upon receiving notice of the" },
        { kind := .duty, who := "PC Postage provider", what := "notify Postal Service immediately if unable to comply within two days", cond := ["overpayment adjustment not made within 2 days"], quote := "unable to comply with the above" },
        { kind := .duty, who := "PC Postage provider", what := "adjust available PES funds and assist Postal Service after collection period", cond := ["underpayment not satisfied within collection period"], amt := "<= 60 calendar days", quote := "assist the Postal Service in its" },
        { kind := .duty, who := "PC Postage provider", what := "prohibit customer from printing labels immediately upon underpayment notice", exc := ["Postal Service waives or delays prohibition", "customer prevails in dispute"], quote := "prohibit the customer from printing additional" },
        { kind := .power, who := "Postal Service", what := "instruct provider to shut down customer's printing ability", quote := "instruct the PC Postage provider to" },
        { kind := .duty, who := "PC Postage provider", what := "promptly comply with Postal Service shutdown instruction", quote := "promptly comply with such instruction" },
        { kind := .exemption, who := "Postal Service", what := "Postal Service liability for damages from inability to print", quote := "In no event shall the Postal" },
        { kind := .power, who := "Postal Service", what := "adopt and modify business rules in Federal Register", quote := "Postal Service, in its discretion, may" },
        { kind := .duty, who := "PC Postage provider", what := "correct programming error within two calendar weeks of awareness", quote := "Correct the programming error" },
        { kind := .duty, who := "PC Postage provider", what := "provide revenue breakdown of programming error within two weeks", quote := "Provide the Postal Service with a" },
        { kind := .duty, who := "PC Postage provider", what := "pay Postal Service for postage deficiency caused by programming error", exc := ["error caused by Postal Service"], quote := "Pay the Postal Service for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/A", some 19⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "correct the programming error", when := "within two calendar weeks of awareness", refs := [⟨UsLaw.Cfr.T39.«s501.16», "d", some 5⟩], quote := "Correct the programming error" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/B", some 20⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "provide detailed breakdown of revenue impact from error", when := "within two calendar weeks of awareness", refs := [⟨UsLaw.Cfr.T39.«s501.16», "d", some 5⟩], quote := "Provide the Postal Service with a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/C", some 21⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "pay Postal Service for postage deficiency caused by error", exc := ["error caused by Postal Service or specifications"], when := "within two calendar weeks of awareness", refs := [⟨UsLaw.Cfr.T39.«s501.16», "d", some 5⟩], quote := "Pay the Postal Service for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/C/i", some 22⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "ensure all customers pay current published or negotiated prices", quote := "All customers pay (and the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/C/ii", some 23⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "ensure all payments or log files are transmitted daily", quote := "initiated or transmitted, as applicable, to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/C/iii", some 24⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "notify customer and obtain required certifications before first transaction", quote := "" },
        { kind := .duty, who := "PC Postage provider", what := "maintain complete and accurate record for each customer", quote := "Maintain a complete and accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/C/iv", some 25⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "ensure PES properties accurately describe Postal Service products", quote := "accurately describe such products" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/C/v", some 26⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "cover costs or damages incurred from non-compliance", quote := "Cover any costs or damages that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "ii/C/vi", some 27⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "comply with published business rules and provide interface documentation", quote := "comply with the business rules that" },
        { kind := .effect, who := "Postal Service", what := "failure or delay in exercising rights does not waive remedies", quote := "failure or delay shall not operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s501_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Decertified Postage Evidencing System", what := "device with authority to distribute withdrawn by Postal Service", refs := [⟨UsLaw.Cfr.T39.«s501.6», "", none⟩], quote := "A Decertified Postage Evidencing System is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "withdraw Decertified Postage Evidencing System by agreed date", quote := "must be withdrawn from service by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "utilize approved procedures to locate and remove meter", refs := [⟨UsLaw.Cfr.T39.«s501.14», "c/7", some 9⟩], quote := "provider must utilize the approved procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "d", some 3⟩, rules := [{ kind := .effect, who := "Decertified Postage Evidencing Systems", what := "not eligible for refund of unused postage", exc := ["submitted within 180 days of agreed withdrawal date"], amt := "180 days", quote := "will not be eligible for refund" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "e", some 4⟩, rules := [{ kind := .effect, who := "postage indicia", what := "no longer considered valid postage", when := "180 days from agreed withdrawal date", amt := "180 days", quote := "may no longer be considered valid" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "f", some 5⟩, rules := [{ kind := .effect, who := "Postage Evidencing Systems", what := "deemed Decertified Postage Evidencing Systems on June 30, 2024", cond := ["noncompliant with current IMI Performance Criteria"], when := "June 30, 2024", quote := "will be Decertified Postage Evidencing Systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized providers", what := "electronically transmit customer information in specified format", quote := "Authorized providers must electronically transmit" },
        { kind := .effect, who := "customer", what := "receives authorization to possess or use Postage Evidencing System", when := "Postal Service receipts and accepts customer information", quote := "provides the customer with the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "refuse to issue customer authorization", cond := ["customer submitted false or fictitious information"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "b", some 1⟩], quote := "Postal Service may refuse to issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "refuse to issue customer authorization", cond := ["customer violated standard within preceding five years"], amt := "5 years", refs := [⟨UsLaw.Cfr.T39.«s501.18», "b", some 1⟩], quote := "Postal Service may refuse to issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "Postal Service", what := "refuse to issue customer authorization", cond := ["sufficient reason system to be used in violation"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "b", some 1⟩], quote := "Postal Service may refuse to issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify provider of revocation of customer authorization", quote := "Postal Service will notify the provider" },
        { kind := .duty, who := "provider", what := "cancel agreement and remove system from service", when := "within 10 days of revocation notice", amt := "10 days", quote := "provider must cancel any lease or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/1", some 6⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["system used for illegal scheme or enterprise"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/2", some 7⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["system not used for 12 consecutive months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/3", some 8⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["sufficient control not exercised or standards not followed"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/4", some 9⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["system kept or used outside authorized territory"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/5", some 10⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["customer possesses Decertified Postage Evidencing System"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/6", some 11⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["customer has unresolved postage discrepancies"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "d", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "electronically transmit updates to customer information in specified format", quote := "provider must electronically transmit any updates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess Postage Evidencing System without valid agreement", exc := ["authorized provider"], quote := "No one other than an authorized" },
        { kind := .duty, who := "parties in possession", what := "immediately surrender Postage Evidencing System to provider or Postal Service", exc := ["authorized provider or holding valid agreement"], quote := "must immediately surrender it to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f", some 14⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use customer information consistent with Privacy Act and policies", refs := [⟨UsLaw.Cfr.T39.«s501.18», "f/1", some 15⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/2", some 16⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/3", some 17⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/4", some 18⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/5", some 19⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/6", some 20⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/7", some 21⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/8", some 22⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/9", some 23⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/10", some 24⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/11", some 25⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/12", some 26⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/13", some 27⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/14", some 28⟩], quote := "Postal Service may use customer information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/14", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s501_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.19», "", none⟩, rules := [{ kind := .duty, who := "providers submitting Postage Evidencing Systems", what := "obtain all required intellectual property licenses", quote := "Providers submitting Postage Evidencing Systems to" },
        { kind := .duty, who := "provider", what := "indemnify Postal Service for intellectual property use", cond := ["approval granted and system usable in commerce"], quote := "provider shall indemnify the Postal Service" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "considers PES and infrastructure essential to exercise 39 U.S.C. 404 powers", refs := [⟨UsLaw.Usc.T39.«s404», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s404», "a/4", some 4⟩], quote := "Postal Service considers Postage Evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not manufacture or distribute PES without prior written approval", refs := [⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩], quote := "Manufacturing and/or distributing any Postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not repair, refurbish, remanufacture, modify, or destroy PES accounting components", refs := [⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩], quote := "Repairing, refurbishing, remanufacturing, modifying," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not own or operate infrastructure maintaining U.S. postage operating data", refs := [⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩], quote := "Owning or operating an infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not own or operate infrastructure maintaining customer registration operating data", refs := [⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩], quote := "Owning or operating an infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request in writing to Office of Commercial Payment", refs := [⟨UsLaw.Cfr.T39.«s501.2», "f", some 17⟩], quote := "Any person or entity seeking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "governed by Applicant Guide and IMIPC while seeking approval", quote := "An applicant is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "undergo three primary phases laid out in Applicant Guide", quote := "An applicant applying for approval" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/4", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "governed by Postal Requirements, IMIPC, and Guide during PES Evaluation", cond := ["applicant reaches PES Evaluation phase"], quote := "To the extent that an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/5", some 11⟩, rules := [{ kind := .power, who := "Postal Service", what := "approve applicant in its sole discretion based on evaluated factors", refs := [⟨UsLaw.Usc.T39.«s410», "c/2", some 17⟩], quote := "Postal Service, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/6", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "not considered PES Provider until final written approval issued", quote := "No applicant is considered a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "d", some 13⟩, rules := [{ kind := .duty, who := "PES Provider", what := "adhere to Postal Requirements", cond := ["approved to be a PES Provider"], quote := "such PES Provider must adhere" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "e", some 14⟩, rules := [{ kind := .duty, who := "PES Provider", what := "submit facilities supporting PES to unannounced Postal Service inspection", quote := "will be subject to unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "minimize inspection team size and use official government airfare rates", when := "conducting inspection outside continental United States", refs := [⟨UsLaw.Cfr.T39.«s501.2», "e", some 14⟩], quote := "Postal Service team conducting such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "e/2", some 16⟩, rules := [{ kind := .power, who := "Postal Service", what := "suspend facility activity approval if foreign impediments prevent evaluations", when := "impediments prevent foreign facility evaluations", refs := [⟨UsLaw.Cfr.T39.«s501.2», "e", some 14⟩], quote := "approval of the activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "f", some 17⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit required or invited submissions to Office of Commercial Payment", quote := "All submissions to the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s501_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Decertified indicia", what := "indicia withdrawn by Postal Service or voluntarily by provider", quote := "Decertified indicia (evidence of pre-paid postage)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Postage Evidencing Systems", what := "withdrawn from service", cond := ["do not produce Intelligent Mail Indicia"], when := "effective December 31, 2024", quote := "must be withdrawn from service" },
        { kind := .effect, who := "non-IMI indicia", what := "decertified and not used as valid postage evidence", quote := "will be decertified and may not" },
        { kind := .effect, who := "decertified indicia", what := "not recognized as valid postage for use or refunds", when := "after June 30, 2025", quote := "may not be recognized as valid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy Postal Service of integrity and financial responsibility", refs := [⟨UsLaw.Cfr.T39.«s501.3», "", none⟩], quote := "Satisfy the Postal Service of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of at least one compliant PES", refs := [⟨UsLaw.Cfr.T39.«s501.3», "", none⟩], quote := "Obtain Postal Service approval under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "protect customer information, report unauthorized disclosure immediately, and indemnify Postal Service", refs := [⟨UsLaw.Cfr.T39.«s501.3», "", none⟩], quote := "Protect customer information by not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "d", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "maintain adequate facilities for control, distribution, maintenance, and destruction", refs := [⟨UsLaw.Cfr.T39.«s501.3», "", none⟩], quote := "Have, or establish, and keep" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized entity", what := "promptly notify Postal Service of expected change in ownership or control", refs := [⟨UsLaw.Cfr.T39.«s501.2», "", none⟩], quote := "promptly notify the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized entity", what := "promptly notify Postal Service of expected change in financial status", refs := [⟨UsLaw.Cfr.T39.«s501.2», "", none⟩], quote := "promptly notify the Postal Service when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.5», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "bears burden of proof by preponderance of evidence standard", refs := [⟨UsLaw.Cfr.T39.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s501.12», "", none⟩], quote := "burden of proof is on" }] }],
    worded := [none] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "suspend or revoke PES authorization for unlawful schemes, violations, or risk", quote := "Postal Service may suspend and/or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "base suspension or revocation on violation circumstances, history, and procedures", refs := [⟨UsLaw.Cfr.T39.«s501.6», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "decision to suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Commercial Payment", what := "issue written notice of proposed suspension citing specific conditions or deficiencies", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "Commercial Payment, acting on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commercial Payment", what := "issue written notice of suspension setting facts, reasons, and effective date", cond := ["willful violation or failure to correct deficiencies"], refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s501.6», "d", some 11⟩], quote := "Commercial Payment shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Commercial Payment", what := "suspension remains in effect for ninety calendar days unless revoked", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "suspension shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Postal Service", what := "suspension remains in effect up to 90 days after defense", cond := ["Postal Service deems suspension warranted after defense"], amt := "90 days", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s501.6», "c/5/iii", some 10⟩, ⟨UsLaw.Cfr.T39.«s501.6», "d", some 11⟩], quote := "suspension shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/5/i", some 8⟩, rules := [{ kind := .power, who := "Postal Service", what := "extend suspension for investigation or problem correction", when := "at end of ninety day suspension", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "Extend the suspension in order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/5/ii", some 9⟩, rules := [{ kind := .power, who := "Postal Service", what := "revoke authorization to manufacture or distribute PES in part or whole", when := "at end of ninety day suspension", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "Make a determination to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/5/iii", some 10⟩, rules := [{ kind := .power, who := "Postal Service", what := "withdraw suspension based on implementation of satisfactory solution", when := "at end of ninety day suspension", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "Withdraw the suspension based on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "d", some 11⟩, rules := [{ kind := .right, who := "provider", what := "present written defense within thirty calendar days of receiving notice", amt := "30 calendar days", quote := "provider may present the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "e", some 12⟩, rules := [{ kind := .procedure, who := "Commercial Payment", what := "advise provider of decision and appeal rights within thirty calendar days", amt := "30 calendar days", quote := "Commercial Payment shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "f", some 13⟩, rules := [{ kind := .effect, who := "person or entity", what := "order or final decision does not preclude other statutory remedies", quote := "does not preclude any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit PES meeting Intelligent Mail Indicia Performance Criteria requirements", refs := [⟨UsLaw.Cfr.T39.«s501.2», "f", some 17⟩], quote := "must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "affix cautionary message to all meters", refs := [⟨UsLaw.Cfr.T39.«s501.7», "b/1", some 2⟩], quote := "provider must affix to all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "format and place cautionary message in conspicuous location", amt := "3.25 inches min width, 1.75 inches min height", refs := [⟨UsLaw.Cfr.T39.«s501.7», "b", some 1⟩], quote := "cautionary message must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "determine formatting exceptions and approve deviations in writing", refs := [⟨UsLaw.Cfr.T39.«s501.7», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s501.7», "b/1", some 2⟩], quote := "Any deviation from standardized meter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "ensure printed matter is consistent with Postal Service neutrality intent", refs := [⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩], quote := "Consistent with the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "ensure printed matter is not obscene, deceptive, defamatory, or unlawful", refs := [⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩], quote := "Is not obscene, deceptive, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c/3", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "ensure printed matter does not emulate valid postage or indicia", refs := [⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩], quote := "Does not emulate any form" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c/4", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "ensure printed matter does not harm Postal Service public image", refs := [⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩], quote := "Does not harm the public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "ensure customer agrees customer bears full liability for reproducing matter", refs := [⟨UsLaw.Cfr.T39.«s501.7», "d", some 9⟩], quote := "customer bears full responsibility and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "d/2", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "ensure customer warrants legal authority to reproduce and use matter", refs := [⟨UsLaw.Cfr.T39.«s501.7», "d", some 9⟩], quote := "customer in fact has the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "d/3", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "ensure customer acknowledges matter is not endorsed by Postal Service", refs := [⟨UsLaw.Cfr.T39.«s501.7», "d", some 9⟩], quote := "customer understands that images or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.8», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit PES for Postal Service evaluation and bear testing expenses", refs := [⟨UsLaw.Cfr.T39.«s501.2», "f", some 17⟩], quote := "each Postage Evidencing System must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "provider", what := "not make changes affecting basic features or safeguards without authorization", refs := [⟨UsLaw.Cfr.T39.«s501.11», "", none⟩], quote := "no change affecting its basic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "a", some 0⟩, rules := [{ kind := .definition, who := "demonstration or test postage evidencing system", what := "system producing image replicating postage indicium without payment received", quote := "demonstration or test postage evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "demonstration or test Postage Evidencing System", what := "print only specimen or test indicia clearly indicating invalidity", refs := [⟨UsLaw.Cfr.T39.«s501.9», "a", some 0⟩], quote := "may print only specimen or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "record and track demonstration or test PES on inventory records", refs := [⟨UsLaw.Cfr.T39.«s501.9», "a", some 0⟩], quote := "must be recorded as such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "not leave demonstration or test PES in customer possession", refs := [⟨UsLaw.Cfr.T39.«s501.9», "a", some 0⟩], quote := "may not be left in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "b", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "collect and destroy all demonstration or test printed indicia daily", when := "daily", quote := "must be collected and destroyed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.1», "", none⟩, rules := [{ kind := .establishment, who := "Semipostal Stamp Program", what := "established under Semipostal Authorization Act", quote := "Semipostal Stamp Program is established under" },
        { kind := .duty, who := "Office of Stamp Services", what := "administer the Semipostal Stamp Program", quote := "primary responsibility for administering the Semipostal" },
        { kind := .duty, who := "Office of Accounting, Finance, Controller", what := "manage financial aspects of Semipostal Stamp Program", quote := "primary responsibility for the financial aspects" }] }],
    worded := [none] }

noncomputable def c_s551_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.2», "", none⟩, rules := [{ kind := .definition, who := "Semipostal stamps", what := "stamps sold above postage value contributing differential to causes", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Semipostal stamps are stamps that are" },
        { kind := .power, who := "Office of Stamp Services", what := "determine print quantities of semipostal stamps", quote := "office of Stamp Services determines the" },
        { kind := .right, who := "postal patrons", what := "voluntary use of semipostal stamps", quote := "use of semipostal stamps shall be" }] }],
    worded := [none] }

noncomputable def c_s551_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "select causes and recipient executive agencies", quote := "discretionary authority to select causes and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Stamp Services", what := "accept and consider semipostal proposals on rolling basis", when := "beginning May 20, 2016", amt := "7 years", quote := "Proposals may be submitted and will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Stamp Services", what := "review each proposal under § 551.4", refs := [⟨UsLaw.Cfr.T39.«s551.4», "", none⟩], quote := "which will review each proposal under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Stamp Services", what := "forward conforming proposals to Citizens' Stamp Advisory Committee", refs := [⟨UsLaw.Cfr.T39.«s551.4», "", none⟩], quote := "forward those proposals that satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "d", some 3⟩, rules := [{ kind := .power, who := "Citizens' Stamp Advisory Committee", what := "make recommendations on causes and eligible agencies", quote := "may make recommendations on causes and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "e", some 4⟩, rules := [{ kind := .effect, who := "Citizens' Stamp Advisory Committee meetings", what := "closed to the public", quote := "Meetings of the Citizens' Stamp Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "f", some 5⟩, rules := [{ kind := .power, who := "Postmaster General", what := "decide semipostal stamp issuance taking into account factors", quote := "decision of the postmaster general shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Stamp Services", what := "notify each recipient executive agency in writing", quote := "Office of Stamp Services will notify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "h", some 7⟩, rules := [{ kind := .power, who := "Citizens' Stamp Advisory Committee", what := "recommend semipostal stamp design to Postmaster General", quote := "may recommend to the postmaster general" },
        { kind := .power, who := "Postmaster General", what := "make final decision on semipostal stamp design", quote := "postmaster general will make a final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "h/i", some 8⟩, rules := [{ kind := .effect, who := "Postmaster General decision", what := "final and not subject to challenge or review", quote := "final and not subject to challenge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "interested persons", what := "submit proposal by U.S. Mail or email", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "Interested persons must timely submit the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interested persons", what := "sign proposal and provide designated contact information", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "proposal must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interested persons", what := "describe cause and purposes for fund use", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "proposal must describe the cause and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "interested persons", what := "demonstrate cause has broad appeal and furthers welfare", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "proposal must demonstrate that the cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "interested persons", what := "include agency letter on letterhead with required representations", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a/5/iii", some 8⟩], quote := "proposal must include a letter from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "represent it is an executive agency under 5 USC 105", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "It is an executive agency as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "represent willingness and ability to implement proposal", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a/5", some 5⟩], quote := "It is willing and able to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "executive agency", what := "represent willingness and ability to meet Semipostal Authorization Act", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a/5", some 5⟩], quote := "It is willing and able to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/6/i", some 10⟩, rules := [{ kind := .permission, who := "interested persons", what := "designate one or two recipient executive agencies in proposal", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "A proposal may designate one or" },
        { kind := .duty, who := "interested persons", what := "specify percentage shares of differential revenue", cond := ["more than one executive agency proposed"], refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "proposal must specify the percentage shares" },
        { kind := .effect, who := "differential revenue", what := "split evenly between agencies", cond := ["percentage shares not specified"], refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "presumed that the proposal intends that" },
        { kind := .power, who := "Postmaster General", what := "select two agencies or another proposal", cond := ["more than two agencies proposed and no joint agreement"], amt := "20 days", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "postmaster general shall either decide which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/6/ii", some 11⟩, rules := [{ kind := .power, who := "Postmaster General", what := "evenly divide funds among up to two agencies", cond := ["multiple proposals submitted for same cause"], amt := "2 agencies", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "funds may be evenly divided among" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "b", some 12⟩, rules := [{ kind := .effect, who := "proposals", what := "property of Postal Service and not returned", quote := "Proposals become the property of the" },
        { kind := .right, who := "interested persons", what := "no entitlement to remuneration, compensation, or payment", quote := "not entitled to any remuneration, compensation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "Postal Service employees", what := "not submit semipostal stamp proposals", refs := [⟨UsLaw.Cfr.T39.«s551.4», "c", some 13⟩], quote := "Employees of the United States Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "Postal Service contractors", what := "not submit proposals if potentially benefiting financially", refs := [⟨UsLaw.Cfr.T39.«s551.4», "c", some 13⟩], quote := "Any contractor of the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "CSAC members and contractors", what := "not submit semipostal stamp proposals", refs := [⟨UsLaw.Cfr.T39.«s551.4», "c", some 13⟩], quote := "Members of the Citizens' Stamp Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "d", some 17⟩, rules := [{ kind := .effect, who := "proposals requesting prohibited support", what := "not given consideration for evaluation", quote := "Consideration for evaluation will not be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "e", some 18⟩, rules := [{ kind := .prohibition, who := "interested persons", what := "not submit artwork and stamp designs with proposals", quote := "Artwork and stamp designs may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s551_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "issue semipostal stamps for 10-year period", amt := "10 years", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "authorized to issue semipostal stamps for" },
        { kind := .power, who := "Office of Stamp Services", what := "determine commencement date of 10-year period", quote := "Office of Stamp Services will determine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "d", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "withdraw semipostal stamp or reduce sales period", refs := [⟨UsLaw.Cfr.T39.«s551.5», "d/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s551.5», "d/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s551.5», "d/3", some 5⟩], quote := "Postal Service may withdraw the semipostal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "d/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s265_13, c_s265_14, c_s265_2, c_s265_3, c_s265_4, c_s265_5, c_s265_6, c_s265_7, c_s265_8, c_s265_9, c_s266_1, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s266_6, c_s266_7, c_s266_8, c_s266_9, c_s267_1, c_s267_2, c_s267_3, c_s267_4, c_s267_5, c_s268_1, c_s268_2, c_s273_1, c_s273_10, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s273_7, c_s273_8, c_s273_9, c_s281_1, c_s281_2, c_s281_3, c_s281_4, c_s3_1, c_s3_10, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s320_9, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s447_11, c_s447_12, c_s447_21, c_s447_31, c_s447_32, c_s447_41, c_s447_42, c_s447_43, c_s447_51, c_s447_52, c_s447_61, c_s491_1, c_s491_2, c_s491_3, c_s491_4, c_s491_5, c_s491_6, c_s491_7, c_s491_8, c_s491_9, c_s492_1, c_s5_1, c_s5_2, c_s501_1, c_s501_10, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_19, c_s501_2, c_s501_20, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s551_1, c_s551_2, c_s551_3, c_s551_4, c_s551_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s265_13, c_s265_14, c_s265_2, c_s265_3, c_s265_4, c_s265_5, c_s265_6, c_s265_7, c_s265_8, c_s265_9, c_s266_1, c_s266_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s266_3, c_s266_4, c_s266_5, c_s266_6, c_s266_7, c_s266_8, c_s266_9, c_s267_1, c_s267_2, c_s267_3, c_s267_4, c_s267_5, c_s268_1, c_s268_2, c_s273_1, c_s273_10, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s273_7, c_s273_8, c_s273_9, c_s281_1, c_s281_2, c_s281_3, c_s281_4, c_s3_1, c_s3_10, c_s3_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s320_9, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s447_11, c_s447_12, c_s447_21, c_s447_31, c_s447_32, c_s447_41, c_s447_42, c_s447_43, c_s447_51, c_s447_52, c_s447_61, c_s491_1, c_s491_2, c_s491_3, c_s491_4, c_s491_5, c_s491_6, c_s491_7, c_s491_8, c_s491_9, c_s492_1, c_s5_1, c_s5_2, c_s501_1, c_s501_10, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s501_16, c_s501_17, c_s501_18, c_s501_19, c_s501_2, c_s501_20, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s551_1, c_s551_2, c_s551_3, c_s551_4, c_s551_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N1
