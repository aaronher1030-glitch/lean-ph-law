import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T41.N14
open UsLaw

noncomputable def c_s105_64_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.208», "", none⟩, rules := [{ kind := .prohibition, who := "system manager", what := "release certain medical records except to designated physician", exc := ["released to physician designated in writing"], quote := "released only to a physician designated" },
        { kind := .duty, who := "system manager", what := "refer OPF medical records to OPM", cond := ["medical records in OPF"], refs := [⟨UsLaw.Cfr.T41.«s105-64.208», "", none⟩], quote := "referred to OPM for a response" }] }],
    worded := [none] }

noncomputable def c_s105_64_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.209», "", none⟩, rules := [{ kind := .exemption, who := "law enforcement and security records", what := "exempt from disclosure to individuals", exc := ["determined used to deny right or benefit"], quote := "generally exempt from disclosure to individuals except" },
        { kind := .duty, who := "system manager", what := "notify of record and disclose info", cond := ["determined used to deny right or benefit"], exc := ["information identifies a confidential source"], quote := "notify you of the existence of the" },
        { kind := .prohibition, who := "system manager", what := "disclose record if identifying confidential source", cond := ["disclosure reasonably expected to identify confidential source"], exc := ["possible to delete all such information"], quote := "record will not be disclosed to you" },
        { kind := .definition, who := "confidential source", what := "person furnishing information under confidentiality understanding", quote := "confidential source is a person or persons" }] }],
    worded := [none] }

noncomputable def c_s105_64_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.301», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "deny access to certain records", quote := "deny access to a record that is" }] }],
    worded := [none] }

noncomputable def c_s105_64_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.302», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "consult with designated officials", cond := ["access to exempt system record requested"], quote := "consult with the Head of Service or" },
        { kind := .duty, who := "system manager", what := "provide written notice of denial and appeal rights", cond := ["decision is to deny access"], quote := "provide a written notice to you giving" }] }],
    worded := [none] }

noncomputable def c_s105_64_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.303», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file administrative appeal", cond := ["denied access in whole or in part"], when := "within 30 days of denial", quote := "file an administrative appeal within 30 days" },
        { kind := .procedure, who := "requester", what := "address appeal to GSA Privacy Act Officer", quote := "Mark both the envelope and the appeal" }] }],
    worded := [none] }

noncomputable def c_s105_64_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.304», "", none⟩, rules := [{ kind := .duty, who := "GSA Privacy Act Officer", what := "conduct review of appeal consulting officials", quote := "conduct a review of your appeal by" },
        { kind := .power, who := "GSA Privacy Act Officer", what := "grant record access", cond := ["appeal is granted"], quote := "grant record access if the appeal is" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "provide information to Deputy Administrator", cond := ["decision is to reject appeal"], quote := "provide all pertinent information about the case" },
        { kind := .power, who := "Deputy Administrator", what := "grant access to record", quote := "grant access to a record, in which" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "notify requester in writing", cond := ["Deputy Administrator grants access"], quote := "Privacy Act Officer will notify you in" },
        { kind := .duty, who := "system manager", what := "make record available to requester", cond := ["Deputy Administrator grants access"], quote := "system manager will make the record available" },
        { kind := .duty, who := "Deputy Administrator", what := "notify requester in writing of rejection and rights", cond := ["Deputy Administrator denies appeal"], quote := "notify you in writing of the reason" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "complete administrative appeal review", when := "within 30 workdays after receipt", quote := "take no longer than 30 workdays" },
        { kind := .power, who := "Deputy Administrator", what := "extend appeal review time limit in writing", when := "before the 30 days expire", quote := "extend the time limit by notifying you" }] }],
    worded := [none] }

noncomputable def c_s105_64_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.305», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file civil action in Federal District Court", when := "within two years after decision", quote := "file a civil action to have the" }] }],
    worded := [none] }

noncomputable def c_s105_64_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.401», "", none⟩, rules := [{ kind := .right, who := "requester", what := "request amendment of record in writing", quote := "request to amend your record by writing" }] }],
    worded := [none] }

noncomputable def c_s105_64_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend sworn testimony transcripts or written statements", quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend transcripts of grand jury or judicial proceedings", quote := "Transcripts of grand jury proceedings, judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "c", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend pre-sentence reports property of the courts", quote := "Pre-sentence reports that are maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.402», "d", some 3⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend records exempted by Federal Register notice", quote := "Records exempted from amendment by notice published" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_9_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.111», "", none⟩, rules := [{ kind := .effect, who := "age distinctions in GSA regulations", what := "presumed necessary to achieve statutory objective of program", quote := "presumed to be necessary to the achievement" }] }],
    worded := [none] }

noncomputable def c_s105_9_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.112», "", none⟩, rules := [{ kind := .duty, who := "each recipient of Federal financial assistance", what := "ensure compliance, eliminate violations, maintain records, afford access", quote := "responsible for ensuring that its programs" }] }],
    worded := [none] }

