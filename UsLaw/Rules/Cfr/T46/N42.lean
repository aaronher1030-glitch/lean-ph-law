import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S24
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N42
open UsLaw

noncomputable def c_s201_114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.114», "", none⟩, rules := [{ kind := .duty, who := "officer taking the deposition", what := "certify witness was sworn, deposition is true, and officer not interested", quote := "officer taking the deposition shall certify" },
        { kind := .duty, who := "officer taking the deposition", what := "seal deposition in endorsed envelope and send original and copies to Administration", quote := "shall then securely seal the deposition in" },
        { kind := .duty, who := "parties", what := "make own arrangements with officer for copies of testimony and exhibits", quote := "Parties shall make their own arrangements with" }] }],
    worded := [none] }

noncomputable def c_s201_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.115», "", none⟩, rules := [{ kind := .duty, who := "parties or representatives present", what := "make objections to form of question and answer before officer", quote := "Objections to the form of question and" },
        { kind := .effect, who := "unmade objections to form", what := "deemed waived", cond := ["not made before officer taking deposition"], quote := "if not so made, shall be" },
        { kind := .effect, who := "depositions", what := "subject to proper legal objections when offered at hearing", quote := "Depositions shall, when offered at the hearing" }] }],
    worded := [none] }

noncomputable def c_s201_116 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.116», "", none⟩, rules := [{ kind := .procedure, who := "offering party", what := "file depositions with presiding officer not later than close of presentation", quote := "shall be filed with the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s201_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.117», "", none⟩, rules := [{ kind := .prohibition, who := "deposition or part thereof", what := "constitute part of record in proceeding until received in evidence", quote := "No deposition or part thereof shall constitute" }] }],
    worded := [none] }

noncomputable def c_s201_118 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.118», "", none⟩, rules := [{ kind := .right, who := "witnesses and officer taking deposition", what := "same fees and mileage as paid in United States courts", quote := "shall severally be entitled to the same" },
        { kind := .duty, who := "party at whose instance deposition is taken", what := "pay all expenses of taking depositions", quote := "All expenses of taking such depositions shall" }] }],
    worded := [none] }

noncomputable def c_s201_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.121», "", none⟩, rules := [{ kind := .permission, who := "party", what := "apply for subpoena ad testificandum without notice to presiding officer or Chief Hearing Examiner", quote := "An application for a subpoena requiring attendance" },
        { kind := .duty, who := "presiding officer, Chief Hearing Examiner, or Administration member", what := "issue subpoena on oral application upon tender of original and two copies", quote := "A subpoena for the attendance of a" },
        { kind := .procedure, who := "docket", what := "record of issuance of subpoena shall be entered", quote := "A record of the issuance of such" }] }],
    worded := [none] }

noncomputable def c_s201_122 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.122», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for subpoena duces tecum in duplicate with statement and copies", exc := ["made during hearing on record for cause"], quote := "An application for a subpoena duces tecum" },
        { kind := .exemption, who := "applicant", what := "serve application for subpoena duces tecum upon all parties", quote := "Such application need not be served upon" }] }],
    worded := [none] }

noncomputable def c_s201_123 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.123», "", none⟩, rules := [{ kind := .duty, who := "officer considering application", what := "issue subpoena duces tecum if compliant and not unreasonable or unduly burdensome", quote := "shall issue the subpoena requested if he" },
        { kind := .prohibition, who := "officer considering application", what := "determine admissibility of evidence or require detailed showing for subpoena", quote := "No attempt shall be made to determine" }] }],
    worded := [none] }

noncomputable def c_s201_124 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.124», "", none⟩, rules := [{ kind := .procedure, who := "process server", what := "serve subpoenas upon person directed in accordance with subpart D", refs := [⟨UsLaw.Cfr.T46.«s201.124», "", none⟩], quote := "Subpoenas issued under this section may be" },
        { kind := .permission, who := "person served with subpoena", what := "file motion to quash or modify within seven days or before return date", quote := "Any person upon whom a subpoena is" },
        { kind := .effect, who := "return date of subpoena", what := "stayed pending final action if motion not acted upon by return date", quote := "such date shall be stayed pending his" },
        { kind := .power, who := "Administration", what := "review ruling denying motion to quash and stay return date pending action", quote := "The Administration may at any time review" }] }],
    worded := [none] }

noncomputable def c_s201_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.125», "", none⟩, rules := [{ kind := .right, who := "persons attending hearings under subpoena", what := "fees and mileage as in courts of the United States", quote := "Persons attending hearings under requirement of subpoenas" },
        { kind := .duty, who := "party at whose instance persons are called", what := "pay attendance and mileage fees of subpoenaed witnesses", quote := "to be paid by the party at" }] }],
    worded := [none] }

noncomputable def c_s201_126 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.126», "", none⟩, rules := [{ kind := .procedure, who := "United States marshal or deputy", what := "evidence service of subpoena by return thereon", cond := ["service is made by marshal or deputy"], quote := "such service shall be evidenced by his" },
        { kind := .procedure, who := "non-marshal process server", what := "make affidavit describing service manner and return with original subpoena", cond := ["service made by any other person"], quote := "such person shall make affidavit thereto, describing" },
        { kind := .procedure, who := "process server", what := "state reasons for failure to serve on original subpoena", cond := ["failure to make service occurs"], quote := "the reasons for the failure shall be" },
        { kind := .procedure, who := "process server", what := "exhibit original, read if person cannot read, and leave copy", quote := "the original subpoena shall be exhibited to" },
        { kind := .procedure, who := "process server", what := "return original subpoena without delay to Administration or presiding officer", quote := "The original subpoena, bearing or accompanied by" }] }],
    worded := [none] }

noncomputable def c_s201_127 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.127», "", none⟩, rules := [{ kind := .prohibition, who := "Administration officer or employee", what := "comply with subpoena absent written authorization of General Counsel", quote := "No subpoena for the attendance of an" }] }],
    worded := [none] }

