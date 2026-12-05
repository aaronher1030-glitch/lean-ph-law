import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T39.N5
open UsLaw

noncomputable def c_s3000_114 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.114», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint staff member as Public Representative in proceedings", refs := [⟨UsLaw.Usc.T39.«s505», "", none⟩, ⟨UsLaw.Usc.T39.«s3653», "", none⟩, ⟨UsLaw.Usc.T39.«s3661», "", none⟩, ⟨UsLaw.Usc.T39.«s3662», "", none⟩, ⟨UsLaw.Usc.T39.«s3705», "", none⟩], quote := "Commission appoints a staff member" },
        { kind := .power, who := "Chairman", what := "appoint staff member as Public Representative in other proceedings", refs := [⟨UsLaw.Usc.T39.«s504», "a", some 0⟩], quote := "Chairman may appoint a staff member" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.114», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Representative", what := "comply with ex parte prohibitions applicable to interested persons", quote := "subject to the same ex parte prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3000_115 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Public Affairs and Government Relations", what := "facilitate prompt and responsive communications for the Commission", quote := "facilitates prompt and responsive communications" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Public Affairs and Government Relations", what := "serve as Congressional liaison and advise Commission on legislation", quote := "principal liaison between the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Public Affairs and Government Relations", what := "provide public outreach, handle inquiries, and assist appeals", quote := "provides information to postal consumers and assists" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Public Affairs and Government Relations", what := "develop outreach strategies, handle media inquiries, disseminate information", quote := "develops public outreach strategies for the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3000_116 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Postal Service", what := "function as Inspector General for the Commission", quote := "function as the Inspector General for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "b", some 1⟩, rules := [{ kind := .power, who := "Governors and members of the Commission", what := "appoint the Inspector General", quote := "appoint, by a favorable vote of" },
        { kind := .power, who := "Governors and members of the Commission", what := "remove the Inspector General for cause", cond := ["written concurrence of 7 Governors, 3 members"], quote := "may be removed for cause with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "comply with Commission information release procedures", exc := ["procedures conflict with part 3000"], quote := "comply with and adhere to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "release Commission proprietary records without consulting responsible official", quote := "will not be released by the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission employees", what := "cooperate with all Office of Inspector General audits", quote := "shall cooperate with all audits, reviews" },
        { kind := .penalty, who := "Commission employees", what := "disciplinary or legal action for noncooperation or false submissions", quote := "may be grounds for disciplinary or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.116», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employee with personnel authority", what := "retaliate against any employee for assisting Inspector General", quote := "shall not retaliate against any employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3000_117 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "ensure planning, establishment, execution, and presentation of budget", quote := "responsible for ensuring the strategic and operational" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "manage budget planning and determine future funding needs", quote := "manages budget planning. In this role" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "establish and execute budget and enforce fiscal policies", quote := "responsible for budget establishment and execution" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "manage accounting and perform financial management activities", quote := "manages accounting and performs financial management" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.117», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "monitor, analyze, and present Commission budget data", quote := "responsible for the monitoring and presentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3001_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3001.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3001.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3001.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "represent any participant regarding matter handled during Commission service", quote := "may practice or act as an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3001.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "represent any participant regarding matter under former official responsibility", when := "within one year after employment ceased", refs := [⟨UsLaw.Usc.T18.«s202», "b", some 1⟩], quote := "may within one year after the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3001_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3001.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3001.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employee seeking Postal Service employment", what := "provide written notice of disqualification to DAEO", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5601.103», "a", some 0⟩], quote := "must provide written notice of disqualification" },
        { kind := .duty, who := "DAEO", what := "inform employee and supervisor in writing of disqualifications", quote := "DAEO will inform the employee and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3001.110», "b", some 1⟩, rules := [{ kind := .permission, who := "employee seeking Postal Service employment", what := "withdraw written notice of disqualification", refs := [⟨UsLaw.Cfr.T39.«s3001.110», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5601.103», "b", some 1⟩], quote := "may withdraw written notice under paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3001_115 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3001.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3001.115», "", none⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "accept a gift from the Postal Service", exc := ["exception or exclusion applies", "waiver granted by DAEO"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "", none⟩], quote := "may not accept a gift from" }] }],
    worded := [none] }

noncomputable def c_s3001_150 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3001.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3001.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "comply with ex parte policy and inform non-employees", quote := "responsibility of all Commission personnel to comply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3001.150», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "refer to part 3012 for specific ex parte rules", quote := "described in part 3012 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Privacy Act of 1974 for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implements the Privacy Act of 1974" }] }],
    worded := [none] }

noncomputable def c_s3005_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Postal Regulatory Commission", quote := "Commission means the Postal Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.102», "b", some 1⟩, rules := [{ kind := .definition, who := "individual, record, and system of records", what := "definitions specified in 5 U.S.C. 552a(a)", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "meanings specified in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day excluding Saturdays, Sundays, and legal holidays", quote := "Day means a calendar day and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3005_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "file written Privacy Act request with chief administrative officer", refs := [⟨UsLaw.Cfr.T39.«s3005.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3005.103», "a/2", some 2⟩], quote := "may file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe information sought to be amended and reasons", quote := "request for amendment must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/1", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "request appointment to inspect records during specified office hours", quote := "May request an appointment to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "present suitable identification", quote := "Must present suitable identification, such as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester accompanied by another", what := "sign statement authorizing discussion of record if requested", quote := "must sign a statement, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/4", some 9⟩, rules := [{ kind := .duty, who := "mailed requester", what := "include birth date, employment dates, and proof of identity", quote := "must include the individual's date of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.103», "c/5", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide additional proof of identification if requested", quote := "Must, if requested by the chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3005_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "a", some 0⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "respond to existence request within 10 days of receipt", when := "within 10 days of receipt", quote := "shall respond within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "b", some 1⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "acknowledge access or copy request within 10 days", when := "within 10 days", quote := "shall acknowledge the request within 10" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "fulfill access request by mail or arrange office inspection", quote := "Fulfill the request by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "notify requester of denial, reasons, and appeal procedures", quote := "notify the requester of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c/1", some 5⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "acknowledge amendment request in writing within 10 days", when := "within 10 days", quote := "Acknowledge the request in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c/2", some 6⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "promptly review record subject to amendment request", quote := "Promptly review the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "amend inaccurate record and notify requester and prior recipients", quote := "Make any requested amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.104», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "chief administrative officer", what := "inform requester of amendment refusal, reasons, and appeal procedures", quote := "Inform the requester of a refusal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3005_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.105», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal with Chairman upon denial", quote := "requester may file a written appeal" },
        { kind := .duty, who := "Chairman", what := "decide appeal within 30 days unless extended", when := "within 30 days of receipt", quote := "Chairman will decide each appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3005.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of denied appeal, reasons, and disagreement rights", quote := "requester will be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005_106 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.106», "", none⟩, rules := [{ kind := .exemption, who := "requester", what := "receive first copy of Privacy Act record without charge", quote := "will be provided without charge" },
        { kind := .effect, who := "requester", what := "pay reproduction cost for additional copies", quote := "Additional copies will be charged at" }] }],
    worded := [none] }

noncomputable def c_s3005_107 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3005.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3005.107», "", none⟩, rules := [{ kind := .other, who := "Postal Regulatory Commission", what := "has established no exempt systems of records", quote := "has not established any exempt system" }] }],
    worded := [none] }

noncomputable def c_s3006_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.100», "a", some 0⟩, rules := [{ kind := .other, who := "FOIA requester", what := "read FOIA rules with FOIA statute and OMB Guidelines", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "rules in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "process individual Privacy Act requests under part 3005 and 3006.204", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T39.«s3006.204», "", none⟩], quote := "processed in accordance with the Commission's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3006_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "identify and post public and frequently requested records proactively", quote := "Commission shall be proactive and timely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "administer FOIA requests with presumption of openness", quote := "FOIA requests shall be administered with" },
        { kind := .prohibition, who := "Commission", what := "withhold information under FOIA", exc := ["foreseeable harm to protected interest", "disclosure prohibited by law"], refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "will only withhold information if it" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission policy", what := "creates no right enforceable in court", quote := "does not create any right enforceable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3006_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make FOIA-required records available on website", exc := ["exempt under 3006.101(b) or part 3011"], refs := [⟨UsLaw.Cfr.T39.«s3006.102», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3006.101», "b", some 1⟩], quote := "will be made available on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish organization descriptions, operations, rules in Federal Register and online", quote := "are published in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3006_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain electronic reading room at website", quote := "maintains an electronic reading room at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.103», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "inspect specified Commission decisions, reports, orders, and indexes", quote := "records available for public inspection include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make released records of significant public interest available electronically", quote := "shall make available, in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make records requested three or more times available online", quote := "requested three or more times will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3006_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.104», "", none⟩, rules := [{ kind := .establishment, who := "General Counsel of the Commission", what := "designated as Chief FOIA Officer", quote := "designates the General Counsel of the" },
        { kind := .duty, who := "Chief FOIA Officer", what := "administer and report on Freedom of Information Act program", quote := "responsible for the administration of and" }] }],
    worded := [none] }

noncomputable def c_s3006_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.105», "", none⟩, rules := [{ kind := .establishment, who := "Director of PAGR", what := "designated as FOIA Public Liaison", quote := "designates the Director of the Office" },
        { kind := .duty, who := "FOIA Public Liaison", what := "assist in resolving disputes between requesters and Commission", quote := "shall assist in the resolution of" }] }],
    worded := [none] }

noncomputable def c_s3006_106 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.106», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of Commission", what := "produce non-public material under subpoena without General Counsel authorization", quote := "shall be produced only as authorized" },
        { kind := .duty, who := "officer or employee of Commission", what := "immediately report service of subpoena duces tecum to General Counsel", quote := "immediately be reported to the General" },
        { kind := .power, who := "General Counsel", what := "enter order or instructions regarding served subpoena", quote := "will thereupon enter such order or" }] }],
    worded := [none] }