noncomputable def c_s105_9_113 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.113», "a", some 0⟩, rules := [{ kind := .duty, who := "the primary recipient", what := "provide written notice of obligations to subrecipients", cond := ["passes on Federal financial assistance to subrecipients"], quote := "primary recipient provides to subrecipients, written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.113», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to inform beneficiaries of protections", quote := "Each recipient makes necessary information about" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_9_114 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.114», "a", some 0⟩, rules := [{ kind := .duty, who := "each recipient of Federal financial assistance", what := "sign written assurance of compliance specified by GSA", quote := "signs a written assurance as specified by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.114», "b/1", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "require written self-evaluation of age distinctions", cond := ["recipient employs 15 or more employees"], quote := "GSA may require a recipient employing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the recipient", what := "take corrective action", cond := ["assessment indicates violation of Act and part"], quote := "the recipient takes corrective action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s105_9_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "a", some 0⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep records determined necessary by GSA", quote := "Keep records in a form and containing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "provide information and reports upon request", quote := "Provide to GSA upon request, information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit reasonable access to books, records, facilities", quote := "Permit reasonable access by GSA to books" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "GSA", what := "not impose data collection or recordkeeping without OMB approval", quote := "No data collection or record keeping requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_9_116 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.116», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "conduct compliance reviews and use similar procedures", quote := "GSA may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.116», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "attempt voluntary compliance; arrange enforcement if unachieved", refs := [⟨UsLaw.Cfr.T41.«s105-9.121», "", none⟩], quote := "GSA attempts to achieve voluntary compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_9_117 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint alleging prohibited discrimination with GSA", when := "within 80 days of knowledge", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "", none⟩], quote := "may file a complaint with GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "b", some 1⟩, rules := [{ kind := .definition, who := "date a complaint is filed", what := "date upon which complaint is sufficient to process", quote := "date a complaint is filed to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "GSA", what := "accept as sufficient written statement containing specified details", quote := "Accepting as a sufficient complaint, any written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "GSA", what := "freely permit complainant to add information", quote := "Freely permitting a complainant to add information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "GSA", what := "notify complainant and recipient of right to assistance", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "d", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "return complaint outside jurisdiction and state reasons", quote := "GSA returns to the complainant any complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_9_118 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly refer sufficient complaints to designated mediation agency", cond := ["jurisdictional", "contains needed information"], exc := ["age distinction is clearly within exception"], refs := [⟨UsLaw.Cfr.T41.«s105-9.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.118», "a/2", some 2⟩], quote := "GSA promptly refers to the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to necessary extent", quote := "Both the complainant and the recipient must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare and sign agreement, send copy to GSA", cond := ["complainant and recipient agree"], quote := "mediator will prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "mediator must protect the confidentiality of all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "e", some 6⟩, rules := [{ kind := .procedure, who := "the mediation", what := "proceeds for maximum of 60 calendar days", refs := [⟨UsLaw.Cfr.T41.«s105-9.118», "e/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-9.118», "e/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-9.118», "e/3", some 9⟩], quote := "mediation proceeds for a maximum of 60" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "f", some 10⟩, rules := [{ kind := .power, who := "mediator", what := "extend 60-day period for up to 30 days", cond := ["GSA concurs", "agreement likely during extension"], amt := "30 calendar days", quote := "extended by the mediator, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "g", some 11⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to GSA", quote := "mediator must return unresolved complaints to GSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_9_119 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.119», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "investigate unresolved or reopened complaints using informal methods", quote := "GSA investigates complaints that are unresolved after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.119», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "develop formal findings, seek compliance, or begin enforcement", refs := [⟨UsLaw.Cfr.T41.«s105-9.121», "", none⟩], quote := "begins to develop formal findings through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_9_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.120», "", none⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "not engage in intimidation or retaliation", refs := [⟨UsLaw.Cfr.T41.«s105-9.120», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.120», "b", some 1⟩], quote := "recipient may not engage in acts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.120», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_9_121 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a/1", some 1⟩, rules := [{ kind := .power, who := "GSA", what := "terminate recipient Federal financial assistance under involved program", cond := ["recipient violated Act or part", "hearing opportunity"], quote := "Termination of a recipient's Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "GSA", what := "refer to Department of Justice for enforcement", quote := "Referral to the Department of Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "GSA", what := "use requirement of or refer to other agency", quote := "Use of any requirement of or referral" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "b", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "limit termination to particular recipient and program violated", quote := "GSA limits any termination to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "c", some 6⟩, rules := [{ kind := .prohibition, who := "GSA", what := "not take action under (a) until conditions met", refs := [⟨UsLaw.Cfr.T41.«s105-9.121», "c/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-9.121», "c/2", some 8⟩], quote := "GSA takes no action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "d", some 9⟩, rules := [{ kind := .power, who := "GSA", what := "defer granting new Federal financial assistance", when := "hearing under § 105-9.122 is initiated", refs := [⟨UsLaw.Cfr.T41.«s105-9.122», "", none⟩], quote := "GSA may also defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "d/1", some 10⟩, rules := [{ kind := .definition, who := "new Federal financial assistance from GSA", what := "assistance requiring GSA approval during deferral period", quote := "New Federal financial assistance from GSA includes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "d/2", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "not begin or continue deferral beyond specified periods", amt := "60 calendar days, 30 calendar days", refs := [⟨UsLaw.Cfr.T41.«s105-9.122», "", none⟩], quote := "GSA does not begin a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "d/3", some 12⟩, rules := [{ kind := .duty, who := "GSA", what := "limit deferral to particular recipient and program violated", quote := "GSA limits any deferral to the particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_9_122 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing is required", quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearings", what := "held at GSA DC before designated hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient and GSA", what := "right to be represented by counsel", quote := "have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing, decision, and administrative review", what := "conducted in conformity with APA secs 5 through 8", quote := "conducted in conformity with secs. 5 through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "hearings", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "e", some 6⟩, rules := [{ kind := .power, who := "responsible GSA official", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s105_9_123 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to reviewing authority", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "hearing examiner", what := "mail copy of initial decision or certification to applicant, recipient, complainant", quote := "" },
        { kind := .permission, who := "applicant, recipient, or GSA counsel", what := "file exceptions to initial decision with reviewing authority", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "reviewing authority", what := "review initial decision and issue decision including reasons", quote := "" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision absent exceptions", exc := ["exceptions filed"], refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "opportunity to file briefs or written statements of contentions", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "reviewing authority", what := "give written copy of final decision to applicant, recipient, complainant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "make final decision on record or refer to hearing examiner", refs := [⟨UsLaw.Cfr.T41.«s105-9.122», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "reviewing authority", what := "give copy of decision in writing to applicant, recipient, complainant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or reviewing authority", what := "set forth ruling on findings, conclusion, or exception presented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient, applicant, or GSA counsel", what := "request Administrator to review decision of Reviewing Authority", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "grant or deny review request or review decision", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "decision under (a), (b), or (c)", what := "becomes final decision of GSA upon transmittal to Congressional committees", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "failure to file exception or request review", what := "not deemed failure to exhaust administrative remedies for judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩, rules := [{ kind := .power, who := "reviewing authority or Administrator", what := "provide for suspension, termination, or refusal of Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to full eligibility upon satisfying conditions or compliance", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request responsible GSA official to restore eligibility", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩], quote := "" },
        { kind := .duty, who := "responsible GSA official", what := "restore eligibility if requirements are satisfied", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing if request is denied", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩], quote := "" },
        { kind := .right, who := "applicant or recipient", what := "expeditious hearing with decision on record", quote := "" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility upon proving requirements satisfied at hearing", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩], quote := "" },
        { kind := .effect, who := "sanctions under paragraph (f)", what := "remain in effect while proceedings are pending", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s105_9_124 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.124», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by GSA to overcome discrimination effects", cond := ["GSA finds recipient discriminated"], quote := "" },
        { kind := .power, who := "GSA", what := "require both recipients to take remedial action", cond := ["another recipient exercises control over recipient"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_9_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if 180 calendar days elapse without GSA finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if GSA issues finding in favor of recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/1", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly advise complainant of lack of finding or favorable finding", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/2", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "advise complainant of right to bring civil action for injunctive relief", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant civil action is only in US district court", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant prevailing party has right to costs and fees", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant of 30-day registered mail notice requirement", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant required contents of 30-day notice", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant action barred if pending in US court", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_9_126 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.126», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse assistance to alternate recipient if withheld from recipient", refs := [⟨UsLaw.Cfr.T41.«s105-9.126», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.126», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply with part and achieve statutory goals", refs := [⟨UsLaw.Cfr.T41.«s105-9.126», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.126», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.126», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_60_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105.60.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105.60.001», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "make records available upon public request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "obligation exists for GSA to make available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105.60.001», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "covers record disclosure exemptions and inspection procedures", quote := "subpart also covers exemptions from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105.60.001», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "consistent with 5 USC 552a and Federal laws", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations promulgated in this subpart are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105.60.001», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all GSA components", quote := "subpart applies to all GSA organizations" },
        { kind := .power, who := "GSA unit", what := "establish additional FOIA rules", cond := ["consistent with rules and concurred by leadership"], quote := "units may establish additional rules for processing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105.60.001», "e", some 4⟩, rules := [{ kind := .effect, who := "inconsistent internal GSA policy", what := "superseded by subpart", quote := "inconsistent with the policies and procedures promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105.60.001», "f", some 5⟩, rules := [{ kind := .effect, who := "person", what := "not entitled to service or non-required records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "subpart does not entitle any person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p105_64_app_Appendix_A_to_Part_105_64 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p105-64/app-Appendix-A-to-Part-105-64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p105-64/app-Appendix-A-to-Part-105-64», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address dispersed records requests to Regional Coordinator", quote := "Address requests for physically dispersed records, as" }] }],
    worded := [none] }

noncomputable def c_p105_69_app_Appendix_A_to_Part_105_69 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69», "", none⟩, rules := [{ kind := .penalty, who := "non-filing person", what := "civil penalty for failure to file certification or statement", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Standard Form-LLL if non-appropriated funds paid", quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subawards", quote := "undersigned shall require that the language" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p105_72_app_Appendix_A_to_Part_105_72 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include required clauses in all contracts awarded", quote := "All contracts, awarded by a recipient" }] }],
    worded := [none] }

noncomputable def c_s105_64_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.403», "", none⟩, rules := [{ kind := .duty, who := "system manager and officials", what := "consult and determine whether to amend record", quote := "consult with the Head of Service or" },
        { kind := .duty, who := "system manager", what := "notify requester of amendment decision", when := "within 10 workdays", quote := "notify you within 10 workdays whether" },
        { kind := .duty, who := "system manager", what := "acknowledge receipt in writing with estimated decision date", cond := ["delay expected"], quote := "acknowledge receipt of your request in writing" },
        { kind := .duty, who := "system manager", what := "amend record and send amended copy", cond := ["request to amend approved"], quote := "amend the record and send an amended" },
        { kind := .duty, who := "system manager", what := "advise requester in writing of denial and rights", cond := ["request to amend denied"], quote := "advise you in writing, giving the" },
        { kind := .duty, who := "system manager", what := "notify GSA Privacy Act Officer of request", quote := "notify the GSA Privacy Act Officer of" },
        { kind := .effect, who := "OPF amendment regulations", what := "governed by OPM regulations", quote := "OPF regulations are governed by OPM regulations" }] }],
    worded := [none] }

noncomputable def c_s105_64_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.404», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "notify system manager in writing of concurrence", cond := ["requester agrees to alternative amendment"], quote := "notify the manager in writing of your" },
        { kind := .duty, who := "system manager", what := "amend record and send amended copies", cond := ["requester agrees to alternative amendment"], quote := "amend the record and send an amended" }] }],
    worded := [none] }

noncomputable def c_s105_64_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.405», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial to amend record", when := "within 30 workdays of denial", quote := "file an appeal within 30 workdays" },
        { kind := .duty, who := "GSA", what := "send OPF amendment appeals to OPM", cond := ["appeal concerns GSA employee official personnel file"], quote := "Appeals to amend records in a GSA" }] }],
    worded := [none] }

noncomputable def c_s105_64_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.406», "", none⟩, rules := [{ kind := .duty, who := "GSA Privacy Act Officer", what := "consult officials concerning amendment appeal", quote := "consult with legal counsel and appropriate GSA" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "provide information to Deputy Administrator", cond := ["decision is to reject appeal"], quote := "provide the Deputy Administrator with all pertinent" },
        { kind := .power, who := "Deputy Administrator", what := "approve amendment", quote := "approve your amendment, in which case" },
        { kind := .duty, who := "GSA Privacy Act Officer", what := "notify requester in writing", cond := ["Deputy Administrator approves amendment"], quote := "Privacy Act Officer will notify you in" },
        { kind := .duty, who := "system manager", what := "amend record and send amended copies", cond := ["Deputy Administrator approves amendment"], quote := "amend the record and send an amended" },
        { kind := .duty, who := "Deputy Administrator", what := "notify requester in writing of denial and rights", cond := ["Deputy Administrator denies appeal"], quote := "notify you in writing of the reason" },
        { kind := .duty, who := "GSA", what := "complete amendment appeal review", when := "within 30 workdays after receipt", quote := "review will be made within 30" },
        { kind := .power, who := "Deputy Administrator", what := "extend time limit by written notice", when := "before 30 days expire", quote := "extend the time limit by notifying you" }] }],
    worded := [none] }