noncomputable def c_s201_131 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.131», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct that testimony be prepared as written exhibits served in advance", quote := "Presiding officer may direct that the" },
        { kind := .duty, who := "party", what := "present evidence of events after exchange dates by revising exhibits", quote := "Evidence as to events occurring after the" },
        { kind := .duty, who := "party sponsoring exhibits", what := "make witnesses sponsoring exhibits available for cross-examination", quote := "Witnesses sponsoring exhibits shall be made available" },
        { kind := .prohibition, who := "witness", what := "read prepared testimony into record", exc := ["authorized by presiding officer"], quote := "witnesses will not be permitted to read" },
        { kind := .effect, who := "evidentiary record", what := "limited to factual and expert opinion testimony; argument excluded", quote := "The evidentiary record shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.131», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "number exhibits consecutively, index them, and exchange on prescribed dates", quote := "All exhibits and responses to requests for" },
        { kind := .duty, who := "submitting party", what := "send two copies of exhibits to each party and presiding officer", quote := "Two copies shall be sent to each" },
        { kind := .effect, who := "response to request for evidence", what := "not received into record unless offered and received as exhibit", quote := "No response to a request for evidence" },
        { kind := .duty, who := "offeror", what := "include explanatory footnotes, narratives, and commentary in non-testimony exhibits", quote := "The exhibits, other than the written testimony" },
        { kind := .effect, who := "argumentative explanatory statement on exhibit", what := "not considered part of evidentiary record", quote := "explanatory statement, if phrased in an" },
        { kind := .permission, who := "party", what := "submit additional pertinent exhibits in proceeding with presiding officer approval", quote := "Additional exhibits pertinent to the issues may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.131», "c", some 2⟩, rules := [{ kind := .purpose, who := "parties having like interests", what := "encouraged to cooperate in joint presentations of basic data", quote := "Parties having like interests are specifically encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.131», "d", some 3⟩, rules := [{ kind := .effect, who := "proposed exhibit submitted in advance", what := "authenticity deemed admitted", exc := ["written objection filed prior to hearing or for cause"], quote := "The authenticity of all documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.131», "e", some 4⟩, rules := [{ kind := .procedure, who := "counsel", what := "exchange written statement of position prior to beginning of hearing", exc := ["Public Counsel or public body intervenor conclusion exception"], quote := "A written statement of position should be" },
        { kind := .permission, who := "Public Counsel or public body intervenor", what := "offer statement of position at conclusion of evidentiary hearing", exc := ["impracticable"], quote := "may offer his statement of position at" },
        { kind := .effect, who := "trial briefs", what := "acceptable but not required", quote := "Trial briefs are acceptable but will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_132 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "normal order of presentation at hearing is alphabetical in listed categories", quote := "Normally the order of presentation at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "party offering rebuttal", what := "normally present rebuttal without adjournment in proceedings", quote := "Normally, rebuttal should be presented without any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "b", some 6⟩, rules := [{ kind := .effect, who := "applicant for aid or grant", what := "bears burden of proof", quote := "The burden of proof shall be (1)" },
        { kind := .effect, who := "proponent for rule or order", what := "bears burden of proof", quote := "upon a proponent for the issuance of" },
        { kind := .effect, who := "opposing intervenors", what := "bear burden of going forward with rebuttal evidence", quote := "The burden of going forward with rebuttal" },
        { kind := .effect, who := "intervenor raising new issue", what := "bears burden of proof as to such new issue", quote := "burden of proof as to such issue" },
        { kind := .effect, who := "other parties", what := "bear burden of going forward with rebuttal on new issue", cond := ["burden of proof is met on new issue"], quote := "other parties shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "c", some 7⟩, rules := [{ kind := .duty, who := "each party", what := "present three fully corrected copies of exhibits offered in evidence", quote := "Each party shall present three fully corrected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "d", some 8⟩, rules := [{ kind := .procedure, who := "offering party", what := "offer exhibits and written testimony at close of direct examination", quote := "shall be offered in evidence at the" },
        { kind := .power, who := "presiding officer", what := "defer ruling on motions to strike until completion of cross-examination", quote := "presiding officer, in his discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "cross-examiner", what := "cross-examination limited to direct scope, adverse witnesses, and testing truth", exc := ["Public Counsel and intervening public bodies"], quote := "Cross-examination shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "cross-examiner", what := "re-cross-examination generally barred; cross-examination limited to one attorney per party", exc := ["necessary to cover new matters raised subsequently"], quote := "Second rounds of cross-examination normally will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "f", some 12⟩, rules := [{ kind := .procedure, who := "arguing party", what := "oral motions limited to moving, opposing parties, Public Counsel, and one attorney", quote := "Oral presentation on any motion or objection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "g", some 13⟩, rules := [{ kind := .permission, who := "offerer", what := "offer reasonably available public document for official notice without marking", quote := "such document need not be produced or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.132», "h", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant or deny request for oral argument at close of testimony", quote := "will be granted or denied by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s201_133 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.133», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal presiding officer ruling prior to or during hearing", exc := ["summary disposition granted or extraordinary circumstances prevent detriment"], refs := [⟨UsLaw.Cfr.T46.«s201.133», "", none⟩], quote := "Rulings of presiding officers may not" },
        { kind := .duty, who := "presiding officer", what := "refer matter forthwith to Administration", cond := ["extraordinary circumstances require prompt Administration decision"], quote := "the matter shall be referred forthwith by" },
        { kind := .procedure, who := "appellant", what := "file appeal within fifteen days from date of presiding officer's ruling", quote := "Any such appeal shall be filed within" }] }],
    worded := [none] }

noncomputable def c_s201_134 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.134», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "observe separation of functions required by APA section 5(c) in adversary proceedings", quote := "The separation of functions as required by" }] }],
    worded := [none] }

noncomputable def c_s201_136 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.136», "", none⟩, rules := [{ kind := .effect, who := "evidence", what := "relevant, material, reliable, probative, and non-cumulative evidence shall be admissible", quote := "all evidence which is relevant, material" },
        { kind := .effect, who := "irrelevant, immaterial, repetitious, or cumulative evidence", what := "excluded from proceeding", quote := "Irrelevant and immaterial or unduly repetitious" }] }],
    worded := [none] }

noncomputable def c_s201_137 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.137», "", none⟩, rules := [{ kind := .right, who := "every party", what := "present case, submit rebuttal evidence, and conduct necessary cross-examination", quote := "Every party shall have the right to" }] }],
    worded := [none] }

noncomputable def c_s201_138 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.138», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "submit relevant, material, reliable, and probative written evidence", exc := ["non-present submitter's evidence opposed for good cause"], refs := [⟨UsLaw.Cfr.T46.«s201.132», "g", some 13⟩], quote := "party shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.138», "b", some 1⟩, rules := [{ kind := .effect, who := "letters and unsponsored written material", what := "placed in correspondence docket and not deemed evidence or record", exc := ["sponsored at hearing by authenticating witness"], quote := "Letters expressing views or urging action and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_139 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.139», "", none⟩, rules := [{ kind := .duty, who := "offering party", what := "present original document and offer true copy of material matter", exc := ["presiding officer determines matter is short enough"], quote := "party offering shall present the original document" },
        { kind := .right, who := "opposing parties", what := "introduce other material and relevant portions of original document", quote := "Opposing parties shall be afforded an opportunity" }] }],
    worded := [none] }

noncomputable def c_s201_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.140», "", none⟩, rules := [{ kind := .procedure, who := "offering party", what := "present true copy of prior record as exhibit", exc := ["parties stipulate incorporation by reference on record"], quote := "a true copy of such portion shall" }] }],
    worded := [none] }

noncomputable def c_s201_141 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.141», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon facts by written or oral stipulation with officer's consent", quote := "parties may, by stipulation in writing filed" },
        { kind := .procedure, who := "sponsors", what := "subscribe proposed written stipulations and serve upon all parties of record", quote := "Proposed written stipulations shall be subscribed by" },
        { kind := .effect, who := "stipulation", what := "noted for record or received as evidence only upon acceptance by all", quote := "Only upon acceptance by all parties to" }] }],
    worded := [none] }

noncomputable def c_s201_142 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.142», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "call for production of further evidence and require presentation by parties", refs := [⟨UsLaw.Cfr.T46.«s201.132», "b", some 6⟩], quote := "presiding officer may call for the production" },
        { kind := .duty, who := "presiding officer", what := "report refusal to testify or produce evidence to Administration forthwith", cond := ["witness refuses to testify or produce evidence"], quote := "the presiding officer shall report such refusal" }] }],
    worded := [none] }

noncomputable def c_s201_143 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.143», "", none⟩, rules := [{ kind := .effect, who := "formal exceptions to rulings of presiding officer", what := "unnecessary", quote := "Formal exceptions to rulings of the presiding" },
        { kind := .procedure, who := "party", what := "make known desired action or objection and grounds when ruling made", quote := "It is sufficient that a party, at" }] }],
    worded := [none] }

noncomputable def c_s201_144 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.144», "", none⟩, rules := [{ kind := .procedure, who := "counsel", what := "offer of proof for excluded oral testimony shall state substance adduced", quote := "An offer of proof made in connection" },
        { kind := .procedure, who := "counsel", what := "mark copy for identification to accompany record as offer of proof", cond := ["excluded evidence is documentary or written"], quote := "a copy of such evidence shall be" }] }],
    worded := [none] }

