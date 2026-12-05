import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T7.S12
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T7.N11
open UsLaw

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.102», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion within 8 days", when := "within 8 days or fixed time", amt := "8 days", quote := "any party may file a response" },
        { kind := .power, who := "hearing officer", what := "require immediate response to motion made at hearing", cond := ["motion made at hearing"], quote := "immediate response may be required" },
        { kind := .power, who := "hearing officer", what := "dispose of motions at prehearing conference", quote := "dispose of motions at a prehearing" }] }],
    worded := [none] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.103», "", none⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "grant motion before response time expires", quote := "may not sustain or grant a" },
        { kind := .permission, who := "hearing officer", what := "overrule or deny motion without waiting for response", quote := "overrule or deny such motion without" },
        { kind := .effect, who := "motion pending without separate ruling", what := "deemed denied", quote := "decision will be deemed denied" },
        { kind := .prohibition, who := "party", what := "hold oral argument on written motion", exc := ["expressly ordered"], quote := "Oral argument shall not be held" }] }],
    worded := [none] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602 of the Act", what := "subject to judicial review under section 603", quote := "Action taken pursuant to section 602" }] }],
    worded := [none] }

noncomputable def c_s15_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "request prehearing conference or correspondence", cond := ["procedure will expedite proceeding"], quote := "request the parties to meet with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "b", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "enter summary of conference results in record", quote := "enter in the record a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "hearing", what := "receive factual evidence and expert opinion testimony", quote := "hearing is directed to receiving factual" },
        { kind := .prohibition, who := "party", what := "introduce argument as evidence", quote := "Argument will not be received in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.111», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing for reception of evidence", what := "held only when factual issues must be resolved", quote := "held only in cases where issues" },
        { kind := .power, who := "hearing officer", what := "find no material facts disputed and fix time", cond := ["no disputed material fact appears"], refs := [⟨UsLaw.Cfr.T7.«s15.123», "", none⟩], quote := "enter an order so finding, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.112», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "require parties and interveners to file brief", quote := "require all parties and any intervener" }] }],
    worded := [none] }

noncomputable def c_s15_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.113», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify orally under oath at hearing", exc := ["hearing officer requires or permits written testimony"], refs := [⟨UsLaw.Cfr.T7.«s15.115», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.116», "", none⟩], quote := "Testimony shall be given orally under" },
        { kind := .prohibition, who := "witness", what := "read prepared testimony into record", exc := ["authorized by hearing officer"], quote := "will not be permitted to read" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.113», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "exchange proposed exhibits prior to hearing", quote := "Proposed exhibits shall be exchanged either" },
        { kind := .effect, who := "authenticity of exchanged exhibit", what := "deemed admitted", exc := ["timely written objection or good cause"], quote := "authenticity of all proposed exhibits exchanged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.115», "", none⟩, rules := [{ kind := .procedure, who := "affidavit used without cross-examination", what := "file and serve at least 15 days prehearing", amt := "15 days", quote := "filed and served on the parties" },
        { kind := .procedure, who := "objection to affidavit", what := "file written objection at least 7 days prehearing", amt := "7 days", quote := "not less than seven days prior" },
        { kind := .effect, who := "objected affidavit", what := "excluded unless affiant available for cross-examination", quote := "will not be received in evidence" },
        { kind := .effect, who := "unobjected affidavit", what := "received in evidence", quote := "such affidavit will be received in" }] }],
    worded := [none] }

noncomputable def c_s15_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.116», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize testimony to be taken by deposition", quote := "authorize the testimony of any witness" }] }],
    worded := [none] }

noncomputable def c_s15_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.117», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, unreliable, or repetitious evidence", quote := "repetitious evidence will be excluded, and" },
        { kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", quote := "technical rules of evidence shall not" }] }],
    worded := [none] }

noncomputable def c_s15_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.118», "", none⟩, rules := [{ kind := .duty, who := "cross-examiner", what := "limit cross-examination to direct scope and issues", quote := "Cross-examination will be limited to the" }] }],
    worded := [none] }

noncomputable def c_s15_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.119», "", none⟩, rules := [{ kind := .duty, who := "party", what := "state evidence objections timely and briefly", quote := "Objections to evidence shall be timely" },
        { kind := .prohibition, who := "record", what := "contain argument supporting evidence objection", quote := "Argument in support of the objection" }] }],
    worded := [none] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior Department regulations prohibiting race, color, or national origin discrimination", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed prior to effective date", "refs: a/1, a/2"], quote := "are hereby superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 and regulations", what := "not superseded by regulations in this part", quote := "Executive Order 11246 and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Executive Order 11063 and specified regulations", what := "not superseded by regulations in this part", quote := "Executive Order 11063 and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "issue and promptly make available forms, instructions, and procedures", quote := "Each Agency shall issue and promptly" },
        { kind := .permission, who := "Agency", what := "utilize contractual commitments in obtaining compliance", quote := "may utilize contractual commitments in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI responsibilities to other Departments or Agencies", exc := ["responsibility for final decision under § 15.10", "refs: /us/cfr/t7/s15.10"], quote := "Secretary may from time to time" },
        { kind := .effect, who := "action taken by official of another Department or Agency", what := "has same effect as action by Secretary or Department Agency", refs := [⟨UsLaw.Cfr.T7.«s15.12», "c", some 4⟩], quote := "have the same effect as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.120», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "exceptions to hearing officer rulings are unnecessary", quote := "Exceptions to rulings of the hearing" }] }],
    worded := [none] }

noncomputable def c_s15_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.121», "", none⟩, rules := [{ kind := .right, who := "party", what := "offer public document for official notice", quote := "may be offered for official notice" },
        { kind := .right, who := "party", what := "opportunity to dispute officially noticed matter", when := "on timely request", quote := "opportunity to show the contrary" }] }],
    worded := [none] }

noncomputable def c_s15_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.122», "", none⟩, rules := [{ kind := .procedure, who := "offer of proof on excluded oral testimony", what := "statement of substance of excluded evidence", quote := "consist of a statement for the" },
        { kind := .procedure, who := "offer of proof on excluded written evidence", what := "marked copy shall accompany record", quote := "marked for identification and shall accompany" }] }],
    worded := [none] }

noncomputable def c_s15_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.123», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ruling to Secretary before entire proceeding ends", exc := ["hearing officer consents and certifies interlocutory appeal"], quote := "ruling of the hearing officer may" },
        { kind := .permission, who := "party", what := "file brief with Secretary", cond := ["interlocutory appeal allowed"], quote := "any party may file a brief" },
        { kind := .power, who := "Secretary", what := "hear oral argument on interlocutory appeal", quote := "Oral argument will be heard in" }] }],
    worded := [none] }

noncomputable def c_s15_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.124», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admissions on opposing party", when := "not later than 15 days prehearing", amt := "15 days", quote := "serve upon an opposing party a" },
        { kind := .effect, who := "requested admission", what := "deemed admitted", exc := ["sworn denial or explanation served within deadline"], amt := "10 days", quote := "shall be deemed admitted, unless within" },
        { kind := .effect, who := "admission", what := "binding only for pending proceeding or enforcement", quote := "only for the purposes of the" }] }],
    worded := [none] }

noncomputable def c_s15_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.131», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "designate official reporter for all hearings", quote := "hearing clerk will designate the official" },
        { kind := .duty, who := "official reporter", what := "supply transcripts at rates not exceeding contract", quote := "supplied by the official reporter to" },
        { kind := .power, who := "hearing officer", what := "authorize substantive transcript corrections | upon: notice to all parties", quote := "authorize corrections to the transcript which" }] }],
    worded := [none] }

noncomputable def c_s15_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.132», "", none⟩, rules := [{ kind := .effect, who := "record for final decision", what := "transcript, exhibits, papers, and rulings exclusively", quote := "exclusive record for final decision" }] }],
    worded := [none] }

noncomputable def c_s15_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.135», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "fix reasonable time for filing posthearing briefs", quote := "fix a reasonable time for filing" },
        { kind := .procedure, who := "posthearing briefs", what := "file in Office of Hearing Clerk and serve", quote := "filed in the Office of the" }] }],
    worded := [none] }

noncomputable def c_s15_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.136», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue decision or certify record to Secretary", when := "posthearing brief time expires", quote := "either make an initial decision or" },
        { kind := .duty, who := "hearing clerk", what := "mail copy of decision or certification to parties", quote := "mailed to the applicant or recipient" }] }],
    worded := [none] }

noncomputable def c_s15_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.137», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to initial or recommended decision", when := "within 30 days of mailing notice", amt := "30 days", quote := "file with the hearing clerk for" },
        { kind := .right, who := "party", what := "reasonable opportunity to file briefs or contentions", quote := "given reasonable opportunity to file briefs" }] }],
    worded := [none] }

noncomputable def c_s15_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.138», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "review initial decision on own motion", when := "within 45 days after initial decision", amt := "45 days", quote := "on his own motion within 45" },
        { kind := .effect, who := "initial decision", what := "becomes final decision of Secretary", cond := ["no exceptions filed and no notice of review"], quote := "initial decision shall constitute the final" }] }],
    worded := [none] }

noncomputable def c_s15_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.139», "", none⟩, rules := [{ kind := .duty, who := "party", what := "request oral argument when filing exceptions or brief", cond := ["desires to argue orally"], quote := "so state at the time he" },
        { kind := .power, who := "Secretary", what := "grant request for oral argument", quote := "grant such request in his discretion" }] }],
    worded := [none] }

noncomputable def c_s15_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.140», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "promptly serve final decisions on parties and complainant", quote := "All final decisions shall be promptly" }] }],
    worded := [none] }

noncomputable def c_s15_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.141», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on each finding and identify violated requirements", quote := "Each decision of a hearing officer" }] }],
    worded := [none] }

noncomputable def c_s15_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.142», "", none⟩, rules := [{ kind := .effect, who := "final decision", what := "may provide assistance suspension, termination, or refusal", quote := "provide for suspension or termination of" }] }],
    worded := [none] }