noncomputable def c_s105_64_407 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.407», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement with system manager", when := "within 30 days of denial", quote := "file a Statement of Disagreement with the" },
        { kind := .duty, who := "system manager", what := "file statement with record and distribute copies", quote := "file the statement with your record, provide" }] }],
    worded := [none] }

noncomputable def c_s105_64_408 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.408», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file civil action in Federal District Court", when := "within two years after appeal denial", quote := "file a civil action to have the" }] }],
    worded := [none] }

noncomputable def c_s105_64_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.501», "", none⟩, rules := [{ kind := .permission, who := "system manager", what := "disclose record without consent", cond := ["meeting specified Privacy Act exceptions"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "disclose your record without your consent under" }] }],
    worded := [none] }

noncomputable def c_s105_64_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.502», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of record disclosures by writing", quote := "request an accounting of the persons or" },
        { kind := .duty, who := "system manager", what := "provide requested accounting information", quote := "provide the requested information in the same" }] }],
    worded := [none] }

noncomputable def c_s105_64_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.503», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain account of disclosures", when := "for five years or life of record", quote := "maintains an account of each record disclosure" },
        { kind := .exemption, who := "system manager", what := "maintain accounting for internal GSA or FOIA disclosures", quote := "No accounting needs to be maintained for" }] }],
    worded := [none] }