noncomputable def c_s201_146 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.146», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "submit documents for record after hearing without presiding officer ruling", quote := "Documents to be submitted for the record" },
        { kind := .procedure, who := "party submitting documents after hearing", what := "submit with proof of service, within ten days after hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T46.«s201.54», "", none⟩], quote := "shall be accompanied by proof that copies" },
        { kind := .exemption, who := "party submitting documents after hearing", what := "five additional days in § 201.54 does not apply", refs := [⟨UsLaw.Cfr.T46.«s201.54», "", none⟩], quote := "additional days provided in § 201.54 shall" },
        { kind := .effect, who := "noncompliant documents submitted after hearing", what := "filed in correspondence section of docket", quote := "Documents which are submitted but do not" }] }],
    worded := [none] }

noncomputable def c_s201_147 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.147», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "designate official reporter for all hearings", quote := "Administration will designate the official reporter for" },
        { kind := .procedure, who := "official reporter", what := "file official transcript, exhibits, and legal memoranda with Administration", quote := "official transcript of testimony taken, together with" },
        { kind := .right, who := "parties and public", what := "obtain hearing transcripts from official reporter at rates within contract limits", exc := ["required for good cause to be held confidential"], quote := "Transcripts of testimony will be available in" }] }],
    worded := [none] }

noncomputable def c_s201_148 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.148», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "act upon motions made at hearing to correct record", quote := "Motions made at the hearing to correct" },
        { kind := .procedure, who := "moving party", what := "file substance-correction motion within ten days of receipt and serve parties", exc := ["otherwise directed by presiding officer"], quote := "Motions made after the hearing to correct" },
        { kind := .procedure, who := "presiding officer", what := "approve transcript corrections if no objections received within ten days of service", quote := "If no objections are received within ten" },
        { kind := .duty, who := "presiding officer", what := "act upon motion with consideration of stenographic record if objections received", cond := ["objections are received"], quote := "If objections are received, the motion will" }] }],
    worded := [none] }

noncomputable def c_s201_149 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.149», "", none⟩, rules := [{ kind := .right, who := "person compelled to submit data or evidence", what := "retain or procure copy of transcript upon payment of costs", quote := "Every person compelled to submit data or" }] }],
    worded := [none] }

noncomputable def c_s201_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.15», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by employee, counsel, or representative", quote := "A party may appear in person or" }] }],
    worded := [none] }

noncomputable def c_s201_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.150», "", none⟩, rules := [{ kind := .definition, who := "exclusive record for decision", what := "transcript, exhibits, and filed papers (except correspondence) including initial decisions", quote := "shall constitute the exclusive record for decision" },
        { kind := .duty, who := "Administration", what := "predicate final decisions on exclusive record including presiding officer's initial decision", quote := "Final decisions will be predicated on the" }] }],
    worded := [none] }

noncomputable def c_s201_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.151», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "disclose objected information in camera after attendees are sworn to secrecy", cond := ["objection made and cause shown to presiding officer"], quote := "witness shall disclose such information only in" },
        { kind := .effect, who := "transcript of in camera testimony", what := "held confidential", quote := "The transcript of testimony shall be held" },
        { kind := .procedure, who := "objecting party", what := "file verified written motion to withhold information within five days", quote := "objecting party shall file with the presiding" },
        { kind := .exemption, who := "objecting party", what := "serve copies of transcript and motion on parties not sworn", exc := ["so ordered by presiding officer"], quote := "Copies of said transcript and motion need" }] }],
    worded := [none] }

noncomputable def c_s201_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.155», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for filing briefs and extensions thereof", quote := "time for filing briefs to the presiding" },
        { kind := .procedure, who := "parties", what := "briefs shall be served on all parties pursuant to subpart D", quote := "Briefs and statements of position as" },
        { kind := .procedure, who := "filing party", what := "briefs must include evidence summary, citations, and serially numbered findings", quote := "Briefs shall include a summary of evidence" }] }],
    worded := [none] }

noncomputable def c_s201_156 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.156», "", none⟩, rules := [{ kind := .procedure, who := "person requesting extension", what := "conform brief extension request to § 201.53", refs := [⟨UsLaw.Cfr.T46.«s201.53», "", none⟩], quote := "Requests for extension of time within" },
        { kind := .procedure, who := "person requesting extension", what := "file and serve request at least 5 days prior", exc := ["good cause shown"], amt := "5 days", quote := "such requests shall be filed and served" }] }],
    worded := [none] }

noncomputable def c_s201_157 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.157», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen case for receipt of further evidence", cond := ["good cause shown", "upon reasonable notice"], when := "prior to filing initial or recommended decision", quote := "reopen the case for the receipt" }] }],
    worded := [none] }

noncomputable def c_s201_158 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.158», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial or recommended decisions in proceedings", quote := "To the presiding officer is delegated" },
        { kind := .power, who := "Administration", what := "render tentative or final decisions", quote := "Tentative or final decisions will be" },
        { kind := .duty, who := "presiding officers", what := "render initial or recommended decisions", exc := ["officers become unavailable to the Administration"], quote := "The same officers who preside at" },
        { kind := .power, who := "Administration", what := "designate another Presiding Officer to decide or certify", cond := ["presiding officers become unavailable"], quote := "another Presiding Officer will be designated" },
        { kind := .duty, who := "Presiding Officer", what := "recommend decision before record certified to Administration", cond := ["Administration requires record certified for initial decision"], exc := ["in rule making"], quote := "Presiding Officer shall first recommend a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.158», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "issue tentative decision or officer recommend decision", cond := ["in rule making"], quote := "Administration may issue a tentative decision" },
        { kind := .power, who := "Administration", what := "omit tentative or recommended decision procedure", cond := ["due execution of functions imperatively requires"], quote := "any such procedure may be omitted" }] }],
    worded := [none, some 0] }

noncomputable def c_s201_159 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.159», "", none⟩, rules := [{ kind := .duty, who := "decision maker", what := "include findings, conclusions, reasons, and sanction or relief", scope := "all decisions", quote := "All initial, recommended, tentative, and final" },
        { kind := .duty, who := "reporter", what := "stenographically record all orally presented decisions", quote := "orally presented decisions shall be stenographically" },
        { kind := .duty, who := "Administration", what := "serve copy of decision on parties", when := "when issued or transcribed", quote := "shall be served on the parties" },
        { kind := .duty, who := "Administration", what := "furnish copy of decision to interested persons", cond := ["requested"], quote := "furnished to interested persons upon request" }] }],
    worded := [none] }

noncomputable def c_s201_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.16», "", none⟩, rules := [{ kind := .power, who := "Administration or Presiding Officer", what := "require representative to show authority to act", quote := "Any individual acting in a representative capacity" }] }],
    worded := [none] }

noncomputable def c_s201_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.160», "", none⟩, rules := [{ kind := .permission, who := "decision maker", what := "take official notice of facts or filed documents", quote := "Official notice may be taken of" },
        { kind := .duty, who := "decision maker", what := "state fact of official notice in decision", cond := ["decision rests on noticed material fact"], quote := "fact of official notice shall be" },
        { kind := .right, who := "party", what := "show contrary to officially noticed fact", cond := ["timely request made", "decision rests on noticed fact"], quote := "afforded an opportunity to show the" }] }],
    worded := [none] }

noncomputable def c_s201_161 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.161», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to decision and supporting brief", exc := ["shorter period fixed under § 201.54"], when := "within 20 days after service date", amt := "20 days", refs := [⟨UsLaw.Cfr.T46.«s201.54», "", none⟩], quote := "any party may file exceptions to" },
        { kind := .procedure, who := "party", what := "format and serve exceptions and brief under subpart D", quote := "Such exceptions and brief shall constitute" },
        { kind := .effect, who := "initial decision", what := "becomes decision of Administration upon appropriate order", cond := ["no exceptions filed", "no notice of review"], quote := "become the decision of the Administration" },
        { kind := .effect, who := "initial or recommended decision", what := "becomes inoperative until Administration determines matter", cond := ["exceptions filed or review noticed"], quote := "such decision shall become inoperative until" },
        { kind := .power, who := "Administration", what := "exercise all initial decision powers upon exceptions or review", exc := ["limited upon notice or by rule"], quote := "will have all the powers which" },
        { kind := .duty, who := "Administration", what := "serve notice of intention to review decision", when := "within 30 days after decision date", amt := "30 days", quote := "notice of such intention shall be" }] }],
    worded := [none] }