noncomputable def c_s15_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.143», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make final decision affecting financial assistance or sanctions", quote := "Secretary shall make any final decision" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture including operating agencies and organizational units", quote := "Department means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "service, bureau, agency, office, administration, instrumentality, or corporation", quote := "Agency means any service, bureau" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "hearing examiner appointed under 5 U.S.C. 3105 or authorized person", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Hearing Officer means a hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual in State receiving Federal financial assistance", exc := ["ultimate beneficiary"], quote := "Recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient includes any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, reduced-consideration services, or contracts", quote := "Federal financial assistance or financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grant, loan or contract", what := "grant, loan agreement, contract, or other financial assistance arrangement", quote := "Grant, loan or contract includes any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "i", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, American Samoa, Guam, Wake, Canal Zone, territories", quote := "United States means the States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Applicant", what := "one who submits application, request, or plan to Agency", quote := "Applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/1/i", some 12⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of State/local department, agency, special purpose district, instrumentality", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/1/ii", some 13⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entity distributing assistance and each recipient department/agency", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/2/i", some 15⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of college, university, postsecondary institution, public higher-ed system", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/2/ii", some 16⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of local educational agency, vocational education, school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i/A", some 19⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire private entity if assistance extended to whole", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i", some 18⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire private entity principally providing specified services", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i", some 18⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/3/ii", some 21⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire plant or geographically separate facility assisted", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/4", some 22⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i/B", some 20⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/ii", some 21⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "l", some 23⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, real or personal property, and provision thereof", quote := "Facility includes all or any portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "discriminate on ground of race, color, or national origin", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, aid, or benefit to individual", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Subject an individual to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently in determining eligibility or admission", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s15.3», "c", some 14⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate on planning or advisory body", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select sites with discriminatory purpose or to defeat objectives", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/4", some 12⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefit", what := "includes benefits provided in or through federally aided facility", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/5", some 13⟩, rules := [{ kind := .effect, who := "b/1", what := "enumeration does not limit applicability of paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s15.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "enumeration of specific forms of prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "c", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices when objective is providing employment", cond := ["objective is reducing unemployment, assisting education/training expenses, or work experience"], refs := [⟨UsLaw.Cfr.T7.«s15.3», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s15.3», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s15.3», "c/3", some 17⟩], quote := "a recipient may not, directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/1/i", some 20⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in making available Extension Service instructions or publications", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/1", some 19⟩], quote := "Discrimination in making available or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in facility use in Extension Service-funded program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/1", some 19⟩], quote := "Discrimination in the use in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/1/iii", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in Extension Service training, fairs, competitions, or encampments", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/1", some 19⟩], quote := "Discrimination in training activities, admission to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "borrower", what := "refuse membership or stock or discriminate in membership terms", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Refusal or failure by a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "borrower", what := "refuse or discriminate in extending electric or telephone service", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Refusal or failure by a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/iii", some 26⟩, rules := [{ kind := .prohibition, who := "borrower", what := "deny or discriminate in electric or telephone improvement/expansion", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Denial by a borrower to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/iv", some 27⟩, rules := [{ kind := .prohibition, who := "borrower", what := "discriminate in rates or terms of service among consumers", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Discrimination by a borrower in respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/v", some 28⟩, rules := [{ kind := .prohibition, who := "borrower", what := "exclude or discriminate against member/stockholder in meetings or rights", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Exclusion by a borrower of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/vi", some 29⟩, rules := [{ kind := .prohibition, who := "borrower", what := "exclude, deny use, or discriminate against consumer in facilities", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Exclusion by a borrower of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/3/i", some 31⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "exclude eligible agency or person from Direct Distribution Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/3", some 30⟩], quote := "Exclusion of an otherwise eligible recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/3/ii", some 32⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "discriminate in allocation of food to eligible persons", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/3", some 30⟩], quote := "Discrimination in the allocation of food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/3/iii", some 33⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "discriminate in manner, place, or times of food distribution", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/3", some 30⟩], quote := "Discrimination in the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/3/iv", some 34⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "segregate served persons by meal periods, seating, or portions", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/3", some 30⟩], quote := "Segregation of persons served in different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/i", some 36⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in selecting schools or reimbursement rates for Lunch Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/ii", some 37⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude child from National School Lunch Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Exclusion of any child from participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/iii", some 38⟩, rules := [{ kind := .prohibition, who := "school officials", what := "discriminate in selecting children for free or reduced-price lunches", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Discrimination by school officials in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/iv", some 39⟩, rules := [{ kind := .prohibition, who := "recipient", what := "segregate children by periods, seating, food, or portion sizes", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Segregation of participating children in different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/v", some 40⟩, rules := [{ kind := .duty, who := "school district", what := "offer free and reduced-price lunches equitably", cond := ["children assigned on basis of race/color/national origin"], refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Failure to offer free and reduced-price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/5/i", some 42⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in certifying households eligible for Food Stamp Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/5", some 41⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/5/ii", some 43⟩, rules := [{ kind := .prohibition, who := "State agency", what := "segregate or discriminate in manner or times coupons issued", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/5", some 41⟩], quote := "Segregation or other discrimination in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/i", some 45⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in selecting schools/institutions for Special Milk Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/ii", some 46⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in selecting needy schools for free milk reimbursement", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/iii", some 47⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in reimbursement rates, adjustment, or distribution costs", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/iv", some 48⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude child from Special Milk Program or segregate service", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Exclusion of any child from participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/v", some 49⟩, rules := [{ kind := .prohibition, who := "school or child-care officials", what := "discriminate in selecting children to receive free milk", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Discrimination by school officials or child-care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/i", some 51⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "deny price support benefits for producer's commodity", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Denial of the benefits of price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/ii", some 52⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "deny membership or stock ownership to producer", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Denial of membership or stock ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/iii", some 53⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "discriminate among producers in making advances, loans, or payments", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Discrimination among producers in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/iv", some 54⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "discriminate in fees, charges collected, or net gains distributed", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Discrimination in the fees or charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/v", some 55⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "discriminate in facilities and services generally made available", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Discrimination in the use of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/8/i", some 57⟩, rules := [{ kind := .prohibition, who := "recipient of permit or lease", what := "fail to provide benefits from Forest Service land/resources/improvements", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/8", some 56⟩], quote := "Refusal or failure by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/8/ii", some 58⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fail to provide benefits from Forest Service receipts share", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/8", some 56⟩], quote := "Refusal or failure by any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/8/iii", some 59⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fail to provide benefits from cooperative forest resources programs", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/8", some 56⟩], quote := "Refusal or failure by any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/8/iv", some 60⟩, rules := [{ kind := .prohibition, who := "cooperator or recipient", what := "fail to provide benefits from research grants or advances", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/8", some 56⟩], quote := "Refusal or failure by any cooperator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/9", some 61⟩, rules := [{ kind := .prohibition, who := "borrower", what := "discriminate in services, facilities, membership, or stockholder rights", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩], quote := "Farmers Home Administration Programs—(i) Direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/9/ii", some 63⟩, rules := [{ kind := .prohibition, who := "borrower or cooperator", what := "discriminate in senior housing loans or cooperative research programs", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩], quote := "Direct senior citizens rental housing loans" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance of compliance with Act and regulations", exc := ["application covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s15.4», "b", some 4⟩], quote := "" },
        { kind := .power, who := "Agency", what := "specify assurance form and requirements for participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantor or recipient", what := "include running covenant assuring nondiscrimination in transfer instrument", quote := "" },
        { kind := .permission, who := "Agency", what := "include condition coupled with right of reverter in covenant", cond := ["property obtained from Federal Government"], quote := "" },
        { kind := .permission, who := "Agency", what := "forbear exercising right of reverter during effective mortgage lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "surplus property transfer", what := "governed by General Services Administrator regulations in 41 CFR 101-6.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "b", some 4⟩, rules := [{ kind := .duty, who := "State or State Agency applicant", what := "submit compliance statement and administrative methods provision", exc := ["application for aid to higher education"], quote := "" },
        { kind := .duty, who := "State or State Agency", what := "submit compliance assurance where no application required prior to payment", cond := ["no application required prior to payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "c", some 5⟩, rules := [{ kind := .effect, who := "assurance from institution", what := "applies to entire institution regarding admission, treatment, or participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient not submitting application", what := "furnish required assurance or statement as condition to assistance", refs := [⟨UsLaw.Cfr.T7.«s15.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "e", some 7⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "satisfies assurance requirements via court order or desegregation plan", refs := [⟨UsLaw.Cfr.T7.«s15.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15.4», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s15.4», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "elementary or secondary school", what := "revise desegregation plan to conform to subsequent final court order", cond := ["court order entered after plan submission"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "seek voluntary recipient compliance and provide assistance and guidance", quote := "" },
        { kind := .duty, who := "designated personnel", what := "review recipient compliance activities and include compliance statements in reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete, accurate compliance reports", quote := "" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to secondary recipient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit authorized employees normal business hours access to books and facilities", quote := "" },
        { kind := .duty, who := "recipient", what := "certify and detail efforts when information exclusively possessed by uncooperative third-party", cond := ["information in exclusive possession of another"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination provisions and protections information available to participants and beneficiaries", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.6», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written discrimination complaint with Secretary or Agency", when := "within 180 days of alleged discrimination", quote := "" },
        { kind := .power, who := "Agency or Secretary", what := "extend time for filing discrimination complaint", quote := "" },
        { kind := .duty, who := "Secretary or Agency", what := "promptly refer discrimination complaint to Assistant Secretary for Civil Rights", quote := "" },
        { kind := .duty, who := "Assistant Secretary for Civil Rights", what := "investigate complaint in determined manner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.60», "", none⟩, rules := [{ kind := .other, who := "Department of Agriculture", what := "rules govern practice for hearings, decisions, and administrative review", exc := ["stage of proceeding occurred prior to effective date"], refs := [⟨UsLaw.Cfr.T7.«s15.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.10», "", none⟩], quote := "govern the practice for hearings, decisions" }] }],
    worded := [none] }

noncomputable def c_s15_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.61», "", none⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy all filed documents and papers", scope := "Office of the Department Hearing Clerk", quote := "inspected and copied in the Office" }] }],
    worded := [none] }

noncomputable def c_s15_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.62», "", none⟩, rules := [{ kind := .definition, who := "All terms used in this subpart", what := "same meaning as defined in subpart A", exc := ["context otherwise requires"], quote := "same meaning as defined in subpart A" }] }],
    worded := [none] }

noncomputable def c_s15_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.63», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "compute period beginning day following act and including last workday", quote := "period of time begins with the day" },
        { kind := .procedure, who := "Department of Agriculture", what := "exclude intermediate weekend days and legal holidays from periods under 7 days", cond := ["period prescribed or allowed is less than 7 days"], quote := "less than 7 days, intermediate Saturdays" }] }],
    worded := [none] }

noncomputable def c_s15_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.64», "", none⟩, rules := [{ kind := .definition, who := "party", what := "applicant or recipient issued notice of hearing or opportunity", refs := [⟨UsLaw.Cfr.T7.«s15.81», "", none⟩], quote := "term party shall include an applicant or recipient" },
        { kind := .effect, who := "agency", what := "deemed a party to all proceedings", quote := "agency shall be deemed a party" }] }],
    worded := [none] }

noncomputable def c_s15_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.65», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by counsel, or representative and participate fully", quote := "appear in person or by counsel" }] }],
    worded := [none] }

noncomputable def c_s15_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.66», "", none⟩, rules := [{ kind := .effect, who := "person submitting a complaint pursuant to § 15.6", what := "not a party to the proceedings governed by this subpart", refs := [⟨UsLaw.Cfr.T7.«s15.6», "", none⟩], quote := "not a party to the proceedings" },
        { kind := .permission, who := "person submitting a complaint pursuant to § 15.6", what := "petition to become an intervener after proceedings have commenced", when := "after proceedings have been commenced", refs := [⟨UsLaw.Cfr.T7.«s15.6», "", none⟩], quote := "may petition, after proceedings have been commenced" }] }],
    worded := [none] }