noncomputable def c_s105_64_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.504», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "deny request for accounting of disclosures", cond := ["internal GSA, FOIA, law enforcement, or exempt"], quote := "deny your request for an accounting of" },
        { kind := .right, who := "requester", what := "appeal denial of accounting", quote := "appeal a denial using the same procedures" }] }],
    worded := [none] }

noncomputable def c_s105_64_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "provide proposal describing new system or revision", when := "before establishing or revising system", quote := "provide to the GSA Privacy Act Officer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "fill out Privacy Impact Assessment", quote := "Privacy Impact Assessment (PIA) will be filled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA Privacy Act Officer", what := "work with program office on draft system notice", quote := "work with the program office to create" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA Privacy Office", what := "work with offices through concurrence process", quote := "work with various offices to take the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA Privacy Act Officer", what := "publish intent notice in Federal Register", when := "at least 30 calendar days before", quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "f", some 5⟩, rules := [{ kind := .effect, who := "new or revised system", what := "becomes effective 30 days after notice publication", exc := ["comments result in revision"], when := "30 days after notice published", quote := "becomes effective 30 days after the notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.601», "g", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "send letters to designated congressional and OMB committees", when := "publishing new system notice", quote := "letters will be sent to the Chairman" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_64_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.701», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address assistance and referral requests to Privacy Act Officer", quote := "Address requests for assistance involving GSA Privacy" }] }],
    worded := [none] }

noncomputable def c_s105_64_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.801», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit privacy complaint via email or mail", quote := "E-mail your complaint to gsa.privacyact@gsa.gov or" },
        { kind := .duty, who := "Privacy Officer", what := "investigate, consult, and render decision", when := "within 30 workdays of receipt", quote := "render a decision within 30 workdays" },
        { kind := .duty, who := "Privacy Officer", what := "send decision by method complaint was received", quote := "decision will be sent by the method" }] }],
    worded := [none] }

noncomputable def c_s105_64_802 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.802», "", none⟩, rules := [{ kind := .right, who := "complainant", what := "file appeal of privacy complaint denial", when := "within 30 workdays of denial", quote := "file an appeal within 30 workdays" }] }],
    worded := [none] }

noncomputable def c_s105_64_803 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-64.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-64.803», "", none⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consult legal counsel and GSA officials on appeal", quote := "consult with legal counsel and the appropriate" },
        { kind := .duty, who := "Senior Agency Official for Privacy", what := "make decision on appeal", quote := "decision will be made by the Senior" },
        { kind := .duty, who := "GSA", what := "send appeal decision", when := "within 30 workdays of receipt", quote := "decision will be sent within 30 workdays" },
        { kind := .effect, who := "appeal decision", what := "constitutes final recourse", quote := "decision provided in the appeal letter is" }] }],
    worded := [none] }

noncomputable def c_s105_67_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-67.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-67.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies for debarment from personal property purchases", quote := "prescribes policies and procedures governing the debarment" }] }],
    worded := [none] }

noncomputable def c_s105_67_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-67.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-67.101», "", none⟩, rules := [{ kind := .effect, who := "GSAR subpart 509.4", what := "incorporated by reference for personal property purchase contracts", quote := "incorporated by reference and made applicable to" }] }],
    worded := [none] }

noncomputable def c_s105_68_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.100», "", none⟩, rules := [{ kind := .purpose, who := "part 105-68", what := "adopt governmentwide debarment and suspension system for GSA nonprocurement", quote := "adopts a governmentwide system of debarment" }] }],
    worded := [none] }

noncomputable def c_s105_68_1000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom agency initiated debarment or suspension", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s105_68_1005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "US state, DC, Puerto Rico, territory, possession, agency", refs := [⟨UsLaw.Cfr.T41.«s105-68.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/5", some 5⟩], quote := "State means—" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1005», "b", some 6⟩, rules := [{ kind := .effect, who := "State", what := "excludes higher education institutions, hospitals, local government units", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_68_1010 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "agency official authorized to impose suspension", refs := [⟨UsLaw.Cfr.T41.«s105-68.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.1010», "a/2", some 2⟩], quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_1015 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation in covered transactions temporarily", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s105_68_1020 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "person's agreement to be excluded under settlement terms", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person who agreed to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "a", some 0⟩, rules := [{ kind := .effect, who := "part 105-68", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩], quote := "participant or principal in a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "b", some 1⟩, rules := [{ kind := .effect, who := "part 105-68", what := "applies to respondent in debarment or suspension action", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩], quote := "respondent (a person against whom the General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "c", some 2⟩, rules := [{ kind := .effect, who := "part 105-68", what := "applies to GSA debarring or suspending official", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩], quote := "GSA debarring or suspending official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.105», "d", some 3⟩, rules := [{ kind := .effect, who := "part 105-68", what := "applies to GSA official authorized for covered transactions", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩], quote := "official who is authorized to enter into" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "conduct business only with responsible persons", quote := "Federal Government ensures the integrity of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.110», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "exclude non-responsible persons from Federal programs", quote := "uses the nonprocurement debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.110», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "take exclusion action only to protect public interest", quote := "serious action that a Federal agency may" },
        { kind := .prohibition, who := "Federal agency", what := "exclude person or commodity for punishment", quote := "may not exclude a person or commodity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in GSA covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.420», "", none⟩], quote := "Be a participant in a(n) GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in other agency covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.420», "", none⟩], quote := "participant in a transaction of any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "act as principal of participant in covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.420», "", none⟩], quote := "Act as a principal of a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.120», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "grant written exception permitting excluded person participation", quote := "grant an exception permitting an excluded person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.120», "b", some 1⟩, rules := [{ kind := .effect, who := "agency exception", what := "does not extend to other agency covered transactions", quote := "exception granted by one agency for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.125», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement exclusion", what := "renders person ineligible for Federal procurement transactions", cond := ["excluded on or after August 25, 1995"], when := "on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s105_68_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.130», "", none⟩, rules := [{ kind := .effect, who := "FAR exclusion", what := "renders person ineligible for nonprocurement covered transactions", cond := ["excluded on or after August 25, 1995"], when := "on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s105_68_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.135», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "exclude person involved or expected to be involved", cond := ["cause justifies exclusion under this part"], quote := "we may exclude any person who" }] }],
    worded := [none] }