noncomputable def c_s201_162 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.162», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file and serve reply to exceptions", exc := ["shorter period fixed pursuant to § 201.54"], when := "within 20 days after service", amt := "20 days", refs := [⟨UsLaw.Cfr.T46.«s201.54», "", none⟩], quote := "Any party may file and serve" },
        { kind := .procedure, who := "replying party", what := "indicate transcript pages and exhibit numbers in reply", quote := "Such reply shall indicate pages of" }] }],
    worded := [none] }

noncomputable def c_s201_163 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.163», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "conform extension requests to subpart E provisions", quote := "conform to the applicable provisions of" },
        { kind := .procedure, who := "applicant", what := "file and serve extension requests at least 5 days prior", exc := ["good cause shown"], amt := "5 days", quote := "filed and served not later than" }] }],
    worded := [none] }

noncomputable def c_s201_164 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.164», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify and transmit record to Administration", cond := ["exceptions filed", "review noticed", "or certification required"], quote := "presiding officer shall certify and transmit" }] }],
    worded := [none] }

noncomputable def c_s201_166 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.166», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "request oral argument in writing to Administration", quote := "request therefor shall be made in" },
        { kind := .permission, who := "party", what := "request oral argument irrespective of filing exceptions", quote := "Any party may make such request" },
        { kind := .procedure, who := "party filing brief", what := "incorporate oral argument request in brief", cond := ["brief on exceptions or replies filed"], quote := "request for oral argument shall be" },
        { kind := .procedure, who := "applicant", what := "make oral argument request in motion, petition, or reply", scope := "on motion, petition, or application", quote := "Requests for oral argument on any" },
        { kind := .power, who := "Administration", what := "grant or deny requests for oral argument", quote := "granted or denied in the discretion" },
        { kind := .duty, who := "Administration", what := "set presentation order and allotted time in notice", cond := ["oral argument granted"], quote := "notice of oral argument will set" },
        { kind := .duty, who := "arguing participant", what := "limit argument to points upon which exceptions filed", quote := "shall limit their argument to points" },
        { kind := .procedure, who := "party", what := "submit speaker names and requested time to Administration", when := "not later than 10 days before argument", amt := "10 days", quote := "received by the Administration not later" }] }],
    worded := [none] }

noncomputable def c_s201_167 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.167», "", none⟩, rules := [{ kind := .effect, who := "proceeding", what := "deemed submitted on date of argument or permitted memoranda", cond := ["oral argument had"], quote := "on the date of completion thereof" },
        { kind := .effect, who := "proceeding", what := "deemed submitted on date exceptions filed or time expires", cond := ["oral argument is not had"], quote := "the last date when exceptions or" },
        { kind := .effect, who := "initial decision proceeding", what := "deemed submitted on date of notice of review", cond := ["notice of review is given"], quote := "date of notice of the Administration" }] }],
    worded := [none] }

noncomputable def c_s201_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.17», "", none⟩, rules := [{ kind := .duty, who := "hearing attendee", what := "deliver written notation of appearance to reporter", quote := "Persons who appear at any hearing shall" }] }],
    worded := [none] }

noncomputable def c_s201_171 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.171», "", none⟩, rules := [{ kind := .effect, who := "Administration's decision or order", what := "stayed pending resolution of reopening petition", cond := ["petition for reopening duly filed"], quote := "decision or order shall be stayed" }] }],
    worded := [none] }

noncomputable def c_s201_172 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.172», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file reopening petition with Administration within 20 days", cond := ["good cause shown", "leave granted"], exc := ["different period fixed under § 201.54"], when := "within 20 days after service", amt := "20 days", refs := [⟨UsLaw.Cfr.T46.«s201.174», "", none⟩, ⟨UsLaw.Cfr.T46.«s201.54», "", none⟩], quote := "petition to reopen under § 201.174" }] }],
    worded := [none] }

noncomputable def c_s201_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.173», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "reopen proceeding for rehearing, reargument, or reconsideration", cond := ["compelling cause shown or own motion"], refs := [⟨UsLaw.Cfr.T46.«s201.174», "", none⟩], quote := "Administration may at any time reopen" },
        { kind := .power, who := "Administration", what := "alter, modify, or set aside decision", cond := ["required by changed conditions or public interest"], when := "after reasonable notice and hearing opportunity", quote := "alter, modify or set aside in" }] }],
    worded := [none] }

noncomputable def c_s201_174 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.174», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file written reopening petition conforming to subpart D", quote := "petition for reopening for the purpose" },
        { kind := .procedure, who := "petitioner", what := "state nature and unavailability of new evidence", cond := ["petition is for rehearing"], quote := "state the nature and purpose of" },
        { kind := .procedure, who := "petitioner", what := "specify claimed erroneous matter and brief errors", cond := ["petition is for reargument or reconsideration"], quote := "matter claimed to have been erroneously" },
        { kind := .permission, who := "petitioner", what := "request rule or order modification by telegram", cond := ["exceptional circumstances satisfactorily shown", "upon notice"], quote := "request for modification of rules or" },
        { kind := .duty, who := "petitioner", what := "follow telegram request with subpart D petition", quote := "followed by a petition filed and" }] }],
    worded := [none] }

noncomputable def c_s201_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.175», "", none⟩, rules := [{ kind := .procedure, who := "respondent", what := "conform answers to petition to reopen to subpart D", quote := "Answers to petitions to reopen shall" }] }],
    worded := [none] }

noncomputable def c_s201_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.18», "", none⟩, rules := [{ kind := .definition, who := "Practice before the Administration", what := "comprehends all matters connected with presentations to Administration", quote := "Practice before the Administration shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s201_181 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.181», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administration", what := "expect court-like honor, dignity, and judicial ethics", quote := "expected to conduct themselves with honor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.181», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "consider ex parte communication as part of record", when := "from filing of petition or notice", quote := "no ex parte communications, as hereinafter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_182 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.182», "", none⟩, rules := [{ kind := .prohibition, who := "interested person", what := "sway judgment by bringing pressure or influence", quote := "improper that there be any effort" },
        { kind := .prohibition, who := "person", what := "give public statements designed to influence judgment", quote := "improper that such interested persons or" },
        { kind := .prohibition, who := "person", what := "solicit communications other than through counsel of record", quote := "improper that any person solicit communications" },
        { kind := .duty, who := "counsel of record", what := "serve copies of solicited communications on all parties", quote := "serve copies thereof on all other" }] }],
    worded := [none] }