noncomputable def c_s3006_200 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit electronic request via online form, email, or portal", quote := "An electronic request may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electronic request", what := "reasonably describe the records sought", quote := "Reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electronic request", what := "identify the request category under § 3006.301", refs := [⟨UsLaw.Cfr.T39.«s3006.301», "", none⟩], quote := "Identify the request category under § 3006.301" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electronic request", what := "include requester name, daytime phone, and valid address", quote := "Include the requester's name, daytime telephone" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "submit request for records via hard copy", quote := "requester may also submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hard copy request", what := "be in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hard copy request", what := "be clearly identified as specified in text and envelope", quote := "Be clearly identified as “Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/3", some 7⟩, rules := [{ kind := .duty, who := "hard copy request", what := "be submitted to the Commission's office", quote := "Be submitted to the Commission's office" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/4", some 8⟩, rules := [{ kind := .duty, who := "hard copy request", what := "reasonably describe the records sought", quote := "Reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "b/5", some 9⟩, rules := [{ kind := .duty, who := "hard copy request", what := "include requester name, daytime phone, and valid address", quote := "Include the requester's name, daytime telephone" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "c", some 10⟩, rules := [{ kind := .duty, who := "each request", what := "describe records sought in sufficient detail to locate them", quote := "describe the records sought in sufficient detail" },
        { kind := .permission, who := "requester", what := "contact Chief FOIA Officer or Liaison to receive assistance", quote := "requester may contact the Chief FOIA Officer" },
        { kind := .permission, who := "request", what := "specify preferred communication method and preferred format", quote := "request may also specify the requester's preferred" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d", some 11⟩, rules := [{ kind := .effect, who := "noncompliant request", what := "deemed to be an improper FOIA request", quote := "deemed to be an improper FOIA request" },
        { kind := .duty, who := "Commission", what := "administratively close file", exc := ["additional needed information reasonably describing records received"], quote := "Commission will administratively close the file" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "provide one written notification to requester informing of specified items", cond := ["Commission determines request is improper"], quote := "will provide one written notification to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "confirm receipt of information and process request", cond := ["requester timely provides additional needed information"], quote := "Commission will confirm receipt of the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester that request will be processed as new", cond := ["Commission receives additional needed information"], when := "after administrative closure", quote := "will notify the requester that the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e", some 21⟩, rules := [{ kind := .permission, who := "qualified requester", what := "seek expedited processing of request or administrative appeal", when := "at any time", quote := "may seek expedited processing of a request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e/1", some 22⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "include specified expedited wording in body of submission", quote := "Include “Expedited Freedom of Information Act Request”" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e/2", some 23⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "include specified expedited wording on envelope", cond := ["submission is hard copy"], quote := "include “Expedited Freedom of Information Act Request”" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e/3", some 24⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "demonstrate compelling need as defined in 5 U.S.C. 552(a)(6)(E)(v)", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/v", some 99⟩], quote := "Demonstrate a compelling need as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.200», "e/4", some 25⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "certify statement of compelling need to be true and correct", quote := "Certify the statement of compelling need to" },
        { kind := .power, who := "Commission", what := "waive certification requirement", quote := "discretion to waive the certification requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3006_201 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "a", some 0⟩, rules := [{ kind := .effect, who := "request", what := "ordinarily responded to according to order of receipt", quote := "ordinarily be responded to according to their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "place each request in simple or complex track", exc := ["expedited processing has been granted"], quote := "Commission places each request in simple or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests in order received within each track", quote := "processes requests in the order in which" },
        { kind := .duty, who := "Chief FOIA Officer or designee", what := "notify requester of Complex track and provide opportunity to limit scope", when := "appropriate", quote := "will notify the requester of placing a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests and appeals on expedited basis", cond := ["circumstances pose imminent threat to life or urgent public information"], quote := "processed on an expedited basis whenever it" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "notify requester of expedited decision within 10 calendar days", quote := "Within 10 calendar days of the receipt" },
        { kind := .duty, who := "Commission", what := "give priority and process request as soon as practicable", cond := ["expedited processing is granted"], quote := "shall be processed as soon as practicable" },
        { kind := .duty, who := "Chief FOIA Officer or designee", what := "inform requester of denial in writing, right and procedures to appeal", cond := ["request for expedited processing is denied"], quote := "will inform the requester of the denial" },
        { kind := .effect, who := "denied expedited request", what := "processed in same manner as non-expedited request", quote := "processed in the same manner as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "c/3", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "grant expedited processing at its discretion", cond := ["compelling need not shown"], refs := [⟨UsLaw.Cfr.T39.«s3006.200», "e", some 21⟩], quote := "grant the request for expedited processing at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "d", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing of unusual circumstances and expected date", cond := ["statutory time limit cannot be met for unusual circumstances"], when := "before expiration of 20 business day period", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "notify the requester in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "provide requester opportunity to modify request or arrange alternative timeframe", cond := ["extension will exceed 10 business days"], quote := "Provide the requester with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "make Liaison available and apprise requester of dispute resolution right", cond := ["extension will exceed 10 business days"], quote := "Make its FOIA Public Liaison available to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.201», "e", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "aggregate requests constituting single request with unusual circumstances", quote := "Commission may aggregate requests in cases where" },
        { kind := .prohibition, who := "Commission", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests that involve unrelated matters shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3006_202 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "communicate with requester electronically to extent practicable", exc := ["request indicates different preferred communication method"], quote := "Commission will communicate with the requester electronically" },
        { kind := .duty, who := "Commission", what := "include only records in possession and control on search start date", quote := "include only records in its possession and" },
        { kind := .duty, who := "Commission", what := "inform requester of date used", cond := ["any other date is used"], quote := "Commission shall inform the requester of that" },
        { kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge request and assign individualized tracking number", cond := ["processing will take longer than 10 days"], quote := "Commission shall acknowledge the request and assign" },
        { kind := .duty, who := "acknowledgment", what := "include brief description of records sought", quote := "acknowledgment must include a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "notify requester in writing of grant determination", quote := "designee shall notify the requester in writing" },
        { kind := .duty, who := "Commission", what := "inform requester of fees and disclose records promptly upon payment", quote := "disclose the requested records to the requester" },
        { kind := .duty, who := "Commission", what := "inform requester of availability of FOIA Public Liaison", quote := "inform the requester of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "notify requester in writing of adverse determination", cond := ["Commission makes adverse determination"], quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e", some 4⟩, rules := [{ kind := .duty, who := "denial", what := "be signed by Chief FOIA Officer or designee and include items", refs := [⟨UsLaw.Cfr.T39.«s3006.203», "", none⟩], quote := "signed by the Chief FOIA Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure markings on released documents are clearly visible", quote := "Markings on released documents must be clearly" },
        { kind := .duty, who := "Commission", what := "mark partial disclosures showing amount deleted and exemption", exc := ["doing so harms interest protected by exemption"], quote := "Records disclosed in part shall be marked" },
        { kind := .duty, who := "Commission", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted shall also" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "confer with DOJ OIP to obtain approval for exclusion", cond := ["records identified subject to 5 U.S.C. 552(c) exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "must confer with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.202», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain administrative record of invocation and approval of exclusion", when := "upon invoking an exclusion", quote := "Commission must maintain an administrative record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3006_203 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "review any decision of Chief FOIA Officer or designee", when := "within 90 calendar days", quote := "Commission (on its own initiative) may review" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse FOIA decision by hard copy or email", quote := "requester may appeal an adverse decision on" },
        { kind := .duty, who := "requester", what := "submit written appeal postmarked or transmitted within 90 calendar days", quote := "requester must make the appeal in writing" },
        { kind := .duty, who := "requester", what := "mark appeal letter, envelope, or subject line as specified", quote := "requester must mark both the appeal letter" },
        { kind := .duty, who := "appeal", what := "include specified materials as applicable", quote := "appeal must include, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Commission decision", what := "constitutes final decision on issue being appealed", quote := "constitutes the final decision on the issue" },
        { kind := .duty, who := "Commission", what := "give prompt consideration to appeal for expedited processing", quote := "Commission will give prompt consideration to an" },
        { kind := .duty, who := "Commission", what := "make decisions within 20 business days of receipt", quote := "decisions normally will be made within 20" },
        { kind := .power, who := "Commission", what := "extend response period up to 10 additional business days", cond := ["unusual circumstances reasonably necessitate extension"], amt := "10 business days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "response period may be extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "c/2", some 10⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not adjudicated if request becomes FOIA litigation", quote := "ordinarily will not be adjudicated if the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate action to ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "Commission must take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "make decision on appeal in writing containing specified notifications", quote := "decision on an appeal must be made" },
        { kind := .duty, who := "Chief FOIA Officer or designee", what := "further process request and respond directly to requester", cond := ["adverse determination is remanded or modified"], quote := "will further process the request in accordance" },
        { kind := .power, who := "Commission", what := "direct disclosure of record", exc := ["prohibited by or under law"], quote := "Commission may direct the disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "e", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "actively engage as partner to resolve dispute", cond := ["Commission agrees to participate in OGIS dispute resolution"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.203», "f", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3006_204 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA", what := "applies to all Commission records", quote := "FOIA applies to all Commission records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider release under Privacy Act pursuant to part 3005", cond := ["individual requests own records in system of records"], quote := "Release will first be considered under the" },
        { kind := .duty, who := "Commission", what := "consider request under FOIA and release if FOIA requires", cond := ["record need not be released under Privacy Act"], quote := "Commission will also consider the request under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider request under FOIA", cond := ["request for individual's records not granted under Privacy Act"], quote := "Request for records of individuals which may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "rely on Privacy Act to govern disclosure", cond := ["disclosure is permitted by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Commission will rely on the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Privacy Act", what := "may prohibit release of records releasable under FOIA", quote := "Privacy Act may prohibit the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "d", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "follow procedures in part 3011 subpart B", cond := ["submitting materials believed exempt from disclosure"], exc := ["submission connected with 39 U.S.C. 407(b)(2)(A) activities"], refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Postal Service shall follow the procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "refer FOIA request for Postal Service records to Postal Service", quote := "shall be referred to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider request for non-public Postal Service records under part 3011", quote := "considered under the applicable standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1", some 9⟩, rules := [{ kind := .duty, who := "FOIA request", what := "adhere to applicable procedures of § 3006.205", refs := [⟨UsLaw.Cfr.T39.«s3006.205», "", none⟩], quote := "shall adhere to the applicable procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "follow procedures in § 3006.206(b) through (d)", cond := ["materials submitted by non-Postal person are designated non-public"], refs := [⟨UsLaw.Cfr.T39.«s3006.206», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3006.206», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3006.206», "d", some 3⟩], quote := "Commission shall follow the procedures appearing in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "determine request after notifying submitter and providing 7 days to respond", cond := ["commercial info may be protected and disclosure may be required"], amt := "7 days", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "determine the FOIA request after notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/1/ii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.204», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider request for non-public non-Postal records under part 3011", quote := "considered under the applicable standards set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3006_205 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consult with originating entity before release determination", cond := ["records contain information significant to entity"], quote := "will typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer responding responsibility to agency best able", cond := ["Commission believes agency best able"], refs := [⟨UsLaw.Cfr.T39.«s3006.204», "d/1", some 6⟩], quote := "typically refer responsibility for responding" },
        { kind := .duty, who := "Commission", what := "notify requester of referral with agency contact info", when := "Commission refers responding responsibility", quote := "will notify the requester of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "coordinate with originating agency to seek views", cond := ["referral would disclose agency identity harming exemption"], quote := "will coordinate with the originating agency" },
        { kind := .duty, who := "Commission", what := "notify requester of coordination release determination", when := "after coordinating with originating agency", quote := "will notify the requester of the release" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether information is currently properly classified", when := "receipt of request involving classified information", quote := "determine whether the information is currently" },
        { kind := .duty, who := "Commission", what := "refer responding responsibility to classifying agency", cond := ["record contains information classified by another agency"], quote := "must refer the responsibility for responding" },
        { kind := .duty, who := "Commission", what := "refer responding responsibility to underlying classifying agency", cond := ["record contains derivatively classified information"], quote := "must refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle consultations and referrals by initial perfected receipt date", quote := "handled according to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.205», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish agreements eliminating consultations or referrals", quote := "may establish agreements with other agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3006_206 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.206», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "follow procedures in part 3011 subpart B", exc := ["submitted in connection with 39 USC 407(b)(2)(A)"], refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "shall follow the procedures described in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide submitter notice of request", cond := ["request seeks non-public materials"], exc := ["provided in § 3006.204(d)"], refs := [⟨UsLaw.Cfr.T39.«s3006.204», "d", some 5⟩], quote := "will provide the submitter with notice" },
        { kind := .permission, who := "Commission", what := "provide notice when materials possibly exempt", cond := ["submitter is not Postal Service"], quote := "may also provide notice when it has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.206», "c", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "file written objections specifying withholding grounds under FOIA", when := "within 7 days of notice date", quote := "may file written objections to the" },
        { kind := .effect, who := "submitter", what := "deemed to have no objection beyond initial application", cond := ["submitter fails to respond to notice"], refs := [⟨UsLaw.Cfr.T39.«s3011.201», "", none⟩], quote := "considered to have no objection, beyond" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.206», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give submitter written notice of decision and explanation", cond := ["Commission decides to disclose information"], quote := "will give the submitter written notice" },
        { kind := .prohibition, who := "Commission", what := "make actual disclosure before 3 days after decision publication", quote := "actual disclosure will not be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3006_300 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use", what := "request seeking info furthering commercial, trade, or profit interests", quote := "Commercial use means a request from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures Commission incurs in searching, duplicating, and reviewing", quote := "Direct costs means the expenditures the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplication", what := "copying the documents necessary to respond to a request", quote := "Duplication means copying the documents necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution operating scholarly research program", quote := "Educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for non-promotional scientific research", quote := "Noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "f", some 5⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering info, using editorial skills, distributing news", quote := "Representative of the news media means" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "g", some 6⟩, rules := [{ kind := .definition, who := "Review", what := "examining located documents to determine exemption and processing release", quote := "Review means examining documents located in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.300», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for material responsive to request", quote := "Search includes all time spent looking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3006_301 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge full direct costs of searching, reviewing, and duplicating", cond := ["request appears for commercial use"], quote := "will be charged the full direct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "charge cost of duplication only excluding first 100 pages", cond := ["requester shows qualified educational or noncommercial scientific research"], amt := "100 pages", quote := "charged for the cost of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "charge cost of duplication only excluding first 100 pages", cond := ["request from representative of news media"], amt := "100 pages", quote := "charged the cost of duplication only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "charge full direct costs of search, review, and duplication", exc := ["first 100 duplication pages and 2 search/review hours"], amt := "100 pages; 2 hours", quote := "charged the full direct cost of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.301», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge Privacy Act fees under part 3005", cond := ["individual requests own records in system of records"], quote := "will be charged fees as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3006_302 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "charge search fees even if no records found or exempt", quote := "may charge search fees even if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "first 100 duplication pages and 2 search hours free", exc := ["requester is commercial use requester"], amt := "100 pages; 2 hours", quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "b/1", some 2⟩, rules := [{ kind := .definition, who := "page", what := "letter- or legal-size sheet or non-paper medium equivalent", quote := "A page for these purposes is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "search time", what := "equals 2 hours salary of person performing computer search", cond := ["search performed by computer"], amt := "2 hours", quote := "equal to 2 hours' salary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee if collection cost equals or exceeds fee", quote := "No requester will be charged a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide records without charge or at reduced charge", cond := ["disclosure is in public interest and not commercial"], quote := "Records will be provided without charge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee after untimely search or response", exc := ["exception under e/1, e/2, or e/3 applies"], refs := [⟨UsLaw.Cfr.T39.«s3006.202», "", none⟩, ⟨UsLaw.Cfr.T39.«s3006.203», "", none⟩], quote := "No requester will be charged a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "prohibition against untimely fees", cond := ["time extended under § 3006.201(d) and response completed"], refs := [⟨UsLaw.Cfr.T39.«s3006.201», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s3006.302», "e", some 6⟩], quote := "completes its response within the extension" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "prohibition against untimely fees", cond := ["time extended, over 5,000 pages, and scoping discussed"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T39.«s3006.302», "e", some 6⟩], quote := "more than 5,000 pages are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "prohibition against untimely fees", cond := ["court determined exceptional circumstances and excused Commission"], refs := [⟨UsLaw.Cfr.T39.«s3006.302», "e", some 6⟩], quote := "court has determined that exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.302», "f", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "charge review and duplication fees for timely partial grant", quote := "may, however, charge fees for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3006_303 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate manual search fees at salary plus 16 percent", amt := "116% salary rate", quote := "At the salary rate (basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate computer search fees at direct cost", quote := "At the direct cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate commercial review fees at initial level salary rate", amt := "116% salary rate", quote := "At the salary rate (basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "charge duplication at 10 cents per page or direct cost", amt := "$0.10/page", quote := "At 10 cents per page for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge additional services at actually incurred cost", quote := "charged at actually incurred cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.303», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "waive fees at its discretion", refs := [⟨UsLaw.Cfr.T39.«s3006.302», "d", some 5⟩], quote := "may be waived at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3006_304 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3006.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3006.304», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "require advance payment", cond := ["requester failed paying previously or fees exceed $250"], amt := "$250", quote := "Advance payment may be required if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require advance payment plus past due fees with interest", cond := ["requester failed paying within 30 days of billing"], refs := [⟨UsLaw.Cfr.T39.«s3006.304», "a", some 0⟩], quote := "may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "begin administrative time limits only after receiving advance payment", when := "advance payment required", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T39.«s3006.201», "", none⟩, ⟨UsLaw.Cfr.T39.«s3006.304», "a", some 0⟩], quote := "begin only after such payment has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3006.304», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "charge interest on unpaid bills starting 31st day", amt := "rate under 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest at the rate published by" },
        { kind := .effect, who := "fee receipt", what := "stays accrual of interest on fee bill", quote := "Receipt of a fee by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3007_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3007.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission meeting", what := "deliberations of at least three Commissioners determining or conducting business", quote := "deliberations of at least three Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "not conduct agency business except under this section", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "b/1", some 2⟩], quote := "shall not jointly conduct or dispose" },
        { kind := .duty, who := "Commission", what := "open every portion of every meeting to public", exc := ["d applies"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩], quote := "every portion of every meeting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Members of the public", what := "not participate in open meetings", quote := "may not participate in open meetings" },
        { kind := .permission, who := "Members of the public", what := "record proceedings with battery-operated recording devices at seats", quote := "may record the proceedings" },
        { kind := .permission, who := "Observers", what := "photograph proceedings from seats without flash or lighting", quote := "Cameras may be used by observers" },
        { kind := .permission, who := "Persons", what := "electronically record or photograph meeting without disturbing proceedings", quote := "Persons may electronically record or photograph" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure ample space, visibility, and acoustics for public observation", quote := "Secretary shall be responsible for seeing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "meeting portions and information exempt from open meeting requirements", cond := ["Commission properly determines disclosure meets criteria", "public interest does not require otherwise"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f", some 32⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "g", some 43⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/3", some 10⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/4", some 13⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/5", some 14⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/6", some 15⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/7", some 16⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/9", some 24⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩], quote := "shall not apply to any portion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/7/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "Commissioners", what := "close meeting only by vote of three Commissioners", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩], quote := "Action under paragraph (d) of this" },
        { kind := .procedure, who := "Commissioners", what := "take separate vote per meeting or information proposed closed", exc := ["single vote for series within 30 days"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩], quote := "A separate vote of the Commissioners" },
        { kind := .procedure, who := "Commissioners", what := "record vote of each Commissioner without proxies", quote := "vote of each Commissioner participating in such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by recorded vote on requested closing upon member request", cond := ["directly affected person requests closing under (d)(5)-(7)"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d/5", some 14⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/6", some 15⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/7", some 16⟩], quote := "shall vote by recorded vote whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/3", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of vote publicly available", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩], quote := "within one day of any vote" },
        { kind := .duty, who := "Commission", what := "publicly disclose explanation and attendee list with affiliations", cond := ["portion of meeting closed to public"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩], quote := "make publicly available a full written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/4", some 30⟩, rules := [{ kind := .right, who := "Any person", what := "protest closed meeting decision by filing motion to open", when := "no later than 24 hours prior", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩], quote := "Any person may protest a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "e/5", some 31⟩, rules := [{ kind := .procedure, who := "Commission", what := "close meetings under (d)(4), (8), or (10) by three-member recorded vote", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d/4", some 13⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩], quote := "Commission meetings shall be closed to the" },
        { kind := .exemption, who := "Commission", what := "paragraphs (e)(1)-(3) and (f) do not apply to (e)(5) closings", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/1", some 27⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "e/3", some 29⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f", some 32⟩], quote := "provisions of paragraphs (e)(1) through (3)" },
        { kind := .duty, who := "Commission", what := "announce time, place, and subject matter at earliest practicable time", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩], quote := "provide the public with public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce meeting details and contact official", exc := ["three Commissioners vote earlier meeting date needed"], when := "at least one week before meeting", quote := "make public announcement, at least one" },
        { kind := .duty, who := "Commission", what := "publicly announce meeting details at earliest practicable time", cond := ["three Commissioners vote earlier meeting date needed"], quote := "make public announcement of the time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/2", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "change time or place if announced at earliest practicable time", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "f/1", some 33⟩], quote := "The time or place of a" },
        { kind := .power, who := "Commission", what := "change subject matter or open/close determination if voted and announced", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "f/1", some 33⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/2/i", some 35⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/2/ii", some 36⟩], quote := "subject matter of a meeting, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/3", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "submit meeting announcement and changes for Federal Register publication", when := "immediately following each public announcement", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "f", some 32⟩], quote := "shall also be submitted for publication" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4", some 38⟩, rules := [{ kind := .permission, who := "Secretary", what := "make public announcement through listed posting, mailing, phone, or other means", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "f/4/i", some 39⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/ii", some 40⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/iii", some 41⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/iv", some 42⟩], quote := "public announcement required by this section may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "f/4/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "g/1", some 44⟩, rules := [{ kind := .duty, who := "General Counsel of the Commission", what := "publicly certify meeting may be closed and state exemptive provision", when := "before meeting closed under (d)(1)-(10)", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/3", some 10⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/4", some 13⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/5", some 14⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/6", some 15⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/7", some 16⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/9", some 24⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩], quote := "should publicly certify that, in the" },
        { kind := .duty, who := "Commission", what := "retain certification copy and presiding officer statement", quote := "shall be retained by the Commission" },
        { kind := .duty, who := "Commission", what := "maintain transcript or electronic recording of closed meeting", exc := ["closed under (d)(8) or (10) permitting minutes"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d/8", some 23⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "d/10", some 25⟩], quote := "maintain a complete transcript or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly make available accessible transcript, recording, or minutes", exc := ["majority determines exempt under (d) without public interest need"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "d", some 5⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "g/1", some 44⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "Commission", what := "furnish copies of transcript, minutes, or transcription at actual cost", quote := "shall be furnished to any person" },
        { kind := .duty, who := "Commission", what := "retain closed meeting transcript, minutes, or recording", when := "at least 2 years or 1 year post-proceeding", quote := "maintain a complete verbatim copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩, rules := [{ kind := .right, who := "Any person", what := "request in writing that Commission open previously closed matter", quote := "Any person may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/1/ii", some 49⟩, rules := [{ kind := .procedure, who := "Any person", what := "caption and format request to open with reasons and contact details", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩], quote := "Such requests shall be captioned “Request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/1/iii", some 50⟩, rules := [{ kind := .procedure, who := "Any person", what := "submit ten copies of request to open", when := "no later than 3 working days", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩], quote := "Ten copies of such requests must" },
        { kind := .duty, who := "Office of Secretary and Administration", what := "return untimely request with statement", cond := ["request received after deadline"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩], quote := "Requests received after that time will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩, rules := [{ kind := .right, who := "Any person", what := "request in writing that Commission close previously opened matter", cond := ["person's interests may be directly affected"], refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e/2", some 28⟩], quote := "Any person whose interests may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/ii", some 53⟩, rules := [{ kind := .procedure, who := "Any person", what := "caption and format request to close with reasons and contact details", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩], quote := "Such requests shall be captioned “Request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/iii", some 54⟩, rules := [{ kind := .procedure, who := "Any person", what := "file ten copies (or single copy) of request to close", when := "no later than scheduled meeting time", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩], quote := "Ten copies of such requests should" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/3", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain one copy of timely request and distribute copies", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩], quote := "Secretary shall retain one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/4", some 56⟩, rules := [{ kind := .prohibition, who := "Office of Secretary and Administration", what := "not accept pleadings replying to requests to open or close", quote := "Pleadings replying to requests to open" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/5", some 57⟩, rules := [{ kind := .power, who := "Any Commissioner", what := "require Commission vote on request to open or close", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "h/1/i", some 48⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "h/2/i", some 52⟩], quote := "Any Commissioner may require that the" },
        { kind := .duty, who := "Secretary", what := "issue change notice, notify requester, and post vote on notice board", cond := ["request supported by majority vote"], when := "before close of business next working day", refs := [⟨UsLaw.Cfr.T39.«s3007.100», "e", some 26⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "f", some 32⟩], quote := "Secretary shall immediately notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3007.100», "h/6", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify no vote taken, notify requester, and post on notice board", cond := ["no Commissioner requests vote"], when := "by close of next working day", quote := "Secretary shall by the close of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3010_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Part rules", what := "apply to practice before Postal Regulatory Commission", scope := "/us/cfr/t39/pt3010", quote := "apply to practice before the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Specific practice rule", what := "takes precedence over conflicting general rule", scope := "/us/cfr/t39/pt3010", quote := "rule governing the specific practice area" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Part rules", what := "liberally construed to secure just and speedy determination", scope := "/us/cfr/t39/pt3010", quote := "liberally construed to secure a just" },
        { kind := .permission, who := "Commission", what := "informally dispose of matters not requiring statutory formal procedures", scope := "/us/cfr/t39/pt3010", quote := "permit the informal disposition of any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "waive rules for good cause and prescribe alternative procedures", exc := ["specifically required by statute"], scope := "/us/cfr/t39/pt3010", quote := "rules in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.100», "e", some 4⟩, rules := [{ kind := .effect, who := "Part rules", what := "designated rules of practice and cited by suffix", scope := "/us/cfr/t39/pt3010", quote := "shall be referred to as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "title 39 of the United States Code, as amended", quote := "Act means title 39 of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission or Commissioner", what := "Postal Regulatory Commission or member thereof", quote := "Commission or Commissioner means, respectively, the" },
        { kind := .effect, who := "Commission", what := "regular business hours from 8 a.m. to 4:30 p.m. Eastern", quote := "regular business hours are from 8" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Complainant", what := "person filing complaint with Commission under section 3662", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "Complainant means a person who files" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Effective date", what := "date document posted on Daily Listing page of website", quote := "Effective date, when used with respect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Hearing on the record", what := "hearing conducted under 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T39.«s3661», "", none⟩], quote := "Hearing on the record means a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Negotiated service agreement", what := "written contract between Postal Service and mailer providing customer-specific terms", quote := "Negotiated service agreement means a written" },
        { kind := .effect, who := "Negotiated service agreement rate", what := "not a rate of general applicability", quote := "is not a rate of general" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Participant", what := "person participating or seeking to participate in Commission proceeding", quote := "Participant means any person who participates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "Postal Service, Public Representative, complainant, or intervenor in hearing", quote := "Party means the Postal Service, the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, LLC, trust, association, organization, or governmental entity", quote := "Person means an individual, a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person permitted to appeal post office closing or consolidation", refs := [⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "Petitioner means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service established by title 39", quote := "Postal Service means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Postal service", what := "delivery of mailable items and ancillary functions", quote := "Postal service refers to the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "person designated to preside over proceeding or hearing", quote := "Presiding officer means a person designated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Proceeding", what := "Commission process initiated by notice or order establishing docket", quote := "Proceeding means a Commission process initiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "o", some 14⟩, rules := [{ kind := .definition, who := "Product", what := "postal service with distinct cost or market characteristic", quote := "Product means a postal service with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "p", some 15⟩, rules := [{ kind := .definition, who := "Public proceeding", what := "proceeding developing rules or materially affecting general public interests", quote := "Public proceeding means a proceeding developing" },
        { kind := .exemption, who := "Negotiated service agreement proceeding", what := "summary approval or extension request not a public proceeding", quote := "is not a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q", some 16⟩, rules := [{ kind := .definition, who := "Public Representative or PR", what := "officer designated to represent general public interests", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "q/1", some 17⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "q/2", some 18⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "q/3", some 23⟩], quote := "Public Representative or PR means an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "q/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "r", some 24⟩, rules := [{ kind := .definition, who := "Rate or class of general applicability", what := "rate or class available to all mailers equally", quote := "Rate or class of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "s", some 25⟩, rules := [{ kind := .definition, who := "Record", what := "all documents and material in a docket", quote := "Record means all documents and other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "t", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commission, Acting Secretary, or designee", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u", some 27⟩, rules := [{ kind := .definition, who := "Small business concern", what := "independently owned for-profit entity qualifying as small under SBA standards", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "u/1", some 28⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "u/2", some 29⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "u/3", some 30⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "u/4", some 31⟩, ⟨UsLaw.Cfr.T39.«s3010.101», "u/5", some 32⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "Small business concern means a for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "u/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.101», "v", some 33⟩, rules := [{ kind := .definition, who := "Website", what := "Commission's website located at https://www.prc.gov", quote := "Website means the Commission's website located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3010_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding by issuing notice or order establishing docket", quote := "may initiate a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "seek initiation of proceeding by filing request", cond := ["permitted by statute or regulation"], refs := [⟨UsLaw.Cfr.T39.«s3010.102», "b", some 1⟩], quote := "may seek the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain docket for all Commission matters", quote := "Secretary shall maintain a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign docket designations reflecting nature, fiscal year, sequential number", refs := [⟨UsLaw.Cfr.T39.«s3010.102», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/vii", some 11⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/viii", some 12⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/ix", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/x", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xi", some 15⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xii", some 16⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xiii", some 17⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xiv", some 18⟩, ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xv", some 19⟩], quote := "Secretary shall assign docket designations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xiv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/1/xv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "d/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "modify list of docket types and document formats", quote := "may modify the list of docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "e", some 21⟩, rules := [{ kind := .effect, who := "Secretary assignment", what := "does not alone establish docket or initiate proceeding", refs := [⟨UsLaw.Cfr.T39.«s3010.102», "e", some 21⟩], quote := "does not, by itself, establish" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "f", some 22⟩, rules := [{ kind := .effect, who := "matter substance", what := "governs procedural requirements rather than docket type", quote := "substance of the matter presented" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "g", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "include assigned docket designation on material filed", when := "following Secretary assignment of designation", quote := "shall include the assigned docket designation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "h", some 24⟩, rules := [{ kind := .right, who := "person", what := "view public filed material at Docket Section", when := "during regular business hours", quote := "Public material filed within a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.102», "h/i", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "close active dockets exclusively", quote := "Active dockets may only be closed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3010_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.103», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "establish and periodically modify procedural schedules for designated dockets", quote := "Procedural schedules shall be established" }] }],
    worded := [none] }

noncomputable def c_s3010_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.104», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order consolidation or severance of proceedings", quote := "Commission may order proceedings" }] }],
    worded := [none] }

noncomputable def c_s3010_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "sit en banc in all matters", exc := ["Commission orders otherwise"], quote := "Commission shall sit en banc" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide docket establishment, closure, or final decision by majority vote", exc := ["certain negotiated service agreement dockets"], quote := "shall be by majority vote" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3010_106 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "designate Commissioner, staff, ALJ, or contractor as presiding officer", quote := "Chairman, in consultation with all other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "issue notice of decision designating presiding officer", quote := "Chairman shall issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/1", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of proceeding and rule on non-reserved matters", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/1", some 3⟩], quote := "Regulate the course of a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/2", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate public hearing recess, reconvening, and adjournment", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/2", some 4⟩], quote := "Regulate the course of a public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/3", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue presiding officer information requests", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/3", some 5⟩], quote := "Issue presiding officer information requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/4", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/4", some 6⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/5", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas authorized by law", scope := "Commissioners and ALJs designated as presiding officers", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/5", some 7⟩], quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/6", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/6", some 8⟩], quote := "Rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/7", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take or authorize depositions", refs := [⟨UsLaw.Cfr.T39.«s3010.324», "", none⟩], quote := "Take or authorize that depositions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/8", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences and rule on matters raised thereat", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "", none⟩], quote := "Hold appropriate conferences before or during" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/9", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests or similar matters", exc := ["motions to dismiss or make final determination"], refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/11", some 13⟩], quote := "Dispose of procedural requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/10", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify questions to the Commission", refs := [⟨UsLaw.Cfr.T39.«s3010.106», "c/11", some 13⟩], quote := "Certify, within their discretion, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/11", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit intermediate decision in accordance with § 3010.335", when := "directed", refs := [⟨UsLaw.Cfr.T39.«s3010.335», "", none⟩], quote := "Submit an intermediate decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "c/12", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "take necessary action to discharge duties", quote := "Take any other action necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "d", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearings, maintain order, and report misconduct", quote := "duty of the presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.106», "e", some 16⟩, rules := [{ kind := .permission, who := "presiding officer", what := "withdraw due to disqualification or be removed for cause", quote := "presiding officer may withdraw from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3010_107 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "refuse interlocutory review of presiding officer rulings", exc := ["extraordinary circumstances"], quote := "Commission will not review interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "certify appeal unless specified statutory criteria are met", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "b/1/ii", some 4⟩], quote := "shall not certify an appeal unless" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "request appeal certification by motion within five days of ruling", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "b/1/ii", some 4⟩], quote := "request for the presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "b/3", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "request responsive pleadings prior to ruling on certification request", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "b/3", some 6⟩], quote := "presiding officer may request responsive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "c", some 7⟩, rules := [{ kind := .procedure, who := "participant", what := "request Commission review within five or twenty days", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "b", some 1⟩], quote := "participant may request Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/1", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss certified interlocutory appeal", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "d/1/ii", some 11⟩], quote := "Commission may dismiss an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit interlocutory appeal if uncertified unless requirements met", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/iii", some 15⟩], quote := "Commission will not permit an interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "d/3", some 16⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "deemed denied if Commission issues no order within 15 days", quote := "appeal shall be deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "e", some 17⟩, rules := [{ kind := .effect, who := "certification or filing", what := "does not stay proceeding or ruling", exc := ["presiding officer or Commission orders stay"], quote := "shall not stay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "f", some 18⟩, rules := [{ kind := .right, who := "participant", what := "raise objection to ruling at conclusion of proceeding", refs := [⟨UsLaw.Cfr.T39.«s3010.107», "f/1", some 19⟩, ⟨UsLaw.Cfr.T39.«s3010.107», "f/2", some 20⟩], quote := "objection to the ruling may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.107», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3010_108 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.108», "a", some 0⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", quote := "term “day” shall mean calendar" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "exclude day of triggering act when computing time period", exc := ["otherwise provided by law"], quote := "day of the act, event, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "include last day unless non-business day extending to next day", quote := "last day of the period so" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.108», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "exclude weekends, holidays, and closed days for 5-day periods", exc := ["changes in postal services proceedings"], quote := "computing a period of time which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_109 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "automatically close docket inactive for 12 consecutive months", exc := ["required to remain open or good cause"], quote := "Commission shall automatically close a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "post monthly list of dockets subject to closure next month", quote := "Commission shall post on its website" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "file motion to stay closure at least 15 days prior", amt := "max 12 months", quote := "file a motion to stay automatic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order docket remain open for up to 12 months", when := "at least 15 days prior", amt := "max 12 months", quote := "Commission may order a docket remain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "file motion to reopen automatically closed docket with good cause", quote := "file a motion to reopen the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.109», "d/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "order closed docket reopened setting forth basis", quote := "Commission may order a closed docket" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s3010_120 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "transmit material electronically via Filing Online system", exc := ["exceptions in paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T39.«s3010.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.120», "a/5", some 5⟩], quote := "All material filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.120», "b", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "file excepted material by mail, hand delivery, or approved system", refs := [⟨UsLaw.Cfr.T39.«s3010.120», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3011.203», "c/2", some 4⟩], quote := "Material subject to the exceptions specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010_121 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "file material using Filing Online without being registered user", quote := "Only registered users of the Filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.121», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary account", what := "allows immediate filing but expires after 35 days", quote := "temporary account allows a user to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.121», "c", some 2⟩, rules := [{ kind := .duty, who := "principal account holder", what := "maintain authorization and inform Secretary of representative changes", refs := [⟨UsLaw.Cfr.T39.«s3010.143», "", none⟩], quote := "principal account holder must promptly inform" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.121», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file conforming material through account holder; deemed filed per receipt", quote := "Material submitted through the Filing Online" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_122 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "date hardcopy or non-Filing Online material and attach notice", quote := "hardcopy document is filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.122», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "submit document on approved media with printed original", cond := ["prior approval of Secretary"], quote := "participant may submit a document on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3010_123 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.123», "", none⟩, rules := [{ kind := .effect, who := "noncomplying filing", what := "may be rejected and deemed not filed", quote := "Any filing that does not comply" }] }],
    worded := [none] }

noncomputable def c_s3010_124 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing document", what := "produce paper document on letter-size paper with specified margins", exc := ["tables, charts, special documents attached"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Each document filed in paper form" },
        { kind := .procedure, who := "person filing document", what := "fold oversized attached tables or charts to document size", cond := ["attached tables or charts are larger"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "provided that they are folded" },
        { kind := .permission, who := "person filing document", what := "fasten multiple page document by clip", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "may be fastened together by paper" },
        { kind := .procedure, who := "person filing document", what := "bind document on left side", cond := ["document is bound"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "it shall be bound on the" },
        { kind := .duty, who := "person filing document", what := "ensure electronic document meets requirements when printed from text-based pdf", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Each document filed in electronic form" },
        { kind := .power, who := "Commission", what := "consider alternative file formats where necessary", quote := "Consideration may be given to alternative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing document", what := "format text in not less than one and one-half lines", exc := ["tables of content, captions, footnotes, quotations"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "shall be formatted in not less" },
        { kind := .procedure, who := "person filing document", what := "submit document in sans-serif font such as Arial", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Documents shall be submitted in a" },
        { kind := .procedure, who := "person filing document", what := "use 12 point body text", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Body text shall be 12 point" },
        { kind := .permission, who := "person filing document", what := "use font as small as 10 point for footnotes", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "footnotes and quotations may appear as" },
        { kind := .permission, who := "person filing document", what := "use font as small as 9 point for special text", cond := ["necessary, in tables or charts"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "special text such as in tables" },
        { kind := .power, who := "Commission", what := "waive formatting requirements on case-by-case basis", quote := "These requirements may be waived on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing document", what := "show docket designation and proceeding title in caption", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "caption of each document filed with" },
        { kind := .procedure, who := "person filing document", what := "identify participants and brief description of document in title", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "The title of such document shall" },
        { kind := .procedure, who := "person filing document", what := "consecutively number each page after first page", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Each page, after the first page" },
        { kind := .permission, who := "person filing document", what := "use unique page numbers for introductory material and appendixes", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩], quote := "Unique page numbers are permissible for" },
        { kind := .duty, who := "person filing document", what := "include table of contents with page references", cond := ["document consists of 20 or more pages"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.330», "", none⟩], quote := "Each document filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person filing document", what := "not include defamatory, scurrilous, or unethical matter", quote := "Defamatory, scurrilous, or unethical matter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.124», "e", some 4⟩, rules := [{ kind := .exemption, who := "participant other than Postal Service", what := "need not comply with paragraphs (a) through (c)", scope := "post office closing or consolidation appeals", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.124», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.124», "c", some 2⟩], quote := "requirements of paragraphs (a) through (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_125 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "a", some 0⟩, rules := [{ kind := .effect, who := "library reference", what := "constitutes filing accepted for material not conducive to text filings", quote := "A library reference is a special" },
        { kind := .procedure, who := "person filing document", what := "file library references in electronic format whenever possible", quote := "Whenever possible, library references are to" },
        { kind := .power, who := "Commission", what := "refuse acceptance of library reference material in docket room", quote := "reserves the right to refuse acceptance" },
        { kind := .power, who := "Commission", what := "take action to ensure persons can obtain access to material", quote := "right to take other action to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Category 1 library reference", what := "consists of Postal Service statistical cost and revenue reporting systems material", quote := "Category 1—Reporting Systems Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Category 2 library reference", what := "consists of witness foundational material", quote := "Category 2—Witness Foundational Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Category 3 library reference", what := "consists of previously published reference material provided for convenience", quote := "Category 3—Reference Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Category 4 library reference", what := "consists of material provided in response to discovery", quote := "Category 4—Material Provided in Response" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Category 5 library reference", what := "consists of disassociated material filed at request of another", quote := "Category 5—Disassociated Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Category 6 library reference", what := "consists of library references not fitting other categories", quote := "Category 6—All Other Material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "c", some 8⟩, rules := [{ kind := .procedure, who := "person filing document", what := "label library reference consistent with standard Commission notation", quote := "Material filed as a library reference" },
        { kind := .procedure, who := "person filing document", what := "identify each library reference by unique identification number", quote := "Each library reference shall be identified" },
        { kind := .permission, who := "person filing document", what := "use alternative formats for identification number when required", quote := "Alternative formats may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "file contemporaneous written notice when filing library reference", quote := "Participants filing material as a library" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/1", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "set forth reasons material is designated library reference in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Set forth the reason(s) why" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/2", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "identify category and describe material in detail in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Identify the category into which the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/3", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "explain in detail how material relates to case or issues", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Explain in detail how the material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/4", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "identify authors or material contributors in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Identify authors or others materially contributing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/5", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "identify related documents or requests to extent practicable in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Identify the documents (such as testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/6", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "identify other library references or testimony relied upon in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Identify other library references or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/7", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "indicate whether library reference is update or revision in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "Indicate whether the library reference is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "d/8", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "identify expected record portions and sponsor or relevant portions in notice", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d", some 9⟩], quote := "To the extent feasible, for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.125», "e", some 18⟩, rules := [{ kind := .permission, who := "participant", what := "include preface or summary addressing matters in paragraphs (d)(1) through (8)", refs := [⟨UsLaw.Cfr.T39.«s3010.125», "d/1", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/3", some 12⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/4", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/5", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/6", some 15⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/7", some 16⟩, ⟨UsLaw.Cfr.T39.«s3010.125», "d/8", some 17⟩], quote := "Inclusion of a preface or summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3010_126 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.126», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing document", what := "subscribe each document filed with Commission", quote := "Each document filed with the Commission" },
        { kind := .effect, who := "subscription", what := "constitutes certification of specified knowledge, truth, authority, and proper purpose", quote := "Subscription constitutes a certification that the" },
        { kind := .effect, who := "subscription requirement", what := "extends to notices of filing and referenced underlying materials", quote := "This requirement extends to notices of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.126», "b", some 1⟩, rules := [{ kind := .effect, who := "subscription requirement", what := "is met when document or notice is filed via Filing Online", quote := "subscription requirement is met when the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.126», "c", some 2⟩, rules := [{ kind := .effect, who := "subscription requirement", what := "is met for hardcopy by signing, electronic signature, or typed name", quote := "subscription requirement is met by signing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_127 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "a", some 0⟩, rules := [{ kind := .effect, who := "filed material", what := "deemed served on docket participants when posted on Commission's website", exc := ["persons served by Secretary under (b)"], refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "shall be deemed served on all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide service by First-Class Mail to eligible persons unable to use Filing Online", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.127», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.127», "b/3", some 4⟩], quote := "The Secretary shall provide service by" },
        { kind := .effect, who := "service by First-Class Mail", what := "is deemed complete upon mailing", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "is deemed complete upon mailing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "b/1", some 2⟩, rules := [{ kind := .right, who := "petitioner appealing post office closing or consolidation", what := "receive First-Class Mail service upon demonstrating inability to use Filing Online", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "Petitioners in dockets appealing Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "b/2", some 3⟩, rules := [{ kind := .right, who := "party intervening in hearing on record", what := "receive First-Class Mail service upon demonstrating inability to use Filing Online", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "Parties that have intervened in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "b/3", some 4⟩, rules := [{ kind := .right, who := "active participant affecting substantial rights", what := "receive First-Class Mail service upon demonstration of inability", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "b", some 1⟩], quote := "an active participant in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.127», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain current service list in proceeding docketed for hearing on record", quote := "The Secretary shall maintain a current" },
        { kind := .duty, who := "party with internet access", what := "ensure accuracy of listing on Commission's website", quote := "Each party who has internet access" },
        { kind := .duty, who := "party with internet access", what := "promptly notify Secretary of any listing errors", quote := "should promptly notify the Secretary of" },
        { kind := .duty, who := "Secretary or designee", what := "ensure accuracy of listings of parties lacking internet access", quote := "Secretary or the Secretary's designee shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3010_140 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.140», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit comments in public proceedings before Commission", exc := ["proceeding involves appeal of post office closing or consolidation"], quote := "any person may submit comments in" },
        { kind := .power, who := "Commission or presiding officer", what := "grant opportunity to provide reply to comments", quote := "An opportunity to provide a reply" },
        { kind := .power, who := "Commission or presiding officer", what := "specify scope and timing of comments and reply comments", quote := "scope and timing of comments and" },
        { kind := .exemption, who := "person submitting comments", what := "need not intervene in proceeding as party to submit comments", quote := "There is no requirement to intervene" }] }],
    worded := [none] }

noncomputable def c_s3010_141 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.141», "a", some 0⟩, rules := [{ kind := .right, who := "person served by post office", what := "file appeal of Postal Service decision to close or consolidate", quote := "Only a person served by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.141», "b", some 1⟩, rules := [{ kind := .permission, who := "person served by post office under review", what := "participate in appeal by submitting comments", refs := [⟨UsLaw.Cfr.T39.«s3010.141», "a", some 0⟩], quote := "participate in an appeal by submitting" },
        { kind := .permission, who := "representative authorized by Postal Service", what := "participate in appeal by submitting comments", refs := [⟨UsLaw.Cfr.T39.«s3010.141», "a", some 0⟩], quote := "Postmaster, counsel, agent, or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.141», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "not participate in post office closing or consolidation appeal proceeding", refs := [⟨UsLaw.Cfr.T39.«s3010.141», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.141», "b", some 1⟩], quote := "no other person may participate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.141», "d", some 3⟩, rules := [{ kind := .procedure, who := "person opposing participation", what := "oppose person asserting eligibility within three days of first filing", when := "within three days of first filing", quote := "Opposition to a person asserting eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_142 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "become party to hearing on record by filing notice of intervention", quote := "Any interested person may become a" },
        { kind := .effect, who := "Postal Service and Public Representative", what := "automatically deemed parties without filing notice of intervention", quote := "automatically deemed parties in such proceedings" },
        { kind := .effect, who := "person filing complaint", what := "automatically deemed party to complaint proceeding without notice of intervention", quote := "automatically deemed a party to a" },
        { kind := .permission, who := "party", what := "participate in discovery, file testimony, examine witnesses, file briefs, argue", quote := "Parties may be provided an opportunity" },
        { kind := .permission, who := "non-intervening person", what := "participate in hearing on record limited to submitting comments", refs := [⟨UsLaw.Cfr.T39.«s3010.140», "", none⟩], quote := "participation shall be limited to providing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "b", some 1⟩, rules := [{ kind := .duty, who := "intervenor", what := "set forth nature and extent of interest in notice of intervention", quote := "A notice of intervention shall clearly" },
        { kind := .duty, who := "intervenor", what := "state whether hearing or conference requested and intent to participate", quote := "Such notice shall state whether or" },
        { kind := .duty, who := "intervenor", what := "include name and address of up to two service recipients", quote := "Such notice shall also include on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "c", some 2⟩, rules := [{ kind := .duty, who := "intervenor", what := "file notice of intervention no later than date fixed by Commission", exc := ["Commission authorizes late filing for good cause"], quote := "Notices of intervention shall be filed" },
        { kind := .prohibition, who := "late intervenor without good cause", what := "not challenge Commission or presiding officer decisions made prior to acceptance", quote := "may not challenge decisions by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to notice of intervention within ten days after filing", exc := ["proceeding pursuant to part 3020"], when := "no later than ten days", refs := [⟨UsLaw.Cfr.T39.«s3010.142», "d/2", some 5⟩], quote := "oppositions to notices of intervention may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "d/2", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to notice of intervention within three days after filing", when := "no later than three days", scope := "service change proceedings under part 3020", quote := "Oppositions to notices of interventions in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "d/3", some 6⟩, rules := [{ kind := .effect, who := "opposition to intervention", what := "delays discovery response date day-for-day pending Commission action", exc := ["service change proceedings under part 3020"], quote := "delay on a day-for-day basis" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.142», "e", some 7⟩, rules := [{ kind := .effect, who := "person filing notice of intervention", what := "is party to proceeding subject to Commission determination", quote := "person filing a notice of intervention" },
        { kind := .power, who := "Commission or presiding officer", what := "require intervenors with substantially like interests to join together", refs := [⟨UsLaw.Cfr.T39.«s3010.104», "", none⟩], quote := "require two or more intervenors having" },
        { kind := .effect, who := "intervention", what := "does not constitute decision that intervenor is aggrieved for appeal", quote := "No intervention shall be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s3010_143 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "participate on individual's own behalf", quote := "An individual may participate on the" },
        { kind := .permission, who := "member of partnership", what := "represent partnership", quote := "member of a partnership may represent" },
        { kind := .permission, who := "officer", what := "represent corporation, LLC, trust, unincorporated association, or government entity", quote := "officer may represent a corporation, limited" },
        { kind := .permission, who := "attorney in good standing", what := "represent person before Commission", quote := "A person may be represented in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "b", some 1⟩, rules := [{ kind := .effect, who := "appearance, online submission, or signature", what := "constitutes representation that individual is authorized to represent person", quote := "personal appearance, online submission, or signature" },
        { kind := .power, who := "Commission or presiding officer", what := "require individual to file evidence of representative authority", quote := "may be required by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "c", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "file notice of appearance in form prescribed by Secretary", exc := ["named in initial filing as contact individual"], quote := "shall file with the Commission a" },
        { kind := .duty, who := "representative", what := "file timely notice of withdrawal of appearance upon termination", when := "when authority terminated", quote := "shall file a timely notice of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "d", some 3⟩, rules := [{ kind := .duty, who := "individual practicing before Commission", what := "conform to District of Columbia Rules of Professional Conduct", quote := "Individuals practicing before the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.143», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "disqualify and deny appearance privilege after hearing", quote := "Commission may disqualify and deny, temporarily" },
        { kind := .power, who := "Commission or presiding officer", what := "exclude individual and summarily suspend for contumacious conduct", quote := "exclusion of any individual from such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_144 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.144», "", none⟩, rules := [{ kind := .prohibition, who := "investigative or prosecuting officer, employee, or agent", what := "not participate or advise as to intermediate or Commission decision", quote := "No officer, employee, or agent of" }] }],
    worded := [none] }

noncomputable def c_s3010_150 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.150», "a", some 0⟩, rules := [{ kind := .definition, who := "notice", what := "document that announces a past, present, or future event or occurrence", quote := "A notice is a document that" },
        { kind := .prohibition, who := "filer", what := "not combine notice with request for order or ruling", quote := "A notice shall not be combined" },
        { kind := .prohibition, who := "Commission or presiding officer", what := "not combine notice with order or ruling unless title states intent", quote := "Commission or presiding officer shall not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.150», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include word \"notice\" in title of document filed as notice", quote := "title of any document filed as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3010_151 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice and order initiating proceeding upon finding matter properly before it", exc := ["negotiated service agreements", "post office closing appeals"], refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.152», "", none⟩], quote := "Commission shall issue a notice and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "describe general nature of proceeding in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Describe the general nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "identify person requesting initiation in notice and order", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Identify the person(s) requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "refer to legal authority in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Refer to the legal authority under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide description of matter and direction for further information", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Provide a sufficient description of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Establish the docket under which the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "assign Public Representative in notice and order", when := "when required", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Assign a Public Representative to represent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "describe how interested persons may participate in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Describe how interested persons may participate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedural deadlines in notice and order", cond := ["known"], refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Establish procedural deadlines, if known" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/9", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "include other appropriate information in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Include such other information as the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "specify intervention and hearing request deadline in notice and order", scope := "proceedings docketed for hearing on record", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Specify the date by which notices" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "specify date, time, and place of prehearing conference or hearing", cond := ["known"], scope := "proceedings docketed for hearing on record", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Specify the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include procedural schedule under § 3020.110 in service change proceedings", scope := "proceedings docketed for hearing on record", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "Include the procedural schedule provided for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "d", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice and order in Federal Register", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "document shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3010_152 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "issue notice initiating docket for requested negotiated service agreement changes", quote := "Office of the General Counsel shall" },
        { kind := .permission, who := "Office of the General Counsel", what := "combine multiple requests into single notice", quote := "Multiple requests may be combined into" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify docket number associated with each Postal Service request", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The docket number associated with each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify title of each Postal Service request", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The title of each Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify request's acceptance date", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The request's acceptance date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify legal authority cited by Postal Service for each request", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The legal authority cited by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify appointment of Commission officer representing public", exc := ["proceeding is not public"], refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The appointment of an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify comment deadline pertaining to each request", exc := ["proceeding is not public"], refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The comment deadline pertaining to each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "c", some 8⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "publish notice initiating docket in Federal Register", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "document shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3010_160 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.160», "a", some 0⟩, rules := [{ kind := .definition, who := "motion", what := "application for Commission order or presiding officer ruling", quote := "motion is an application for a Commission" },
        { kind := .permission, who := "any person participating or seeking participation", what := "present motions", quote := "Motions may be presented by any" },
        { kind := .permission, who := "moving person", what := "support motions by declarations, exhibits, and submissions", quote := "Motions may be supported by declarations" },
        { kind := .duty, who := "moving person", what := "set forth ruling sought, grounds, and authorities", quote := "Motions shall set forth with particularity" },
        { kind := .duty, who := "moving person", what := "submit motions in writing", exc := ["hearing has convened"], quote := "Motions shall be in writing" },
        { kind := .permission, who := "moving person", what := "make motions orally", when := "after hearing convened", quote := "motions may be made orally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩, rules := [{ kind := .permission, who := "any person participating or seeking participation", what := "present response to a motion", quote := "response to a motion may be" },
        { kind := .duty, who := "responding person", what := "state position, grounds, and authorities with particularity", quote := "Responses shall state with particularity" },
        { kind := .duty, who := "responding person", what := "file response to written motion", when := "within seven days after motion posted", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "a", some 0⟩], quote := "Responses to written motions must be" },
        { kind := .permission, who := "responding person", what := "make responses orally during hearing", exc := ["directed to reduce response to writing"], when := "to oral motion during hearing", quote := "Responses to oral motions made during" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.160», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "file reply or further responsive document", exc := ["Commission or presiding officer provides otherwise"], quote := "no reply to a response or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.160», "d", some 3⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "rule on motion in writing or orally", quote := "may rule on a motion in" },
        { kind := .power, who := "Commission or presiding officer", what := "issue ruling immediately without awaiting response", cond := ["non-opposition asserted or immediate action appropriate"], quote := "ruling may be issued immediately, without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_161 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.161», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion requesting waiver of requirement", quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission or presiding officer", what := "entertain motion for waiver", exc := ["timely filed before requirement date"], quote := "will not be entertained unless timely" },
        { kind := .effect, who := "pendency of waiver motion", what := "does not excuse timely meeting requirement", quote := "pendency of a motion for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.161», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant motion for waiver in whole or part", cond := ["good cause shown", "consistent with public interest", "not unduly prejudicial"], quote := "Motions for waiver may be granted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_162 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.162», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion for continuance or extension", quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.162», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving person", what := "file motion before deadline expires", quote := "motion should be filed before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.162», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant motion for continuance or extension", cond := ["considering adverse impact on participants and schedule"], quote := "motion shall only be granted upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_163 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.163», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion requesting late acceptance of material", quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving person", what := "file motion prior to or concurrent with material", quote := "motion should be filed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.163», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission or presiding officer", what := "under no obligation to consider late material", exc := ["late acceptance is approved"], quote := "under no obligation to further consider" },
        { kind := .effect, who := "posting late material to website", what := "does not indicate material will be considered", quote := "Posting late filed material to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_164 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.164», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion to strike material from consideration", quote := "Any person may, by motion, request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.164», "b", some 1⟩, rules := [{ kind := .duty, who := "moving person", what := "support motion to strike with justification", quote := "must be supported with justification for" },
        { kind := .prohibition, who := "any person", what := "use motion to strike as substitute pleading", quote := "shall not be used as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3010_165 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion requesting reconsideration of final order", quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving person", what := "file motion within 15 days of order", refs := [⟨UsLaw.Cfr.T39.«s3010.165», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.165», "b/2", some 3⟩], quote := "motion shall be filed within 15" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "moving person", what := "allege material errors of fact or law", quote := "allege material errors of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "moving person", what := "confine motion to new questions without prior opportunity", quote := "Be confined to new questions raised" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "c", some 4⟩, rules := [{ kind := .effect, who := "underlying Commission order", what := "not deemed final until disposition of motion", refs := [⟨UsLaw.Usc.T39.«s3663», "", none⟩], quote := "underlying Commission order is not deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_170 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "a", some 0⟩, rules := [{ kind := .definition, who := "information request", what := "informal discovery mechanism used at agency discretion", quote := "information request is an informal discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "require Postal Service or hearing party provide information", quote := "Require the Postal Service in any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "request any person provide information and things", quote := "Request that any person other than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "c", some 4⟩, rules := [{ kind := .definition, who := "documents", what := "hard copy or electronic conveyance of information", quote := "Documents refer to hard copy or" },
        { kind := .definition, who := "materials", what := "all matter conveying information other than documents", quote := "Materials include all matter, other than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission, Chairman, or presiding officer", what := "describe items sought, explain reason, specify due date", quote := "Information requests shall describe the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "request issuance of information request by motion", quote := "Any person may request the issuance" },
        { kind := .duty, who := "moving person", what := "list items, explain reasons, and demonstrate relevance", quote := "motion shall list the information, documents" },
        { kind := .power, who := "Commission, Chairman, or presiding officer", what := "issue information request including proposed questions", quote := "may issue an information request that" },
        { kind := .effect, who := "pending motion for information request", what := "deemed denied upon final decision in docket", quote := "Motions that do not result in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010_200 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings under notice and comment procedures", when := "considering issuance, amendment, or repeal of rule", refs := [⟨UsLaw.Cfr.T39.«s3010.200», "a", some 0⟩], quote := "considering the issuance, amendment, or repeal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings under notice and comment procedures", when := "seeking information to inform future action", refs := [⟨UsLaw.Cfr.T39.«s3010.200», "a", some 0⟩], quote := "seeking information to inform potential future" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings under notice and comment procedures", when := "Commission determines appropriate in its discretion", refs := [⟨UsLaw.Cfr.T39.«s3010.200», "a", some 0⟩], quote := "Commission in the exercise of its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "b", some 4⟩, rules := [{ kind := .exemption, who := "specified proceedings", what := "subpart does not apply", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T39.«s3041.325», "", none⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f", some 43⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "g", some 54⟩, ⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "Unless the Commission orders otherwise, this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_201 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding on own motion by notice", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "Commission may on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "request initiation of proceeding by filing petition", refs := [⟨UsLaw.Cfr.T39.«s3010.201», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/v", some 7⟩], quote := "Any person may request the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide pertinent contact information", quote := "Provide the name, address, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify subject matter of petition", quote := "Identify the subject matter of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide specific proposals including specific language", quote := "Provide specific proposals, including specific language" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide all supporting facts, views, arguments, data", quote := "Provide all facts, views, arguments, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe proposal's impact on petitioner and others", quote := "Describe the impact of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding, reject petition, or defer decision", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "Commission in its discretion may initiate" },
        { kind := .duty, who := "Commission", what := "provide explanation for rejection or delay", quote := "Commission shall provide an explanation for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "c", some 9⟩, rules := [{ kind := .effect, who := "subparts A, B, C, and D", what := "apply to initiation and conduct of proceedings", quote := "Subparts A, B, C, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3010_202 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "participate by filing comments pursuant to notice", refs := [⟨UsLaw.Cfr.T39.«s3010.140», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "primary method for participating in notice" },
        { kind := .duty, who := "Commission", what := "provide deadline for comments in initiating notice", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "notice and order initiating proceeding filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "b", some 1⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "issue information requests sua sponte or on motion", refs := [⟨UsLaw.Cfr.T39.«s3010.170», "", none⟩], quote := "issue information requests pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "c", some 2⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "convene off the record technical conferences", quote := "convene one or more off the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "d", some 3⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "permit oral presentations regarding matters considered", quote := "permit oral presentations regarding the matters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "e", some 4⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "order additional procedures as appropriate", quote := "order additional procedures as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_203 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider all relevant comments before final action", quote := "Commission shall consider all relevant comments" },
        { kind := .duty, who := "Commission", what := "publish final rule or regulation in Federal Register", quote := "at a minimum, publish the final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.203», "b", some 1⟩, rules := [{ kind := .effect, who := "rule or regulation", what := "effective not less than 30 days post-publication", exc := ["specified in paragraph (c)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T39.«s3010.203», "c", some 2⟩], quote := "effective not less than 30 days" },
        { kind := .effect, who := "rule or regulation lacking specified date", what := "effective 30 days after Federal Register publication", exc := ["later date required by statute or Commission"], amt := "30 days", quote := "effective date shall be 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.203», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make rule effective in under 30 days", cond := ["good cause shown by publication with rule"], amt := "30 days", quote := "effective in less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.203», "d", some 3⟩, rules := [{ kind := .exemption, who := "specified rule types", what := "effective without regard to 30-day requirement", amt := "30 days", quote := "made effective without regard to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_300 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings on record with hearing opportunity", when := "complaint raises material issues under § 3022.30", refs := [⟨UsLaw.Cfr.T39.«s3010.300», "", none⟩, ⟨UsLaw.Cfr.T39.«s3022.30», "", none⟩], quote := "Commission determines that a complaint filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings on record with hearing opportunity", when := "streamlined nationwide change procedures not appropriate", refs := [⟨UsLaw.Cfr.T39.«s3010.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings on record with hearing opportunity", when := "Commission determines appropriate in its discretion", refs := [⟨UsLaw.Cfr.T39.«s3010.300», "", none⟩], quote := "Commission in the exercise of its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3010_301 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.301», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of on-the-record proceeding in Federal Register", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "publish notice of the proceeding in" }] }],
    worded := [none] }

noncomputable def c_s3010_302 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct parties to appear for prehearing conference", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩], quote := "direct the parties in a proceeding" },
        { kind := .duty, who := "parties", what := "rigorously pursue prehearing conference procedures", quote := "Prehearing conference procedures shall be rigorously" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "preside over prehearing conference", quote := "presiding officer, if one has been" },
        { kind := .effect, who := "ranking Commissioner in attendance", what := "considered presiding officer if none designated or available", quote := "ranking Commissioner in attendance shall be" },
        { kind := .duty, who := "presiding officer", what := "open, close, and control conference", quote := "presiding officer shall open and close" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct off-the-record conferences without presiding officer", quote := "direct that conferences be held off" },
        { kind := .duty, who := "Public Representative or selected person", what := "preside over informal off-the-record conference", quote := "Informal off-the-record conferences shall be presided" },
        { kind := .duty, who := "parties", what := "attempt to reach agreement at off-the-record conferences", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩], quote := "parties shall be expected to reach" },
        { kind := .duty, who := "parties", what := "report results of off-the-record conference on record", quote := "report on the results of off-the-record" },
        { kind := .power, who := "presiding officer", what := "determine further prehearing procedures", quote := "presiding officer shall then determine the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "attend prehearing conference fully prepared and cooperate", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩], quote := "required and expected to come to" },
        { kind := .effect, who := "unexcused failure to appear or raise matters", what := "waives rights and objections to conference actions", quote := "constitute a waiver of the rights" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer and parties", what := "consider and resolve enumerated prehearing matters", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/2", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/3", some 7⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/4", some 8⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/5", some 9⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/6", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/7", some 11⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/8", some 12⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/9", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/10", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/11", some 15⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/12", some 16⟩], quote := "presiding officer and the parties shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "f/1", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural matters by ruling", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "f/1/ii", some 20⟩], quote := "dispose of by ruling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "f/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "f/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "f/2", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state agreements, actions, and rulings", quote := "presiding officer shall state the agreements" },
        { kind := .effect, who := "prehearing rulings", what := "control subsequent course of proceedings", exc := ["modified to prevent manifest injustice"], quote := "Such rulings shall control the subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s3010_303 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.303», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "determine whether to hold public or written hearing", quote := "determine whether to hold a public" },
        { kind := .power, who := "Commission", what := "hold public hearing", cond := ["requested by party or in public interest"], quote := "public hearing may be held if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.303», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "propose change in hearing format by motion", quote := "requests to change the hearing format" },
        { kind := .power, who := "Commission or presiding officer", what := "propose change in hearing format on own motion", quote := "by the Commission's or presiding officer's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "general public", what := "participate in public hearing", exc := ["Commission representative, intervening party, or intended intervenor"], quote := "Only representatives of the Commission, parties" },
        { kind := .right, who := "public", what := "observe public hearings", exc := ["closed for good cause or confidential material"], quote := "public hearings are generally open to" },
        { kind := .power, who := "Commission or presiding officer", what := "close public hearing to public", cond := ["good cause or confidential material presented"], quote := "Public hearings may be closed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_304 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "issue a scheduling order", quote := "shall issue a scheduling order" },
        { kind := .permission, who := "Commission or presiding officer", what := "combine scheduling order with other orders", quote := "may be combined with any" },
        { kind := .permission, who := "Commission or presiding officer", what := "periodically modify scheduling order as warranted", quote := "may be periodically modified as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "consider scheduling specified deadlines, hearings, and dates", refs := [⟨UsLaw.Cfr.T39.«s3010.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/7", some 8⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/8", some 9⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/9", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/10", some 11⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/11", some 12⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/12", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/13", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/14", some 15⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/15", some 16⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/16", some 17⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/17", some 18⟩], quote := "shall consider scheduling the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "c", some 19⟩, rules := [{ kind := .duty, who := "parties", what := "promptly file notice of potential witness unavailability", when := "as soon as known", quote := "shall promptly file notice of" },
        { kind := .permission, who := "parties", what := "file notice of preferences for witness appearance dates", when := "no later than ten calendar days prior", quote := "may file notice of preferences" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "d", some 20⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "announce when public hearing will reconvene", when := "at adjournment of any public hearing", quote := "shall announce when the hearing" },
        { kind := .duty, who := "Commission or presiding officer", what := "announce time, date, and location of subsequent hearing", exc := ["an announcement is made at adjournment"], quote := "shall announce the time, date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3010_310 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.310», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "seek discovery reasonably calculated to lead to admissible evidence", refs := [⟨UsLaw.Cfr.T39.«s3010.311», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.312», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.313», "", none⟩], quote := "allow discovery reasonably calculated to" },
        { kind := .permission, who := "party", what := "request Postal Service discovery for rebuttal testimony", when := "up to 20 days prior", quote := "may be made up to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.310», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "introduce informal discovery results into the record", quote := "may be introduced into the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.310», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "impose sanctions for failure to obey discovery orders", refs := [⟨UsLaw.Cfr.T39.«s3010.311», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.312», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.313», "", none⟩], quote := "may make such orders in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_311 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "propound written sequentially numbered interrogatories", quote := "may propound to any other" },
        { kind := .duty, who := "party served with interrogatories", what := "furnish available non-privileged relevant information", quote := "shall furnish such information as" },
        { kind := .power, who := "party", what := "require other party to identify witnesses and subjects", quote := "may require any other party" },
        { kind := .duty, who := "propounding party", what := "file interrogatories and serve them on answering party", quote := "shall file them with the" },
        { kind := .duty, who := "party filing follow-up interrogatories", what := "file within seven days of receipt of answer", exc := ["extraordinary circumstances are shown"], quote := "must be filed within seven" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "file answers and serve requesting party within 14 days", refs := [⟨UsLaw.Cfr.T39.«s3010.311», "c", some 2⟩], quote := "shall file the answers with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "c", some 2⟩, rules := [{ kind := .duty, who := "objecting party", what := "file and serve objections within ten days of filing", quote := "Objections shall be filed with" },
        { kind := .effect, who := "unstated grounds for objection", what := "unstated grounds are waived", exc := ["excused for good cause shown"], quote := "Any ground not stated in" },
        { kind := .power, who := "Commission or presiding officer", what := "defer required answer to contention interrogatories", quote := "may order that such an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "d", some 3⟩, rules := [{ kind := .duty, who := "objecting party", what := "answer motion to compel within seven days", quote := "shall have seven days to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "e", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "compel answers to interrogatories", quote := "may compel a more responsive" },
        { kind := .duty, who := "responding party", what := "file and serve compelled answers within seven days", quote := "compelled answers shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "f", some 5⟩, rules := [{ kind := .duty, who := "answering individual or party", what := "seasonably amend incorrect or outdated prior answers", quote := "is under the duty to" },
        { kind := .duty, who := "parties", what := "serve supplemental answers whenever necessary", quote := "Parties shall serve supplemental answers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "g", some 6⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "order answers or make protective orders", quote := "may order that any party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010_312 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve requests to produce and permit inspection", quote := "may serve on any other" },
        { kind := .duty, who := "requesting party", what := "file request and serve it on responding party", quote := "shall file its request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "file and serve answer within 14 days of filing", refs := [⟨UsLaw.Cfr.T39.«s3010.312», "c", some 2⟩], quote := "shall file an answer with" },
        { kind := .permission, who := "responding party", what := "produce copies of documents or ESI instead of inspection", quote := "may produce copies of documents" },
        { kind := .duty, who := "responding party", what := "complete production by time specified for inspection", exc := ["good cause is shown"], quote := "Production must be completed no" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "c", some 2⟩, rules := [{ kind := .duty, who := "objecting party", what := "file and serve objections within ten days of request", quote := "Objections shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "d", some 3⟩, rules := [{ kind := .duty, who := "objecting party", what := "answer motion to compel within seven days", quote := "shall have seven days to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "e", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "compel production of documents or things", refs := [⟨UsLaw.Cfr.T39.«s3010.312», "d", some 3⟩], quote := "may compel production of documents" },
        { kind := .duty, who := "responding party", what := "make compelled materials available within seven days of order", quote := "compelled documents or things shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "f", some 5⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct responses or impose protective conditions", quote := "may direct any party or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3010_313 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admissions", quote := "may serve upon any other" },
        { kind := .effect, who := "requested admission", what := "deemed admitted unless written answer or objection is filed", when := "within 14 days after request", refs := [⟨UsLaw.Cfr.T39.«s3010.313», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.313», "d", some 3⟩], quote := "shall be deemed admitted unless" },
        { kind := .duty, who := "requesting party", what := "file request and serve on responding party", quote := "shall file its request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "specifically deny or detail reasons for inability to admit", quote := "shall specifically deny the matter" },
        { kind := .duty, who := "responding party", what := "file answer with Commission and serve requesting party", quote := "shall file its answer with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "c", some 2⟩, rules := [{ kind := .duty, who := "objecting party", what := "file and serve objections within ten days of request", quote := "Objections shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "d", some 3⟩, rules := [{ kind := .right, who := "requesting party", what := "move to determine sufficiency of answers or objections", quote := "may move to determine the" },
        { kind := .duty, who := "moving party", what := "file motion to compel within 14 days of answer", quote := "shall be filed within 14" },
        { kind := .duty, who := "objecting party", what := "file response to motion to compel within seven days", quote := "shall have seven days to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "e", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "compel answers or deem matters admitted", quote := "may compel answers to a" },
        { kind := .duty, who := "responding party", what := "file and serve compelled answers within seven days", quote := "compelled answers shall be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_320 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.320», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit offers of settlement or proposals of adjustment", quote := "may submit offers of settlement" },
        { kind := .duty, who := "Commission or presiding officer", what := "afford appropriate opportunity for settlement conferences", quote := "shall afford the parties appropriate" },
        { kind := .effect, who := "unaccepted settlement offers or unagreed stipulations", what := "unaccepted offers and unagreed stipulations are privileged and inadmissible", quote := "shall be privileged and shall" }] }],
    worded := [none] }

noncomputable def c_s3010_321 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "convene hearing by publishing notice in Federal Register", quote := "Hearings shall be convened by the issuance" },
        { kind := .effect, who := "session", what := "constitutes first hearing session in docket", cond := ["prehearing conference held"], refs := [⟨UsLaw.Cfr.T39.«s3010.321», "a/1", some 1⟩], quote := "prehearing conference is to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce if and when hearing reconvenes", when := "at adjournment of hearing session", quote := "shall announce if and when" },
        { kind := .duty, who := "Commission or presiding officer", what := "announce subsequent hearing or prehearing conference in writing", cond := ["no announcement at hearing session adjournment"], quote := "shall announce the time, date, and location" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "preside over public hearing", cond := ["designated"], quote := "shall preside over a public hearing" },
        { kind := .effect, who := "ranking Commissioner in attendance", what := "deemed presiding officer for hearing", cond := ["presiding officer not designated or unavailable"], quote := "ranking Commissioner in attendance shall be considered" },
        { kind := .duty, who := "presiding officer", what := "open, close, and control hearing conduct", quote := "shall open and close each session" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "cause all appearances entered on record", quote := "will cause to be entered on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "d", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "attend hearing on scheduled testimony days", exc := ["otherwise ordered by presiding officer"], quote := "witness need only attend a hearing" },
        { kind := .permission, who := "presiding officer", what := "excuse witness from hearing appearance", quote := "witness may be excused from appearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "e/1", some 7⟩, rules := [{ kind := .duty, who := "proponent of matter", what := "present direct case first", quote := "shall present the proponent's direct case first" },
        { kind := .effect, who := "Postal Service", what := "deemed proponent", cond := ["matter initiated by Postal Service"], quote := "Postal Service shall be considered the proponent" },
        { kind := .effect, who := "complainant", what := "deemed proponent", cond := ["complaint proceeding under section 3662"], refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "complainant shall be considered the proponent" },
        { kind := .right, who := "proponent of matter", what := "respond to rebuttal to direct case", quote := "shall be provided an opportunity to respond" },
        { kind := .power, who := "Commission or presiding officer", what := "determine order of presentation", exc := ["proponent direct case or rebuttal"], refs := [⟨UsLaw.Cfr.T39.«s3010.321», "e/1", some 7⟩], quote := "shall determine the order of presentation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "e/2", some 8⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "determine presentation order of non-proponents", quote := "shall be determined by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "announce presentation order before hearing sessions", quote := "shall announce the order of presentation" },
        { kind := .permission, who := "party", what := "present appearance order preferences orally or by notice", quote := "Parties may present their preferences" },
        { kind := .permission, who := "party", what := "move for revised order of appearances", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "", none⟩], quote := "may move for a revised order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "f/1", some 11⟩, rules := [{ kind := .duty, who := "witness", what := "be sworn or affirmed before testifying", quote := "shall be sworn, or shall affirm" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "administer oath upon first appearance", quote := "The oath shall be given upon the first" },
        { kind := .duty, who := "presiding officer", what := "remind witness of oath upon subsequent appearances", quote := "witness is to be reminded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "f/3", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "attach signed declaration to written testimony", when := "witness not attending hearing", quote := "shall attach a signed declaration" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "f/4", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "attach written declarations to testimony and cross-examination", when := "hearing conducted by written submissions only", refs := [⟨UsLaw.Cfr.T39.«s3010.321», "f/3", some 13⟩], quote := "shall also attach written declarations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "g", some 15⟩, rules := [{ kind := .right, who := "party", what := "present evidence, cross-examine, and present motions", quote := "Each party shall have the right" },
        { kind := .duty, who := "party other than proponent", what := "submit case-in-chief in writing", quote := "case-in-chief of parties other than the proponent" },
        { kind := .duty, who := "party", what := "submit three hard copies when entering testimony", amt := "3 hard copies", quote := "three hard copies of the document shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "ii", some 16⟩, rules := [{ kind := .duty, who := "witness", what := "file errata to testimony", when := "within seven days of hearing", amt := "7 days", quote := "required to file errata to the testimony" },
        { kind := .power, who := "presiding officer", what := "admit objection made less than 14 days before hearing", cond := ["extraordinary circumstances exist"], amt := "14 days", quote := "granted only under extraordinary circumstances" },
        { kind := .duty, who := "presiding officer", what := "order testimony entered into record", when := "after resolution of all objections", quote := "shall order the testimony entered" },
        { kind := .duty, who := "party", what := "submit three hard copies of designated cross-examination", amt := "3 hard copies", quote := "three hard copies of the documents to" },
        { kind := .duty, who := "Secretary", what := "prepare packet of designated cross-examination materials", quote := "Secretary shall prepare for the record" },
        { kind := .duty, who := "presiding officer", what := "direct cross-examination copied into transcript", quote := "presiding office shall direct that the written" },
        { kind := .duty, who := "party", what := "make institutional officer available for cross-examination", when := "institutional responses offered in evidence", refs := [⟨UsLaw.Cfr.T39.«s3010.321», "", none⟩], quote := "responding party shall make available at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "ii/i", some 17⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "limit witnesses, examination, and cross-examination", quote := "may limit appropriately the number of witnesses" },
        { kind := .power, who := "presiding officer", what := "rule on procedural motions", quote := "authorized to rule upon any such motion" },
        { kind := .prohibition, who := "presiding officer", what := "affirmatively rule on final-determination motions except in intermediate decision", quote := "no motion made to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "ii/l", some 18⟩, rules := [{ kind := .procedure, who := "party", what := "request transcript correction by motion within seven days", when := "within 7 days after posting", amt := "7 days", quote := "Any request to correct a transcript shall" },
        { kind := .prohibition, who := "party", what := "request corrections or changes to actual testimony", quote := "Corrections or changes to actual testimony shall not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3010_322 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "admissible", cond := ["relevant and material", "not unduly repetitious or cumulative"], quote := "relevant and material evidence which is not" },
        { kind := .duty, who := "witness", what := "be sworn or affirmed before testifying", quote := "Witnesses whose testimony is to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "present documents and detailed data as exhibits", quote := "Documents and detailed data and information" },
        { kind := .duty, who := "party", what := "designate offered matter and exclude immaterial parts", cond := ["matter embraced in document with immaterial matter"], quote := "party offering the same shall plainly designate" },
        { kind := .duty, who := "party", what := "deliver document copies to other parties", quote := "Copies of documents shall be delivered" },
        { kind := .effect, who := "library reference", what := "designation and docket acceptance do not confer evidentiary status", quote := "do not confer evidentiary status" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "offer Commission file document by specific reference", exc := ["paragraph (e) provides otherwise"], refs := [⟨UsLaw.Cfr.T39.«s3010.322», "e/1", some 5⟩], quote := "any matter contained in a report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "offer public document item by clear identification", cond := ["shown to be reasonably available to public"], quote := "may be offered in evidence as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request entry of evidence from other dockets by motion", quote := "Parties may request that evidence received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "e/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file designation request at least six days before direct case", when := "at least 6 days before filing direct case", amt := "6 days", scope := "part 3021 proceedings", quote := "requests must be made at least six" },
        { kind := .duty, who := "party", what := "file opposition to designation within three days", when := "within 3 days", amt := "3 days", scope := "part 3021 proceedings", quote := "Oppositions to motions for designations and/or" },
        { kind := .duty, who := "party", what := "file opposition to counter-designation within two days", when := "within 2 days", amt := "2 days", scope := "part 3021 proceedings", quote := "Oppositions to requests for counter-designations are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "e/3", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file designation request at least 28 days before direct case", exc := ["extraordinary circumstances"], when := "at least 28 days before direct case", amt := "28 days", quote := "must, in the absence of extraordinary" },
        { kind := .duty, who := "party", what := "file opposition to designation within 14 days", when := "within 14 days", amt := "14 days", quote := "Oppositions to motions for designations and/or" },
        { kind := .duty, who := "party", what := "file opposition to counter-designation within seven days", when := "within 7 days", amt := "7 days", quote := "Oppositions to requests for counter-designations are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "e/4", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "submit two copies of material to Secretary", amt := "2 copies", quote := "moving party must submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "f", some 9⟩, rules := [{ kind := .duty, who := "witness", what := "reduce direct testimony to writing", exc := ["presiding officer directs otherwise"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.124», "b", some 1⟩], quote := "direct testimony of witnesses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "g", some 10⟩, rules := [{ kind := .duty, who := "party", what := "furnish copies of exhibits to presiding officer and parties", exc := ["presiding officer directs otherwise"], quote := "copies of exhibits shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "h", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on admissibility and control reception of evidence", quote := "presiding officer shall rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "i", some 12⟩, rules := [{ kind := .procedure, who := "counsel", what := "make offer of proof for excluded evidence", quote := "Any offer of proof made in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "j", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "take official notice of judicially noticeable facts or expert knowledge", quote := "Official notice may be taken of" },
        { kind := .right, who := "party", what := "show contrary to officially noticed matter", when := "on timely request", quote := "shall, on timely request, be afforded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3010_323 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a", some 0⟩, rules := [{ kind := .duty, who := "offering party", what := "include description of assumptions, plan, procedures, and literature references", quote := "All statistical studies offered in evidence" },
        { kind := .duty, who := "offering party", what := "provide replication files on compact disk or Secretary-approved method", cond := ["requested by the Commission or parties"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "Machine-readable data files, program files" },
        { kind := .duty, who := "offering party", what := "furnish all submissions required by paragraph (b)", cond := ["computer analysis employed", "upon request"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "Where a computer analysis is employed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "offering party", what := "provide description of sample, observational, and data preparation designs", quote := "A clear and detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offering party", what := "provide explanation of methodology for survey estimates and errors", quote := "An explanation of methodology for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "offering party", what := "provide presentation of response, coverage, and editing rates", quote := "A presentation of response, coverage and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "offering party", what := "provide discussion of data comparability over time and sources", quote := "A discussion of data comparability over" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete description and assessment of editing and imputation", quote := "A complete description and assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "offering party", what := "identify statistical models considered and reasons selected", cond := ["model-based procedures are employed"], quote := "Identification of all applicable statistical models" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "offering party", what := "provide explanation of statistical tests performed and summary statistics", quote := "An explanation of all statistical tests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "offering party", what := "provide clear description of survey design, universe, frame, limits", quote := "A clear description of the survey" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "offering party", what := "provide explanation of sample selection and characteristics measured", quote := "An explanation of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete description of experimental design and controlled conditions", quote := "A complete description of the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete description of observation methods and data adjustments", quote := "A complete description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "offering party", what := "provide presentation of economic theory and underlying assumptions", quote := "A presentation of the economic theory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete description of econometric models and justification", quote := "A complete description of the econometric" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/iii", some 18⟩, rules := [{ kind := .duty, who := "offering party", what := "provide definition and justification of variables selected", quote := "The definition of the variables selected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/iv", some 19⟩, rules := [{ kind := .duty, who := "offering party", what := "provide rejection reasons, model differences, and computed econometric results", quote := "For any alternative model whose computed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/v", some 20⟩, rules := [{ kind := .duty, who := "offering party", what := "provide reference to detailed description of econometric technique or analysis", quote := "A reference to a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/vi", some 21⟩, rules := [{ kind := .duty, who := "offering party", what := "provide summary descriptions, source citations, listing, and alterations", quote := "Summary descriptions and source citations for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/vii", some 22⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete report of econometric results, statistics, and residuals", quote := "A complete report of the econometric" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/viii", some 23⟩, rules := [{ kind := .duty, who := "offering party", what := "provide descriptions of statistical hypothesis tests and results", quote := "Descriptions of all statistical tests of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5/i", some 25⟩, rules := [{ kind := .duty, who := "offering party", what := "provide formula used for statistical estimates", quote := "The formula used for statistical estimates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "offering party", what := "provide standard errors of each component estimated", quote := "The standard errors of each component" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5/iii", some 27⟩, rules := [{ kind := .duty, who := "offering party", what := "provide test statistics, descriptions, computations, and final results", quote := "Test statistics and the description of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5/iv", some 28⟩, rules := [{ kind := .duty, who := "offering party", what := "provide summary descriptions and make actual input data available", quote := "Summary descriptions of input data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1", some 30⟩, rules := [{ kind := .duty, who := "offering party", what := "lay foundation by furnishing general description of program and data", refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/3", some 40⟩], quote := "a foundation for the reception of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/i", some 31⟩, rules := [{ kind := .duty, who := "offering party", what := "provide designations of data sources and explanations of modifications", cond := ["requested"], quote := "For all input data, designations of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/ii", some 32⟩, rules := [{ kind := .duty, who := "offering party", what := "provide definitions of all input and output variables", cond := ["requested"], quote := "Definitions of all input and output" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/iii", some 33⟩, rules := [{ kind := .duty, who := "offering party", what := "provide description of input and output data file organization", cond := ["requested"], quote := "A description of input and output" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/iv", some 34⟩, rules := [{ kind := .duty, who := "offering party", what := "provide comprehensive documentation satisfying accepted software standards", cond := ["requested"], quote := "For all source codes, documentation sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/v", some 35⟩, rules := [{ kind := .duty, who := "offering party", what := "provide all pertinent operating system and programming language manuals", cond := ["requested"], quote := "All pertinent operating system and programming" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vi", some 36⟩, rules := [{ kind := .duty, who := "offering party", what := "provide representative sample run and explanation", cond := ["requested", "program is user interactive"], quote := "If the requested program is user" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vii", some 37⟩, rules := [{ kind := .duty, who := "offering party", what := "provide expert at technical conference to answer replication questions", cond := ["requested"], quote := "An expert on the design and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/viii", some 38⟩, rules := [{ kind := .duty, who := "offering party", what := "comply with paragraph (b) and (a) requirements for simulation models", refs := [⟨UsLaw.Cfr.T39.«s3010.323», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "Computer simulation models offered in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/2", some 39⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "rule additional matters necessary to establish foundation for evidence", refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/1/i", some 31⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/viii", some 38⟩], quote := "may rule that matters other than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/3", some 40⟩, rules := [{ kind := .duty, who := "requesting party", what := "bear cost of producing material under paragraphs (b)(1)(iv), (vi), (vii)", exc := ["ordered otherwise for good cause shown"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/1/iv", some 34⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vi", some 36⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vii", some 37⟩], quote := "the cost of producing the material" },
        { kind := .power, who := "Commission or presiding officer", what := "assume or equitably allocate production costs for good cause shown", cond := ["Commission or presiding officer is requestor"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/1/iv", some 34⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vi", some 36⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vii", some 37⟩], quote := "may assume or equitably allocate such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/4", some 41⟩, rules := [{ kind := .duty, who := "request recipient", what := "immediately notify requestor and presiding officer of intellectual property conflict", cond := ["compliance conflicts with rights"], quote := "the recipient shall immediately notify the" },
        { kind := .duty, who := "presiding officer", what := "devise means of accommodating conflicting rights", cond := ["assertion of conflict is valid"], quote := "the presiding officer shall devise means" },
        { kind := .effect, who := "compensation cost", what := "borne in manner prescribed by paragraph (b)(3)", cond := ["compensation necessary to accommodate right"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/3", some 40⟩], quote := "the cost of compensation shall be" },
        { kind := .power, who := "presiding officer", what := "determine whether evidence relying on missing materials is admissible or weighted", cond := ["right cannot be accommodated"], quote := "determine, in the presiding officer's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "c", some 42⟩, rules := [{ kind := .duty, who := "offering party", what := "provide statement of study plan, assumptions, collection, testing, facts", exc := ["kind described in paragraphs (a) or (b)"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "there shall be a clear statement" },
        { kind := .duty, who := "offering party", what := "make tabulations, workbooks, and replication materials available upon request", refs := [⟨UsLaw.Cfr.T39.«s3010.323», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "Tabulations of input data, workbooks, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "d", some 43⟩, rules := [{ kind := .duty, who := "offering party", what := "expedite responses to requests made pursuant to section", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.322», "e/2", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.322», "e/3", some 7⟩], quote := "The party who offers studies or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3010_324 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "a", some 0⟩, rules := [{ kind := .definition, who := "documents and testimony made subject to in camera orders", what := "confidential materials kept from public record accessible only to authorized persons", quote := "documents and testimony made subject to" },
        { kind := .power, who := "presiding officer, Commission, and reviewing courts", what := "disclose in camera data for proper disposition of proceeding", quote := "right of the presiding officer, the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "order documents or oral testimony placed in camera", cond := ["unusual and exceptional circumstances", "good cause found"], refs := [⟨UsLaw.Cfr.T39.«s3010.324», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.324», "b/1/iii", some 5⟩], quote := "have authority, but only in those" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include description of documents and testimony in in camera order", quote := "A description of the documents and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include full statement of reasons for granting in camera treatment", quote := "A full statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include full statement of reasons for expiration date in order", quote := "A full statement of the reasons for the date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "apply to presiding officer stating justification to disclose in camera materials", cond := ["desiring to disclose to experts or witnesses"], quote := "shall make application to the presiding" },
        { kind := .power, who := "presiding officer", what := "enter order protecting affected parties and preventing unnecessary disclosure", cond := ["granting disclosure application for good cause found"], quote := "shall enter an order protecting the" },
        { kind := .duty, who := "presiding officer or party", what := "segregate and file in camera materials in marked sealed envelope", quote := "In camera documents and the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "c", some 7⟩, rules := [{ kind := .effect, who := "in camera documents and testimony", what := "constitute part of confidential records of Commission", quote := "shall constitute a part of the" },
        { kind := .power, who := "Commission", what := "make in camera materials available to other governmental agency", quote := "may make in camera documents and" },
        { kind := .duty, who := "Commission", what := "give reasonable notice of impending disclosure to affected party", exc := ["extraordinary circumstances for good cause"], quote := "The Commission shall, in such circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "d", some 8⟩, rules := [{ kind := .duty, who := "counsel for all parties", what := "make good faith attempt to refrain from disclosing specific details", quote := "shall make a good faith attempt" },
        { kind := .duty, who := "counsel for all parties", what := "incorporate specific in camera details into separate confidential papers", cond := ["counsel considers it necessary to include"], quote := "such data shall be incorporated in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3010_325 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "authorize taking testimony of witness by deposition", cond := ["applicant applies before hearing closed", "conditions met"], refs := [⟨UsLaw.Cfr.T39.«s3010.325», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.325», "a/3", some 3⟩], quote := "testimony of a witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show witness would be unavailable at hearing", quote := "The person whose deposition is to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show deposition is necessary to perpetuate witness testimony", quote := "The deposition is deemed necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show deposition prevents undue expense without undue delay or burden", quote := "The taking of the deposition is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file application stating witness, testimony, time, place, officer, reasons", refs := [⟨UsLaw.Cfr.T39.«s3010.325», "b/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.325», "b/5", some 9⟩], quote := "An application for authorization to take" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "issue and serve deposition authorization advance notice on parties", cond := ["application warrants"], quote := "will issue and serve or cause" },
        { kind := .power, who := "Commission or presiding officer", what := "include fair and reasonable terms and conditions in deposition authorization", quote := "The authorization may include such terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "d", some 11⟩, rules := [{ kind := .right, who := "parties", what := "take deposition before Commission representative or qualified officer", quote := "Such deposition may be taken before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "e", some 12⟩, rules := [{ kind := .duty, who := "deposition officer", what := "put witness on oath and record examination", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "a", some 0⟩], quote := "shall put the witness on oath" },
        { kind := .duty, who := "deposition officer", what := "forward certified original and required copies to Secretary", quote := "shall be forwarded by the officer" },
        { kind := .duty, who := "Secretary", what := "hold original deposition and make copies available for public inspection", quote := "Upon receipt, the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "f", some 13⟩, rules := [{ kind := .right, who := "questioning party", what := "question witness regarding any relevant matter", exc := ["otherwise directed in authorization"], quote := "the witness may be questioned regarding" },
        { kind := .right, who := "parties", what := "cross-examine witness and object during deposition", quote := "Parties shall have the right for" },
        { kind := .permission, who := "parties", what := "transmit written interrogatories to officer in lieu of oral examination", quote := "In lieu of participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "g", some 14⟩, rules := [{ kind := .prohibition, who := "deposition officer", what := "rule upon procedural matters or question competency, materiality, or relevancy", quote := "shall not have the power to" },
        { kind := .duty, who := "objecting party", what := "state procedural or evidentiary objections briefly without argument", quote := "Procedural objections or objections to questions" },
        { kind := .effect, who := "omitted objection", what := "deemed waived", cond := ["not stated before deposition officer"], quote := "Objections not stated before the officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "h", some 15⟩, rules := [{ kind := .prohibition, who := "party", what := "consider deposition part of record", exc := ["received in evidence by presiding officer"], quote := "No portion of a deposition shall" },
        { kind := .right, who := "any party", what := "require introduction of relevant parts or offer other portions", cond := ["portion offered in evidence by a party"], quote := "any other party may require the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "h/i", some 16⟩, rules := [{ kind := .right, who := "witnesses and deposition officers", what := "same fees as paid for like services in US District Courts", quote := "Witnesses whose depositions are taken and" },
        { kind := .duty, who := "applying party", what := "pay deposition witness and officer fees directly", quote := "to be paid directly by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3010_330 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "fix time for filing and service of briefs", when := "close of taking testimony", quote := "shall fix the time for the" },
        { kind := .power, who := "Commission", what := "direct parties to file briefs simultaneously", cond := ["proceeding subject to decision time limit"], quote := "may direct each party to file" },
        { kind := .power, who := "Commission", what := "direct parties to file initial, answering, or reply briefs", cond := ["will not unduly delay proceeding"], quote := "parties may be directed to file" },
        { kind := .power, who := "Commission or presiding officer", what := "order filing of briefs during proceeding", quote := "may also order the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file brief as concise as possible within page limits", refs := [⟨UsLaw.Cfr.T39.«s3010.330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.330», "b/5", some 6⟩], quote := "Each brief filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include indexed citations and list of authorities in brief", quote := "A subject index with page references" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "include concise statement of case in brief", quote := "A concise statement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "include clear statement of party position and decision sought", quote := "A clear, concise, and definitive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "include discussion of evidence, reasons, authorities with exact citations", quote := "A discussion of the evidence, reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "include proposed findings and conclusions with record references", quote := "Proposed findings and conclusions with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "c", some 7⟩, rules := [{ kind := .prohibition, who := "filing party", what := "incorporate by reference any portion of other brief, pleading, document", quote := "shall not incorporate by reference any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "d", some 8⟩, rules := [{ kind := .prohibition, who := "filing party", what := "quote or include testimony and exhibits in briefs", exc := ["short excerpts pertinent to argument presented"], quote := "shall not be quoted or included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "e", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "file brief with Commission and serve on all parties", quote := "Briefs shall be filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3010_331 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.331», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct filing of proposed findings, conclusions, and supporting reasons", quote := "direct the filing of proposed findings" }] }],
    worded := [none] }

noncomputable def c_s3010_332 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.332», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of oral argument before intermediate decision", cond := ["presiding officer determines time, issues, and public interest warrant"], quote := "such officer may permit the presentation" },
        { kind := .duty, who := "presiding officer", what := "determine time, place, issues, order, and party time limits", cond := ["oral argument permitted"], quote := "presiding officer shall determine the time" },
        { kind := .duty, who := "requesting party", what := "request oral argument during hearing on the record", when := "before issuance of intermediate decision", quote := "A request for oral argument before" }] }],
    worded := [none] }

noncomputable def c_s3010_333 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.333», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order oral argument", when := "in Commission's discretion", quote := "may order oral argument when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.333», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument before Commission by filing timely motion", quote := "may request oral argument before the Commission" },
        { kind := .duty, who := "party", what := "file motion for oral argument", when := "no later than date for filing briefs on exceptions", refs := [⟨UsLaw.Cfr.T39.«s3010.333», "a", some 0⟩], quote := "such motion shall be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.333», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "rule on requests for oral argument", quote := "Commission shall rule on requests for oral" },
        { kind := .duty, who := "Commission", what := "notify parties of time, place, time allowed, and issues", cond := ["oral argument is allowed"], quote := "Commission shall notify the parties of" },
        { kind := .duty, who := "Commission", what := "limit oral argument to matters properly raised", exc := ["otherwise ordered by the Commission"], quote := "oral argument shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.333», "d", some 3⟩, rules := [{ kind := .permission, who := "presenter", what := "present charts, graphs, maps, tables, and written material", cond := ["limited to record facts", "filed and served at least 7 days before"], quote := "may be presented to the Commission" },
        { kind := .permission, who := "presenter", what := "use enlargements of charts, graphs, maps, and tables", cond := ["copies are filed and served under this paragraph"], refs := [⟨UsLaw.Cfr.T39.«s3010.333», "d", some 3⟩], quote := "Enlargements of such charts, graphs, maps" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_334 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision adopting intermediate decision", quote := "Commission shall issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision ruling upon matters or explaining omissions", quote := "Commission shall issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "base decisions on record evidence and consider brief arguments", quote := "Commission decisions shall be based on" },
        { kind := .effect, who := "argument in comments", what := "has no evidentiary standing and needs no address in decision", quote := "have no evidentiary standing and are not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "adopt intermediate decision in whole or in part", quote := "intermediate decision may be adopted by" },
        { kind := .duty, who := "Commission", what := "explain decision regarding what is and is not adopted", cond := ["intermediate decision is adopted in part"], quote := "Commission shall explain its decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and rule upon exceptions or objections in final decision", cond := ["filed pursuant to § 3010.336"], refs := [⟨UsLaw.Cfr.T39.«s3010.336», "", none⟩], quote := "Commission shall consider and rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "file decisions in docket and serve on all parties", quote := "Commission decisions shall be filed in" },
        { kind := .effect, who := "Commission decision", what := "is part of record of proceeding", quote := "Commission decisions shall be part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010_335 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue intermediate decision", cond := ["proceeding on record with hearing opportunity", "Commission not sitting en banc"], quote := "intermediate decision shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue intermediate decision", cond := ["directed by Commission notice or order"], quote := "intermediate decision shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "base intermediate decisions on evidence and consider brief arguments", quote := "Intermediate decisions shall be based on" },
        { kind := .effect, who := "argument in comments", what := "is not required to be addressed in intermediate decision", quote := "are not required to be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file intermediate decisions in docket and serve on all parties", quote := "Intermediate decisions shall be filed in" },
        { kind := .effect, who := "intermediate decision", what := "is part of record of proceeding", quote := "Intermediate decisions shall be part of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "d", some 5⟩, rules := [{ kind := .effect, who := "intermediate decision", what := "is subject to Commission review and party exceptions", refs := [⟨UsLaw.Cfr.T39.«s3010.336», "", none⟩], quote := "Intermediate decisions are subject to review" },
        { kind := .power, who := "Commission", what := "adopt intermediate decisions in whole or in part", when := "after review and consideration of exceptions", quote := "intermediate decisions may be adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "e/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "direct omission of intermediate decision and certification of record", when := "at any time", quote := "Commission may, at any time, direct" },
        { kind := .permission, who := "parties", what := "request omission of intermediate decision and record certification", quote := "Parties to a proceeding may, by motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "movant", what := "specify concurrence of other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "movant", what := "specify whether briefs or oral argument is desired or waived", quote := "Whether opportunity for filing briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "e/2", some 10⟩, rules := [{ kind := .effect, who := "failure to object", what := "constitutes waiver of any objections", quote := "Failure of any party to object" },
        { kind := .duty, who := "movant", what := "file motion no later than deadline for filing briefs", quote := "Motions shall be filed no later than" },
        { kind := .duty, who := "Commission", what := "base decision to omit intermediate decision on novelty and efficiency", quote := "decision to omit an intermediate decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s3010_336 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.336», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to intermediate decision by filing notice of intent", when := "within 7 days after intermediate decision issuance", quote := "Any party in a proceeding may file" },
        { kind := .duty, who := "party", what := "file brief on exceptions with Commission", when := "within 30 days after intermediate decision issuance", quote := "brief on exceptions shall be filed with" },
        { kind := .permission, who := "party", what := "file response to briefs on exceptions", when := "within 20 days after brief filing deadline", quote := "Any party to a proceeding may file" },
        { kind := .prohibition, who := "party", what := "file further response to briefs on exceptions", exc := ["Commission so orders upon motion or sua sponte"], quote := "No further response will be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.336», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file briefs on exceptions in accordance with § 3010.330", refs := [⟨UsLaw.Cfr.T39.«s3010.330», "", none⟩], quote := "briefs opposing exceptions shall be filed in" },
        { kind := .duty, who := "party", what := "direct discussion in briefs on exceptions specifically to intermediate decision", quote := "discussion of evidence, reasons and authorities shall" },
        { kind := .exemption, who := "party", what := "need not include statement of case correctly stated elsewhere", quote := "need not contain a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.336», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party failing to except", what := "raise omitted exceptions or objections", quote := "may not thereafter raise such exceptions" },
        { kind := .effect, who := "omitted exception or objection", what := "is deemed to have been waived", quote := "shall be deemed to have been waived" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules in part 3011", what := "apply when Postal Service claims submitted materials contain non-public information", quote := "rules in this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules in part 3011", what := "apply when non-Postal Service person claims materials contain non-public information", quote := "rules in this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rules in part 3011", what := "apply when Commission determines degree of confidentiality for non-public materials", quote := "rules in this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a/4", some 4⟩, rules := [{ kind := .effect, who := "rules in part 3011", what := "apply when Commission determines confidentiality for non-public materials furnished", quote := "rules in this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "b", some 5⟩, rules := [{ kind := .definition, who := "Information", what := "explanations, confirmations, factual descriptions, and data", quote := "Information includes, but is not limited" },
        { kind := .definition, who := "Document", what := "hard copy or electronic conveyance of stored information", quote := "Document refers to a hard copy" },
        { kind := .definition, who := "Things", what := "all matter, other than documents, that convey information", quote := "Things include all matter, other than" },
        { kind := .definition, who := "materials", what := "documents and things collectively", quote := "Documents and things shall collectively be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c", some 6⟩, rules := [{ kind := .exemption, who := "non-public materials", what := "part 3011 does not apply to materials under 39 USC 407(b)(2)(A)", exc := ["circumstances in paragraphs (c)(1) through (3)"], refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩, ⟨UsLaw.Cfr.T39.«s3011.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s3011.100», "c/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s3011.100», "c/3", some 12⟩], quote := "rules in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commissioners, Commission employees, and covered non-employees", what := "adhere to § 3011.302 requirements for 39 USC 407(b)(2)(A) materials", refs := [⟨UsLaw.Cfr.T39.«s3011.302», "", none⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "following persons shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person discovering inadvertent public disclosure", what := "follow procedures of § 3011.205", refs := [⟨UsLaw.Cfr.T39.«s3011.205», "", none⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "shall follow the procedures of § 3011.205" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "materials provided pursuant to subpoena under part 3013", what := "excluded from non-public materials under 39 USC 407(b)(2)(A)", refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Non-public materials provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "materials filed in response to § 3010.170 information request", what := "excluded from non-public materials under 39 USC 407(b)(2)(A)", refs := [⟨UsLaw.Cfr.T39.«s3010.170», "", none⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Non-public materials filed in response to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "materials filed under part 3050 or part 3055 reporting", what := "excluded from non-public materials under 39 USC 407(b)(2)(A)", refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Non-public materials filed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3/iv", some 16⟩, rules := [{ kind := .effect, who := "materials filed in Commission docket", what := "excluded from non-public materials under 39 USC 407(b)(2)(A)", refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Non-public materials filed in a Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3011_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-public materials", what := "documents or things provided to Commission identified containing non-public information", quote := "Non-public materials means any documents or" },
        { kind := .right, who := "Postal Service", what := "claim statutory disclosure-exempt information is non-public information", refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩, ⟨UsLaw.Usc.T39.«s504», "g", some 17⟩, ⟨UsLaw.Usc.T39.«s3652», "f", some 24⟩, ⟨UsLaw.Usc.T39.«s3654», "f", some 26⟩], quote := "Postal Service may claim that information" },
        { kind := .right, who := "person other than Postal Service", what := "claim FRCP 26(c) protectable information is non-public information", cond := ["person has proprietary interest in materials"], quote := "person other than the Postal Service" },
        { kind := .right, who := "person", what := "claim 5 USC 552(b) exempt information is non-public information", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any person may claim that information" },
        { kind := .effect, who := "non-public materials", what := "cease to be non-public upon expiration, Commission termination, or authorized disclosure", exc := ["provided by § 3011.205"], refs := [⟨UsLaw.Cfr.T39.«s3011.205», "", none⟩], quote := "Non-public materials cease to be non-public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Submitter", what := "person providing non-public materials to Commission seeking non-public treatment", quote := "Submitter means any natural or legal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose or grant access to non-public materials", exc := ["described in part 3011 or part 3006"], quote := "Commission will neither disclose nor grant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit public disclosure of non-public information and materials", quote := "Prohibit the public disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "specify terms for public disclosure of non-public materials", quote := "Specify terms for public disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order specific method for disclosing non-public materials", quote := "Order a specific method for disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "restrict scope of disclosure of non-public materials", quote := "Restrict the scope of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "restrict who may access non-public materials", quote := "Restrict who may access the non-public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require trade secret revelation only in specific manner or persons", quote := "Require that a trade secret be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order other relief including sealing deposition or proceeding part", quote := "Order other relief as appropriate including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3011_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.103», "a", some 0⟩, rules := [{ kind := .effect, who := "submitter inadvertent omission of required documents", what := "does not prevent Commission according appropriate confidentiality", refs := [⟨UsLaw.Cfr.T39.«s3011.200», "a", some 0⟩], quote := "inadvertent failure of a submitter to" },
        { kind := .power, who := "Commission", what := "issue information requests, preliminary notices, or interim orders", refs := [⟨UsLaw.Cfr.T39.«s3010.170», "", none⟩], quote := "interim orders may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.103», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue order specifying description and timeframe for non-public treatment", when := "upon motion by any person", quote := "Commission may issue an order containing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.103», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue preliminary determination notice on protection for claimed materials", when := "upon its own motion", quote := "Commission may issue notice of its" },
        { kind := .duty, who := "person responding", what := "file response to preliminary determination", exc := ["Commission otherwise provides"], when := "within 7 calendar days of preliminary determination issuance", quote := "response is due within seven calendar" },
        { kind := .prohibition, who := "person", what := "file reply to response to preliminary determination", exc := ["Commission otherwise provides"], quote := "No reply to a response shall" },
        { kind := .effect, who := "information designated as non-public", what := "is accorded non-public treatment pending Commission resolution", quote := "information designated as non-public will be" },
        { kind := .duty, who := "Commission", what := "enter order determining non-public treatment following § 3011.104 standard", when := "after response period expires", refs := [⟨UsLaw.Cfr.T39.«s3011.104», "", none⟩], quote := "Commission will enter an order determining" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "balance Postal Service commercial injury against public transparency interest", quote := "Commission shall balance the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "balance parties' interests consistent with FRCP 26(c) analysis", quote := "Commission shall balance the interests of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_200 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.200», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "concomitantly provide application, redacted version, and unredacted version", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.202», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.203», "", none⟩], quote := "submitter shall concomitantly provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.200», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "inform third party with proprietary interest of submission and details", cond := ["reason to believe third party has proprietary interest"], when := "before submitting non-public materials to Commission", quote := "submitter shall inform each affected person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_201 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "fulfill burden of persuasion in application for non-public treatment", quote := "application for non-public treatment shall fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include rationale and statutory provisions supporting non-public claim", quote := "rationale for claiming that the materials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state proprietary interest and provide required contact identification", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/iii", some 6⟩], quote := "statement of whether the submitter, any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify designated individual to accept actual notice", cond := ["submitter has proprietary interest"], quote := "identification of an individual designated by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify known third parties with proprietary interest or explain impracticability", cond := ["person other than submitter has proprietary interest"], quote := "identification of each person who is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identifications under both paragraphs (b)(2)(i) and (ii)", cond := ["both submitter and other person have proprietary interest"], refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/ii", some 5⟩], quote := "identification in accordance with both paragraphs" },
        { kind := .permission, who := "submitter", what := "designate same individual for paragraphs (b)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/ii", some 5⟩], quote := "submitter may designate the same individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe information claimed non-public without revealing protected content", quote := "description of the information contained within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify nature, extent, and likelihood of alleged harm", quote := "Particular identification of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one illustrative example of each alleged harm", amt := "at least 1 example", quote := "least one specific hypothetical, illustrative example" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of protection alleged to be necessary", quote := "extent of the protection from public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state and justify duration for non-public treatment", quote := "length of time for which non-public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state any other relevant factors supporting application", quote := "Any other relevant factors or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "c", some 13⟩, rules := [{ kind := .permission, who := "submitter", what := "incorporate by reference prior application for non-public treatment", cond := ["material previously claimed non-public by prior application"], quote := "submitter may incorporate by reference the" },
        { kind := .duty, who := "submitter", what := "state date, docket number, and filer name of prior application", cond := ["incorporated application accessible on Commission website"], quote := "shall state the date, docket number" },
        { kind := .duty, who := "submitter", what := "attach prior application incorporated by reference", exc := ["incorporated application accessible on Commission website"], quote := "application that incorporates by reference a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3011_202 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.202», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "use graphical redaction blackout method to redact non-public information", exc := ["allowed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s3011.202», "b", some 1⟩], quote := "submitter shall use the graphical redaction" },
        { kind := .duty, who := "submitter", what := "blackout only information claimed to be non-public", quote := "submitter shall blackout only the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.202», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "justify alternative redaction method in application for non-public treatment", quote := "submitter shall justify using any other" },
        { kind := .duty, who := "submitter", what := "identify alterations made to unredacted version including line/page removal", quote := "submitter shall specifically identify any alterations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.202», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file electronic redacted version in searchable format", exc := ["submitter certifies impracticability"], quote := "redacted version shall be filed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_203 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "mark each page or portion of unredacted version as confidential", quote := "Each page or portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "use public Filing Online method to submit unredacted version", quote := "described under part 3010, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file sealed unredacted version at designated address", exc := ["using alternative system approved under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3011.203», "c/2", some 4⟩], quote := "unredacted version of the non-public" },
        { kind := .prohibition, who := "filer", what := "password protect unredacted version of non-public materials", quote := "non-public materials may not be password" },
        { kind := .duty, who := "filer", what := "file 2 electronic copies marked Confidential Do Not Post", amt := "2 copies", quote := "Two copies of the unredacted version" },
        { kind := .permission, who := "filer", what := "file 2 paper copies of non-public document", cond := ["making electronic unredacted version is impracticable"], amt := "2 copies", quote := "two hard copies (paper) versions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "approve secure alternative system to file non-public materials", quote := "Secretary of the Commission has authority" },
        { kind := .power, who := "Secretary of the Commission", what := "set minimum requirements for using alternative system", quote := "Secretary may set forth any minimum" },
        { kind := .power, who := "Secretary of the Commission", what := "revoke filer eligibility or impose specific requirements on filer", cond := ["filer fails to comply with Secretary requirements"], quote := "Secretary has discretion to revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "d", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "display spreadsheet formulas and links to related spreadsheets", quote := "unredacted version of a spreadsheet shall" },
        { kind := .duty, who := "filer", what := "submit workpapers or data replicable using public PC application", quote := "unredacted version of workpapers or data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3011_204 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.204», "", none⟩, rules := [{ kind := .permission, who := "person other than submitter with proprietary interest", what := "address confidentiality concerns directly with Commission", quote := "may address any confidentiality concerns directly" }] }],
    worded := [none] }

noncomputable def c_s3011_205 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "a", some 0⟩, rules := [{ kind := .duty, who := "filer or person with proprietary interest", what := "telephone Dockets personnel immediately to request removal of non-public materials", quote := "shall telephone Dockets personnel immediately" },
        { kind := .duty, who := "Dockets personnel", what := "remove requested materials until end of next business day", when := "upon receipt of telephone request", quote := "Dockets personnel will remove from" },
        { kind := .power, who := "Secretary", what := "impose additional requirements on repeated user to ensure secure filing", cond := ["filer makes repeated use of this rule"], quote := "Secretary has discretion to impose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter or person with proprietary interest", what := "telephone Commission personnel immediately to request removal of non-public materials", quote := "shall telephone the Commission personnel" },
        { kind := .duty, who := "Commission personnel", what := "remove requested materials until end of next business day", when := "upon receipt of telephone request", quote := "Commission personnel will remove from" },
        { kind := .power, who := "Secretary", what := "impose additional requirements on repeated user to ensure secure submission", cond := ["submitter makes repeated use of this rule"], quote := "Secretary has discretion to impose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for non-public treatment", what := "clearly indicate if special relief is sought", refs := [⟨UsLaw.Cfr.T39.«s3011.205», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3011.205», "b", some 1⟩], quote := "shall also clearly indicate if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant for non-public treatment", what := "request unauthorized persons immediately destroy or return inadvertently public materials", quote := "Immediately destroy or return all versions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "c/2", some 4⟩, rules := [{ kind := .other, who := "applicant for non-public treatment", what := "request unauthorized persons refrain from disclosing or using non-public materials", quote := "Refrain from disclosing or using the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "c/3", some 5⟩, rules := [{ kind := .other, who := "applicant for non-public treatment", what := "request unauthorized persons take reasonable steps to retrieve disclosed non-public materials", quote := "Take reasonable steps to retrieve any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3011_300 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a", some 0⟩, rules := [{ kind := .permission, who := "specified persons", what := "access non-public materials without order issued pursuant to § 3011.301(e)", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "a/5", some 5⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "e", some 12⟩], quote := "may access non-public materials without" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person involved in competitive decision-making", what := "be granted access to non-public materials", quote := "No person involved in competitive decision-making" },
        { kind := .definition, who := "involved in competitive decision-making", what := "consulting on marketing, pricing, product design, bids, offers or proposals", quote := "Involved in competitive decision-making includes consulting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "c", some 7⟩, rules := [{ kind := .right, who := "person not described in paragraph (a) or (b)", what := "request access to non-public materials as described in § 3011.301", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "b", some 6⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "may request access to non-public materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3011_301 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "request access to non-public materials by filing motion with Commission", quote := "shall be made by filing a" },
        { kind := .procedure, who := "movant seeking access", what := "file non-public part of motion under subpart B of this part", quote := "Any part of the motion revealing" },
        { kind := .procedure, who := "movant seeking access", what := "file motion in specified docket or G docket", quote := "The motion shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "identify particular non-public materials sought", quote := "Identify the particular non-public materials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "identify proceedings and relevance of materials", cond := ["access sought to aid participation in pending proceeding"], quote := "the motion shall identify all proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "describe subject, relevance, and anticipated initiation date of proposed proceeding", cond := ["access sought to aid initiation of proceeding"], quote := "the motion shall describe the subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "list all relevant affiliations and industry relationships", quote := "List all relevant affiliations, including employment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "specify if actual notice was provided and detail circumstances of notice", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "Specify if actual notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "attach completed signed description of protective conditions", refs := [⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩], quote := "Attach a description of protective conditions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "attach executed certification to comply with protective conditions", refs := [⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩], quote := "Attach a certification to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "c", some 10⟩, rules := [{ kind := .procedure, who := "respondent", what := "file response within three business days of filing", cond := ["advance actual notice provided pursuant to § 3011.201(b)(2)"], exc := ["Commission otherwise provides"], when := "within three business days", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "a response to the motion is" },
        { kind := .procedure, who := "respondent", what := "file response within seven calendar days of filing", exc := ["Commission otherwise provides", "advance actual notice provided"], when := "within seven calendar days", quote := "In all other circumstances, a response" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "d", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply to response", exc := ["Commission otherwise provides"], quote := "No reply to a response shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "enter order at any time after receiving motion", cond := ["actual notice given and motion uncontested"], refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "Commission may enter an order at" },
        { kind := .procedure, who := "Commission", what := "enter order determining access after response period expires", exc := ["actual notice given and motion uncontested"], refs := [⟨UsLaw.Cfr.T39.«s3011.301», "c", some 10⟩], quote := "Commission will enter an order determining" },
        { kind := .power, who := "Commission", what := "issue order granting access subject to agreed protective conditions", cond := ["no opposition filed before expiration of response period"], refs := [⟨UsLaw.Cfr.T39.«s3011.301», "c", some 10⟩], quote := "Commission may issue an order granting" },
        { kind := .duty, who := "Commission", what := "balance interests consistent with Federal Rule of Civil Procedure 26(c)", quote := "Commission shall balance the interests of" },
        { kind := .effect, who := "access", what := "commence following issuance of appropriate order setting protective conditions", cond := ["access is granted"], quote := "access shall commence following the issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3011_302 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person granted access to non-public materials", what := "disseminate materials or information to unauthorized persons", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "may disseminate the materials or the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.302», "b", some 1⟩, rules := [{ kind := .duty, who := "person with access to non-public materials", what := "use materials only for purposes for which supplied", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "shall use non-public materials only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.302», "c", some 2⟩, rules := [{ kind := .duty, who := "person with access to non-public materials", what := "protect materials using ordinary business care but no less than reasonable care", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "shall protect the non-public materials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_303 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "impose sanctions on violator, principal, or both", cond := ["person granted access violates terms of order"], refs := [⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/5", some 5⟩], quote := "Commission may impose sanctions on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "b", some 6⟩, rules := [{ kind := .right, who := "damaged person", what := "pursue available legal remedies against violator, principal, or both", quote := "does not prevent any person, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3011_304 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "access granted under § 3011.301", what := "terminate upon final order/report concluding proceeding or upon participant withdrawal", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s3011.304», "b", some 3⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "access to non-public materials granted" },
        { kind := .definition, who := "final order or report", what := "order or report after judicial review possibility and Commission responses expire", quote := "not considered final until after the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person granted access", what := "destroy or return all non-public materials and duplicates to Commission", when := "upon termination of access", quote := "shall be destroyed or returned to" },
        { kind := .procedure, who := "participant who filed motion seeking access", what := "file notice of termination of access attaching executed certifications of compliance", refs := [⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩], quote := "shall file with the Commission a" },
        { kind := .permission, who := "participant who filed motion seeking access", what := "use and modify template certification and termination form in Appendix A", refs := [⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩], quote := "may be used and modified to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.304», "b", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file motion seeking to amend protective conditions in accordance with § 3011.301", refs := [⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "may file a motion seeking to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3011_305 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.305», "a", some 0⟩, rules := [{ kind := .duty, who := "target of subpoena or order", what := "notify each identified person within two days of receipt", when := "within two days of receipt", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "target of the subpoena or order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.305», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking disclosure in court or administrative proceeding", what := "make good faith effort to obtain protective conditions equally effective", quote := "shall make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.305», "c", some 2⟩, rules := [{ kind := .effect, who := "protective conditions ordered by Commission", what := "remain in effect", exc := ["overridden by reviewing court or agency"], quote := "protective conditions ordered by the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_400 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "a", some 0⟩, rules := [{ kind := .effect, who := "non-public materials", what := "section applies during initial duration or Commission extension", refs := [⟨UsLaw.Cfr.T39.«s3011.401», "a", some 0⟩], quote := "This section applies to non-public materials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file motion requesting public disclosure of non-public materials", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "respond within three business days or seven calendar days", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "a response to the motion is due" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "file reply to response", exc := ["Commission otherwise provides"], quote := "No reply to a response shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "e", some 4⟩, rules := [{ kind := .effect, who := "non-public information", what := "information is accorded non-public treatment pending resolution", quote := "information designated as non-public will be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "enter order determining non-public treatment of materials", refs := [⟨UsLaw.Cfr.T39.«s3011.400», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3011.104», "", none⟩], quote := "Commission will enter an order determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3011_401 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "a", some 0⟩, rules := [{ kind := .effect, who := "non-public materials", what := "lose non-public status ten years after submission date", exc := ["Commission otherwise provides"], when := "ten years after submission date", quote := "non-public materials shall lose non-public status" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "request disclosure of materials whose non-public treatment expired", refs := [⟨UsLaw.Cfr.T39.«s3011.401», "a", some 0⟩], quote := "Any person may request that materials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "file response within seven calendar days of request", exc := ["Commission otherwise provides"], refs := [⟨UsLaw.Cfr.T39.«s3011.201», "", none⟩], quote := "response to the request is due within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "file reply within seven calendar days of response", exc := ["Commission otherwise provides"], quote := "any person (including the requestor) may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "e", some 4⟩, rules := [{ kind := .effect, who := "non-public information", what := "information is accorded non-public treatment pending request resolution", quote := "information designated as non-public will be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny request and extend non-public status", refs := [⟨UsLaw.Cfr.T39.«s3011.401», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3011.401», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3011.104», "", none⟩], quote := "Commission may grant the request at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3012_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3012 rules", what := "rules apply to all Commission proceedings", exc := ["instances in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T39.«s3012.1», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3012.1», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3012.1», "d", some 3⟩], quote := "The rules in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "public inquiry proceedings", what := "exempt from ex parte rules", quote := "not applicable to public inquiry (PI)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "international mail proceedings", what := "exempt from ex parte rules", quote := "not applicable to international mail (IM)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "specified proceedings", what := "exempt from ex parte rules upon written directive", quote := "not applicable to specifically identified proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3012_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communications", what := "all communications between Commission decision-making personnel and stakeholders", refs := [⟨UsLaw.Cfr.T39.«s3012.2», "b", some 1⟩], quote := "ex parte communications include all communications" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "docketed documents", what := "exempt from definition of ex parte communications", quote := "Documents filed using the Commission's docketing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "public meeting communications", what := "exempt from definition of ex parte communications", quote := "Communications during the course of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "noticed off-the-record conferences", what := "exempt from definition of ex parte communications", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.320», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.111», "", none⟩, ⟨UsLaw.Cfr.T39.«s3022.40», "", none⟩], quote := "Communications where advance public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "non-contested procedural questions", what := "exempt from definition of ex parte communications", quote := "Questions concerning Commission procedures, the status" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "non-material communications", what := "exempt from definition of ex parte communications", quote := "Communications not material to the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3012_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "a", some 0⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "begins no later than request filing or proceeding notice", quote := "A matter is before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "b", some 1⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "begins when person knows request is expected", exc := ["periodic reviews, reports, or 10-year review"], refs := [⟨UsLaw.Cfr.T39.«s3012.3», "c", some 2⟩], quote := "A matter is also before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "periodic reviews and reports", what := "exempt from paragraph (b) timing trigger", refs := [⟨UsLaw.Cfr.T39.«s3012.3», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3622», "d/3", some 54⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "ends upon issuance of final order or decision", quote := "A matter is no longer before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "is before Commission again upon reconsideration request filing", quote := "A matter is again before the Commission upon the filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d/3", some 6⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "is before Commission again upon remand by appellate court", quote := "A matter is again before the Commission upon the remand" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d/4", some 7⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "potential request requires affirmative announcement or active preparation", quote := "The mere potential that a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3012_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes Commissioners and their staffs", quote := "The Commissioners and their staffs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes General Counsel and staff", quote := "The General Counsel and staff" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes Director of Office of Accountability and Compliance staff", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes hired contractors and consultants assisting decisional process", quote := "Contractors, consultants, and others hired by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes any employee reasonably expected to be involved", quote := "Any other employee who may reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "b", some 6⟩, rules := [{ kind := .definition, who := "Postal Service", what := "Postal Service employees, contractors, consultants, and interested parties", quote := "The Postal Service includes all Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "c", some 7⟩, rules := [{ kind := .definition, who := "Public stakeholders", what := "all other interested persons including Commission non-decision-making personnel", refs := [⟨UsLaw.Cfr.T39.«s3012.4», "d", some 8⟩], quote := "Public stakeholders include all other persons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Commission non-decision-making personnel", what := "includes personnel other than decision-making personnel", quote := "All Commission personnel other than decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Commission non-decision-making personnel", what := "includes personnel barred by investigative or prosecuting prohibitions", refs := [⟨UsLaw.Cfr.T39.«s3010.144», "", none⟩], quote := "Commission personnel not participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Commission non-decision-making personnel", what := "includes Public Representative and assigned personnel", refs := [⟨UsLaw.Usc.T39.«s505», "", none⟩], quote := "The Public Representative and other Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d/4", some 12⟩, rules := [{ kind := .definition, who := "Commission non-decision-making personnel", what := "includes contractors and employees providing independent analysis", quote := "Contractors, consultants, and others hired by the Commission to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3012_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission decision-making personnel and stakeholders", what := "prohibited from engaging in ex parte communications", quote := "Ex parte communications between Commission decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission decision-making personnel", what := "rely upon ex parte communication information", exc := ["made part of record with rebuttal opportunity"], quote := "Commission decision-making personnel shall not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.5», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize withholding information from Congress", refs := [⟨UsLaw.Cfr.T39.«s3012.5», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3012_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission decision-making personnel", what := "decline ex parte communication, advise communicator, inform Commission", quote := "shall decline to listen to such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission decision-making personnel", what := "promptly place prohibited ex parte communications on record", refs := [⟨UsLaw.Cfr.T39.«s3012.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3012.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3012.6», "b/3", some 4⟩], quote := "shall promptly place, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant rebuttal request or direct assertions be disregarded", refs := [⟨UsLaw.Cfr.T39.«s3012.6», "b", some 1⟩], quote := "Commission will grant such requests only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3012_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ex parte penalties", what := "apply to postal service nature proceedings", refs := [⟨UsLaw.Usc.T39.«s3661», "c", some 2⟩], quote := "Nature of postal service proceedings conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ex parte penalties", what := "apply to post office closing or consolidation appeals", refs := [⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "Appeal of Postal Service decisions to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ex parte penalties", what := "apply to rate or service complaints", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "Rate or service complaints conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "b", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "require violating participant to show cause against adverse effect", refs := [⟨UsLaw.Cfr.T39.«s3012.5», "a", some 0⟩], quote := "require the participant to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "treat violation as sufficient grounds for adverse decision", refs := [⟨UsLaw.Cfr.T39.«s3012.5», "a", some 0⟩], quote := "consider a violation of § 3012.5(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s3000_114, c_s3000_115, c_s3000_116, c_s3000_117, c_s3001_105, c_s3001_110, c_s3001_115, c_s3001_150, c_s3005_101, c_s3005_102, c_s3005_103, c_s3005_104, c_s3005_105, c_s3005_106, c_s3005_107, c_s3006_100, c_s3006_101, c_s3006_102, c_s3006_103, c_s3006_104, c_s3006_105, c_s3006_106, c_s3006_200, c_s3006_201, c_s3006_202, c_s3006_203, c_s3006_204, c_s3006_205, c_s3006_206, c_s3006_300, c_s3006_301, c_s3006_302, c_s3006_303, c_s3006_304, c_s3007_100, c_s3010_100, c_s3010_101, c_s3010_102, c_s3010_103, c_s3010_104, c_s3010_105, c_s3010_106, c_s3010_107, c_s3010_108, c_s3010_109, c_s3010_120, c_s3010_121, c_s3010_122, c_s3010_123, c_s3010_124, c_s3010_125, c_s3010_126, c_s3010_127, c_s3010_140, c_s3010_141, c_s3010_142, c_s3010_143, c_s3010_144, c_s3010_150, c_s3010_151, c_s3010_152, c_s3010_160, c_s3010_161, c_s3010_162, c_s3010_163, c_s3010_164, c_s3010_165, c_s3010_170, c_s3010_200, c_s3010_201, c_s3010_202, c_s3010_203, c_s3010_300, c_s3010_301, c_s3010_302, c_s3010_303, c_s3010_304, c_s3010_310, c_s3010_311, c_s3010_312, c_s3010_313, c_s3010_320, c_s3010_321, c_s3010_322, c_s3010_323, c_s3010_324, c_s3010_325, c_s3010_330, c_s3010_331, c_s3010_332, c_s3010_333, c_s3010_334, c_s3010_335, c_s3010_336, c_s3011_100, c_s3011_101, c_s3011_102, c_s3011_103, c_s3011_104, c_s3011_200, c_s3011_201, c_s3011_202, c_s3011_203, c_s3011_204, c_s3011_205, c_s3011_300, c_s3011_301, c_s3011_302, c_s3011_303, c_s3011_304, c_s3011_305, c_s3011_400, c_s3011_401, c_s3012_1, c_s3012_2, c_s3012_3, c_s3012_4, c_s3012_5, c_s3012_6, c_s3012_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3000_114, c_s3000_115, c_s3000_116, c_s3000_117, c_s3001_105, c_s3001_110, c_s3001_115, c_s3001_150, c_s3005_101, c_s3005_102, c_s3005_103, c_s3005_104, c_s3005_105, c_s3005_106, c_s3005_107, c_s3006_100, c_s3006_101, c_s3006_102, c_s3006_103, c_s3006_104, c_s3006_105, c_s3006_106, c_s3006_200, c_s3006_201, c_s3006_202, c_s3006_203, c_s3006_204, c_s3006_205, c_s3006_206, c_s3006_300, c_s3006_301, c_s3006_302, c_s3006_303, c_s3006_304, c_s3007_100, c_s3010_100, c_s3010_101, c_s3010_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3010_103, c_s3010_104, c_s3010_105, c_s3010_106, c_s3010_107, c_s3010_108, c_s3010_109, c_s3010_120, c_s3010_121, c_s3010_122, c_s3010_123, c_s3010_124, c_s3010_125, c_s3010_126, c_s3010_127, c_s3010_140, c_s3010_141, c_s3010_142, c_s3010_143, c_s3010_144, c_s3010_150, c_s3010_151, c_s3010_152, c_s3010_160, c_s3010_161, c_s3010_162, c_s3010_163, c_s3010_164, c_s3010_165, c_s3010_170, c_s3010_200, c_s3010_201, c_s3010_202, c_s3010_203, c_s3010_300, c_s3010_301, c_s3010_302, c_s3010_303, c_s3010_304, c_s3010_310, c_s3010_311, c_s3010_312, c_s3010_313, c_s3010_320, c_s3010_321, c_s3010_322, c_s3010_323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3010_324, c_s3010_325, c_s3010_330, c_s3010_331, c_s3010_332, c_s3010_333, c_s3010_334, c_s3010_335, c_s3010_336, c_s3011_100, c_s3011_101, c_s3011_102, c_s3011_103, c_s3011_104, c_s3011_200, c_s3011_201, c_s3011_202, c_s3011_203, c_s3011_204, c_s3011_205, c_s3011_300, c_s3011_301, c_s3011_302, c_s3011_303, c_s3011_304, c_s3011_305, c_s3011_400, c_s3011_401, c_s3012_1, c_s3012_2, c_s3012_3, c_s3012_4, c_s3012_5, c_s3012_6, c_s3012_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N5