noncomputable def c_s105_68_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.140», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "check EPLS to determine whether person is excluded", quote := "Check the Excluded Parties List System" },
        { kind := .duty, who := "General Services Administration", what := "maintain EPLS and make it available", quote := "maintains the EPLS and makes it" },
        { kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "taking action to exclude person", quote := "enters the information about the excluded" }] }],
    worded := [none] }

noncomputable def c_s105_68_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "provide for inclusion of disqualified persons in EPLS", exc := ["provided for in Subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "state responsibilities to check for disqualified persons", exc := ["provided for in Subpart J"], quote := "State responsibilities of Federal agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "not specify GSA transactions disqualified person is ineligible for", exc := ["provided for in Subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "not specify entities to which disqualification applies", exc := ["provided for in Subpart J"], quote := "Entities to which the disqualification applies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "this part", what := "not specify process used to disqualify person", exc := ["provided for in Subpart J"], quote := "Process that the agency uses to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_68_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.200», "a", some 0⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to this part prohibitions", scope := "primary tier between agency and person", quote := "A covered transaction is a nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.200», "b", some 1⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to this part prohibitions", scope := "lower tier between participant and person", quote := "A lower tier, between a participant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy responsibilities laid out in subpart C", quote := "responsibilities laid out in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal official", what := "satisfy responsibilities laid out in subpart D", quote := "responsibilities laid out in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant or principal in covered transaction", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T41.«s105-68.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.205», "c/2", some 4⟩], quote := "you may not be a participant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "c/1", some 3⟩, rules := [{ kind := .permission, who := "other transaction party", what := "allow excluded person to continue preexisting transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.310», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.415», "", none⟩], quote := "allows you to continue your involvement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "c/2", some 4⟩, rules := [{ kind := .permission, who := "GSA official", what := "obtain Administrator exception allowing involvement", refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "obtains an exception from the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "is covered transaction", exc := ["listed in § 105-68.215"], refs := [⟨UsLaw.Cfr.T41.«s105-68.970», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.215», "", none⟩], quote := "All nonprocurement transactions, as defined in" }] }],
    worded := [none] }

noncomputable def c_s105_68_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "direct award", what := "not a covered transaction", scope := "foreign government or foreign governmental entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "direct award", what := "not a covered transaction", scope := "public international organization", quote := "A public international organization" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "direct award", what := "not a covered transaction", scope := "entity owned or controlled by foreign government", quote := "An entity owned (in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "direct award", what := "not a covered transaction", scope := "entity consisting of foreign governments", quote := "Any other entity consisting wholly or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "personal entitlement benefit", what := "not a covered transaction", exc := ["received in individual's business capacity"], quote := "A benefit to an individual as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "not a covered transaction", quote := "Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "emergency or disaster response transaction", what := "not a covered transaction", scope := "needed by GSA for emergency or disaster", quote := "transaction that the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "regulatory permit, license, or certificate", what := "not a covered transaction", exc := ["GSA specifically designates as covered transaction"], quote := "permit, license, certificate, or similar instrument" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit", what := "not a covered transaction", scope := "resulting from ordinary governmental operations", quote := "An incidental benefit that results from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "not a covered transaction", cond := ["application of exclusion is prohibited by law"], quote := "Any other transaction if the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_68_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "procurement contract directly awarded by Federal agency", what := "not a covered transaction under this part", quote := "Do not include any procurement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Federal participant procurement contract", what := "is covered transaction if specified", scope := "in nonprocurement covered transactions", quote := "include some procurement contracts awarded by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["awarded in nonprocurement covered transaction", "expected to equal or exceed $25,000"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T41.«s105-68.210», "", none⟩], quote := "contract for goods or services is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["requires consent of GSA official"], quote := "contract requires the consent of a(n)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["for federally-required audit services"], quote := "contract is for federally-required audit services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_68_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.225», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "knows transaction is covered when notified by regulation or parties", quote := "participant in a transaction, you will" }] }],
    worded := [none] }

noncomputable def c_s105_68_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.25», "a", some 0⟩, rules := [{ kind := .other, who := "GSA", what := "organize part 105-68 into ten subparts", quote := "subdivided into ten subparts. Each subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩, rules := [{ kind := .other, who := "GSA", what := "list subparts of interest by person type", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "a", some 0⟩], quote := "table shows which subparts may be of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.300», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person not excluded or disqualified by EPLS", when := "entering covered transaction at next lower tier", quote := "Checking the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.300», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person by collecting certification if allowed", when := "entering covered transaction at next lower tier", quote := "Collecting a certification from that person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.300», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person by adding transaction clause or condition", when := "entering covered transaction at next lower tier", quote := "Adding a clause or condition to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter covered transaction with excluded person", exc := ["GSA grants exception under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not enter into a covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter transaction with disqualified person", exc := ["exception obtained under disqualifying authority"], quote := "may not enter into any transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue covered transactions with excluded person", cond := ["transactions were in existence when person excluded"], quote := "may continue covered transactions with an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "renew or extend covered transactions with excluded person", exc := ["no-cost time extensions", "GSA grants exception under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_315 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using services of excluded person as principal", cond := ["services used in transaction before person excluded"], quote := "continue to use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "begin using services of excluded person as principal", exc := ["GSA grants exception under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "not begin to use the services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_320 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether principals are excluded or disqualified", quote := "responsible for determining whether any of" },
        { kind := .permission, who := "participant", what := "check EPLS to verify principals", quote := "You may, but you are not" }] }],
    worded := [none] }

noncomputable def c_s105_68_325 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.325», "", none⟩, rules := [{ kind := .penalty, who := "GSA", what := "disallow costs, annul, terminate, stop work, or debar participant", cond := ["participant knowingly does business with excluded person"], quote := "we may disallow costs, annul or" }] }],
    worded := [none] }

noncomputable def c_s105_68_330 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant to comply with subpart", when := "before entering covered transaction with participant", refs := [⟨UsLaw.Cfr.T41.«s105-68.440», "", none⟩], quote := "Comply with this subpart as a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require participant to pass compliance requirement to next lower tier", when := "before entering covered transaction with participant", quote := "Pass the requirement to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_335 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "notify GSA office if self or principal presently excluded/disqualified", when := "before entering primary tier covered transaction", quote := "Are presently excluded or disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "notify GSA office of criminal conviction or civil judgment", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "a", some 0⟩], quote := "Have been convicted within the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "notify GSA office of pending indictment or criminal/civil charges", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "a", some 0⟩], quote := "Are presently indicted for or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "notify GSA office of public transaction terminated for cause/default", when := "before entering primary tier covered transaction", quote := "Have had one or more public" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_340 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.340», "", none⟩, rules := [{ kind := .effect, who := "unfavorable disclosure", what := "will not necessarily cause denial of covered transaction participation", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "will not necessarily cause us to" },
        { kind := .duty, who := "GSA", what := "consider disclosed information and any additional participant explanation", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "We will consider the information when" }] }],
    worded := [none] }