noncomputable def c_s201_183 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.183», "a", some 0⟩, rules := [{ kind := .effect, who := "expedition request", what := "deemed communication on merits", quote := "Requests for expeditious treatment of matters" },
        { kind := .duty, who := "party", what := "submit expedition requests as motion served on parties", quote := "should be in the form of" },
        { kind := .duty, who := "Administration", what := "place non-motion expedition requests in public correspondence", quote := "placed in the public correspondence file" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.183», "b", some 1⟩, rules := [{ kind := .effect, who := "communication on substantive or procedural issue", what := "deemed private communication on merits", quote := "deemed a private communication in respect" },
        { kind := .effect, who := "unexempted private communication on merits", what := "deemed ex parte communication excluded from record", exc := ["otherwise provided by law or published rule"], quote := "deemed ex parte communications and are" },
        { kind := .exemption, who := "informal or status inquiry communication", what := "exempt from ex parte prohibition", quote := "Provided, however, That this prohibition" },
        { kind := .duty, who := "Administration", what := "place written prohibited communication in docket correspondence file", quote := "made public by placing it in" },
        { kind := .duty, who := "Administration", what := "make and file memorandum of oral ex parte communication", cond := ["ex parte communication received orally"], quote := "memorandum setting forth the substance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.185», "", none⟩, rules := [{ kind := .effect, who := "part 201 regulations", what := "become effective October 23, 1964", when := "October 23, 1964", quote := "become effective October 23, 1964" },
        { kind := .other, who := "part 201 regulations", what := "applies to cases designated for hearing after date", exc := ["consolidated with post-effective date case"], quote := "apply only to cases which are" }] }],
    worded := [none] }

noncomputable def c_s201_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.19», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "hold hearings by designated Member, Hearing Examiner, or staff", refs := [⟨UsLaw.Cfr.T46.«s201.86», "", none⟩], quote := "Hearings on any matter before the Administration" }] }],
    worded := [none] }

noncomputable def c_s201_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.20», "", none⟩, rules := [{ kind := .right, who := "attorneys at law admitted to practice", what := "practice before the Administration", quote := "Attorneys at law who are admitted to" }] }],
    worded := [none] }

noncomputable def c_s201_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.22», "", none⟩, rules := [{ kind := .prohibition, who := "firms or corporations", what := "practice before Administration on behalf of others", exc := ["law firms"], quote := "Except as regards law firms, practice before" }] }],
    worded := [none] }

noncomputable def c_s201_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.24», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "deny admission to, suspend, or disbar practitioners", quote := "The Administration may, in its discretion, deny" }] }],
    worded := [none] }

noncomputable def c_s201_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.25», "", none⟩, rules := [{ kind := .duty, who := "contingent-fee attorneys", what := "file copy of employment contract with Administration", quote := "Attorneys retained on a contingent fee basis" }] }],
    worded := [none] }

noncomputable def c_s201_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former officer or employee of Administration", what := "act as agent or attorney in matters personally participated in", quote := "No former officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former officer or employee of Administration", what := "practice before Administration for 1 year regarding official responsibilities", when := "1 year subsequent to employment termination", quote := "No former officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "person in doubt", what := "apply to Administration for consent to appear", refs := [⟨UsLaw.Cfr.T46.«s201.26», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s201.26», "b", some 1⟩], quote := "Any person in doubt as to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.30», "", none⟩, rules := [{ kind := .definition, who := "party", what := "natural person, corporation, association, partnership, trustee, receiver, or agency", refs := [⟨UsLaw.Cfr.T46.«s201.78», "", none⟩], quote := "The term party, whenever used in" }] }],
    worded := [none] }

noncomputable def c_s201_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.31», "", none⟩, rules := [{ kind := .establishment, who := "Assistant General Counsel", what := "Public Counsel party to operating-differential subsidy contract proceedings", quote := "The Assistant General Counsel, Chief, Division of" }] }],
    worded := [none] }

noncomputable def c_s201_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.32», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "order substitution of parties upon petition or death", quote := "Upon petition and for good cause shown," }] }],
    worded := [none] }

noncomputable def c_s201_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.41», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "comply with document form, paper size, and indexing rules", amt := "8.5 by 12 inches; max 15 pages without index", quote := "All papers to be filed under the" }] }],
    worded := [none] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.42», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "subscribe documents filed", quote := "Documents filed shall be subscribed: (1) By" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.42», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "verify documents submitted pursuant to stipulation without sponsoring witness", quote := "Documents submitted pursuant to stipulation of counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.43», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "serve all parties in person or by prepaid mail", amt := "1 copy per party", quote := "All documents, when tendered for filing should" }] }],
    worded := [none] }

noncomputable def c_s201_44 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.44», "", none⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail per postmark or delivered in person", quote := "The date of service of documents shall" }] }],
    worded := [none] }

noncomputable def c_s201_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.45», "", none⟩, rules := [{ kind := .duty, who := "party making service", what := "accompany filed document with signed certificate of service", quote := "The original of every document filed with" }] }],
    worded := [none] }

noncomputable def c_s201_46 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.46», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file original and fifteen copies, or triplicate for testimony", amt := "1 original and 15 copies; 3 copies", quote := "an original and fifteen copies of every" }] }],
    worded := [none] }

noncomputable def c_s201_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.51», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin period day after act, event, default", quote := "time begins with the day following" },
        { kind := .procedure, who := "person computing time", what := "include last day of period", exc := ["last day Saturday, Sunday, legal holiday"], quote := "includes the last day of" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate Saturdays, Sundays, holidays", cond := ["period is less than 7 days"], quote := "intermediate Saturdays, Sundays, and holidays" }] }],
    worded := [none] }

noncomputable def c_s201_52 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.52», "", none⟩, rules := [{ kind := .procedure, who := "person computing answer period", what := "add three days to prescribed answer period", cond := ["document served by mail"], refs := [⟨UsLaw.Cfr.T46.«s201.43», "", none⟩], quote := "three (3) days shall be added" }] }],
    worded := [none] }

noncomputable def c_s201_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.53», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth reasons for extension of time", quote := "shall set forth the reasons" },
        { kind := .power, who := "Administration or presiding officer", what := "grant extension of time upon showing of good cause", quote := "may be granted upon a showing" },
        { kind := .permission, who := "person", what := "answer application for extension of time", quote := "Answers to such applications are permitted." }] }],
    worded := [none] }

noncomputable def c_s201_54 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.54», "", none⟩, rules := [{ kind := .power, who := "Administration or Presiding Officer", what := "reduce prescribed time limit for good cause", exc := ["prohibited by law"], quote := "may reduce any time limit prescribed" }] }],
    worded := [none] }

noncomputable def c_s201_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.55», "", none⟩, rules := [{ kind := .power, who := "Administration or presiding officer", what := "grant hearing postponement upon showing good cause", quote := "may be granted upon a showing" },
        { kind := .permission, who := "person", what := "answer application for postponement of hearing", quote := "Answers to such applications are permitted." }] }],
    worded := [none] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.6», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file non-English documents in original accompanied by English translation", quote := "Every document, exhibit, or other paper written" }] }],
    worded := [none] }

noncomputable def c_s201_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.61», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "petition Administration for issuance, amendment, repeal of rule", quote := "Any interested person may file" },
        { kind := .duty, who := "petitioner", what := "state interest, desired relief, relevant data, and subscribe", quote := "petition shall set forth the interest" },
        { kind := .duty, who := "petitioner", what := "serve persons specifically named in amended or repealed rule", cond := ["petition seeks amendment or repeal"], quote := "accompanied by proof of service" },
        { kind := .duty, who := "respondent", what := "conform answers to subpart D requirements", quote := "Answers to such petition shall conform" }] }],
    worded := [none] }

noncomputable def c_s201_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.62», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "publish notice of petition in Federal Register", exc := ["all subjects named and served or notified"], refs := [⟨UsLaw.Cfr.T46.«s201.61», "", none⟩], quote := "direct that notice thereof be published" },
        { kind := .exemption, who := "Administration", what := "section inapplicable to internal rules, policies, or impracticable notice", exc := ["statute requires publication and public hearing"], quote := "this section shall not apply to" }] }],
    worded := [none] }

noncomputable def c_s201_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.63», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "submit written data, views, or arguments in rulemaking", quote := "afforded an opportunity to participate" },
        { kind := .procedure, who := "Administration", what := "conduct hearing pursuant to APA sections 7 and 8", cond := ["statute or Administration orders record hearing"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted pursuant to sections 7 and 8" }] }],
    worded := [none] }

noncomputable def c_s201_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.64», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "incorporate concise general statement of basis and purpose", quote := "incorporate in any rule to be adopted" }] }],
    worded := [none] }