noncomputable def c_s15_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.67», "", none⟩, rules := [{ kind := .permission, who := "interested person or organization", what := "file petition to intervene including statements and serve copies on parties", quote := "may file a petition to intervene" },
        { kind := .power, who := "hearing officer", what := "grant petition to intervene", cond := ["participation will not unduly delay and will contribute materially"], quote := "hearing officer may grant the petition" },
        { kind := .effect, who := "intervener", what := "not a party", quote := "intervener is not a party" },
        { kind := .prohibition, who := "intervener", what := "introduce evidence or propound questions to witness", exc := ["hearing officer determines evidence is relevant and clarifies facts"], quote := "may not introduce evidence at a hearing" },
        { kind := .permission, who := "intervener", what := "submit and serve brief in support or opposition to party brief", quote := "may submit and serve on all parties" },
        { kind := .duty, who := "intervener", what := "comply with all service and notice required by and upon party", quote := "service and notice required by and upon" }] }],
    worded := [none] }

noncomputable def c_s15_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.68», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture employee", what := "engage in specified ex parte communications regarding merits", exc := ["at conference, hearing, or review proceeding"], when := "after proceedings have been commenced", quote := "is improper and prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.68», "b", some 1⟩, rules := [{ kind := .exemption, who := "anyone", what := "status requests, procedural inquiries, emergency extension requests, and compliance communications", quote := "not deemed ex parte communications" },
        { kind := .duty, who := "party", what := "notify all parties of any request for extension of time", cond := ["practical"], quote := "practical all parties should be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.68», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "place unsponsored written material regarding matters in issue in docket correspondence", quote := "placed in the correspondence section of the docket" },
        { kind := .effect, who := "unsponsored written material", what := "not deemed part of the evidence or record", quote := "not deemed part of the evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.7», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against any individual", quote := "" },
        { kind := .duty, who := "Department", what := "keep complainants' identities confidential", exc := ["necessary to carry out regulations or conduct proceedings"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.71», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "date, ink-sign, show address, title, docket number, and title on front", quote := "All copies of documents filed in a" }] }],
    worded := [none] }

noncomputable def c_s15_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.72», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file original and two copies with Hearing Clerk during business hours", quote := "filed in an original and two copies" },
        { kind := .definition, who := "Regular business hours", what := "Monday through Friday, 9 a.m. to 5:30 p.m., legal holidays excepted", quote := "Regular business hours are every Monday" }] }],
    worded := [none] }

noncomputable def c_s15_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.73», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "serve by personal delivery or prepaid first-class or air mail", quote := "Service shall be made by the Hearing" },
        { kind := .effect, who := "attorney or representative", what := "service upon attorney or representative deemed proper service on party", cond := ["party or intervener has appeared by attorney"], quote := "service upon such attorney or representative will" },
        { kind := .duty, who := "Hearing Clerk", what := "serve initial notice of hearing or date by certified mail", quote := "date for a hearing shall be by" }] }],
    worded := [none] }

noncomputable def c_s15_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.74», "", none⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail or delivered in person", exc := ["initial hearing notice or opportunity notice"], quote := "day when the matter is deposited" },
        { kind := .effect, who := "date of service", what := "date of delivery or attempted refused delivery", cond := ["initial hearing notice or opportunity notice"], quote := "date of its delivery, or of" }] }],
    worded := [none] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.8», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by assistance suspension, termination, refusal, or legal means", cond := ["noncompliance cannot be corrected informally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant refuses to furnish assurance under § 15.4"], refs := [⟨UsLaw.Cfr.T7.«s15.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s15.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Department", what := "continue assistance during administrative proceedings for pre-effective date approved applications", cond := ["assistance due under application approved before effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make assistance termination, suspension, or refusal effective without fulfilling statutory preconditions", refs := [⟨UsLaw.Cfr.T7.«s15.10», "e", some 6⟩], quote := "" },
        { kind := .effect, who := "assistance termination or suspension action", what := "limited to noncompliant political entity, applicant, recipient, and particular program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take legal enforcement action without satisfying voluntary compliance and notice requirements", quote := "" },
        { kind := .duty, who := "Department", what := "attempt persuasion and corrective action during ten-day post-notice period", when := "during at least ten days from notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.81», "", none⟩, rules := [{ kind := .procedure, who := "proceedings", what := "commenced by mailing notice of alleged noncompliance", quote := "commenced by mailing a notice to" },
        { kind := .duty, who := "interested agency head or Secretary", what := "sign notice of alleged noncompliance", quote := "notice will be signed by the" },
        { kind := .duty, who := "hearing clerk", what := "properly serve notice according to subpart rules", refs := [⟨UsLaw.Cfr.T7.«s15.81», "", none⟩], quote := "proper service by the hearing clerk" }] }],
    worded := [none] }

noncomputable def c_s15_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.82», "", none⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "fix date at least 30 days from service", amt := "30 days", quote := "fix a date not less than" },
        { kind := .right, who := "applicant or recipient", what := "submit written information and further participate", cond := ["does not desire hearing, so states"], quote := "right to submit written information" },
        { kind := .effect, who := "failure to appear", what := "deemed waiver of hearing and consent to decision", cond := ["without good cause"], quote := "deemed a waiver of the right" }] }],
    worded := [none] }

noncomputable def c_s15_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.83», "", none⟩, rules := [{ kind := .duty, who := "notice of opportunity to request hearing", what := "set date at least 20 days to request", amt := "20 days", quote := "not less than 20 days from" },
        { kind := .right, who := "applicant or recipient", what := "further participate in proceeding", cond := ["waives hearing and submits written information"], quote := "right to further participate in the" },
        { kind := .duty, who := "hearing authority", what := "set hearing date at least 20 days out", cond := ["request for hearing filed"], amt := "20 days", quote := "not less than 20 days from" },
        { kind := .effect, who := "failure to request or appear", what := "deemed waiver of hearing and consent to decision", quote := "deemed a waiver of the right" }] }],
    worded := [none] }

noncomputable def c_s15_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.84», "", none⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "file answer admitting or denying each allegation", refs := [⟨UsLaw.Cfr.T7.«s15.82», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.83», "", none⟩], quote := "applicant or recipient shall file an" },
        { kind := .effect, who := "lack of knowledge", what := "considered a denial if stated in answer", quote := "statement will be considered a denial" },
        { kind := .effect, who := "failure to file answer", what := "deemed admission of all factual allegations", quote := "deemed an admission of all allegations" },
        { kind := .effect, who := "fact allegation not controverted", what := "deemed admitted", quote := "not denied or controverted by answer" },
        { kind := .duty, who := "applicant or recipient", what := "state affirmative defenses as separate part of answer", quote := "must be stated as a separate" },
        { kind := .duty, who := "applicant or recipient", what := "file answer within 20 days of service", when := "within 20 days of service", amt := "20 days", refs := [⟨UsLaw.Cfr.T7.«s15.82», "", none⟩], quote := "filed within 20 days from the" },
        { kind := .duty, who := "applicant or recipient", what := "file answer within 20 days of service", when := "within 20 days of service", amt := "20 days", refs := [⟨UsLaw.Cfr.T7.«s15.83», "", none⟩], quote := "filed within 20 days of service" }] }],
    worded := [none] }

noncomputable def c_s15_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.85», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "amend hearing notice once as of course", when := "before answer thereto is served", quote := "may be amended once as a" },
        { kind := .permission, who := "applicant or recipient", what := "amend answer once as of course", when := "not later than 10 days before", amt := "10 days, 20 days", quote := "amend his answer once as a" },
        { kind := .permission, who := "hearing officer", what := "grant leave to amend notice or answer", quote := "only by leave of the hearing" },
        { kind := .duty, who := "applicant or recipient", what := "file answer to amended notice within specified time", exc := ["hearing officer otherwise orders"], quote := "file his answer to an amended" }] }],
    worded := [none] }

noncomputable def c_s15_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.86», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "consolidate proceedings for hearing or decision or both", cond := ["has principal responsibility for assistance involved"], quote := "may be consolidated for hearing or" },
        { kind := .power, who := "agency heads", what := "consolidate proceedings for hearing by agreement", cond := ["multiple agency heads involved"], quote := "by agreement order consolidation for hearing" },
        { kind := .power, who := "Secretary", what := "order Department proceedings consolidated with other agencies", quote := "order proceedings in the Department consolidated" },
        { kind := .duty, who := "Department", what := "promptly serve consolidation notice on all parties", cond := ["consolidated after service of hearing notice"], quote := "promptly served with notice of such" }] }],
    worded := [none] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Agency", what := "give reasonable notice by registered or certified mail for hearings", quote := "" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "" },
        { kind := .effect, who := "failure to request or attend hearing", what := "deemed hearing waiver and consent to decision on available record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington, DC Department offices before hearing officer", exc := ["convenience requires another place"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or Department", what := "be represented by counsel in hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearing, decision, and review under 5 U.S.C. 554-557 and Secretary rules", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.9», "a", some 0⟩], quote := "" },
        { kind := .right, who := "Department, applicant, or recipient", what := "introduce all relevant evidence on issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", quote := "" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "" },
        { kind := .duty, who := "hearing officer", what := "base decisions on record and make written findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings across programs", refs := [⟨UsLaw.Cfr.T7.«s15.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s15_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.91», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over all proceedings under this part", quote := "hearing officer shall preside over all" },
        { kind := .definition, who := "hearing officer", what := "qualified hearing examiner under APA or authorized person", quote := "hearing officer shall be a hearing" }] }],
    worded := [none] }

noncomputable def c_s15_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.92», "", none⟩, rules := [{ kind := .duty, who := "Chief Hearing Examiner", what := "appoint hearing examiner within five days of notice", exc := ["Secretary orders otherwise"], when := "within 5 days of notice filing", amt := "5 days", refs := [⟨UsLaw.Cfr.T7.«s15.81», "", none⟩], quote := "appointed by the Chief Hearing Examiner" },
        { kind := .duty, who := "hearing examiner", what := "certify entire record with recommended findings to Secretary", exc := ["otherwise provided"], quote := "certify the entire record with his" }] }],
    worded := [none] }