noncomputable def c_s105_68_345 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.345», "a", some 0⟩, rules := [{ kind := .penalty, who := "GSA", what := "terminate transaction for material failure to comply", cond := ["participant knowingly failed to disclose required information"], refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.345», "b", some 1⟩, rules := [{ kind := .penalty, who := "GSA", what := "pursue remedies including suspension and debarment", cond := ["participant knowingly failed to disclose required information"], refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_350 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.350», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "immediately notify GSA office in writing of nondisclosure", when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "failed to disclose information earlier, as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.350», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "immediately notify GSA office in writing of changed circumstances", when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Due to changed circumstances, you or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_355 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if self or principals excluded/disqualified", when := "before entering lower tier covered transaction", quote := "notify that person if you know" }] }],
    worded := [none] }

noncomputable def c_s105_68_360 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.360», "", none⟩, rules := [{ kind := .penalty, who := "GSA", what := "pursue remedies including suspension and debarment", cond := ["participant failed to disclose exclusion or disqualification"], refs := [⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩], quote := "may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s105_68_365 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.365», "a", some 0⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice of nondisclosure to higher tier", when := "after entering lower tier covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩], quote := "failed to disclose information earlier, as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.365», "b", some 1⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice of changed circumstances to higher tier", when := "after entering lower tier covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩], quote := "Due to changed circumstances, you or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter covered transaction with excluded person", exc := ["exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not enter into a covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying basis"], quote := "may not enter into any transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter covered transaction if known principal is excluded", exc := ["exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not enter into a covered" }] }],
    worded := [none] }

noncomputable def c_s105_68_410 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve participant's use of excluded person as principal", exc := ["exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s105_68_415 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue covered transactions with or using excluded person", cond := ["transactions existed when person was excluded"], quote := "may continue covered transactions with an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "renew or extend covered transactions involving excluded person", exc := ["no-cost time extensions", "exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_420 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve covered transaction with currently excluded person", exc := ["exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "covered transaction with a person who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying basis"], quote := "transaction with a person who is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_425 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before entering primary tier covered transaction", quote := "Enter into a primary tier covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving primary tier principal", quote := "Approve a principal in a primary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving required lower tier participant", quote := "Approve a lower tier participant if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "d", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving required lower tier principal", quote := "Approve a principal in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_430 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS", when := "taking any action in § 105-68.425", refs := [⟨UsLaw.Cfr.T41.«s105-68.425», "", none⟩], quote := "check the EPLS when you take" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review participant-provided status information about self or principals", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "review information that a participant gives" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_435 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary participant compliance with subpart C", quote := "Comply with subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary participant communicate subpart C requirement lower", quote := "Communicate the requirement to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_440 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring subpart C compliance and pass-down", quote := "include a term or condition in" }] }],
    worded := [none] }

noncomputable def c_s105_68_445 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer matter for suspension and debarment", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "may refer the matter for suspension" },
        { kind := .power, who := "agency official", what := "disallow costs, annul, terminate, or stop work", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "disallow costs, annul or terminate the" }] }],
    worded := [none] }

noncomputable def c_s105_68_450 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure to comply", cond := ["participant failed to disclose required information"], refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension and debarment", cond := ["participant failed to disclose required information"], refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_455 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose to higher tier"], refs := [⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩], quote := "pursue any remedies available to you" }] }],
    worded := [none] }

noncomputable def c_s105_68_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.50», "a", some 0⟩, rules := [{ kind := .other, who := "GSA", what := "format part in plain language", quote := "uses a “plain language” format to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "General Services Administration", scope := "/us/cfr/t41/p105-68", quote := "pronoun “we” always is the General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.50», "c", some 2⟩, rules := [{ kind := .other, who := "GSA", what := "illustrate exclusion enforcement tiers in appendix", quote := "Covered Transactions” diagram in the appendix to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "provide current information about excluded or disqualified persons", quote := "widely available source of the most" }] }],
    worded := [none] }

noncomputable def c_s105_68_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "use EPLS to determine whether to enter transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.430», "", none⟩], quote := "Federal agency officials use the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "use EPLS to determine if principals excluded/disqualified", refs := [⟨UsLaw.Cfr.T41.«s105-68.320», "", none⟩], quote := "Principals of their transactions are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "use EPLS to determine if lower tier persons excluded/disqualified", quote := "Persons with whom they are entering" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "c", some 4⟩, rules := [{ kind := .right, who := "general public", what := "access EPLS", quote := "EPLS is available to the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_510 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS in accordance with OMB guidelines", quote := "General Services Administration (GSA) maintains the" },
        { kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "taking action to exclude person", quote := "enters the information about the excluded" }] }],
    worded := [none] }

noncomputable def c_s105_68_515 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate full name and address with cross references", quote := "full name (where available) and address" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate type of action", quote := "The type of action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate cause for action", quote := "The cause for the action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate scope of action", quote := "The scope of the action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate any termination date for action", quote := "Any termination date for the action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate agency and contact point name and telephone", quote := "agency and name and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/7", some 7⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate DUNS or similar GSA-approved code if available", quote := "The Dun and Bradstreet Number (DUNS)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "b/1", some 9⟩, rules := [{ kind := .duty, who := "EPLS database", what := "include field for Taxpayer Identification Number", quote := "database for the EPLS includes a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose individual SSN to verify identity", exc := ["permitted under Privacy Act and Computer Matching Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclose the SSN of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s105_68_520 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter information required by § 105-68.515(a) into EPLS", refs := [⟨UsLaw.Cfr.T41.«s105-68.515», "a", some 0⟩], quote := "Information required by § 105-68.515(a)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter TIN/SSN into EPLS if available and disclosable", quote := "The Taxpayer Identification Number (TIN) of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter excluded person information generally within five working days", when := "after taking exclusion action", quote := "Taking an exclusion action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter excluded person information generally within five working days", when := "after modifying or rescinding exclusion action", quote := "Modifying or rescinding an exclusion action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter disqualified person information generally within five working days", when := "after finding person disqualified", quote := "Finding that a person is disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter disqualified person information generally within five working days", when := "after status change of disqualified person", quote := "Finding that there has been a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_68_525 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.525», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "ask Federal agency point of contact listed in EPLS", quote := "ask the point of contact for" }] }],
    worded := [none] }

noncomputable def c_s105_68_530 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.530», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "access EPLS through Internet", quote := "access the EPLS through the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "subscribe to printed version until discontinued", quote := "subscribe to a printed version" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.600», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly report and investigate suspension or debarment cause", when := "receiving information from any source", quote := "promptly report and investigate it" },
        { kind := .power, who := "GSA", what := "refer suspension or debarment question to official", quote := "refer the question of whether to" }] }],
    worded := [none] }