noncomputable def c_s201_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.65», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "publish or serve substantive rule 30 days prior", exc := ["good cause published", "exempting, interpretative, or policy rule"], quote := "not less than 30 days prior" }] }],
    worded := [none] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Administration", what := "furnish procedural information and special instructions upon application", quote := "Information as to procedure under the regulations" }] }],
    worded := [none] }

noncomputable def c_s201_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.71», "", none⟩, rules := [{ kind := .permission, who := "party or Administration", what := "commence formal proceedings where statute requires public hearing", quote := "Formal proceedings may be commenced" },
        { kind := .power, who := "Administration", what := "direct non-statutory hearing authorized by administered statutes", quote := "direct the holding of a hearing" }] }],
    worded := [none] }

noncomputable def c_s201_72 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.72», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "publish timely notice of formal proceeding in Federal Register", quote := "Notice of any matter which may result" }] }],
    worded := [none] }

noncomputable def c_s201_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.73», "a", some 0⟩, rules := [{ kind := .power, who := "Administration or Presiding Officer", what := "consolidate matters involving similar issues for hearing", quote := "may be consolidated for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.73», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file consolidation petition no later than first prehearing conference", quote := "filed not later than the first" },
        { kind := .duty, who := "Administration or Presiding Officer", what := "dismiss untimely consolidation petition", exc := ["petitioner clearly shows good cause"], quote := "not timely filed shall be dismissed" },
        { kind := .duty, who := "Administration or Presiding Officer", what := "dismiss petition unrelated to pending application", exc := ["petitioner clearly shows good cause"], quote := "shall likewise be dismissed unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_74 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.74», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "issue declaratory order terminating proceeding or removing uncertainty", quote := "Administration may issue a declaratory order" },
        { kind := .duty, who := "petitioner", what := "state controversy, authority, facts, grounds, and interest", quote := "Petitions for the issuance thereof shall" }] }],
    worded := [none] }

noncomputable def c_s201_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.75», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "write, state interest and facts, and cite authority", quote := "All petitions shall be written and" },
        { kind := .duty, who := "petitioner", what := "serve petition upon all named or affected parties", quote := "shall be served upon all parties" },
        { kind := .permission, who := "person", what := "file answers to petitions", quote := "Answers to petitions may be filed." }] }],
    worded := [none] }

noncomputable def c_s201_76 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.76», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform Government aid applications to specific Administration orders", quote := "conform to the requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s201_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.77», "", none⟩, rules := [{ kind := .power, who := "Administration or presiding officer", what := "allow or refuse amendment or supplement to pleading", quote := "will be allowed or refused in" },
        { kind := .prohibition, who := "presiding officer", what := "allow amendment substantially broadening issues after prehearing conference", exc := ["parties afforded opportunity to answer and prepare"], quote := "no amendment shall be allowed which" },
        { kind := .power, who := "presiding officer", what := "direct party to state case more fully", quote := "may direct a party to state" },
        { kind := .permission, who := "party", what := "file and serve response to amended pleading", quote := "If a response to an amended" },
        { kind := .duty, who := "party", what := "serve prehearing amendment or supplement like original pleading", quote := "will be served in the same" },
        { kind := .duty, who := "party", what := "subscribe amendment or supplement if pleading required subscription", quote := "amendment or supplement shall also be" }] }],
    worded := [none] }

noncomputable def c_s201_78 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.78», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file petition for leave to intervene", quote := "A petition for leave to intervene" },
        { kind := .duty, who := "presiding officer", what := "grant intervention petition", cond := ["substantial interest established and no undue delay/broadening"], quote := "petition will be granted by the" },
        { kind := .procedure, who := "petitioner", what := "file intervention petition before prehearing conference or hearing", exc := ["petitioner shows good cause for delay"], quote := "All such petitions shall be filed" },
        { kind := .duty, who := "petitioner", what := "serve intervention petition like other petitions", quote := "served in the same manner as" },
        { kind := .effect, who := "person", what := "becomes party to proceeding upon intervention grant", quote := "becomes a party to the proceeding." }] }],
    worded := [none] }

noncomputable def c_s201_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.79», "", none⟩, rules := [{ kind := .duty, who := "movant", what := "state relief sought, authority, and facts alleged", quote := "All motions and requests for rulings" },
        { kind := .duty, who := "movant", what := "submit motions before or after hearing in writing", quote := "shall be in writing." },
        { kind := .permission, who := "movant", what := "state motions orally at hearing", quote := "they may be stated orally:" },
        { kind := .power, who := "presiding officer", what := "require oral motion reduced to writing and served", quote := "may require that such motion be" },
        { kind := .duty, who := "respondent", what := "conform answers to formal motions to § 201.80", refs := [⟨UsLaw.Cfr.T46.«s201.80», "", none⟩], quote := "comply with the requirements of § 201.80." },
        { kind := .duty, who := "person", what := "address motions and answers to presiding officer", cond := ["case is pending before presiding officer"], quote := "addressed to the presiding officer" },
        { kind := .power, who := "Administration or presiding officer", what := "grant oral argument on written motion", cond := ["answer has been filed"], quote := "Oral argument upon a written motion" },
        { kind := .prohibition, who := "Administration or presiding officer", what := "entertain repetitious motion", quote := "A repetitious motion will not be" }] }],
    worded := [none] }

noncomputable def c_s201_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.8», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "singular includes plural, plural includes singular, masculine includes feminine", quote := "Words importing the singular number may extend" }] }],
    worded := [none] }

noncomputable def c_s201_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.80», "", none⟩, rules := [{ kind := .definition, who := "answer", what := "pleading filed in response to application, petition, or motion", quote := "pleading filed in response to an" },
        { kind := .permission, who := "party", what := "file answer to served or noticed pleading", quote := "An answer may be filed to" },
        { kind := .duty, who := "answering party", what := "file written answer within ten days after service", quote := "filed within ten days after service" },
        { kind := .effect, who := "new matter in answer", what := "deemed controverted", quote := "deemed to be controverted." },
        { kind := .definition, who := "reply", what := "response to an answer", quote := "response to an answer is called" },
        { kind := .permission, who := "replying party", what := "file short reply to new matter within five days", quote := "may be filed within five days" }] }],
    worded := [none] }

noncomputable def c_s201_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.85», "", none⟩, rules := [{ kind := .effect, who := "DOT Office of Hearings functions", what := "attach upon notice of institution of formal proceeding", quote := "functions shall attach upon notice of" }] }],
    worded := [none] }

noncomputable def c_s201_86 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.86», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate Administrative Law Judge to preside at hearings", exc := ["Administration designates officials or staff"], quote := "designated by the Department's Chief Administrative" }] }],
    worded := [none] }

noncomputable def c_s201_87 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.87», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise enumerated hearing authorities", quote := "officer designated to hear a case" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "exercise presiding officer powers when officer is unavailable", quote := "Chief Administrative Law Judge may exercise" }] }],
    worded := [none] }

noncomputable def c_s201_88 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.88», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "postpone time or change place of hearing", cond := ["convenience or necessity requires"], quote := "postpone the time or change the" }] }],
    worded := [none] }

noncomputable def c_s201_89 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.89», "", none⟩, rules := [{ kind := .permission, who := "presiding officer", what := "withdraw if deemed disqualified", quote := "Any presiding officer may at any" },
        { kind := .duty, who := "Administration", what := "determine bias or disqualification affidavit as part of record", cond := ["timely and sufficient affidavit filed in good faith"], quote := "Administration will determine the matter as" }] }],
    worded := [none] }