noncomputable def c_s15_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.93», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "fix time and place of hearing", cond := ["notice of hearing sent"], refs := [⟨UsLaw.Cfr.T7.«s15.9», "b", some 1⟩], quote := "time and place of hearing shall" },
        { kind := .power, who := "hearing officer", what := "set time and place of hearing", cond := ["applicant or recipient requests hearing"], refs := [⟨UsLaw.Cfr.T7.«s15.9», "b", some 1⟩], quote := "time and place shall be set" },
        { kind := .duty, who := "Department", what := "advise complainant of time and place of hearing", cond := ["complainant exists"], quote := "complainant, if any, shall be" }] }],
    worded := [none] }

noncomputable def c_s15_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.94», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate substitute hearing officer", cond := ["designated officer dies, ill, disqualified, unavailable"], quote := "another hearing officer may be designated" },
        { kind := .power, who := "Secretary", what := "continue hearing or terminate and try de novo", cond := ["vacancy occurs during hearing"], quote := "terminated and tried de novo in" },
        { kind := .power, who := "hearing examiner", what := "rule on motions and interlocutory papers", cond := ["designated hearing officer absent"], quote := "any hearing examiner may rule on" }] }],
    worded := [none] }

noncomputable def c_s15_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct fair hearing, avoid delay, and maintain order", quote := "duty to conduct a fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "arrange, issue, and change notices of hearings", quote := "Arrange and issue notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "require parties and interveners to state positions", quote := "Require parties and interveners to state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on motions and procedural items", quote := "Rule on motions, and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of hearing and party conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses and direct witnesses to testify", quote := "Examine witnesses and direct witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "i", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "fix time for filing motions, briefs, or items", quote := "Fix the time for filing motions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue initial, recommended, or final decision", quote := "issue an initial decision, or recommended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "k", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "take any other authorized action under rules", quote := "Take any other action a hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1520_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Agricultural Service", what := "govern availability of FAS records to the public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern the availability of records of the" }] }],
    worded := [none] }

noncomputable def c_s1520_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.2», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "contact FAS FOIA Officer to arrange review of documents", quote := "Members of the public should contact" },
        { kind := .effect, who := "FAS Public Affairs Division office", what := "open 8:30 am to 5 pm Monday-Friday", exc := ["national holidays"], quote := "office will be open from 8:30 a.m." }] }],
    worded := [none] }

noncomputable def c_s1520_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.3», "", none⟩, rules := [{ kind := .effect, who := "Foreign Agricultural Service", what := "maintains specified record systems and makes index available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1520.2», "", none⟩], quote := "maintains the following record systems" }] }],
    worded := [none] }

noncomputable def c_s1520_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.4», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request to Freedom of Information Officer", quote := "Requests for records shall be made to" }] }],
    worded := [none] }

noncomputable def c_s1520_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.5», "", none⟩, rules := [{ kind := .right, who := "person denied under § 1520.4", what := "appeal denial to Administrator, Foreign Agricultural Service", refs := [⟨UsLaw.Cfr.T7.«s1520.4», "", none⟩], quote := "shall have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s1520_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1520.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1520.6», "", none⟩, rules := [{ kind := .effect, who := "FAS", what := "makes certain documents and annual FOIA report publicly available", quote := "Many documents are available to the public" }] }],
    worded := [none] }

noncomputable def c_s1530_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.100», "", none⟩, rules := [{ kind := .purpose, who := "part 1530", what := "provide regulations for specified sugar and polyhydric alcohol programs", quote := "This part provides regulations for the Refined" },
        { kind := .permission, who := "refiners", what := "enter raw sugar unrestricted by quantitative TRQ limit", cond := ["licensees export equivalent refined sugar or use in polyhydric alcohols"], quote := "refiners may enter raw sugar unrestricted" }] }],
    worded := [none] }

noncomputable def c_s1530_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.101», "", none⟩, rules := [{ kind := .definition, who := "Affiliated persons", what := "two or more persons where one controls or can control another", quote := "Affiliated persons means two or more persons" },
        { kind := .definition, who := "Agent", what := "person who represents licensee in program transaction", quote := "Agent means a person who represents" },
        { kind := .prohibition, who := "agent", what := "own any product produced by program licensee", when := "at any time", quote := "agent shall not, at any time, own" },
        { kind := .definition, who := "Bond or letter of credit", what := "insurance agreement pledging surety for entry of foreign sugar", quote := "Bond or letter of credit means" },
        { kind := .definition, who := "Certain polyhydric alcohols", what := "any polyhydric alcohol except produced by distillation or food sweetener", quote := "Certain polyhydric alcohols means any polyhydric" },
        { kind := .definition, who := "Co-packer", what := "person adding value to or producing product for licensed manufacturer", quote := "Co-packer means a person who adds" },
        { kind := .definition, who := "Date of entry", what := "date raw sugar enters US Customs Territory", quote := "Date of entry means the date" },
        { kind := .definition, who := "Date of export", what := "date exported from US Customs Territory or restricted FTZ date", quote := "Date of export means the date refined" },
        { kind := .definition, who := "Date of transfer", what := "date program sugar ownership conveyed from refiner to licensee", quote := "Date of transfer means the date that" },
        { kind := .definition, who := "Day", what := "calendar day, extending weekend or holiday to next business day", quote := "Day means calendar day." },
        { kind := .definition, who := "Documentation agreement", what := "signed notarized letter specifying documentation licensee will obtain and maintain", quote := "Documentation agreement means a signed" },
        { kind := .definition, who := "Enter or entry", what := "importation into US Customs Territory or consumption warehouse withdrawal", quote := "Enter or entry means importation into" },
        { kind := .definition, who := "Export", what := "conveyance of sugar or product outside US Customs Territory or FTZ", quote := "Export means the conveyance (shipment)" },
        { kind := .definition, who := "Licensing Authority", what := "person designated by Director, Import Policies and Programs Division, FAS", quote := "Licensing Authority means a person designated" },
        { kind := .definition, who := "Manufacturer", what := "person producing or causing sugar containing product produced for export", quote := "Manufacturer means a person who produces" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Program sugar", what := "sugar charged or credited to license under this part", quote := "Program sugar means sugar that has" },
        { kind := .definition, who := "Program transaction", what := "appropriate entry, transfer, use, or export of program sugar", quote := "Program transaction means an appropriate entry" },
        { kind := .definition, who := "Refined sugar", what := "product produced by refining raw cane sugar marketable as sugar", quote := "Refined sugar means any product that" },
        { kind := .definition, who := "Refiner", what := "person in US Customs Territory refining raw cane sugar", quote := "Refiner means any person in the" },
        { kind := .definition, who := "Sugar containing product", what := "product produced from or containing refined sugar, not normally marketed by refiners", quote := "Sugar containing product means any product" },
        { kind := .definition, who := "Transfer", what := "transfer of title from refiner to manufacturer or producer licensee", quote := "Transfer means the transfer of legal" },
        { kind := .definition, who := "Unique number", what := "tracking number established by licensee for transaction", quote := "Unique number means a tracking number" }] }],
    worded := [none] }