noncomputable def c_s105_68_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.605», "", none⟩, rules := [{ kind := .definition, who := "suspension", what := "temporary ineligibility status pending completion of investigation or proceedings", quote := "Imposes suspension as a temporary status" },
        { kind := .definition, who := "debarment", what := "final determination for specified period that person not responsible", quote := "Imposes debarment for a specified period" },
        { kind := .duty, who := "suspending official", what := "have adequate evidence and conclude immediate action necessary", quote := "Conclude that immediate action is necessary" },
        { kind := .duty, who := "debarring official", what := "conclude by preponderance of evidence conduct warrants debarment", quote := "based on a preponderance of the" },
        { kind := .procedure, who := "suspending official", what := "impose suspension first then promptly notify giving opportunity to contest", quote := "imposes the suspension first, and then" },
        { kind := .procedure, who := "debarring official", what := "impose debarment after giving notice and opportunity to contest", quote := "Imposes debarment after giving the respondent" }] }],
    worded := [none] }

noncomputable def c_s105_68_610 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.610», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "handle suspension and debarment actions as informally as practicable", quote := "handle the actions as informally as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "GSA", what := "use subparts F and G procedures for suspension actions", quote := "use the procedures in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "GSA", what := "use subparts F and H procedures for debarment actions", quote := "use the procedures in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_615 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to counsel or recipient's address", quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to agent, partner, officer, or venturer", quote := "Your agent for service of process" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "is effective if sent to any specified persons", refs := [⟨UsLaw.Cfr.T41.«s105-68.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.615», "a/2", some 2⟩], quote := "notice is effective if sent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_620 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "designate one lead agency for decision", cond := ["multiple agencies have interest"], quote := "agencies may consider designating one agency" }] }],
    worded := [none] }

noncomputable def c_s105_68_625 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "covers all divisions and organizational elements", exc := ["a/1", "a/2"], quote := "constitutes suspension or debarment of all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "limited by terms to specific individuals or divisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "limited to specific types of transactions", quote := "To specific types of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include participant affiliate in action", cond := ["names affiliate in notice", "gives opportunity to contest"], quote := "affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "b/1", some 4⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include affiliate in suspension or debarment action", cond := ["official officially names affiliate in notice"], refs := [⟨UsLaw.Cfr.T41.«s105-68.625», "b", some 3⟩], quote := "Officially names the affiliate in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "b/2", some 5⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include affiliate in suspension or debarment action", cond := ["gives affiliate opportunity to contest action"], refs := [⟨UsLaw.Cfr.T41.«s105-68.625», "b", some 3⟩], quote := "Gives the affiliate an opportunity to contest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_68_630 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.630», "a", some 0⟩, rules := [{ kind := .power, who := "General Services Administration", what := "impute improper conduct of associated individual to organization", cond := ["conduct occurred performing duties or with knowledge"], quote := "We may impute the fraudulent, criminal, or other improper conduct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.630», "b", some 1⟩, rules := [{ kind := .power, who := "General Services Administration", what := "impute improper conduct of organization or individual to individual", cond := ["individual participated in or had reason to know"], quote := "We may impute the fraudulent, criminal, or other improper conduct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.630», "c", some 2⟩, rules := [{ kind := .power, who := "General Services Administration", what := "impute improper conduct of one organization to another organization", cond := ["conduct occurred in joint arrangement or organization has control"], quote := "We may impute the fraudulent, criminal, or other improper conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_635 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.635», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "settle debarment or suspension action", cond := ["in best interest of Federal Government"], quote := "we may settle a debarment or suspension action" }] }],
    worded := [none] }

noncomputable def c_s105_68_640 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.640», "", none⟩, rules := [{ kind := .effect, who := "settlement agreeing to exclusion", what := "is voluntary exclusion having governmentwide effect", quote := "it is called a voluntary exclusion and has governmentwide effect" }] }],
    worded := [none] }

noncomputable def c_s105_68_645 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.645», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "enter information regarding voluntary exclusion into EPLS", quote := "we enter information regarding a voluntary exclusion into the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.645», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or person", what := "contact General Services Administration for voluntary exclusion details", quote := "any agency or person may contact us to find out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.700», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["indictment or adequate evidence of s105-68.800(a) offense", "immediate action necessary to protect public interest"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.700», "c", some 2⟩], quote := "suspending official may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.700», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["adequate evidence of s105-68.800(b)-(d) debarment cause", "immediate action necessary to protect public interest"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "b", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "d", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-68.700», "c", some 2⟩], quote := "suspending official may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_705 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider information availability, credibility, corroboration, inferences, and examine basic documents", quote := "suspending official considers how much information is available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.705», "b", some 1⟩, rules := [{ kind := .effect, who := "indictment, conviction, judgment, or official finding", what := "constitutes adequate evidence for suspension actions", quote := "constitutes adequate evidence for purposes of suspension actions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "exercise discretion inferring necessity for immediate action to protect public interest", quote := "suspending official has wide discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_710 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "is effective when suspending official signs decision", quote := "A suspension is effective when the suspending official signs" }] }],
    worded := [none] }

noncomputable def c_s105_68_715 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send respondent Notice of Suspension advising of required matters", refs := [⟨UsLaw.Cfr.T41.«s105-68.715», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "c", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "d", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "e", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "f", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "g", some 10⟩], quote := "suspending official promptly sends you a Notice of Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_68_720 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide suspending official information in opposition to suspension", cond := ["respondent wishes to contest suspension"], quote := "you or your representative must provide the suspending official" }] }],
    worded := [none] }