noncomputable def c_s201_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.9», "", none⟩, rules := [{ kind := .power, who := "Administration or Presiding Officer", what := "suspend, amend, revoke, or waive regulations in part", quote := "The regulations in this part may, from" }] }],
    worded := [none] }

noncomputable def c_s201_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.91», "", none⟩, rules := [{ kind := .permission, who := "party or prospective party", what := "move for summary disposition with supporting affidavits", when := "at or before first prehearing conference", quote := "move with supporting affidavits for a" },
        { kind := .permission, who := "adverse party", what := "serve opposing affidavits or countermove within 20 days", quote := "within 20 days serve opposing" },
        { kind := .power, who := "presiding officer", what := "grant oral argument on summary disposition motion", quote := "Oral argument thereon may be granted" }] }],
    worded := [none] }

noncomputable def c_s201_92 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.92», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant summary disposition", cond := ["no genuine material fact issue and movant entitled"], quote := "presiding officer may grant such motion" }] }],
    worded := [none] }

noncomputable def c_s201_93 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.93», "", none⟩, rules := [{ kind := .right, who := "party", what := "interlocutory appeal from denial of summary disposition", refs := [⟨UsLaw.Cfr.T46.«s201.123», "", none⟩], quote := "subject to interlocutory appeal under" },
        { kind := .effect, who := "order granting summary disposition", what := "automatically reviewable by Administration and not final until decided", refs := [⟨UsLaw.Cfr.T46.«s201.133», "", none⟩], quote := "automatically reviewable by the Administration" }] }],
    worded := [none] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.1», "", none⟩, rules := [{ kind := .purpose, who := "rules of part 202", what := "prescribe procedures relating to Secretarial review", quote := "rules of this part prescribe procedures" },
        { kind := .power, who := "Secretary of Transportation", what := "review Board action following hearing by written order", cond := ["on own motion or petition filed"], quote := "review any decision, report and/or order" },
        { kind := .duty, who := "Secretary of Transportation", what := "serve copies of review orders on all parties", quote := "Copies of all orders for review" },
        { kind := .procedure, who := "party of record", what := "file written petition stating grounds with Secretary", when := "within 15 days after service", amt := "10 copies", quote := "Petitions for review under this paragraph" },
        { kind := .permission, who := "party of record", what := "file reply to petition for review with Secretary", when := "within 10 days after petition filed", amt := "10 copies", quote := "Parties of record may file replies" },
        { kind := .effect, who := "Board decision, report, or order", what := "becomes final 15 days after reply time expires", cond := ["petition filed within prescribed time"], exc := ["Secretary enters written order granting review"], amt := "15 days", quote := "final fifteen (15) days after expiration" },
        { kind := .effect, who := "Board decision, report, or order", what := "becomes final 20 days after service date", cond := ["no petition for review filed"], exc := ["Secretary enters written order electing review"], amt := "20 days", quote := "final twenty (20) days after the date" },
        { kind := .right, who := "party of record", what := "show contrary to officially noticed material fact", cond := ["request made within 10 days of service"], amt := "10 days", quote := "afforded an opportunity to show the" },
        { kind := .power, who := "Secretary of Transportation", what := "review actions not based on hearing on own motion", quote := "Secretary may on his own motion review" },
        { kind := .right, who := "interested person", what := "submit request that Secretary undertake review", when := "within 10 days after Board action", amt := "10 copies", quote := "privilege of submitting to the Secretary" },
        { kind := .right, who := "interested person", what := "submit written request that Secretary not exercise review", when := "within 15 days after Board action", quote := "privilege of submitting within fifteen (15)" },
        { kind := .effect, who := "Board action not based on hearing", what := "becomes final 10 days after non-review request period", cond := ["review or non-review request submitted"], exc := ["Secretary enters written order electing review"], amt := "10 days", quote := "final in ten (10) days after expiration" },
        { kind := .effect, who := "Board action not based on hearing", what := "becomes final 20 days after action date", cond := ["no request submitted"], exc := ["Secretary enters written order electing review"], amt := "20 days", quote := "final in twenty (20) days after the date" },
        { kind := .effect, who := "filing deadline for review petition or order", what := "runs from date of action disposing of reconsideration", cond := ["timely reconsideration petition filed"], quote := "run from the date of service" },
        { kind := .procedure, who := "person computing time", what := "begin day after event and include last day", exc := ["Saturday, Sunday, or national legal holiday"], quote := "time begins with the day following" },
        { kind := .effect, who := "Secretary action deadline", what := "extended by additional days added under holiday rule", quote := "prescribed time for action by the Secretary" },
        { kind := .prohibition, who := "person", what := "file review petition before exhausting Board administrative remedies", quote := "Unless the petitioner shall have first exhausted" },
        { kind := .prohibition, who := "person", what := "file review petition regarding Board interlocutory decisions", quote := "With respect to interlocutory decisions of" },
        { kind := .power, who := "Secretary of Transportation", what := "waive or modify procedural provisions by written order", cond := ["good cause or undue hardship prevention"], quote := "waive or modify any procedural provision" }] }],
    worded := [none] }

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.10», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider petitions for reconsideration", cond := ["showing of good cause", "filed within 10 days of service"], amt := "10 days", quote := "will be considered, upon a showing" }] }],
    worded := [none] }