noncomputable def c_s1530_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain license from USDA through Licensing Authority", cond := ["wishes to participate in covered programs"], quote := "must first obtain a license from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed refiner", what := "enter raw cane sugar and export or transfer equivalent refined sugar", quote := "permits a refiner to enter raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "c", some 2⟩, rules := [{ kind := .permission, who := "licensed manufacturer or producer", what := "receive transfers and export equivalent sugar or use in polyhydric alcohols", quote := "permits licensees to receive transfers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "accomplish refining, manufacturing, and production within US Customs Territory", quote := "All refining, manufacturing, and production shall" },
        { kind := .effect, who := "sugar", what := "program sugar and non-program sugar are substitutable", quote := "Program sugar and non-program sugar are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.102», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "establish bond or letter of credit to USDA to charge sugar", quote := "A licensee must establish a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1530_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.103», "a", some 0⟩, rules := [{ kind := .right, who := "refiner, manufacturer, or producer", what := "eligible for license", cond := ["owns and operates facility within US Customs Territory"], quote := "is eligible for a license to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for or hold more than one license", scope := "including license held by affiliated person", quote := "No person may apply for or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.103», "c", some 2⟩, rules := [{ kind := .right, who := "parent corporation", what := "eligible for consolidated license covering parent and wholly-owned subsidiaries", cond := ["owns wholly-owned subsidiary corporations otherwise qualifying"], quote := "is eligible for a consolidated license" },
        { kind := .effect, who := "subsidiary activities", what := "treated as activities of corporation holding consolidated license", cond := ["covered by consolidated license"], quote := "shall be treated as the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.103», "d", some 3⟩, rules := [{ kind := .permission, who := "wholly-owned subsidiary", what := "establish separate license instead of parent establishing consolidated license", quote := "may establish a license for program" },
        { kind := .prohibition, who := "parent and wholly-owned subsidiaries", what := "exceed quantitative limits established in § 1530.105 in total license limits", refs := [⟨UsLaw.Cfr.T7.«s1530.105», "", none⟩], quote := "shall not exceed the quantitative limits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1530_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing to Licensing Authority submitting specified information", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1530.104», "a/7", some 7⟩], quote := "shall apply in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name and address", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit address where records will be maintained under § 1530.110", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1530.110», "", none⟩], quote := "address at which the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit addresses of processing plants including subsidiaries and co-packers", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "address(es) of the applicant's processing plant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "refiner applicant", what := "submit polarity and calculation formula for refined sugar product", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "polarity of the product and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer applicant", what := "submit dry-weight refined sugar percentage in product", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "percentage of refined sugar (100 degree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "producer applicant", what := "submit quantity of refined sugar used producing certain polyhydric alcohols", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "quantity of refined sugar used producing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification explaining lack of affiliation or affiliations", refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "certification explaining that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "b", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "conclude documentation agreement with Licensing Authority", quote := "A documentation agreement must be concluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.104», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly apply to Licensing Authority to amend application on changes", cond := ["information required by paragraph (a) changes"], refs := [⟨UsLaw.Cfr.T7.«s1530.104», "a", some 0⟩], quote := "licensee shall promptly apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1530_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed refiner", what := "export or transfer equivalent quantity of refined sugar", cond := ["entry results in positive license balance"], when := "not later than 90 days after entry", quote := "shall, not later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer or producer", what := "export equivalent sugar in product or use in polyhydric alcohols", cond := ["transfer results in positive license balance"], when := "not later than 18 months from transfer", quote := "shall, not later than 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "c", some 2⟩, rules := [{ kind := .permission, who := "licensees", what := "receive credit prior to date of entry or transfer", refs := [⟨UsLaw.Cfr.T7.«s1530.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1530.105», "b", some 1⟩], quote := "licensees may receive credit for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "report program transactions", when := "no later than 90 days from transaction", quote := "shall report no later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "e", some 4⟩, rules := [{ kind := .permission, who := "refiner, manufacturer, or producer", what := "enter or receive sugar in anticipation of export or use", amt := "not to exceed bond or letter of credit value", refs := [⟨UsLaw.Cfr.T7.«s1530.107», "", none⟩], quote := "may enter raw sugar, or a" },
        { kind := .prohibition, who := "licensee", what := "establish bond or letter of credit exceeding license limits", refs := [⟨UsLaw.Cfr.T7.«s1530.107», "", none⟩], quote := "shall not exceed the license limits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "refiner", what := "exceed license balance", amt := "50,000 metric tons raw value", quote := "refiner shall not exceed a license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "g", some 6⟩, rules := [{ kind := .permission, who := "refiner", what := "enter Mexican raw sugar and re-export refined sugar to Mexico", when := "within 30 days of entry", quote := "refiner may enter raw sugar from" },
        { kind := .effect, who := "refiner license", what := "charged quantity not re-exported to Mexico within 30 days", cond := ["refined sugar not re-exported within 30 days"], quote := "license shall be charged the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "h", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer or producer", what := "exceed license balance", amt := "10,000 short tons refined value", quote := "manufacturer or a producer shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "i", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer or producer", what := "exceed consolidated or aggregate license balance", amt := "25,000 short tons refined value", quote := "shall not exceed a license balance of 25,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "j", some 9⟩, rules := [{ kind := .effect, who := "sugar", what := "fully substitutable for programs governed by this part", quote := "sugar is fully substitutable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "k", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "use agent to carry out program participation requirements", quote := "licensee may use an agent to" },
        { kind := .duty, who := "licensee", what := "retain product ownership and responsibility until exported or used", cond := ["agent is used"], quote := "licensee must retain ownership of and" },
        { kind := .duty, who := "licensee", what := "establish and maintain export or production documentation", cond := ["agent is used"], refs := [⟨UsLaw.Cfr.T7.«s1530.110», "", none⟩], quote := "must establish and maintain sufficient documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "l", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "assign license", cond := ["written permission of Licensing Authority"], quote := "license may be assigned only with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.105», "m", some 12⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "impose conditions, limitations, or restrictions on license use", quote := "Licensing Authority may impose such conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1530_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "charged or credited for adjusted sugar quantity entered, transferred, exported, or used", refs := [⟨UsLaw.Cfr.T7.«s1530.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1530.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1530.106», "a/3", some 3⟩], quote := "license shall be charged or credited" },
        { kind := .procedure, who := "Licensing Authority", what := "adjust manufacturer and producer quantities to 100 degrees polarity dry weight", quote := "Manufacturer and producer quantities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "raw value adjustment formula", what := "total sugar content divided by 0.972", cond := ["polarization less than 92 degrees"], refs := [⟨UsLaw.Cfr.T7.«s1530.106», "a", some 0⟩], quote := "divide the total sugar content by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "raw value adjustment formula", what := "((polarization * 0.0175) - 0.68) * outturn weight", cond := ["polarization of 92 degrees or above"], refs := [⟨UsLaw.Cfr.T7.«s1530.106», "a", some 0⟩], quote := "multiply the polarization times 0.0175" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "required refined sugar quantity formula", what := "entered raw sugar quantity divided by 1.07", refs := [⟨UsLaw.Cfr.T7.«s1530.106», "a", some 0⟩], quote := "divide the quantity of entered raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.106», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1530_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "charge program sugar in anticipation of transfer, export, or production", cond := ["establishes performance bond or letter of credit"], quote := "licensee may charge program sugar in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "b", some 1⟩, rules := [{ kind := .effect, who := "bond or letter of credit", what := "may be term bond or single entry bond", quote := "may cover entries made either during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be principal on bond or letter of credit covering sugar", exc := ["licensee who refines, manufactures, or produces"], quote := "Only the licensee who will refine" },
        { kind := .effect, who := "surety or sureties", what := "must be listed by Treasury Secretary as acceptable on Federal bonds", quote := "surety or sureties shall be among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "make bond or letter of credit effective no later than entry or transfer", quote := "obligation under the bond or letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "e", some 4⟩, rules := [{ kind := .effect, who := "bond or letter of credit amount", what := "equal to 20 cents per pound of entered sugar", amt := "$0.20 per pound", quote := "amount of the bond or letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.107», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "pay specified difference amount to US Treasury", cond := ["fails to qualify for offsetting license credit within specified period"], quote := "payment shall be made to the" },
        { kind := .power, who := "Licensing Authority", what := "estimate Number 11 or Number 14 contract price", cond := ["no contract price for relevant market day"], quote := "Licensing Authority may estimate such price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1530_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.108», "a", some 0⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "revoke license upon written notice", quote := "license may be revoked upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.108», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "surrender license", cond := ["sum of credits is equal to or greater than sum of charges"], quote := "licensee may surrender a license when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1530_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "submit monthly for charges and credits against a license balance", quote := "may submit as often as monthly" },
        { kind := .duty, who := "licensee", what := "submit at least a quarterly report to the Licensing Authority", exc := ["no transactions during the reporting period"], when := "within 90 days after earliest transaction", quote := "must submit at least a quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "submit reports by email, mail, private courier, or in person", quote := "may be submitted by e-mail, U.S. mail" },
        { kind := .duty, who := "licensee", what := "submit reports in an integrated database format acceptable to authority", quote := "must be in an integrated database format" },
        { kind := .permission, who := "applicant unable to submit electronic report", what := "seek a temporary waiver to submit on paper", quote := "may seek a temporary waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include unique number associated with transaction in reports", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "unique number associated with the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of entry, transfer, export, or use", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "The date of the entry, transfer" },
        { kind := .duty, who := "refiner", what := "report transfers to the Licensing Authority", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "only a refiner shall report transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include quantity of program sugar entered, transferred, exported, or used", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "The quantity of program sugar entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include license number, and recipient license number if transfer", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "The licensee's license number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/5", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include country of origin or final destination using HTS code", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "The country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "c/6", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include initial and final polarization, and final weight if available", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "initial and final polarization, and final weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain accuracy of information in previously submitted reports", quote := "duty to maintain the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "d/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Licensing Authority and request charge back of previously claimed credits", when := "immediately upon discovery", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "d", some 9⟩], quote := "immediately notify the Licensing Authority and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.109», "d/2", some 11⟩, rules := [{ kind := .effect, who := "charge back", what := "date from the date of the erroneously claimed credit", refs := [⟨UsLaw.Cfr.T7.«s1530.109», "d", some 9⟩], quote := "shall be as of the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1530_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish documentation agreement before submitting for credit against license", refs := [⟨UsLaw.Cfr.T7.«s1530.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1530.110», "", none⟩], quote := "establish a documentation agreement with the Licensing" },
        { kind := .duty, who := "licensee", what := "propose list of documents substantiating entries, transfers, exports, or use", quote := "propose to the Licensing Authority a list" },
        { kind := .duty, who := "Licensing Authority", what := "consider proposal and respond in writing outlining deficiencies", when := "in timely fashion", quote := "consider the licensee's proposal to assure" },
        { kind := .duty, who := "licensee", what := "submit notarized letter specifying documents and certifying records on file", when := "once agreed", refs := [⟨UsLaw.Cfr.T7.«s1530.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1530.110», "", none⟩], quote := "submit a notarized letter specifying the documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "substantiate required transaction info and completion of reported transaction", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "Substantiate the information required in § 1530.109" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "establish buyer and seller specifications for transaction", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Establish the buyer and seller specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include all US Customs forms submitted in entry or export", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Include all U.S. Customs forms submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide correct phone numbers and addresses of agents and parties", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Provide the correct telephone numbers and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate port of entry or export for program transaction", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Indicate the port of entry or export" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/6", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide percentage of sugar in product or polyhydric alcohols", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Provide the percentage of sugar in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "provide name of export carrier, vessel name, and container number", refs := [⟨UsLaw.Cfr.T7.«s1530.110», "b", some 1⟩], quote := "Provide the name of export carrier, vessel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain agreed documentation for 5 years from program transaction date", amt := "5 years", quote := "maintain the documentation established in the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.110», "d", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available for inspection and copying to designated officials", when := "upon request", quote := "make the records, outlined by the documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1530_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.111», "a", some 0⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "revoke credits granted on a license", cond := ["requirements not met or credits not voluntarily charged back"], quote := "may revoke credits granted on a license" },
        { kind := .power, who := "Licensing Authority", what := "recommend revocation of license", cond := ["licensee violated § 1530.109(c)"], refs := [⟨UsLaw.Cfr.T7.«s1530.109», "c", some 2⟩], quote := "may also recommend revocation of a license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.111», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of the Foreign Agricultural Service", what := "suspend or revoke license upon recommendation of Licensing Authority", quote := "may suspend or revoke a license upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1530_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "appeal Licensing Authority determination by filing written notice of appeal", when := "not later than 30 days after determination", quote := "may appeal the Licensing Authority's determination" },
        { kind := .power, who := "Director", what := "make decision on appeal governed by 7 CFR 3017.515", quote := "decision on such an appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "request an informal hearing", quote := "may request an informal hearing" },
        { kind := .duty, who := "Director", what := "arrange place and time for hearing within 30 days if requested", when := "within 30 days of filing notice", quote := "arrange a place and time for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "c", some 2⟩, rules := [{ kind := .right, who := "licensee", what := "be represented by counsel and present relevant evidence", quote := "may be represented by counsel, and shall" },
        { kind := .power, who := "Director", what := "permit other individuals to present evidence at hearing", quote := "may permit other individuals to present evidence" },
        { kind := .right, who := "licensee", what := "question witnesses at hearing", quote := "have an opportunity to question those witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "request verbatim transcript of hearing", quote := "may request a verbatim transcript of the" },
        { kind := .duty, who := "licensee", what := "arrange professional reporter and pay all attendant expenses", cond := ["transcript requested"], quote := "responsible for arranging for a professional reporter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1530.112», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "affirm, reverse, modify, or remand Licensing Authority determination", quote := "may affirm, reverse, modify or remand" },
        { kind := .duty, who := "Director", what := "make appeal determination and notify licensee in writing with basis", quote := "make the determination on appeal, and may" },
        { kind := .effect, who := "determination on appeal", what := "exhaust licensee's administrative remedies", quote := "exhausts the licensee's administrative remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1530_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.113», "", none⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "extend periods, increase license limits, or waive/modify part requirements", cond := ["good cause and will not undermine program"], quote := "may extend the period for transfer, export" },
        { kind := .power, who := "Licensing Authority", what := "specify additional requirements or procedures in place of waived ones", quote := "may specify additional requirements or procedures in" }] }],
    worded := [none] }

noncomputable def c_s1530_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.114», "", none⟩, rules := [{ kind := .permission, who := "current program participants", what := "qualify under this rule upon concluding a documentation agreement", quote := "may qualify under this rule upon" },
        { kind := .duty, who := "current program participants", what := "conclude documentation agreement within 24 months of effective date", when := "within 24 months of effective date", quote := "must conclude a documentation agreement within 24" },
        { kind := .effect, who := "participant license balances", what := "continue under this rule as of effective date", quote := "shall continue under this rule" }] }],
    worded := [none] }

noncomputable def c_s1530_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1530.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1530.115», "", none⟩, rules := [{ kind := .exemption, who := "licensee", what := "responding to information requests lacking valid OMB control number", quote := "not required to respond to requests for" }] }],
    worded := [none] }

noncomputable def c_s1540_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.1», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "requests for emergency relief from duty-free perishable product imports", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "applies to requests for emergency relief from" }] }],
    worded := [none] }

noncomputable def c_s1540_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "perishable product", what := "live plants provided for in TSUS schedule 1 part 6 subpart A", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Live plants provided for in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh or chilled vegetables provided for in TSUS items 135.10-138.42", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Fresh or chilled vegetables provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh mushrooms provided for in TSUS item 144.10", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Fresh mushrooms provided for in item 144.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh fruit provided for in designated TSUS items", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Fresh fruit provided for in items 146.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh cut flowers provided for in TSUS items 192.17, 192.18, 192.21", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Fresh cut flowers provided for in items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "perishable product", what := "concentrated citrus fruit juice provided for in TSUS items 165.25, 165.35", refs := [⟨UsLaw.Cfr.T7.«s1540.2», "a", some 0⟩], quote := "Concentrated citrus fruit juice provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.2», "b", some 7⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "country listed in section 212(b) proclaimed by President under Act", quote := "any country listed in section 212(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1540_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.20», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "requests for emergency relief from certain Israel perishable product imports", quote := "applies to requests filed with the Department" }] }],
    worded := [none] }

noncomputable def c_s1540_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "a", some 0⟩, rules := [{ kind := .definition, who := "perishable product", what := "live plants provided for in 1985 TSUS schedule 1 part 6 subpart A", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Live plants provided for in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "b", some 1⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh or chilled vegetables provided for in TSUS 135.03-138.46", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Fresh or chilled vegetables provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "c", some 2⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh mushrooms provided for in TSUS item 144.10", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Fresh mushrooms provided for in item 144.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "d", some 3⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh fruits provided for in designated TSUS items", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Fresh fruits provided for in items 146.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "e", some 4⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh cut flowers provided for in TSUS items 192.17, 192.18, 192.21", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Fresh cut flowers provided for in items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.21», "f", some 5⟩, rules := [{ kind := .definition, who := "perishable product", what := "concentrated citrus fruit juice provided for in TSUS items 165.25, 165.29, 165.36", refs := [⟨UsLaw.Cfr.T7.«s1540.21», "", none⟩], quote := "Concentrated citrus fruit juice provided for in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1540_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.22», "", none⟩, rules := [{ kind := .permission, who := "representative domestic industry entity", what := "file request under subpart for emergency relief from Israeli imports", quote := "may be filed by an entity, including" }] }],
    worded := [none] }

noncomputable def c_s1540_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit duplicate request to Administrator, Foreign Agricultural Service", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1540.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1540.23», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1540.23», "d", some 3⟩], quote := "shall be submitted in duplicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of imported perishable products allegedly causing injury", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "A description of the imported perishable product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include data showing increased imports from Israel compared to representative period", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "Data showing that the perishable product allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence of serious injury or threat substantially caused by imports", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "Evidence of serious injury or threat thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement why emergency action is warranted under section 404", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "A statement indicating why emergency action would" },
        { kind := .duty, who := "petitioner", what := "provide copy of ITC petition and supporting evidence with request", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "must be provided with the request for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1540_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.24», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recommend emergency action to President", cond := ["reason to believe imports cause serious injury"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "shall recommend to the President that the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice in Federal Register and advise petitioner", cond := ["determining not to recommend emergency action"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.23», "", none⟩], quote := "will publish in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s1540_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.25», "", none⟩, rules := [{ kind := .procedure, who := "person desiring info", what := "address inquiries to Administrator, Foreign Agricultural Service, USDA", quote := "should address such inquiries to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1540_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.26», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB number 0551-0023", quote := "OMB number 0551-0023 has been assigned" }] }],
    worded := [none] }

noncomputable def c_s1540_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.3», "", none⟩, rules := [{ kind := .permission, who := "representative domestic industry entity", what := "file request for emergency relief under subpart", quote := "may be filed by an entity, including" }] }],
    worded := [none] }

noncomputable def c_s1540_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit duplicate request to Administrator, Foreign Agricultural Service", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1540.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1540.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1540.4», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1540.4», "e", some 4⟩], quote := "shall be submitted in duplicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of imported perishable products allegedly causing injury", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "A description of the imported perishable product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include beneficiary countries of origin of allegedly injurious imports", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "The beneficiary country(ies) of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include data showing increased imports compared to previous representative period", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "Data showing that the perishable product allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence of serious injury or threat substantially caused by imports", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "Evidence of serious injury or threat thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement why emergency action is warranted under section 213(f)", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "A statement indicating why emergency action would" },
        { kind := .duty, who := "petitioner", what := "provide copy of ITC petition and supporting evidence with request", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "must be provided with the request for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1540_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.40», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "requests for emergency relief from duty-free imports under ATPA", refs := [⟨UsLaw.Usc.T19.«s3201», "", none⟩], quote := "applies to requests for emergency relief from" }] }],
    worded := [none] }

noncomputable def c_s1540_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "perishable product", what := "live plants and fresh cut flowers under HTS chapter 6", refs := [⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩], quote := "Live plants and fresh cut flowers provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh or chilled vegetables under designated HTS headings", refs := [⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩], quote := "Fresh or chilled vegetables provided in heading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "perishable product", what := "fresh fruit provided for in designated HTS subheadings", refs := [⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩], quote := "Fresh fruit provided for in subheadings 0804.20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "perishable product", what := "concentrated citrus fruit juice under designated HTS subheadings", refs := [⟨UsLaw.Cfr.T7.«s1540.41», "a", some 0⟩], quote := "Concentrated citrus fruit juice provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.41», "b", some 5⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "country listed in section 203(b)(1) designated by presidential proclamation", quote := "any country listed in subsection 203(b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1540_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.42», "", none⟩, rules := [{ kind := .permission, who := "representative domestic industry entity", what := "file request for emergency relief under subpart", quote := "may be filed by an entity, including" }] }],
    worded := [none] }

noncomputable def c_s1540_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit duplicate request to Administrator, Foreign Agricultural Service", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1540.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1540.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1540.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1540.43», "a/5", some 5⟩], quote := "shall be submitted in duplicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of imported perishable products allegedly causing injury", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "A description of the imported perishable product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include beneficiary countries of origin of allegedly injurious imports", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "The beneficiary country(ies) of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include data showing increased imports compared to previous representative period", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "Data showing that the perishable product allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include evidence of serious injury or threat substantially caused by imports", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "Evidence of serious injury or threat thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement why emergency action is warranted under section 204(e)", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "a", some 0⟩], quote := "A statement indicating why emergency action would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1540.43», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of ITC petition and supporting evidence with request", quote := "must be provided with the request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1540_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.44», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recommend emergency action to President", cond := ["reason to believe imports cause serious injury"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "", none⟩], quote := "shall recommend to the President that the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice of determination and advise petitioner", cond := ["determining not to recommend emergency action"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.43», "", none⟩], quote := "shall publish a notice of such determination" }] }],
    worded := [none] }

noncomputable def c_s1540_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.45», "", none⟩, rules := [{ kind := .procedure, who := "person desiring info", what := "address inquiries to Administrator, Foreign Agricultural Service, USDA", quote := "should address such inquiries to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1540_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recommend emergency action to President", cond := ["reason to believe imports cause serious injury"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "shall recommend to the President that the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice and advise petitioner", cond := ["determining not to recommend emergency action"], when := "within 14 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s1540.4», "", none⟩], quote := "shall publish a notice of such determination" }] }],
    worded := [none] }

noncomputable def c_s1540_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.6», "", none⟩, rules := [{ kind := .procedure, who := "person desiring info", what := "address inquiries to Administrator, Foreign Agricultural Service, USDA", quote := "should address such inquiries to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1540_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1540.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1540.7», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB number 0551-0018", quote := "OMB number 0551-0018 has been assigned" }] }],
    worded := [none] }