noncomputable def c_s105_68_725 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present opposition within 30 days", when := "within 30 days after receiving Notice of Suspension", quote := "must either send, or make rrangements to appear" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when delivered or 5 days after mailing if undeliverable", quote := "We consider the notice to be received by you" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when sent by facsimile or 5 days after if undeliverable", quote := "We consider the notice to be received by you" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when delivered by email or 5 days after if undeliverable", quote := "We consider the notice to be received by you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_730 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify contradicting facts, exclusions, relevant proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T41.«s105-68.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.730», "a/4", some 4⟩], quote := "your submission to the suspending official must identify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "b", some 5⟩, rules := [{ kind := .power, who := "General Services Administration", what := "seek further criminal, civil, or administrative action", cond := ["respondent fails to disclose information or provides false information"], quote := "General Services Administration may seek further criminal, civil or administrative action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_68_735 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["suspending official determines listed condition exists"], refs := [⟨UsLaw.Cfr.T41.«s105-68.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "a/4", some 4⟩], quote := "will not have an additional opportunity to challenge the facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have opportunity to challenge facts", cond := ["paragraph (a) conditions absent", "genuine dispute raised over material facts"], refs := [⟨UsLaw.Cfr.T41.«s105-68.735», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "b/2", some 7⟩], quote := "You will have an opportunity to challenge the facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge disputed facts under section"], refs := [⟨UsLaw.Cfr.T41.«s105-68.735», "b", some 5⟩], quote := "suspending official or designee must conduct additional proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s105_64_208, c_s105_64_209, c_s105_64_301, c_s105_64_302, c_s105_64_303, c_s105_64_304, c_s105_64_305, c_s105_64_401, c_s105_64_402, c_s105_9_111, c_s105_9_112, c_s105_9_113, c_s105_9_114, c_s105_9_115, c_s105_9_116, c_s105_9_117, c_s105_9_118, c_s105_9_119, c_s105_9_120, c_s105_9_121, c_s105_9_122, c_s105_9_123, c_s105_9_124, c_s105_9_125, c_s105_9_126, c_s105_60_001, c_p105_64_app_Appendix_A_to_Part_105_64, c_p105_69_app_Appendix_A_to_Part_105_69, c_p105_72_app_Appendix_A_to_Part_105_72, c_s105_64_403, c_s105_64_404, c_s105_64_405, c_s105_64_406, c_s105_64_407, c_s105_64_408, c_s105_64_501, c_s105_64_502, c_s105_64_503, c_s105_64_504, c_s105_64_601, c_s105_64_701, c_s105_64_801, c_s105_64_802, c_s105_64_803, c_s105_67_100, c_s105_67_101, c_s105_68_100, c_s105_68_1000, c_s105_68_1005, c_s105_68_1010, c_s105_68_1015, c_s105_68_1020, c_s105_68_105, c_s105_68_110, c_s105_68_115, c_s105_68_120, c_s105_68_125, c_s105_68_130, c_s105_68_135, c_s105_68_140, c_s105_68_145, c_s105_68_200, c_s105_68_205, c_s105_68_210, c_s105_68_215, c_s105_68_220, c_s105_68_225, c_s105_68_25, c_s105_68_300, c_s105_68_305, c_s105_68_310, c_s105_68_315, c_s105_68_320, c_s105_68_325, c_s105_68_330, c_s105_68_335, c_s105_68_340, c_s105_68_345, c_s105_68_350, c_s105_68_355, c_s105_68_360, c_s105_68_365, c_s105_68_400, c_s105_68_405, c_s105_68_410, c_s105_68_415, c_s105_68_420, c_s105_68_425, c_s105_68_430, c_s105_68_435, c_s105_68_440, c_s105_68_445, c_s105_68_450, c_s105_68_455, c_s105_68_50, c_s105_68_500, c_s105_68_505, c_s105_68_510, c_s105_68_515, c_s105_68_520, c_s105_68_525, c_s105_68_530, c_s105_68_600, c_s105_68_605, c_s105_68_610, c_s105_68_615, c_s105_68_620, c_s105_68_625, c_s105_68_630, c_s105_68_635, c_s105_68_640, c_s105_68_645, c_s105_68_700, c_s105_68_705, c_s105_68_710, c_s105_68_715, c_s105_68_720, c_s105_68_725, c_s105_68_730, c_s105_68_735]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_64_208, c_s105_64_209, c_s105_64_301, c_s105_64_302, c_s105_64_303, c_s105_64_304, c_s105_64_305, c_s105_64_401, c_s105_64_402, c_s105_9_111, c_s105_9_112, c_s105_9_113, c_s105_9_114, c_s105_9_115, c_s105_9_116, c_s105_9_117, c_s105_9_118, c_s105_9_119, c_s105_9_120, c_s105_9_121, c_s105_9_122, c_s105_9_123, c_s105_9_124, c_s105_9_125, c_s105_9_126, c_s105_60_001, c_p105_64_app_Appendix_A_to_Part_105_64, c_p105_69_app_Appendix_A_to_Part_105_69, c_p105_72_app_Appendix_A_to_Part_105_72, c_s105_64_403, c_s105_64_404, c_s105_64_405, c_s105_64_406, c_s105_64_407, c_s105_64_408, c_s105_64_501, c_s105_64_502, c_s105_64_503, c_s105_64_504, c_s105_64_601, c_s105_64_701, c_s105_64_801, c_s105_64_802, c_s105_64_803, c_s105_67_100, c_s105_67_101, c_s105_68_100, c_s105_68_1000, c_s105_68_1005, c_s105_68_1010, c_s105_68_1015, c_s105_68_1020, c_s105_68_105, c_s105_68_110, c_s105_68_115, c_s105_68_120, c_s105_68_125, c_s105_68_130, c_s105_68_135, c_s105_68_140, c_s105_68_145, c_s105_68_200, c_s105_68_205, c_s105_68_210, c_s105_68_215, c_s105_68_220, c_s105_68_225, c_s105_68_25, c_s105_68_300, c_s105_68_305, c_s105_68_310, c_s105_68_315, c_s105_68_320, c_s105_68_325, c_s105_68_330, c_s105_68_335, c_s105_68_340, c_s105_68_345, c_s105_68_350, c_s105_68_355, c_s105_68_360, c_s105_68_365, c_s105_68_400, c_s105_68_405, c_s105_68_410, c_s105_68_415, c_s105_68_420, c_s105_68_425, c_s105_68_430, c_s105_68_435, c_s105_68_440, c_s105_68_445, c_s105_68_450, c_s105_68_455, c_s105_68_50, c_s105_68_500, c_s105_68_505, c_s105_68_510, c_s105_68_515, c_s105_68_520, c_s105_68_525, c_s105_68_530, c_s105_68_600, c_s105_68_605, c_s105_68_610, c_s105_68_615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_68_620, c_s105_68_625, c_s105_68_630, c_s105_68_635, c_s105_68_640, c_s105_68_645, c_s105_68_700, c_s105_68_705, c_s105_68_710, c_s105_68_715, c_s105_68_720, c_s105_68_725, c_s105_68_730, c_s105_68_735].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N14