noncomputable def c_s202_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.11», "", none⟩, rules := [{ kind := .effect, who := "oral or written communications", what := "deemed ex parte communications excluded from record", exc := ["provided by law, order, rule, regulation", "customary informal communications with Department counsel", "proper in U.S. Federal court proceedings", "mere procedural inquiry to Department counsel"], quote := "shall be deemed ex parte communications" },
        { kind := .duty, who := "Department", what := "place communications or memoranda in correspondence file", quote := "shall be placed in the correspondence" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.2», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file review papers with Office of Secretary of Transportation", quote := "filed with the Office of the Secretary" },
        { kind := .procedure, who := "filer", what := "file papers in accordance with Department Order 117-A", quote := "filed in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "include party and attorney name and address on cover", scope := "all papers other than records", quote := "bear on the cover the name" },
        { kind := .duty, who := "filer", what := "certify service on parties and Board Secretary", quote := "Certification shall be made that service" },
        { kind := .duty, who := "filer", what := "include handwritten signature on one copy filed", quote := "One copy of every paper filed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "include subject index and table of authorities", cond := ["10 pages or longer"], scope := "papers other than records", quote := "preceded by a subject index of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "accompany record reference with document citation and page", cond := ["reference made to record"], quote := "reference must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "arrange papers logically, concisely, and with proper headings", quote := "Papers filed with the Secretary should" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "filer", what := "reproduce opinion of the Board", quote := "not be necessary to reproduce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.4», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "include reference to Board action", quote := "A reference to the decision, report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.4», "b", some 1⟩, rules := [{ kind := .duty, who := "party submitting paper", what := "include concise statement of interest", quote := "A concise statement of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.4», "c", some 2⟩, rules := [{ kind := .duty, who := "party submitting paper", what := "include concise summary statement of case", quote := "A concise summary statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.4», "d", some 3⟩, rules := [{ kind := .duty, who := "party seeking review", what := "list each ground in numbered paragraph", quote := "A listing of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.4», "e", some 4⟩, rules := [{ kind := .duty, who := "submitting party", what := "present argument amplifying grounds and points", quote := "The argument, generally amplifying the material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.4», "f", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "specify with particularity requested action", quote := "A conclusion, specifying with particularity the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.5», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "include reference to Board action", quote := "A reference to the decision, report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.5», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "include concise statement of interests", quote := "A concise statement of the interests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.5», "c", some 2⟩, rules := [{ kind := .permission, who := "submitting party", what := "include concise summary statement of case", quote := "Where deemed necessary by the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.5», "d", some 3⟩, rules := [{ kind := .duty, who := "submitting party", what := "list reasons in numbered paragraphs", quote := "A listing of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.5», "e", some 4⟩, rules := [{ kind := .duty, who := "submitting party", what := "present argument replying to other side", quote := "The argument generally amplifying the material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.5», "f", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "specify with particularity requested action", quote := "A conclusion, specifying with particularity the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant review", exc := ["significant policy questions involved", "significant error in Board's action"], quote := "will not be granted unless significant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties and Board Secretary by Order", quote := "will be notified, by Order, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s202.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "certify record and serve communications", when := "notice of decision to review case", refs := [⟨UsLaw.Cfr.T46.«s202.6», "b", some 1⟩], quote := "shall certify to the Secretary the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "request further briefs supplementing arguments", cond := ["order taking review is entered"], quote := "further briefs supplementing the arguments set" }] }],
    worded := [none] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.8», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "schedule oral argument", quote := "reserves the right to schedule such" }] }],
    worded := [none] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s202.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reach and issue written decision and opinion", when := "determination of case taken under review", quote := "a written decision and opinion which" }] }],
    worded := [none] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to statutorily mandated hearings", quote := "The provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "governs over 46 CFR part 201", cond := ["this part and part 201 conflict"], quote := "If this part and 46 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "publish notice of applications in Federal Register", refs := [⟨UsLaw.Cfr.T46.«s201.72», "", none⟩], quote := "Notice of all applications subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify details of service in application", quote := "All applications under section 605(c)" },
        { kind := .power, who := "Administration", what := "request additional information", quote := "Administration may request additional information, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file section 605(c) applications on Form MA-964", quote := "Applications under section 605(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 805(a) applications per part 380", quote := "Applications for permission under section 805(a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking to oppose application", what := "file and serve intervention petition and answer", when := "within period in Federal Register notice", quote := "shall file with the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "set forth vessels currently operated", quote := "The number and type of U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "set forth sailing frequency for 36 months", amt := "36 calendar months", quote := "The frequency of sailings of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "set forth specific ports of call", amt := "36 calendar months", quote := "The specific ports of call conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "set forth average annual carriage", amt := "36 months", quote := "The average annual carriage by such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "detail plans for inauguration of service", cond := ["applicable"], quote := "specific information detailing firm and definite" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "b/6", some 7⟩, rules := [{ kind := .permission, who := "person seeking intervention", what := "include other information for right to intervene", quote := "Such other information as the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "opposing person", what := "file answer simultaneously with petition", quote := "The answer shall be simultaneously filed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth grounds for opposition", quote := "The ground upon which opposition is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth factual matters to be determined", quote := "The factual matters which such person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth legal matters to be determined", quote := "The legal matters which such person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth position and basis per matter", quote := "For each factual and legal matter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "opposing person", what := "set forth nexus between matters and decision", quote := "The precise nexus between each factual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "d/1", some 17⟩, rules := [{ kind := .right, who := "operator of U.S.-flag vessels", what := "intervene in opposition to 605(c) applications", cond := ["provides existing service or firm definite plans"], exc := ["conducting competing service on intermittent de minimis basis"], quote := "Leave to intervene in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.3», "d/2", some 18⟩, rules := [{ kind := .right, who := "interested person, firm, or corporation", what := "intervene in opposition to 805(a) applications", quote := "Leave to intervene in opposition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.4», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply to answers and oppose intervention", when := "within 10 days after answer deadline", amt := "10 days", quote := "applicant may file a reply specifically" }] }],
    worded := [none] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.5», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "refer case to ALJ for oral hearing", quote := "Administration may issue an order referring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.5», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "fulfill hearing requirement by written papers", quote := "Administration may fulfill the hearing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s203.5», "c", some 2⟩, rules := [{ kind := .power, who := "Administration", what := "handle matter by show-cause proceeding", refs := [⟨UsLaw.Cfr.T46.«s201.72», "", none⟩], quote := "Administration may determine to handle the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s203.6», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration or Board member", what := "conduct oral evidentiary hearing", quote := "may conduct such hearing" },
        { kind := .permission, who := "absent member", what := "participate in case consideration and decision", cond := ["hearing stenographically recorded and transcribed"], quote := "A member who is not present" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s201_114, c_s201_115, c_s201_116, c_s201_117, c_s201_118, c_s201_121, c_s201_122, c_s201_123, c_s201_124, c_s201_125, c_s201_126, c_s201_127, c_s201_131, c_s201_132, c_s201_133, c_s201_134, c_s201_136, c_s201_137, c_s201_138, c_s201_139, c_s201_140, c_s201_141, c_s201_142, c_s201_143, c_s201_144, c_s201_146, c_s201_147, c_s201_148, c_s201_149, c_s201_15, c_s201_150, c_s201_151, c_s201_155, c_s201_156, c_s201_157, c_s201_158, c_s201_159, c_s201_16, c_s201_160, c_s201_161, c_s201_162, c_s201_163, c_s201_164, c_s201_166, c_s201_167, c_s201_17, c_s201_171, c_s201_172, c_s201_173, c_s201_174, c_s201_175, c_s201_18, c_s201_181, c_s201_182, c_s201_183, c_s201_185, c_s201_19, c_s201_20, c_s201_22, c_s201_24, c_s201_25, c_s201_26, c_s201_30, c_s201_31, c_s201_32, c_s201_41, c_s201_42, c_s201_43, c_s201_44, c_s201_45, c_s201_46, c_s201_51, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_6, c_s201_61, c_s201_62, c_s201_63, c_s201_64, c_s201_65, c_s201_7, c_s201_71, c_s201_72, c_s201_73, c_s201_74, c_s201_75, c_s201_76, c_s201_77, c_s201_78, c_s201_79, c_s201_8, c_s201_80, c_s201_85, c_s201_86, c_s201_87, c_s201_88, c_s201_89, c_s201_9, c_s201_91, c_s201_92, c_s201_93, c_s202_1, c_s202_10, c_s202_11, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s201_114, c_s201_115, c_s201_116, c_s201_117, c_s201_118, c_s201_121, c_s201_122, c_s201_123, c_s201_124, c_s201_125, c_s201_126, c_s201_127, c_s201_131, c_s201_132, c_s201_133, c_s201_134, c_s201_136, c_s201_137, c_s201_138, c_s201_139, c_s201_140, c_s201_141, c_s201_142, c_s201_143, c_s201_144, c_s201_146, c_s201_147, c_s201_148, c_s201_149, c_s201_15, c_s201_150, c_s201_151, c_s201_155, c_s201_156, c_s201_157, c_s201_158, c_s201_159, c_s201_16, c_s201_160, c_s201_161, c_s201_162, c_s201_163, c_s201_164, c_s201_166, c_s201_167, c_s201_17, c_s201_171, c_s201_172, c_s201_173, c_s201_174, c_s201_175, c_s201_18, c_s201_181, c_s201_182, c_s201_183, c_s201_185, c_s201_19, c_s201_20, c_s201_22, c_s201_24, c_s201_25, c_s201_26, c_s201_30, c_s201_31, c_s201_32, c_s201_41, c_s201_42, c_s201_43, c_s201_44, c_s201_45, c_s201_46, c_s201_51, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_6, c_s201_61, c_s201_62, c_s201_63, c_s201_64, c_s201_65, c_s201_7, c_s201_71, c_s201_72, c_s201_73, c_s201_74, c_s201_75, c_s201_76, c_s201_77, c_s201_78, c_s201_79, c_s201_8, c_s201_80, c_s201_85, c_s201_86, c_s201_87, c_s201_88, c_s201_89, c_s201_9, c_s201_91, c_s201_92, c_s201_93, c_s202_1, c_s202_10, c_s202_11, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N42