noncomputable def c_s1580_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.101», "", none⟩, rules := [{ kind := .purpose, who := "Trade Adjustment Assistance for Farmers program", what := "provide regulations and petition procedures for technical assistance and cash benefits", quote := "provides regulations for the Trade Adjustment Assistance" }] }],
    worded := [none] }

noncomputable def c_s1580_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "", none⟩, rules := [{ kind := .definition, who := "Agricultural commodity", what := "commodity in raw or natural state in listed HTS chapters", quote := "Agricultural commodity means any commodity" },
        { kind := .definition, who := "Articles like or directly competitive", what := "products under same HTS number used in petition", quote := "Articles like or directly competitive generally means" },
        { kind := .definition, who := "like product", what := "substantially identical in inherent or intrinsic characteristics", quote := "A “like” product means substantially identical" },
        { kind := .definition, who := "directly competitive", what := "articles substantially equivalent for commercial purposes", quote := "term “directly competitive” means articles that" },
        { kind := .definition, who := "Authorized representative", what := "entity representing group of producers or fishermen", quote := "Authorized representative means an entity that" },
        { kind := .definition, who := "Average price received by the producer", what := "average of 3 marketing year prices received", quote := "Average price received by the producer means" },
        { kind := .definition, who := "Cash receipts", what := "value of commodity marketings during calendar year", quote := "Cash receipts mean the value of" },
        { kind := .definition, who := "Certification of eligibility", what := "date Administrator announces certification of eligibility", quote := "Certification of eligibility means the date on" },
        { kind := .definition, who := "Contributed importantly", what := "cause which is important but not necessarily more", quote := "Contributed importantly means a cause which" },
        { kind := .definition, who := "County price maintained by the Secretary", what := "daily price obtained from USDA agency for location", quote := "County price maintained by the Secretary means" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of Agriculture." },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs of FSA", quote := "Deputy Administrator means the Deputy Administrator for" },
        { kind := .definition, who := "Family member", what := "individual related to producer as specified", quote := "Family member means an individual to whom" },
        { kind := .definition, who := "Filing period", what := "dates during which petitions may be submitted", quote := "" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA", quote := "" },
        { kind := .definition, who := "Group", what := "three or more producers not same family members", quote := "" },
        { kind := .definition, who := "Impacted area", what := "one or more States of the United States", quote := "" },
        { kind := .definition, who := "Marketing year", what := "marketing season or year designated by Administrator", quote := "" },
        { kind := .definition, who := "National average price", what := "average price paid to producers in marketing year", quote := "" },
        { kind := .definition, who := "NIFA", what := "National Institute of Food and Agriculture", quote := "" },
        { kind := .definition, who := "Producer", what := "person sharing in risk of producing agricultural commodity", quote := "" },
        { kind := .definition, who := "Raw or natural state", what := "unaltered except by specified conditioning processes", quote := "" },
        { kind := .definition, who := "State Cooperative Extension Service", what := "organization established at land-grant college under specified Acts", refs := [⟨UsLaw.Usc.T7.«s341», "", none⟩, ⟨UsLaw.Usc.T7.«s3221», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "the 50 States, District of Columbia, and Puerto Rico", quote := "" },
        { kind := .definition, who := "Value of production", what := "value of commodities produced during crop year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Family member", what := "great grandparent", quote := "(1) Great grandparent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Family member", what := "grandparent", quote := "(2) Grandparent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Family member", what := "parent", quote := "(3) Parent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Family member", what := "children including legally adopted children", quote := "(4) Children, including legally adopted children;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Family member", what := "grandchildren", quote := "(5) Grandchildren;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "6", some 5⟩, rules := [{ kind := .definition, who := "Family member", what := "great grandchildren", quote := "(6) Great grandchildren;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "7", some 6⟩, rules := [{ kind := .definition, who := "Family member", what := "sibling of family member in farming operation", quote := "(7) Sibling of the family member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.102», "8", some 7⟩, rules := [{ kind := .definition, who := "Family member", what := "spouse of person listed in paragraphs 1-7", refs := [⟨UsLaw.Cfr.T7.«s1580.102», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s1580.102», "7", some 6⟩], quote := "(8) Spouse of a person listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1580_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "a", some 0⟩, rules := [{ kind := .permission, who := "group of producers", what := "file petition for trade adjustment assistance", scope := "United States", quote := "may file a petition for trade adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings no later than filing period end", when := "no later than last day", quote := "submitted to FAS no later than the" },
        { kind := .duty, who := "Administrator (FAS)", what := "return petitions received after filing period date", when := "after this date", quote := "Petitions received after this date will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include identifying contact information for group members", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "Name, business address, phone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include agricultural commodity and its HTS number", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "The agricultural commodity and its Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "indicate production area represented by group", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "The production area represented by the group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "specify beginning and ending dates for marketing year", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "The beginning and ending dates for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include justification statement explaining eligibility for adjustment assistance", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "A justification statement explaining why the petitioners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include supporting information for petitioned and prior 3 years", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "Supporting information justifying the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/6/i", some 9⟩, rules := [{ kind := .procedure, who := "petitioners", what := "use national average data compiled by NASS NMFS", exc := ["NASS or NMFS has not compiled"], refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩], quote := "petitioners shall use national average data compiled" },
        { kind := .duty, who := "Administrator (FAS)", what := "determine if alternative data is acceptable", cond := ["NASS or NMFS has not compiled"], refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩], quote := "Administrator (FAS) shall determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/6/ii", some 10⟩, rules := [{ kind := .procedure, who := "petitioners", what := "provide data for commodity in specifically identified impacted area", cond := ["filed on behalf of producers in impacted area"], refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩], quote := "petitioners shall provide the national average prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "c/6/iii", some 11⟩, rules := [{ kind := .power, who := "Administrator (FAS)", what := "request petitioners provide records supporting their data", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c/6", some 8⟩], quote := "Administrator (FAS) may request petitioners to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.201», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "determine compliance and publish notice in Federal Register", cond := ["petition meets requirements of § 1580.201(c)"], refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "Administrator (FAS) shall determine if it" },
        { kind := .permission, who := "Administrator (FAS)", what := "announce scheduling of public hearing in notice", cond := ["requested by the petitioner"], quote := "notice may also announce the scheduling of" },
        { kind := .duty, who := "Administrator (FAS)", what := "notify contact person or representative of petition deficiencies", cond := ["petition does not meet requirements"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "c", some 2⟩], quote := "Administrator (FAS) shall notify as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1580_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "provide public hearing and opportunity to be heard", cond := ["interested person timely requests hearing in writing"], when := "not later than 10 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "d", some 12⟩], quote := "Administrator (FAS) shall provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.202», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "submit comments in writing or electronically", when := "not later than 10 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "d", some 12⟩], quote := "such person may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.202», "c", some 2⟩, rules := [{ kind := .permission, who := "producer or group", what := "file request to become party to petition", when := "not later than 15 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.201», "d", some 12⟩], quote := "may file a request to become a" },
        { kind := .power, who := "Administrator (FAS)", what := "amend original petition or consider request separate filing", quote := "Administrator (FAS) may amend the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.202», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "publish notice changes resulting from section actions", when := "as soon as practicable", quote := "Administrator (FAS) shall publish in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1580_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "certify group of producers as eligible for assistance", cond := ["statutory economic decline and import criteria met"], when := "not later than 40 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "a/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "a/3", some 7⟩], quote := "Administrator (FAS) shall certify a group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "treat each separate class of goods as separate commodity", cond := ["separate classes of goods within commodity"], refs := [⟨UsLaw.Cfr.T7.«s1580.203», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "b/3", some 11⟩], quote := "Administrator (FAS) shall treat each class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "c", some 12⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "publish summary of determination and reasons in Federal Register", when := "promptly upon making a determination", quote := "Administrator (FAS) shall promptly publish in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "notify producers covered by certification how to apply", quote := "Administrator (FAS) shall notify producers covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.203», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "notify NIFA, AMS, and FSA upon group certification", when := "whenever group certified as eligible", quote := "Administrator (FAS) shall notify NIFA, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1580_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "apply for trade adjustment assistance", cond := ["covered by certification of eligibility"], refs := [⟨UsLaw.Cfr.T7.«s1580.203», "", none⟩], quote := "Only producers covered by a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible producer", what := "submit designated application form to FSA", when := "not later than 90 days after", refs := [⟨UsLaw.Cfr.T7.«s1580.203», "", none⟩], quote := "An eligible producer may submit an application" },
        { kind := .permission, who := "producer", what := "apply following business day", cond := ["90-day application period ends on weekend/holiday"], quote := "producer may apply the following business day." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation establishing commodity production and price/quantity decreases", refs := [⟨UsLaw.Cfr.T7.«s1580.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1580.301», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1580.301», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1580.301», "c/5", some 9⟩], quote := "producer shall provide sufficient documentation to establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/4", some 8⟩, rules := [{ kind := .permission, who := "producer", what := "establish average price using 3 most recent production years", cond := ["commodity not produced every year"], refs := [⟨UsLaw.Cfr.T7.«s1580.301», "c/3/i", some 6⟩], quote := "producer may establish the average price received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "d/1", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "certify compliance with part 1400 subparts B and G", cond := ["petitions certified for 2008 crops"], quote := "For petitions certified for 2008 crops," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "d/2", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "certify average gross income and payment limitation compliance", cond := ["petitions certified for 2009 and subsequent"], quote := "For petitions certified for 2009 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "FSA", what := "make payments exceeding counter-cyclical payment limitations", cond := ["petitions certified for 2008 crops"], quote := "For petitions certified for 2008 crops," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "FSA", what := "make payments exceeding counter-cyclical and ACRE payment limitations", cond := ["petitions certified for 2009 and subsequent"], quote := "For petitions certified for 2009 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.301», "f", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation regarding AGI and payment limitations", cond := ["requested by FSA"], quote := "producer must provide documentation regarding average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1580_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "receive Initial Technical Assistance through NIFA", cond := ["determined by FSA to meet requirements"], when := "within 180 days of petition certification", refs := [⟨UsLaw.Cfr.T7.«s1580.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "a/2", some 2⟩], quote := "eligible to receive Initial Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "b", some 3⟩, rules := [{ kind := .right, who := "producer", what := "participate in Intensive Technical Assistance", when := "upon completion of Initial Technical Assistance", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "b/2", some 5⟩], quote := "producer is eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "c", some 6⟩, rules := [{ kind := .duty, who := "NIFA", what := "deliver series of Intensive Technical Assistance workshops", quote := "NIFA shall deliver and the producer shall" },
        { kind := .duty, who := "producer", what := "attend series of Intensive Technical Assistance workshops", quote := "producer shall be required to attend a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "d", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "develop Initial Business Plan approved by Administrator (FAS)", when := "upon completion of Initial/Intensive Assistance", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "d/2", some 9⟩], quote := "producer shall be required to develop an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "e", some 10⟩, rules := [{ kind := .right, who := "producer", what := "receive amount not to exceed $4,000", when := "upon approval of Initial Business Plan", amt := "<= $4,000", quote := "producer will receive an amount not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "f", some 11⟩, rules := [{ kind := .right, who := "producer", what := "assistance in developing Long-Term Business Adjustment Plan", cond := ["completes Intensive Assistance and plan approved"], refs := [⟨UsLaw.Cfr.T7.«s1580.302», "e", some 10⟩], quote := "eligible, in addition to the amount under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "h", some 16⟩, rules := [{ kind := .right, who := "producer", what := "receive amount not to exceed $8,000", when := "upon recommendation by NIFA and approval", amt := "<= $8,000", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "g", some 12⟩], quote := "producer shall be entitled to receive an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "i", some 17⟩, rules := [{ kind := .procedure, who := "producer", what := "complete and obtain approval of business plans", when := "within 36 months after petition certification", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "g", some 12⟩], quote := "Initial Business Plan and Long-Term Business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "j", some 18⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive combined total exceeding $12,000", when := "in 36-month period following certification", amt := "<= $12,000", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "h", some 16⟩], quote := "producer shall not receive a combined total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k", some 19⟩, rules := [{ kind := .power, who := "Administrator (FAS)", what := "authorize supplemental assistance for transportation and subsistence", cond := ["assistance facilities beyond normal commuting distance"], refs := [⟨UsLaw.Cfr.T7.«s1580.302», "k/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "k/2", some 23⟩], quote := "Administrator (FAS) may authorize supplemental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k/1", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator (FAS)", what := "authorize subsistence exceeding lesser of per diem rates", refs := [⟨UsLaw.Cfr.T7.«s1580.302», "k/1/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "k/1/ii", some 22⟩], quote := "will not authorize payments to a producer:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.302», "k/2", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator (FAS)", what := "authorize travel exceeding prevailing travel regulation rate", quote := "travel expenses that exceed the prevailing mileage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1580_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "prorate cash payments to producers for business plans", cond := ["insufficient appropriated fiscal year funds available"], refs := [⟨UsLaw.Cfr.T7.«s1580.302», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "h", some 16⟩], quote := "Administrator (FAS) shall prorate cash payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.303», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "assign payment rights in accordance with regulations", quote := "may assign their rights to such payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.303», "c", some 2⟩, rules := [{ kind := .permission, who := "specified producer", what := "receive benefits upon death incompetency disappearance or dissolution", quote := "specified in 7 CFR part 707" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1580_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "group or authorized representative", what := "provide Administrator data for most recent marketing year", when := "prior to anniversary of certification date", refs := [⟨UsLaw.Cfr.T7.«s1580.401», "a", some 0⟩], quote := "Groups or authorized representatives that provided the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "determine petition re-certification for subsequent year", when := "prior to anniversary of certification date", refs := [⟨UsLaw.Cfr.T7.«s1580.401», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1580.203», "", none⟩], quote := "Administrator (FAS) shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "publish determination and reasons in Federal Register", when := "promptly", quote := "Administrator (FAS) will promptly publish in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.401», "c", some 4⟩, rules := [{ kind := .right, who := "eligible producer", what := "apply under program", cond := ["petition recertified and producer received no benefits"], quote := "eligible producers who did not receive training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1580_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "administer petition process and publish filing dates", quote := "The petition process will be administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "administer producer application and payment process", quote := "FSA will administer the producer application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State and county FSA committees and representatives", what := "modify or waive provisions of this part", quote := "do not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "d", some 3⟩, rules := [{ kind := .power, who := "NIFA", what := "supervise assistance and plans, award to extension", quote := "will be under the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.501», "e", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "authorize committees to waive or modify nonstatutory deadlines", quote := "authorize the State and County committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1580_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Producers", what := "maintain and retain eligibility records for two years", amt := "2 years", quote := "must maintain accurate records and accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.502», "b", some 1⟩, rules := [{ kind := .right, who := "authorized representatives", what := "access producer premises to inspect records", when := "during regular business hours", refs := [⟨UsLaw.Cfr.T7.«s1580.502», "a", some 0⟩], quote := "shall have access to the premises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.502», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide requested tax forms and amended IRS forms", cond := ["requested", "or filed amended IRS form"], when := "within 30 days of filing", amt := "30 days", quote := "such producer shall provide FSA a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.502», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "provide verification documentation within 30 days", cond := ["requested in writing"], when := "within 30 days", amt := "30 days", quote := "the producer shall provide all information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1580_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.503», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "repay unentitled or unapproved expended payments", cond := ["Administrator FAS makes determination"], exc := ["waived under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1580.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1580.503», "a/2", some 2⟩], quote := "such producer will be liable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator (FAS)", what := "waiver requires payment without producer fault", refs := [⟨UsLaw.Cfr.T7.«s1580.503», "a", some 0⟩], quote := "payment was made without fault on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator (FAS)", what := "waiver requires repayment contrary to equity", refs := [⟨UsLaw.Cfr.T7.«s1580.503», "a", some 0⟩], quote := "Requiring such repayment would be contrary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.503», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "recover overpayment as debt following 7 CFR 3", exc := ["overpayment recovered or waived"], refs := [⟨UsLaw.Cfr.T7.«s1580.503», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2401f», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s1580.505», "", none⟩], quote := "shall recover the overpayment as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1580_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "2 CFR 417 and 421 apply", quote := "apply to this part." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator (FAS)", what := "suspend and debar producer from future payments", cond := ["false statement or nondisclosure caused payment"], refs := [⟨UsLaw.Cfr.T7.«s1580.504», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1580.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1580.504», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s2401f», "b", some 5⟩], quote := "shall suspend and debar such producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.504», "c", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine not more than $10000, imprisonment, or both", cond := ["knowing false statement or nondisclosure"], amt := "$10,000, 1 year", quote := "shall be fined not more that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1580_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.505», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "file notice of appeal within thirty days", when := "within 30 days of sent notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s1580.301», "", none⟩, ⟨UsLaw.Cfr.T7.«s1580.302», "", none⟩], quote := "may file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1580.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "seek judicial review without final determination", refs := [⟨UsLaw.Cfr.T7.«s1580.505», "", none⟩], quote := "may not seek judicial review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1580_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.506», "", none⟩, rules := [{ kind := .permission, who := "producer", what := "appeal final agency determination to CIT", quote := "may appeal to the U.S. Court" }] }],
    worded := [none] }

noncomputable def c_s1580_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1580.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1580.602», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collections under OMB control number 0551-0040", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s1590_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FAS", what := "award funds to recipients under USDA LRP", quote := "sets forth the general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "implement development assistance projects for at least year", cond := ["providing development assistance"], amt := "1 year", quote := "will be implemented for a period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FAS", what := "consult with USAID on emergency response projects", quote := "FAS will consult with the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "b/1", some 5⟩, rules := [{ kind := .other, who := "USDA", what := "adopted OMB guidance in 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "USDA adopted OMB's guidance in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "applies to USDA LRP Program", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1590.1», "e", some 9⟩], quote := "applies to the USDA LRP Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "c", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "general USDA grant regulations apply to program", quote := "also apply to the USDA LRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "d", some 8⟩, rules := [{ kind := .power, who := "FAS", what := "provide assistance to registered PVOs cooperatives intergovernmental", refs := [⟨UsLaw.Usc.T7.«s1726c», "a/4", some 9⟩], quote := "assistance under the USDA LRP Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "e/1", some 10⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "applies to PVOs, cooperatives; excludes foreign public", quote := "apply to all awards by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "e/2", some 11⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "applies to subawards under this part", exc := ["foreign public entity or inconsistent with obligations"], refs := [⟨UsLaw.Cfr.T7.«s1590.1», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1590.1», "e/2/ii", some 13⟩], quote := "apply to all subawards to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.1», "e/2/ii", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s15_102, c_s15_103, c_s15_11, c_s15_110, c_s15_111, c_s15_112, c_s15_113, c_s15_115, c_s15_116, c_s15_117, c_s15_118, c_s15_119, c_s15_12, c_s15_120, c_s15_121, c_s15_122, c_s15_123, c_s15_124, c_s15_131, c_s15_132, c_s15_135, c_s15_136, c_s15_137, c_s15_138, c_s15_139, c_s15_140, c_s15_141, c_s15_142, c_s15_143, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_60, c_s15_61, c_s15_62, c_s15_63, c_s15_64, c_s15_65, c_s15_66, c_s15_67, c_s15_68, c_s15_7, c_s15_71, c_s15_72, c_s15_73, c_s15_74, c_s15_8, c_s15_81, c_s15_82, c_s15_83, c_s15_84, c_s15_85, c_s15_86, c_s15_9, c_s15_91, c_s15_92, c_s15_93, c_s15_94, c_s15_95, c_s1520_1, c_s1520_2, c_s1520_3, c_s1520_4, c_s1520_5, c_s1520_6, c_s1530_100, c_s1530_101, c_s1530_102, c_s1530_103, c_s1530_104, c_s1530_105, c_s1530_106, c_s1530_107, c_s1530_108, c_s1530_109, c_s1530_110, c_s1530_111, c_s1530_112, c_s1530_113, c_s1530_114, c_s1530_115, c_s1540_1, c_s1540_2, c_s1540_20, c_s1540_21, c_s1540_22, c_s1540_23, c_s1540_24, c_s1540_25, c_s1540_26, c_s1540_3, c_s1540_4, c_s1540_40, c_s1540_41, c_s1540_42, c_s1540_43, c_s1540_44, c_s1540_45, c_s1540_5, c_s1540_6, c_s1540_7, c_s1580_101, c_s1580_102, c_s1580_201, c_s1580_202, c_s1580_203, c_s1580_301, c_s1580_302, c_s1580_303, c_s1580_401, c_s1580_501, c_s1580_502, c_s1580_503, c_s1580_504, c_s1580_505, c_s1580_506, c_s1580_602, c_s1590_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15_102, c_s15_103, c_s15_11, c_s15_110, c_s15_111, c_s15_112, c_s15_113, c_s15_115, c_s15_116, c_s15_117, c_s15_118, c_s15_119, c_s15_12, c_s15_120, c_s15_121, c_s15_122, c_s15_123, c_s15_124, c_s15_131, c_s15_132, c_s15_135, c_s15_136, c_s15_137, c_s15_138, c_s15_139, c_s15_140, c_s15_141, c_s15_142, c_s15_143, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_60, c_s15_61, c_s15_62, c_s15_63, c_s15_64, c_s15_65, c_s15_66, c_s15_67, c_s15_68, c_s15_7, c_s15_71, c_s15_72, c_s15_73, c_s15_74, c_s15_8, c_s15_81, c_s15_82, c_s15_83, c_s15_84, c_s15_85, c_s15_86, c_s15_9, c_s15_91, c_s15_92, c_s15_93, c_s15_94, c_s15_95, c_s1520_1, c_s1520_2, c_s1520_3, c_s1520_4, c_s1520_5, c_s1520_6, c_s1530_100, c_s1530_101, c_s1530_102, c_s1530_103, c_s1530_104, c_s1530_105, c_s1530_106, c_s1530_107, c_s1530_108, c_s1530_109, c_s1530_110, c_s1530_111, c_s1530_112, c_s1530_113, c_s1530_114, c_s1530_115, c_s1540_1, c_s1540_2, c_s1540_20, c_s1540_21, c_s1540_22, c_s1540_23, c_s1540_24, c_s1540_25, c_s1540_26, c_s1540_3, c_s1540_4, c_s1540_40, c_s1540_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1540_42, c_s1540_43, c_s1540_44, c_s1540_45, c_s1540_5, c_s1540_6, c_s1540_7, c_s1580_101, c_s1580_102, c_s1580_201, c_s1580_202, c_s1580_203, c_s1580_301, c_s1580_302, c_s1580_303, c_s1580_401, c_s1580_501, c_s1580_502, c_s1580_503, c_s1580_504, c_s1580_505, c_s1580_506, c_s1580_602, c_s1590_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N11
