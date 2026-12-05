import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T32.N11
open UsLaw

noncomputable def c_s2700_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.32», "", none⟩, rules := [{ kind := .duty, who := "OMSN", what := "give declassification emphasis comparable to classification", quote := "Declassification of classified information shall be" },
        { kind := .prohibition, who := "OMSN", what := "determine declassification based on level of classification assigned", quote := "determination to declassify information shall not" },
        { kind := .duty, who := "OMSN", what := "base non-declassification determination on expected identifiable damage", when := "at time of review", quote := "determination not to declassify shall be" }] }],
    worded := [none] }

noncomputable def c_s2700_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "subject to review for declassification upon request", exc := ["section 3-503 of E.O. 12065"], quote := "shall be subject to review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit mandatory review request in writing", quote := "must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OMSN", what := "inform requestor of date of receipt of request", refs := [⟨UsLaw.Cfr.T32.«s2700.33», "c", some 10⟩], quote := "The requestor shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OMSN", what := "notify requestor if request does not reasonably describe information", quote := "requestor shall be notified that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OMSN", what := "determine need for protection and release or deny with notice", cond := ["exclusive declassification authority of OMSN"], exc := ["withholding otherwise warranted under law"], refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/7", some 8⟩], quote := "OMSN shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OMSN", what := "refer request to appropriate agency and notify requester", exc := ["association of reviewing agency requires protection"], quote := "shall refer the request to" },
        { kind := .duty, who := "reviewing agency", what := "review referred document and respond directly to requester", quote := "The reviewing agency shall review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Archivist", what := "refer declassification request to originating agency and inform requesters", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "shall be referred by the Archivist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OMSN", what := "determine declassification of foreign government information or refer request", cond := ["received foreign government information"], quote := "OMSN, if it is also" },
        { kind := .duty, who := "receiving agency", what := "take action on referred foreign government information request", cond := ["OMSN is not receiving agency"], quote := "shall take action on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "b/8", some 9⟩, rules := [{ kind := .effect, who := "request", what := "considered request by represented member of the public", cond := ["agency makes request on behalf"], quote := "considered as a request by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/1", some 11⟩, rules := [{ kind := .duty, who := "OMSN", what := "inform requestor of mandatory review determination", when := "within sixty days from receipt", quote := "within sixty days from its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/2", some 12⟩, rules := [{ kind := .right, who := "requestor", what := "appeal determination withholding requested material", when := "within sixty days of receipt", refs := [⟨UsLaw.Cfr.T32.«s2700.52», "", none⟩], quote := "the requestor may appeal the" },
        { kind := .duty, who := "OMSN", what := "inform requestor of appeal right, deadline, and address", refs := [⟨UsLaw.Cfr.T32.«s2700.52», "", none⟩], quote := "The requestor shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "agency in possession", what := "refuse to confirm existence or non-existence of document", exc := ["existence or non-existence would be classifiable"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No agency in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/4", some 14⟩, rules := [{ kind := .duty, who := "OMSN", what := "inform requestor of appellate determination", when := "within thirty days of receipt", quote := "informed of the appellate determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "c/5", some 15⟩, rules := [{ kind := .permission, who := "OMSN", what := "decline to review recently reviewed and denied material", exc := ["request constitutes an appeal"], refs := [⟨UsLaw.Cfr.T32.«s2700.33», "e", some 22⟩], quote := "OMSN may decline to review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Security Officer or designee", what := "record request and arrange search and review", quote := "Security Officer or his designee shall" },
        { kind := .duty, who := "reviewing office", what := "prepare denial letter informing requester if not released", refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/4", some 5⟩], quote := "reviewing office will also prepare" },
        { kind := .duty, who := "Security Officer or designee", what := "record case disposition and forward denial letter", quote := "forward the letter of denial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/2", some 18⟩, rules := [{ kind := .duty, who := "receiving office", what := "arrange coordination of review with other agencies", cond := ["request requires views of other"], quote := "receiving office shall arrange coordination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/3", some 19⟩, rules := [{ kind := .duty, who := "receiving office", what := "send release statement and fee notice before releasing", cond := ["all documents declassified and released"], quote := "receiving office will send a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/4", some 20⟩, rules := [{ kind := .duty, who := "receiving office", what := "advise requester and transmit partially excised documents to Archives", cond := ["requested by Presidential Library"], refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/4", some 5⟩], quote := "receiving office will transmit such" },
        { kind := .duty, who := "Archives", what := "transmit excised documents to Presidential Library", cond := ["requested by Presidential Library"], quote := "which will transmit them with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "d/5", some 21⟩, rules := [{ kind := .duty, who := "Security Officer or designee", what := "coordinate requests seeking OMSN views on other agency documents", quote := "coordinate requests from other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "e/1", some 23⟩, rules := [{ kind := .duty, who := "President's Personal Representative", what := "receive appeals for denial of documents by OMSN", when := "within 60 days of denial", refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/1", some 2⟩], quote := "shall receive appeals for denial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "e/2", some 24⟩, rules := [{ kind := .duty, who := "OMSN", what := "decide appeals within 30 days of receipt", when := "within 30 days of receipt", quote := "Appeals shall be decided within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/1/i", some 27⟩, rules := [{ kind := .other, who := "search fee", what := "$5.00 per hour clerical or $8.00 per hour professional", exc := ["search of less than one"], amt := "$5.00/hr, $8.00/hr", quote := "$5.00 per hour when the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/1/ii", some 28⟩, rules := [{ kind := .other, who := "reproduction fee", what := "$.25 per page for copying four pages or more", exc := ["copying three pages or less"], amt := "$0.25/page", quote := "$.25 per page for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/2", some 29⟩, rules := [{ kind := .duty, who := "OMSN", what := "notify requestor of anticipated fees exceeding $25.00", cond := ["chargeable fees anticipated exceed $25.00"], amt := "$25.00", quote := "requestor shall be promptly notified" },
        { kind := .effect, who := "response period", what := "suspended until reply received from requestor", when := "notice or deposit request dispatched", quote := "shall suspend the running of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/3", some 30⟩, rules := [{ kind := .procedure, who := "requestor", what := "remit fees by check, draft, or money order", refs := [⟨UsLaw.Cfr.T32.«s2700.33», "b/1", some 2⟩], quote := "Remittance shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/4", some 31⟩, rules := [{ kind := .effect, who := "receipt", what := "provided only upon request", quote := "provided only upon request" },
        { kind := .prohibition, who := "OMSN", what := "refund fees for services actually rendered", quote := "Refund of fees for services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.33», "f/5", some 32⟩, rules := [{ kind := .permission, who := "OMSN", what := "waive all or part of fee", cond := ["deemed in interest of OMSN"], quote := "OMSN may waive all or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2700_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.34», "", none⟩, rules := [{ kind := .power, who := "Security Officer, OMSN", what := "downgrade OMSN originated documents after consulting functional staff", quote := "authorized to downgrade OMSN originated" }] }],
    worded := [none] }

noncomputable def c_s2700_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.41», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "available to person only upon established need-to-know", exc := ["provided in section 4-3 E.O. 12065"], quote := "made available to a person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.41», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "eligible for access only after showing of trustworthiness", quote := "eligible for access to classified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "a", some 0⟩, rules := [{ kind := .duty, who := "person having knowledge or custody", what := "maintain security of classified information", quote := "responsibility for the maintenance of" },
        { kind := .duty, who := "supervisor", what := "safeguard classified information within functional responsibility", quote := "ultimate responsibility for safeguarding classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OMSN and Status Liaison Officer", what := "act as Security Officer and Top Secret Control Officer", quote := "assigned specific security responsibilities as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "deliver classified documents immediately to Top Secret Control Officer", quote := "delivered to the Top Secret Control" },
        { kind := .duty, who := "office supervisor", what := "secure classified documents in combination safe if officers unavailable", quote := "turned over to the office" },
        { kind := .prohibition, who := "person handling classified material", what := "store undeliverable classified material other than in safe", quote := "Under no circumstances shall classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "d", some 3⟩, rules := [{ kind := .duty, who := "OMSN and SLNO", what := "store all classified documents in designated combination safes", quote := "stored in the designated combination" },
        { kind := .duty, who := "Security Officer", what := "change combination as required by ISOO Directive No. 1", quote := "combination shall be changed as" },
        { kind := .prohibition, who := "Security Officer", what := "disclose safe combinations to unauthorized persons", quote := "combinations shall be known only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "e", some 4⟩, rules := [{ kind := .duty, who := "Security Officer", what := "establish security briefings at least once per year", quote := "Security Officer shall establish a" },
        { kind := .duty, who := "Security Officer", what := "instruct new employees in security procedures before duty", quote := "he shall be given instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.42», "f", some 5⟩, rules := [{ kind := .duty, who := "President's Personal Representative", what := "designate officials to evaluate researcher and appointee access", quote := "shall designate appropriate officials to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.43», "", none⟩, rules := [{ kind := .duty, who := "OMSN and SLNO", what := "maintain records of number and distribution of classified documents", quote := "maintain records to show the" },
        { kind := .procedure, who := "OMSN and SLNO", what := "reproduce classified material pursuant to E.O. 12065 and limitations", quote := "Reproduction of classified material shall" },
        { kind := .effect, who := "copies", what := "subject to same controls as original document", quote := "subject to the same controls" },
        { kind := .duty, who := "Office Supervisor", what := "maintain copy distribution records and store log with originals", quote := "Records showing the number of" },
        { kind := .exemption, who := "reproduction for mandatory review", what := "exempt from reproduction restrictions", quote := "measures shall not restrict reproduction" }] }],
    worded := [none] }

noncomputable def c_s2700_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.44», "", none⟩, rules := [{ kind := .penalty, who := "officers and employees assigned to OMSN", what := "administrative sanctions for knowing and willing violations", quote := "subject to appropriate administrative sanctions" }] }],
    worded := [none] }

noncomputable def c_s2700_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.51», "", none⟩, rules := [{ kind := .establishment, who := "OMSN Information Security Oversight Committee", what := "established, chaired by Security Officer, OMSN", quote := "Committee shall be chaired by" },
        { kind := .duty, who := "OMSN Information Security Oversight Committee", what := "act on suggestions and complaints concerning security program", quote := "responsible for acting on all" },
        { kind := .duty, who := "chairperson", what := "conduct active oversight program for E.O. 12065 implementation", quote := "responsible for conducting an active" }] }],
    worded := [none] }

noncomputable def c_s2700_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.52», "", none⟩, rules := [{ kind := .establishment, who := "OMSN Classification Review Committee", what := "established, chaired by President's Personal Representative", quote := "Classification Review Committee shall be" },
        { kind := .duty, who := "OMSN Classification Review Committee", what := "decide appeals from declassification denials under E.O. 12065", quote := "Committee shall decide appeals from" }] }],
    worded := [none] }

noncomputable def c_s2800_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2800.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of the Vice President", what := "establish procedures and provide guidance for classified information", quote := "To establish procedures and provide" }] }],
    worded := [none] }

noncomputable def c_s2800_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2800.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.2», "", none⟩, rules := [{ kind := .definition, who := "guiding directives", what := "Executive Order 12065 and ISOO Directive No. 1", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2800_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2800.3», "", none⟩, rules := [{ kind := .duty, who := "Office of the Vice President", what := "comply with directives listed in § 2800.2", refs := [⟨UsLaw.Cfr.T32.«s2800.2», "", none⟩], quote := "will comply with the letter" },
        { kind := .duty, who := "personnel of Office of the Vice President", what := "individually comply with classified information regulations", quote := "responsible individually for complying with" },
        { kind := .effect, who := "regulations", what := "applicable to all personnel assigned or detailed to OVP", quote := "applicable to all personnel assigned" }] }],
    worded := [none] }

noncomputable def c_s2800_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Vice Presidential Staff Security Officer and Assistant", what := "perform duties as outlined in these regulations", quote := "will be assigned to perform" },
        { kind := .duty, who := "Staff Security Officer and Assistant", what := "serve as Top Secret Control Officer and custodians", quote := "will serve as Top Secret Control" },
        { kind := .duty, who := "Staff Security Officer and Assistant", what := "maintain positive control over movement of Top Secret material", quote := "will maintain positive control over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant to Vice President for Congressional Relations", what := "safeguard classified material necessary to operation of office", quote := "will be designated as Custodian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Classifications of National Security Information", what := "classifications defined in Executive Order 12065", quote := "defined in Executive Order 12065" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Office of the Vice President personnel", what := "not apply administrative caveats to classified information", quote := "will under no circumstances be applied" },
        { kind := .prohibition, who := "Office of the Vice President personnel", what := "not use administrative caveats with prescribed security classifications", quote := "neither they nor other terms will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "unclassified information with administrative designations", what := "cannot be protected under FOIA national security exemption", quote := "cannot be protected from release under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not give access to classified information without favorable background investigation", exc := ["favorable background investigation completed", "access necessary for official duties"], quote := "No person shall be given access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "Counsel to the Vice President", what := "process full field investigations for Vice President's staff", quote := "Be responsible for the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "Counsel to the Vice President", what := "inform Staff Security Office of completed investigations and changes", quote := "Inform the Staff Security Office of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e/1/i/C", some 11⟩, rules := [{ kind := .duty, who := "Counsel to the Vice President", what := "notify Staff Security Office when staff member plans termination", quote := "Notify the Staff Security Office as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Staff Security Office", what := "provide newly cleared persons security orientation briefing", quote := "will provide newly cleared persons with" },
        { kind := .duty, who := "newly cleared individuals", what := "sign Statement of Understanding of Security Procedures", when := "after briefing", quote := "individuals will sign a Statement of" },
        { kind := .duty, who := "Staff Security Office", what := "keep Statement of Understanding on file", quote := "statement will be kept on file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not give uncleared persons access to classified material", quote := "Under no circumstances will uncleared persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Staff Security Office", what := "remind departing individuals of continuing responsibilities during debriefing", quote := "will remind them of their continuing" },
        { kind := .duty, who := "departing individuals", what := "sign Security Termination Statement acknowledging responsibilities", when := "after being debriefed", quote := "individual will sign a Security Termination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Staff Security Office", what := "control and certify individual access clearances in writing", quote := "will be controlled by the Staff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "f", some 16⟩, rules := [{ kind := .duty, who := "staff member with custody of classified info", what := "provide required protection from unauthorized disclosure at all times", quote := "responsible for providing the required degree" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "f/1", some 17⟩, rules := [{ kind := .duty, who := "person releasing classified information", what := "determine recipient eligibility, clearance, and need to know", quote := "Persons releasing the information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "f/2", some 18⟩, rules := [{ kind := .power, who := "Assistant to Vice President for National Security Affairs", what := "control access to Sensitive Compartmented Intelligence Information", quote := "will be controlled by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Staff Security Office", what := "receive, receipt, and enter classified material into control system", quote := "will normally be delivered to and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/1/i", some 21⟩, rules := [{ kind := .duty, who := "staff members receiving classified material", what := "personally deliver material to Staff Security Office for entry", quote := "will personally deliver such material to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/1/ii", some 22⟩, rules := [{ kind := .duty, who := "staff members transmitting classified material", what := "deliver material to Staff Security Office for handling", refs := [⟨UsLaw.Cfr.T32.«s2800.4», "h", some 30⟩], quote := "will deliver the material to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/2/i", some 24⟩, rules := [{ kind := .duty, who := "Office of the Vice President personnel", what := "store classified material pursuant to ISOO Directive No. 1", quote := "will be stored only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "Office of the Vice President personnel", what := "not file unclassified material in security containers", exc := ["unclassified material is integral to classified file"], quote := "Filing of unclassified material in security" },
        { kind := .duty, who := "Office of the Vice President personnel", what := "mark container if used solely for unclassified material", cond := ["extenuating circumstances necessitate container for unclassified"], quote := "container will be marked with a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/3", some 26⟩, rules := [{ kind := .duty, who := "Staff Security Office", what := "assign numbers to security containers and maintain safe records", quote := "will assign numbers to all security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/4", some 27⟩, rules := [{ kind := .duty, who := "Staff Security Office or Secret Service", what := "change combinations of security containers per ISOO Directive", quote := "Combinations of security containers will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/5", some 28⟩, rules := [{ kind := .duty, who := "Staff Security Office", what := "maintain records of combinations in vault safe", quote := "Records of combinations shall be maintained" },
        { kind := .duty, who := "person changing combination", what := "record combination on Optional Form 63 and deliver envelope", when := "whenever combination changed", quote := "new combination and other required information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "g/6", some 29⟩, rules := [{ kind := .duty, who := "container custodians", what := "maintain security of assigned containers with names affixed outside", quote := "Responsibility for security of these containers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "h", some 30⟩, rules := [{ kind := .duty, who := "Office of the Vice President personnel", what := "fasten classification cover sheet to Confidential, Secret, or Top Secret documents", quote := "separate cover sheet indicating the classification" },
        { kind := .duty, who := "Office of the Vice President personnel", what := "keep classified material under direct supervision when in use", quote := "will be under the direct supervision" },
        { kind := .duty, who := "Office of the Vice President personnel", what := "mark and protect classified working papers equal to classification", quote := "Working papers containing classified information will" },
        { kind := .prohibition, who := "Office of the Vice President personnel", what := "not discuss or transmit classified info over unsecure communications", exc := ["authorized over approved secure communications circuits"], quote := "shall not be discussed over any" },
        { kind := .duty, who := "Staff Security Office", what := "transmit classified material outside Vice President Office and White House", quote := "responsible for transmitting or transferring all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "ii", some 31⟩, rules := [{ kind := .duty, who := "properly cleared persons handcarrying material", what := "transfer material in marked envelope and obtain signed receipt", scope := "within Office and White House Complex", quote := "Transfer or movement of classified material" },
        { kind := .duty, who := "person transferring TOP SECRET material", what := "notify Staff Security Office upon transfer of Top Secret material", quote := "Staff Security Office will be notified" },
        { kind := .prohibition, who := "Office of the Vice President personnel", what := "not deliver classified material to uncleared person or unoccupied office", quote := "Classified material will never be delivered" },
        { kind := .duty, who := "staff members requiring classified material at conferences", what := "provide material to Staff Security Office in advance", cond := ["outside Washington DC metropolitan area and using commercial transport"], quote := "shall provide the material to the" },
        { kind := .duty, who := "Staff Security Office", what := "brief staff member prior to departure concerning security requirements", quote := "brief each staff member prior to departure" },
        { kind := .duty, who := "staff members using classified material at meetings", what := "ensure material is protected and attendees possess appropriate clearances", quote := "responsible for ensuring that the material" },
        { kind := .duty, who := "mission custodian", what := "hold diplomatic passport and coordinate securing classified material abroad", scope := "visits to foreign countries", quote := "will be appointed as custodian for" },
        { kind := .duty, who := "Office of the Vice President personnel", what := "prepare and mark classified material per ISOO Directive No. 1", quote := "prepared and marked by properly authorized" },
        { kind := .prohibition, who := "Office of the Vice President personnel", what := "not reproduce classified material unless properly cleared", quote := "will be accomplished only by properly" },
        { kind := .duty, who := "Staff Security Office", what := "reproduce TOP SECRET material", quote := "Reproduction of TOP SECRET material will" },
        { kind := .duty, who := "person reproducing classified material", what := "inform Staff Security Office of reproduction of Secret and Top Secret", quote := "informing the Staff Security Office of" },
        { kind := .duty, who := "staff members reproducing classified material", what := "run reproduction machines through four blank cycles and destroy pages", when := "after last classified page reproduced", quote := "run machines through four cycles" },
        { kind := .duty, who := "Office of the Vice President personnel", what := "give Secret and Top Secret material to Staff Security Office for destruction", quote := "will be given to the Staff" },
        { kind := .permission, who := "holder of Confidential material", what := "destroy Confidential material in office by tearing and burn bag", quote := "CONFIDENTIAL material may be destroyed in" },
        { kind := .duty, who := "Office of the Vice President personnel", what := "separate classified waste and place in designated Burn Bags", quote := "separated from other office waste material" },
        { kind := .duty, who := "Executive Protective Service member", what := "collect Burn Bags daily and dispose in secure facility", quote := "will be collected daily by a" },
        { kind := .duty, who := "Office of the Vice President personnel", what := "safeguard and store classified typewriter ribbons in safe", quote := "ribbons which are used in the" },
        { kind := .duty, who := "Staff Security Office", what := "conduct inventories of Top Secret material at least annually", quote := "will conduct inventories of all TOP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.4», "ii/i", some 32⟩, rules := [{ kind := .duty, who := "person with knowledge of loss or compromise", what := "promptly report loss or compromise to Staff Security Office", quote := "promptly report the circumstances to the" },
        { kind := .penalty, who := "individual breaching security", what := "separation from employment or criminal prosecution", quote := "penalties up to and including the" },
        { kind := .power, who := "Staff Security Office", what := "maintain names of personnel cleared for special access information", quote := "names of personnel cleared for access" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2800_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2800.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the Vice President", what := "Executive Order 12065 provides only basis for classifying information", exc := ["provided in Atomic Energy Act"], quote := "provides the only basis for classifying" },
        { kind := .duty, who := "Office of the Vice President", what := "apply security classification only to protect national security", quote := "security classification shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of the Vice President", what := "not continue classification longer than necessary for national security", quote := "Classification shall not be continued longer" },
        { kind := .duty, who := "classifier", what := "make simultaneous determination of duration when classifying", when := "upon each decision to classify", quote := "requires a simultaneous determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Vice President", what := "give declassification emphasis comparable to classification", quote := "Declassification of information shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Vice President", what := "conduct systematic review for declassification under E.O. 12065", quote := "Systematic review for declassification will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Vice President", what := "act on mandatory review requests within 60 days", cond := ["request reasonably identifies the information"], quote := "will be acted upon within 60" },
        { kind := .duty, who := "Office of the Vice President", what := "declassify and release segregable portion no longer requiring protection", exc := ["withholding warranted under applicable law or EO 12065"], quote := "shall be declassified and released, except" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.5», "f", some 5⟩, rules := [{ kind := .effect, who := "Office of the Vice President", what := "preparation and publication of classification guides is not required", quote := "publication of classification guides is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.5», "g", some 6⟩, rules := [{ kind := .permission, who := "Office of the Vice President", what := "grant historical researchers and former Presidential appointees access", refs := [⟨UsLaw.Cfr.T32.«s2800.5», "", none⟩], quote := "Access may be granted under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2800_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2800.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "originally classify and declassify information as Secret and/or Confidential", refs := [⟨UsLaw.Cfr.T32.«s2800.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s2800.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2800.6», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s2800.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s2800.6», "e", some 4⟩], quote := "designated to originally classify and declassify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "f", some 5⟩, rules := [{ kind := .power, who := "designated individuals", what := "declassify Secret and/or Confidential information under EO 12065", refs := [⟨UsLaw.Cfr.T32.«s2800.6», "f/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s2800.6», "f/ii", some 7⟩], quote := "designated to declassify “SECRET” and/or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "f/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2800.6», "f/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2800_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2800.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2800.7», "", none⟩, rules := [{ kind := .power, who := "Counsel to the Vice President", what := "chair Ad Hoc Committees on information security program complaints", quote := "designated as the responsible official to" }] }],
    worded := [none] }

noncomputable def c_p147_app_Attachment_A_to_Subpart_B_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Standard A", what := "applies to investigations and reinvestigations for confidential and secret", quote := "Access to CONFIDENTIAL and SECRET" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Standard A", what := "applies to L access authorizations", quote := "“L” access authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate reinvestigation", when := "within 10 years (15 for confidential)", quote := "not later than ten years (fifteen years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Standard Form 86 with releases and documentation", quote := "Completion of Standard Form 86" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/2", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "complete National Agency Check", quote := "Completion of a National Agency Check" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/3", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "verify financial status including credit bureau checks", scope := "locations resided employed schooled >= 6 months past 7 years", quote := "credit bureau checks covering all locations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/4", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "corroborate date and place of birth through documentation", exc := ["completed in previous investigation"], quote := "Corroboration of date and place of birth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "c/5", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "check law enforcement agencies within last five years", quote := "all investigations will include checks of law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-A-to-Subpart-B-of-Part-147», "d", some 10⟩, rules := [{ kind := .power, who := "investigator", what := "expand investigation", cond := ["necessary to determine access consistency with national security"], quote := "investigation may be expanded if necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p147_app_Attachment_B_to_Subpart_B_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Standard B", what := "applies to initial investigations for TOP SECRET and SCI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Standard B", what := "applies to Q access authorizations", quote := "“Q” access authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Standard Form 86 with releases and documentation", quote := "Completion of Standard Form 86" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/2", some 5⟩, rules := [{ kind := .duty, who := "investigator", what := "complete National Agency Check", quote := "Completion of a National Agency Check." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/3", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "complete NAC without fingerprint cards for spouse or cohabitant", cond := ["applicable"], quote := "without fingerprint cards, for the spouse or cohabitant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/4", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "corroborate date and place of birth through documentation", quote := "check of Bureau of Vital Statistics records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/5", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "verify US citizenship or foreign-born family legal status", cond := ["born outside United States"], quote := "verification of US citizenship directly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/6", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "corroborate claimed attendance and interview educational sources", cond := ["education primary activity during last 3 years"], quote := "Corroboration of most recent or most significant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/7", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "verify employments for past seven years and interview sources", quote := "Verification of all employments for the past" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/8", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain four references spanning at least last seven years", amt := "4 references", quote := "Four references, of whom at least two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/9", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "interview former spouse divorced within last ten years", quote := "interview of any former spouse divorced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/10", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "confirm all residences for last three years", quote := "Confirmation of all residences for the last" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/11", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "verify financial status and run credit bureau checks", scope := "resided employed schooled >= 6 months last 7 years", quote := "credit bureau checks covering all locations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/12", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "check criminal history records for last ten years", scope := "resided employed schooled >= 6 months, and current", quote := "check of appropriate criminal history records covering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/13", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "verify divorces bankruptcies and court actions", quote := "Verification of divorces, bankruptcies, and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/14", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "conduct subject interview by trained personnel", quote := "subject interview, conducted by trained security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "b/15", some 18⟩, rules := [{ kind := .permission, who := "department or agency", what := "include polygraph examination", cond := ["department has approved personnel security polygraph program"], quote := "investigation may include a polygraph examination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-B-to-Subpart-B-of-Part-147», "c", some 19⟩, rules := [{ kind := .power, who := "investigator", what := "expand investigation", quote := "investigation may be expanded as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p147_app_Attachment_C_to_Subpart_B_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Standard C", what := "applies to reinvestigation for TOP SECRET and SCI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Standard C", what := "applies to Q access authorizations", quote := "“Q” access authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate reinvestigation", when := "within 5 years of previous investigation", quote := "not later than five years from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Standard Form 86 with releases and documentation", quote := "Completion of Standard Form 86" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/2", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "complete National Agency Check", quote := "Completion of a National Agency Check (fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/3", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "complete NAC without fingerprint cards for spouse or cohabitant", exc := ["already completed in previous investigation or reinvestigation"], quote := "National Agency Check for the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/4", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "verify employments since last investigation", quote := "Verification of all employments since the last" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/5", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "interview two knowledgeable character references", amt := "2 references", quote := "Interviews with two character references" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/6", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "interview two neighbors and confirm current residence", amt := "2 neighbors", quote := "Interviews of two neighbors in the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "c/7", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "verify financial status and run credit bureau checks", scope := "resided employed schooled >= 6 months during reinvestigation", quote := "Verification of the subject's financial status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-C-to-Subpart-B-of-Part-147», "ii", some 12⟩, rules := [{ kind := .power, who := "agency", what := "request Treasury search automated financial data bases", quote := "Agencies may request the Department of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p147_app_Attachment_D_to_Subpart_B_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p147/app-Attachment-D-to-Subpart-B-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p147/app-Attachment-D-to-Subpart-B-of-Part-147», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "determine required investigation and reinvestigation according to decision tables", quote := "Which Investigation to Request" }] }],
    worded := [none] }

noncomputable def c_p150_app_Appendix_A_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p150/app-Appendix-A-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p150/app-Appendix-A-to-Part-150», "", none⟩, rules := [{ kind := .procedure, who := "Judge Advocate General", what := "forward record under direction for review format", refs := [⟨UsLaw.Usc.T10.«s869», "", none⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "Direction for Review Case No." }] }],
    worded := [none] }

noncomputable def c_p150_app_Appendix_B_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p150/app-Appendix-B-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p150/app-Appendix-B-to-Part-150», "", none⟩, rules := [{ kind := .procedure, who := "counsel for accused", what := "format assignment of errors and brief", refs := [⟨UsLaw.Cfr.T32.«s150.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p152_app_Appendix_A_to_Part_152 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review of MCM ensuring it implements UCMJ", quote := "The Joint Service Committee (JSC) shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review of MCM ensuring uniform rules", quote := "The rules and procedures of the MCM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review ensuring MCM applies recognized federal principles", quote := "The MCM applies, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review ensuring MCM is workable worldwide", quote := "The MCM is workable throughout the worldwide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "conduct annual review ensuring MCM workable across court-martial circumstances", quote := "The MCM is workable across the spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/2", some 7⟩, rules := [{ kind := .permission, who := "any JSC voting member", what := "propose amendment to MCM for Voting Group consideration", when := "during annual review", quote := "any JSC voting member may propose" },
        { kind := .effect, who := "proposed amendment to the MCM", what := "becomes part of annual review", cond := ["approved by majority of JSC voting members"], quote := "becomes a part of the annual review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "prepare draft of annual review of MCM and forward", when := "on or about December 31st", refs := [⟨UsLaw.Usc.T10.«s946», "", none⟩], quote := "The JSC shall prepare a draft" },
        { kind := .power, who := "General Counsel of the Department of Defense", what := "submit draft annual review to Code Committee for comments", refs := [⟨UsLaw.Usc.T10.«s946», "", none⟩], quote := "may submit the draft of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/4", some 9⟩, rules := [{ kind := .duty, who := "draft of the annual review", what := "set forth specific recommendations and basis and purpose", quote := "The draft of the annual review shall" },
        { kind := .effect, who := "public notice procedures", what := "apply to draft review", cond := ["JSC recommends changes to MCM"], refs := [⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/3", some 19⟩], quote := "public notice procedures of paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "b/1", some 11⟩, rules := [{ kind := .duty, who := "JSC voting members", what := "ensure solicitation for proposed MCM changes sent to agencies", when := "by January 1st of each year", quote := "the JSC voting members shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Federal Register announcement of annual review", what := "invite public to submit proposals for subsequent reviews", quote := "shall also invite members of the public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "determine whether proposal should be considered under paragraph (a)(2)", when := "when receiving proposed changes to MCM", refs := [⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/2", some 7⟩], quote := "the JSC shall determine whether the proposal" },
        { kind := .duty, who := "Joint Service Committee", what := "determine when sponsored proposals should be considered under review", quote := "The JSC shall determine when such sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "b/4", some 14⟩, rules := [{ kind := .procedure, who := "Joint Service Committee", what := "propose changes to MCM as part of annual review", refs := [⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "a/1", some 1⟩], quote := "Changes to the MCM shall be proposed" },
        { kind := .permission, who := "Joint Service Committee", what := "send proposed changes to General Counsel for earlier coordination", when := "earlier implementation is required", quote := "the JSC may send proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "c", some 15⟩, rules := [{ kind := .power, who := "Joint Service Committee", what := "determine that military justice administration requires UCMJ amendments", quote := "The JSC may determine that the efficient" },
        { kind := .duty, who := "Joint Service Committee", what := "forward legislative proposal to General Counsel of DoD", cond := ["JSC determines UCMJ amendments required"], quote := "the JSC shall forward to the General" },
        { kind := .power, who := "General Counsel of the Department of Defense", what := "direct JSC forward legislative proposal to Code Committee", refs := [⟨UsLaw.Usc.T10.«s946», "", none⟩], quote := "may direct that the JSC forward" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "proposals to amend the UCMJ", what := "exempt from paragraph (d) public notice procedures", scope := "d", refs := [⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/2", some 18⟩, ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/3", some 19⟩, ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/4", some 20⟩, ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/5", some 21⟩, ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/6", some 22⟩], quote := "Proposals to amend the UCMJ are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/2", some 18⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "encourage public participation in JSC's review of MCM", quote := "It is DoD policy to encourage public" },
        { kind := .procedure, who := "Department of Defense", what := "normally publish notice of intended MCM changes in Federal Register", exc := ["Secretary of Defense determines notice unnecessary or expeditious"], quote := "normally shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Office of General Counsel of the Department of Defense", what := "facilitate publishing Federal Register notice required under this paragraph", scope := "d", quote := "The Office of General Counsel of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "notice under this paragraph", what := "consist of full text, discussion, analysis, inspection details", exc := ["General Counsel determines full publication unduly burdens Register"], scope := "d", quote := "The notice under this paragraph shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "normally allow at least 60 days for public comment", exc := ["General Counsel determines 60-day period unnecessary or contrary"], scope := "d", quote := "A period of not fewer than 60" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p152/app-Appendix-A-to-Part-152», "d/6", some 22⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "provide notice in Federal Register and hold public meeting", when := "during public comments period", quote := "The JSC shall provide notice in the" },
        { kind := .duty, who := "Joint Service Committee", what := "seek to consider all public meeting views and written comments", quote := "The JSC shall seek to consider all" },
        { kind := .power, who := "Joint Service Committee", what := "establish internal rules governing its operation", quote := "the JSC may establish internal rules governing" },
        { kind := .duty, who := "Joint Service Committee", what := "create file system and maintain appropriate JSC records", quote := "The JSC shall create a file system" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p153_app_Appendix_A_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "a", some 0⟩, rules := [{ kind := .effect, who := "civilians employed by the Armed Forces outside the US", what := "subject to US criminal jurisdiction under the Act", quote := "subject to U.S. criminal jurisdiction under" },
        { kind := .duty, who := "responsible authorities", what := "hold civilians employed by Armed Forces outside US accountable", quote := "shall be held accountable for their actions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "b", some 1⟩, rules := [{ kind := .effect, who := "civilians accompanying the Armed Forces outside the US", what := "subject to US criminal jurisdiction under the Act", quote := "subject to U.S. criminal jurisdiction under" },
        { kind := .duty, who := "responsible authorities", what := "hold civilians accompanying Armed Forces outside US accountable", quote := "shall be held accountable for their actions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "c", some 2⟩, rules := [{ kind := .effect, who := "former members of the Armed Forces", what := "subject to US criminal jurisdiction under the Act", cond := ["ceased UCMJ jurisdiction without court-martial trial"], quote := "subject to U.S. criminal jurisdiction under" },
        { kind := .duty, who := "responsible authorities", what := "hold former members of Armed Forces accountable", cond := ["ceased UCMJ jurisdiction without court-martial trial"], quote := "shall be held accountable for their actions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "comply with applicable SOFAs and international agreements", quote := "shall comply with applicable Status of Forces" },
        { kind := .permission, who := "DoD", what := "employ part 153 procedures outside the United States", cond := ["foreign country briefed and has not objected"], scope := "outside the United States", quote := "may be employed outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "e", some 4⟩, rules := [{ kind := .purpose, who := "the Act and this part", what := "close jurisdictional gap and permit prosecution of covered persons", quote := "provide a mechanism for furthering this objective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "f", some 5⟩, rules := [{ kind := .purpose, who := "the Act and this part", what := "reserve procedures generally for serious misconduct", quote := "should be reserved generally for serious misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "g", some 6⟩, rules := [{ kind := .exemption, who := "cases seeking return of fugitive offenders", what := "exempt from procedures in Act and this part", refs := [⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "g", some 6⟩], quote := "do not apply to cases in which" },
        { kind := .exemption, who := "cases under the Act", what := "exempt from extradition procedures", refs := [⟨UsLaw.Cfr.T32.«p153/app-Appendix-A-to-Part-153», "g", some 6⟩], quote := "nor are extradition procedures applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p153_app_Appendix_B_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p153/app-Appendix-B-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p153/app-Appendix-B-to-Part-153», "", none⟩, rules := [{ kind := .procedure, who := "person to be represented", what := "acknowledge limited scope of military legal representation", quote := "" }] }],
    worded := [none] }

noncomputable def c_p155_app_Appendix_A_to_Part_155 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "", none⟩, rules := [{ kind := .procedure, who := "DISCO", what := "refer case promptly to DOHA", when := "DISCO cannot find clearance clearly consistent", quote := "case will be promptly referred to" },
        { kind := .duty, who := "DOHA", what := "make prompt clearance determination, issue SOR, or take interim action", when := "upon referral from DISCO", quote := "DOHA shall make a prompt determination" },
        { kind := .prohibition, who := "DOHA", what := "not make unfavorable clearance decision without providing written SOR", quote := "An unfavorable clearance decision shall not" },
        { kind := .duty, who := "applicant", what := "submit detailed written answer under oath admitting or denying allegations", when := "within 20 days from receipt of SOR", quote := "applicant must submit a detailed written" },
        { kind := .power, who := "Director, DOHA", what := "discontinue case, deny clearance, and direct DISCO to revoke clearance", cond := ["applicant fails to file timely responsive answer"], quote := "Director, DOHA, or designee, may discontinue" },
        { kind := .duty, who := "Department Counsel", what := "take appropriate action including SOR withdrawal upon reviewing answer", cond := ["allegations unfounded or evidence insufficient"], quote := "Department Counsel shall take such action" },
        { kind := .procedure, who := "DOHA", what := "assign case to Administrative Judge on written record", cond := ["applicant and Counsel request no hearing"], when := "20 days after answer receipt", quote := "case shall be assigned to an Administrative Judge for a clearance decision based on the written record" },
        { kind := .duty, who := "Department Counsel", what := "provide applicant copy of relevant and material information", when := "case assigned on written record", quote := "Department Counsel shall provide the applicant" },
        { kind := .right, who := "applicant", what := "submit documentary response setting forth objections, rebuttal, or mitigation", when := "within 30 days from information receipt", quote := "applicant shall have 30 days from" },
        { kind := .procedure, who := "DOHA", what := "assign case to Administrative Judge for hearing record decision", cond := ["applicant or Counsel requests hearing"], quote := "case shall be assigned to an Administrative Judge for a clearance decision based on the hearing record" },
        { kind := .duty, who := "applicant", what := "appear in person at designated time and place", when := "following notice of hearing", quote := "applicant shall appear in person with" },
        { kind := .duty, who := "Administrative Judge", what := "notify applicant at least 15 days before hearing", quote := "applicant shall be notified at least" },
        { kind := .power, who := "Administrative Judge", what := "require prehearing conference", quote := "Administrative Judge may require a prehearing" },
        { kind := .power, who := "Administrative Judge", what := "rule on procedure, discovery, and evidence, and conduct proceedings", quote := "Administrative Judge may rule on questions" },
        { kind := .right, who := "applicant", what := "discover non-privileged documents and materials subject to DOHA control", quote := "Discovery by the applicant is limited" },
        { kind := .power, who := "Administrative Judge", what := "grant discovery to Department Counsel after SOR issuance", cond := ["good cause shown"], quote := "Discovery by Department Counsel after issuance" },
        { kind := .procedure, who := "Administrative Judge", what := "hold hearing open", exc := ["closed upon request, classified info protection, good cause"], quote := "A hearing shall be open except" },
        { kind := .duty, who := "Department Counsel and applicant", what := "serve one another with copy of pleadings and evidence", when := "as far in advance as practical", quote := "serve one another with a copy" },
        { kind := .duty, who := "Department Counsel", what := "present witnesses and evidence to establish controverted SOR facts", quote := "Department Counsel is responsible for presenting" },
        { kind := .duty, who := "applicant", what := "present evidence to rebut, explain, extenuate, or mitigate facts", quote := "applicant is responsible for presenting witnesses" },
        { kind := .right, who := "applicant and Department Counsel", what := "cross-examine testifying witnesses", quote := "Witnesses shall be subject to cross-examination" },
        { kind := .power, who := "Administrative Judge", what := "amend SOR at hearing on motion or own motion", quote := "SOR may be amended at the" },
        { kind := .duty, who := "Administrative Judge", what := "notify applicant and witnesses that 18 U.S.C. 1001 applies", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "notify the applicant and all witnesses" },
        { kind := .power, who := "Administrative Judge", what := "receive business records without authenticating witnesses", exc := ["DoD personnel background ROI"], quote := "Official records or evidence compiled or" },
        { kind := .power, who := "Administrative Judge", what := "receive classified records uninspected by applicant", cond := ["GC DoD makes relevancy and national security determinations"], quote := "Records that cannot be inspected by" },
        { kind := .duty, who := "DOHA", what := "furnish applicant comprehensive summary of item 21 or 22 evidence", refs := [⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "2", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "make final determination adverse to applicant on item 21/22 evidence", refs := [⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "2", some 1⟩], quote := "" },
        { kind := .duty, who := "DOHA", what := "make verbatim transcript and provide one free copy to applicant", quote := "" },
        { kind := .duty, who := "Administrative Judge", what := "make timely written clearance decision with findings and conclusions", quote := "" },
        { kind := .duty, who := "Director, DOHA", what := "notify DISCO of final clearance decision granting clearance", refs := [⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "", none⟩], quote := "" },
        { kind := .duty, who := "Director, DOHA", what := "notify DISCO expeditiously of clearance denial or revocation", quote := "" },
        { kind := .right, who := "applicant and Department Counsel", what := "appeal clearance decision by filing written notice with Appeal Board", when := "within 15 days of clearance decision", quote := "" },
        { kind := .duty, who := "Appeal Board", what := "receive case record and consider no new evidence", when := "upon receipt of notice of appeal", quote := "" },
        { kind := .duty, who := "applicant or Department Counsel", what := "file written appeal brief", when := "within 45 days from clearance decision date", quote := "" },
        { kind := .power, who := "Appeal Board", what := "control docket, grant brief extension, and dismiss or vacate appeal", quote := "" },
        { kind := .duty, who := "Appeal Board", what := "review material issues to determine whether harmful error occurred", quote := "" },
        { kind := .power, who := "Appeal Board", what := "affirm, remand, or reverse Administrative Judge decision", quote := "" },
        { kind := .duty, who := "Appeal Board", what := "provide copy of written clearance decision to parties", quote := "" },
        { kind := .procedure, who := "Administrative Judge", what := "correct error and issue new decision upon remand", quote := "" },
        { kind := .definition, who := "final clearance decision", what := "clearance granted, no appeal, appeal withdrawn, affirmance/reversal, or head decision", quote := "" },
        { kind := .penalty, who := "applicant", what := "barred from reapplication for 1 year from unfavorable decision date", when := "clearance finally denied or revoked", quote := "" },
        { kind := .procedure, who := "applicant's employer", what := "make clearance reapplication initially to DISCO", quote := "" },
        { kind := .power, who := "Director, DOHA", what := "determine whether reconsideration of clearance application is warranted", quote := "" },
        { kind := .penalty, who := "applicant", what := "barred from further reapplication for 1 year from rejection date", cond := ["Director determines reconsideration not warranted"], quote := "" },
        { kind := .right, who := "applicant", what := "file written petition for reimbursement of loss of earnings", quote := "" },
        { kind := .procedure, who := "applicant", what := "file reimbursement claim with Director, DOHA", when := "within 1 year after clearance granted", quote := "" },
        { kind := .right, who := "applicant", what := "receive reimbursement of loss of earnings", cond := ["loss primarily caused by gross negligence and not non-cooperation"], quote := "" },
        { kind := .effect, who := "applicant", what := "reimbursement capped at earnings difference less mitigation and excluded categories", quote := "" },
        { kind := .procedure, who := "Director, DOHA", what := "forward approved reimbursement claims to Department or Agency for payment", quote := "" },
        { kind := .duty, who := "DOHA", what := "index and make public in redacted form clearance decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "1", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "receive adverse statement without cross-examination", cond := ["agency head certifies confidential informant or GC DoD determinations met"], quote := "written or oral statement adverse to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p155/app-Appendix-A-to-Part-155», "2", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "receive adverse statement without cross-examination", cond := ["GC DoD determinations met and attendance prevented by good cause"], quote := "Some other cause determined by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p158_app_Appendix_A_to_Part_158 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "", none⟩, rules := [{ kind := .purpose, who := "Operational Contract Support Outside the United States Program", what := "supported by the policies listed in this appendix", quote := "supported by the following policies:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "cc", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "ee", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "ff", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "gg", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "hh", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "jj", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "kk", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "ll", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "mm", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_p170_app_Appendix_A_to_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "CMMC Model Overview guidance document available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "CMMC Assessment Guide—Level 1 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "c", some 2⟩, rules := [{ kind := .other, who := "public", what := "CMMC Assessment Guide—Level 2 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "d", some 3⟩, rules := [{ kind := .other, who := "public", what := "CMMC Assessment Guide—Level 3 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "e", some 4⟩, rules := [{ kind := .other, who := "public", what := "CMMC Scoping Guide—Level 1 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "f", some 5⟩, rules := [{ kind := .other, who := "public", what := "CMMC Scoping Guide—Level 2 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "g", some 6⟩, rules := [{ kind := .other, who := "public", what := "CMMC Scoping Guide—Level 3 available online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p170/app-Appendix-A-to-Part-170», "h", some 7⟩, rules := [{ kind := .other, who := "public", what := "CMMC Hashing Guide available online", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p173_app_Appendix_to_Part_173 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p173/app-Appendix-to-Part-173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p173/app-Appendix-to-Part-173», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "list of contractors required to provide Competitive Information Certificate", refs := [⟨UsLaw.Cfr.T32.«s173.2», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p179_app_Appendix_A_to_Part_179 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p179/app-Appendix-A-to-Part-179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p179/app-Appendix-A-to-Part-179», "", none⟩, rules := [{ kind := .purpose, who := "tables", what := "solely for use in implementing part 179", quote := "solely for use in implementing 32 CFR" }] }],
    worded := [none] }

noncomputable def c_p187_app_Enclosure_1_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p187/app-Enclosure-1-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-1-to-Part-187», "", none⟩, rules := [{ kind := .duty, who := "DoD component", what := "prepare environmental impact statement for major actions significantly harming commons", cond := ["action significantly harms environment of global commons"], quote := "" },
        { kind := .prohibition, who := "Department of Defense", what := "taking action doing significant harm or limiting alternatives before meeting requirements | until: requirements of this enclosure have been met", quote := "" },
        { kind := .duty, who := "DoD component", what := "consult ASD(MRA&L) if emergency necessitates taking significant-harm action without compliance", cond := ["emergency circumstances necessitate action without meeting requirements"], quote := "" },
        { kind := .exemption, who := "DoD component", what := "preparing new EIS not required if statement already exists", cond := ["environmental impact statement for particular action exists"], quote := "" },
        { kind := .power, who := "Department of Defense", what := "designate lead agency to supervise EIS preparation with other agencies", cond := ["other Federal agencies involved with DoD"], quote := "" },
        { kind := .power, who := "Assistant Secretary of Defense (MRA&L)", what := "establish categorical exclusions for actions not doing significant harm", quote := "" },
        { kind := .duty, who := "Department of Defense", what := "make environmental assessment available to public in US upon request", quote := "" },
        { kind := .duty, who := "DoD component", what := "make draft statement available to public in United States", quote := "" },
        { kind := .duty, who := "DoD component", what := "inform State, CEQ, and interested agencies of draft statement availability", quote := "" },
        { kind := .duty, who := "DoD component", what := "consider substantive comments and make final statement available to public", quote := "" },
        { kind := .duty, who := "DoD component", what := "circulate supplemental statements for comment", exc := ["alternative procedures approved by ASD(MRA&L)"], quote := "" },
        { kind := .prohibition, who := "DoD official", what := "deciding on proposed action before expiration of applicable waiting period", amt := "90 days after draft, 30 days after final", quote := "" },
        { kind := .duty, who := "DoD component", what := "allow not less than 45 days for public comment", amt := "45 days", quote := "" },
        { kind := .power, who := "Assistant Secretary of Defense (MRA&L)", what := "reduce 30-day, 45-day, and 90-day waiting and comment periods", cond := ["showing of probable important adverse effect"], amt := "30-day, 45-day, and 90-day periods", quote := "" },
        { kind := .duty, who := "Department of Defense", what := "safeguard classified environmental information and disseminate only unclassified portions to public", quote := "" },
        { kind := .duty, who := "DoD component", what := "coordinate formal communications with foreign governments through State via ASD(ISA)", refs := [⟨UsLaw.Cfr.T32.«s187.4», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p187_app_Enclosure_2_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "inform officials of environmental considerations for actions significantly harming foreign environments", quote := "This enclosure implements the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "1", some 0⟩, rules := [{ kind := .definition, who := "Environmental studies", what := "bilateral or multilateral environmental studies by US and foreign nations or international bodies", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "1", some 0⟩], quote := "bilateral or multilateral environmental studies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩, rules := [{ kind := .definition, who := "Environmental reviews", what := "concise reviews of environmental issues involved prepared unilaterally by the United States", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "concise reviews of the environmental" },
        { kind := .exemption, who := "DoD", what := "no new document required if an environmental document already exists", cond := ["an environmental document already exists"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "no new document is required" },
        { kind := .power, who := "DoD", what := "designate a lead agency or joint lead agencies to supervise environmental documentation", when := "other Federal agencies are involved", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "a lead agency may be designated" },
        { kind := .exemption, who := "DoD", what := "actions that do not significantly harm foreign environments or designated global resources", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "Actions that the DoD component concerned" },
        { kind := .exemption, who := "DoD", what := "actions taken by the President and DoD actions preparing presidential recommendations", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "2", some 1⟩], quote := "Actions taken by the President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "3", some 2⟩, rules := [{ kind := .exemption, who := "DoD", what := "actions taken in armed conflict by President or cabinet officer", when := "as long as the armed conflict continues", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "3", some 2⟩], quote := "Actions taken by or pursuant to" },
        { kind := .definition, who := "armed conflict", what := "declared war, statutory armed force authorizations, War Powers Resolution reports, or defensive hostilities", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "3", some 2⟩], quote := "refers to: hostilities for which Congress" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "4", some 3⟩, rules := [{ kind := .exemption, who := "DoD", what := "actions directed by President or cabinet officer involving national security or national interest", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "4", some 3⟩], quote := "when the national security or national" },
        { kind := .duty, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "make written determination that national security or national interest is involved", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "4", some 3⟩], quote := "must be made in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "5", some 4⟩, rules := [{ kind := .exemption, who := "DoD", what := "activities of intelligence components utilized under Executive Order 12036", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "5", some 4⟩], quote := "The activities of the intelligence components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "6", some 5⟩, rules := [{ kind := .exemption, who := "DoD", what := "decisions and actions regarding arms transfers to foreign nations", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "6", some 5⟩], quote := "with respect to arms transfers to" },
        { kind := .definition, who := "arms transfers", what := "grant, loan, lease, exchange, sale of defense articles, services, or related credit", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "6", some 5⟩], quote := "includes the grant, loan, lease, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "7", some 6⟩, rules := [{ kind := .exemption, who := "DoD", what := "votes and other actions in international conferences and organizations", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "7", some 6⟩], quote := "Votes and other actions in international" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "8", some 7⟩, rules := [{ kind := .exemption, who := "DoD", what := "disaster and emergency relief actions", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "8", some 7⟩], quote := "Disaster and emergency relief actions." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "9", some 8⟩, rules := [{ kind := .exemption, who := "DoD", what := "actions involving non-nuclear export licenses, permits, or approvals", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "9", some 8⟩], quote := "Actions involving export licenses, export permits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10", some 9⟩, rules := [{ kind := .exemption, who := "DoD", what := "actions relating to nuclear activities, except providing foreign production, utilization, or waste facilities", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10", some 9⟩], quote := "Actions relating to nuclear activities and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/a", some 10⟩, rules := [{ kind := .power, who := "DoD component heads", what := "approve emergency exemptions on a case-by-case basis", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/a", some 10⟩], quote := "authorized to approve emergency exemptions" },
        { kind := .duty, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "consult as soon as feasible with State and CEQ regarding emergency exemptions", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/a", some 10⟩], quote := "shall undertake the necessary consultations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩, rules := [{ kind := .power, who := "DoD component heads", what := "exempt action from documentation requirements", cond := ["prior approval obtained from ASD (MRA&L)"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "authorized to exempt a particular action" },
        { kind := .duty, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "consult with State and CEQ before approving an exemption", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "shall consult, before approving the exemption" },
        { kind := .power, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "establish class exemptions after consultation with State and CEQ", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "Class exemptions may be established by" },
        { kind := .exemption, who := "DoD", what := "actions covered by a categorical exclusion require no environmental document", cond := ["covered by a categorical exclusion"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "no environmental document is required." },
        { kind := .power, who := "Assistant Secretary of Defense (Manpower, Reserve Affairs, and Logistics)", what := "establish categorical exclusions", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "Categorical exclusions will be established by" },
        { kind := .duty, who := "DoD", what := "coordinate communications and formal arrangements with foreign governments through State", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "will be coordinated with the Department" },
        { kind := .prohibition, who := "DoD", what := "take proposal action causing significant harm before environmental study completion and consideration", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "no action concerning the proposal may" },
        { kind := .duty, who := "DoD", what := "make completed environmental studies available to State, CEQ, agencies, and public", exc := ["limitations apply", "classified information is involved"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "environmental studies will be made available" },
        { kind := .duty, who := "DoD", what := "safeguard classified information under 32 CFR 159 and Executive Order 12065", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "Classified information will be safeguarded from" },
        { kind := .prohibition, who := "DoD", what := "take action doing significant environmental harm until environmental review is completed", refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "no action concerning the proposal may" },
        { kind := .duty, who := "DoD", what := "make completed environmental reviews available to State, CEQ, agencies, and public", exc := ["limitations apply", "classified information is involved"], refs := [⟨UsLaw.Cfr.T32.«p187/app-Enclosure-2-to-Part-187», "10/b", some 11⟩], quote := "environmental reviews will be made available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p192_app_Appendix_A_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p192/app-Appendix-A-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-A-to-Part-192», "", none⟩, rules := [{ kind := .other, who := "commanders", what := "checklist of questions for reviewing off-base housing equal opportunity", refs := [⟨UsLaw.Cfr.T32.«s192.5», "d", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p192_app_Appendix_B_to_Part_192 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "", none⟩, rules := [{ kind := .procedure, who := "DoD personnel seeking off-base housing", what := "be processed as prescribed", quote := "DoD personnel seeking off-base housing shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "1", some 0⟩, rules := [{ kind := .procedure, who := "HRS personnel", what := "offer to check availability of listings by telephone", quote := "Offering to check by telephone the availability" },
        { kind := .duty, who := "HRS personnel", what := "record date, time, and nature of conversation", when := "confirming the availability of a facility", quote := "A record shall be made and retained" },
        { kind := .prohibition, who := "HRS personnel", what := "not divulge race, color, religion, sex, handicap, or status", quote := "familial status of the applicant shall not" },
        { kind := .duty, who := "HRS personnel", what := "ensure confirmation only for minorities does not develop", quote := "Caution must be exercised to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "2", some 1⟩, rules := [{ kind := .procedure, who := "HRS personnel", what := "offer services of command representative to accompany applicant", quote := "Offering the services of a command representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3", some 2⟩, rules := [{ kind := .procedure, who := "HRS personnel", what := "explain discriminatory methods agents may employ", quote := "Explaining various discriminatory methods that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3/a", some 3⟩, rules := [{ kind := .duty, who := "command representative", what := "query agent on reasons unit is not available", quote := "The agent shall be queried on the" },
        { kind := .duty, who := "command representative", what := "make reasonable effort to persuade agent", cond := ["valid nondiscriminatory reason cannot be shown"], quote := "reasonable effort shall be made to persuade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3/b", some 4⟩, rules := [{ kind := .duty, who := "command representative and applicant", what := "report incident immediately to HRS", quote := "incident shall be reported immediately by the" },
        { kind := .duty, who := "commanders", what := "ensure personnel informed and advised to report discrimination", quote := "Commanders shall ensure that all DoD personnel" },
        { kind := .duty, who := "command", what := "begin complaint inquiry within 3 working days", when := "after receipt of complaint", quote := "inquiry into the complaint shall begin within" },
        { kind := .duty, who := "HRS", what := "notify commander immediately upon receipt of discrimination complaint", quote := "Immediately notify the commander" },
        { kind := .duty, who := "HRS", what := "interview complainant promptly to determine details", quote := "Promptly interview the complainant to determine" },
        { kind := .duty, who := "HRS", what := "telephone or visit facility shortly after alleged act", cond := ["concerns change in vacancy availability"], quote := "Immediately telephone or visit the facility and/or" },
        { kind := .duty, who := "HRS", what := "advise complainant of provisions and right to pursue actions", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3/b", some 4⟩], quote := "Advise the complainant of the provisions" },
        { kind := .duty, who := "HRS", what := "coordinate efforts with legal counsel for legal assistance", quote := "Coordinate efforts with the Office of Judge" },
        { kind := .duty, who := "HRS", what := "assist complainant in completing HUD Form 903", amt := "7 notarized copies", quote := "Assist the complainant in completing seven signed" },
        { kind := .duty, who := "HRS", what := "document complainant action and inform commander of inquiry results", quote := "Document the complainant's action for future" },
        { kind := .duty, who := "commander", what := "take action to assist complainant in obtaining suitable housing", quote := "commander shall take action to assist the" },
        { kind := .power, who := "verifiers", what := "determine if vacancy exists and if practices are discriminatory", quote := "Verifiers are authorized to determine if a" },
        { kind := .prohibition, who := "command", what := "not use verifiers only for determining agent's normal practices", cond := ["HRS has not received complaint"], quote := "Verifiers shall not be used only for" },
        { kind := .procedure, who := "verifier", what := "make vacancy verification expediently after alleged discrimination", quote := "Verification of the vacancy shall be made" },
        { kind := .permission, who := "verifiers", what := "be volunteers", quote := "Verifiers may be volunteers" },
        { kind := .prohibition, who := "verifiers", what := "not contract, pay money, or say they want unit", quote := "Verifiers are not to make a verbal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "4", some 5⟩, rules := [{ kind := .duty, who := "verifiers", what := "be knowledgeable and ask for identical housing requirements", quote := "Verifiers shall be knowledgeable concerning family composition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5", some 6⟩, rules := [{ kind := .duty, who := "verifier", what := "obtain specified facility and applicant information if possible", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5/a", some 7⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5/b", some 8⟩], quote := "following information shall be obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "5/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6", some 9⟩, rules := [{ kind := .duty, who := "verifier", what := "complete verifier statement immediately after visit if possible", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/a", some 10⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/b", some 11⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/c", some 12⟩], quote := "verifier's statement shall be completed immediately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/c", some 12⟩, rules := [{ kind := .duty, who := "commander", what := "ensure specified actions begin within 3 working days", cond := ["inquiry appears to substantiate complaint"], when := "of receipt of inquiry report", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/c", some 12⟩], quote := "commander shall ensure that the following actions" },
        { kind := .duty, who := "commander", what := "give written notice to agent explaining hearing rights", quote := "Give written notice to the agent explaining" },
        { kind := .effect, who := "agent", what := "waives right to hearing if no request received in 5 days", quote := "lack of response shall be considered as" },
        { kind := .procedure, who := "commander or designee", what := "conduct informal hearing at convenient location", quote := "informal hearing shall be conducted by the" },
        { kind := .duty, who := "commander", what := "make hearing summary part of complaint file", quote := "summary of the hearing shall be made" },
        { kind := .duty, who := "commander", what := "accomplish legal review before final decision", quote := "legal review shall be accomplished following the" },
        { kind := .duty, who := "Staff Judge Advocate or legal counsel", what := "sign and include legal review statement in case file", quote := "statement that such a review was conducted" },
        { kind := .power, who := "commander", what := "impose restrictive sanctions", quote := "responsibility for imposition of restrictive sanctions rests" },
        { kind := .duty, who := "commander", what := "appoint officer from outside HRS for formal inquiry", cond := ["further inquiry deemed necessary"], quote := "officer shall be appointed from sources other" },
        { kind := .duty, who := "commander", what := "inform complainant, summarize practices, inform agent, and retain report", cond := ["inquiry fails to support complaint"], quote := "case shall be considered closed and the" },
        { kind := .duty, who := "commander", what := "forward unsubstantiated reports to HUD and DoJ", cond := ["requested by complainant"], quote := "Forward unsubstantiated complaint reports and HUD Form" },
        { kind := .duty, who := "commander", what := "retain report file copy for 2 years", when := "inquiry fails to support complaint", quote := "Retain a copy of the report file" },
        { kind := .duty, who := "commander", what := "impose restrictive sanctions for minimum of 180 days", cond := ["inquiry supports discrimination charge"], amt := "180 days", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/d", some 13⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/e", some 14⟩, ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/f", some 15⟩], quote := "Impose restrictive sanctions against the agent and/or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/d", some 13⟩, rules := [{ kind := .duty, who := "commander", what := "inform agent by correspondence of sanctions and removal actions", quote := "Inform the agent concerned by command correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/e", some 14⟩, rules := [{ kind := .duty, who := "commander", what := "provide personnel with sanction list and advise armed forces", quote := "Provide all DoD personnel reporting to the" },
        { kind := .prohibition, who := "members of Armed Forces", what := "not rent, lease, purchase, or reside in sanctioned facility", quote := "may not rent, lease, purchase, or" },
        { kind := .duty, who := "commander", what := "obtain signed acknowledgment of sanction list using DD 1746", quote := "Obtain a signed acknowledgment of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/f", some 15⟩, rules := [{ kind := .duty, who := "commander", what := "advise other military installations of restrictive sanction action", quote := "Advise other military installations of the restrictive" },
        { kind := .duty, who := "commander", what := "inform complainant in writing of actions taken", quote := "Inform the complainant in writing of all" },
        { kind := .duty, who := "commander", what := "prepare memorandum outlining relief efforts and sanction impact", when := "before forwarding report to Military Department", quote := "Before forwarding the report to the respective" },
        { kind := .duty, who := "commander", what := "forward complaint and report to HUD and DoJ within 180 days", quote := "forward a copy of the complaint and" },
        { kind := .duty, who := "commander", what := "consolidate complaints for inquiry, legal review, and memorandum", cond := ["multiple complaints allege discrimination by same entity"], quote := "consolidate the complaints for the inquiry, legal" },
        { kind := .duty, who := "commander", what := "forward subsequent complaint summary indicating impact on previous action", cond := ["subsequent complaint received after case closed"], quote := "forward the summary of the facts on" },
        { kind := .duty, who := "commander", what := "cooperate with HUD, DoJ, and local or State agencies", quote := "Cooperate with the HUD, the DoJ," },
        { kind := .duty, who := "commander", what := "maintain liaison with HUD office until case resolved", quote := "Contact shall be maintained until such time" },
        { kind := .duty, who := "commander", what := "ensure complainant kept informed directly by HUD and DoJ", quote := "Ensure that the complainant is kept informed" },
        { kind := .duty, who := "commander", what := "ensure DoD personnel comply with restrictive sanctions", quote := "Ensure that DoD personnel comply with the" },
        { kind := .prohibition, who := "military personnel", what := "not enter rental, purchase, or lease arrangement with sanctioned entity", quote := "may not enter into a rental, purchase" },
        { kind := .duty, who := "housing personnel", what := "implement procedures ensuring personnel counselled on sanctions", quote := "Implement procedures for ensuring that DoD personnel" },
        { kind := .exemption, who := "DoD personnel residing when sanction imposed", what := "restrictive sanctions do not apply", quote := "Sanctions are not applicable to the DoD" },
        { kind := .prohibition, who := "military tenant", what := "not relocate within restricted facility without written commander approval", quote := "Relocation of a military tenant within a" },
        { kind := .duty, who := "commander", what := "take disciplinary action against member intentionally residing in facility", quote := "commander shall take appropriate disciplinary action against" },
        { kind := .duty, who := "housing personnel", what := "periodically publish current listing of restricted facilities in bulletin", quote := "Periodically publish a current listing of restricted" },
        { kind := .power, who := "senior installation commander or designee", what := "lift restrictive sanction before 180 days upon approved waiver", cond := ["exceptional circumstances and agent assurance of nondiscrimination"], quote := "restrictive sanction may be removed before completion" },
        { kind := .duty, who := "commander", what := "inform HRS, equal opportunity office, and agent of removal", quote := "commander shall inform the HRS, the equal" },
        { kind := .procedure, who := "command", what := "process information requests under 32 CFR parts 285 and 286a", quote := "processed in accordance with 32 CFR parts" },
        { kind := .duty, who := "commanders outside US", what := "ensure personnel informed of program and advised to report", scope := "outside United States", quote := "Commanders of installations or activities outside the" },
        { kind := .duty, who := "commander and HRS", what := "consult with legal counsel regarding foreign laws", scope := "outside United States", quote := "Consult with the Staff Judge Advocate or" },
        { kind := .procedure, who := "commander and HRS", what := "take prescribed actions without completing HUD Form 903", scope := "outside United States", refs := [⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "3/b", some 4⟩], quote := "except that a HUD Form 903 shall" },
        { kind := .duty, who := "commander and HRS", what := "determine whether host country redress should be sought", scope := "outside United States", quote := "Determine, with legal advice, whether redress for" },
        { kind := .duty, who := "installation commander", what := "submit substantiated report to Military Department within 45 days", when := "of case completion", amt := "45 days", quote := "submitted to the appropriate Military Department (manpower" },
        { kind := .duty, who := "installation commander", what := "complete required investigation and processing within 45 days", when := "from date housing complaint filed", amt := "45 days", quote := "complete the required investigation and processing complaints" },
        { kind := .duty, who := "installation commander", what := "retain unsubstantiated complaint reports on file for 24 months", when := "beginning from date case completed", amt := "24 months", quote := "kept on file at the installation level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p195_app_Appendix_A_to_Part_195 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p195/app-Appendix-A-to-Part-195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p195/app-Appendix-A-to-Part-195», "", none⟩, rules := [{ kind := .other, who := "Part 195", what := "applies to listed programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s147_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "assess risk of unauthorized disclosure from improper or illegal drug involvement", quote := "Improper or illegal involvement with drugs raises" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "drugs", what := "mood and behavior altering substances including CSA substances and inhalants", refs := [⟨UsLaw.Cfr.T32.«s147.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s147.10», "a/2/ii", some 4⟩], quote := "Drugs are defined as mood and behavior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "a/3", some 5⟩, rules := [{ kind := .definition, who := "drug abuse", what := "illegal drug use or use deviating from approved medical direction", quote := "Drug abuse is the illegal use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "b/1", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", refs := [⟨UsLaw.Cfr.T32.«s147.10», "a/3", some 5⟩], quote := "Any drug abuse (see above definition);" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "b/2", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Illegal drug possession, including cultivation, processing, manufacture," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "b/3", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Diagnosis by a credentialed medical professional (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "b/4", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Evaluation of drug abuse or drug dependence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "b/5", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and almost invariably results in unfavorable determination", quote := "Failure to successfully complete a drug treatment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "c/1", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates drug involvement security concerns", quote := "drug involvement was not recent;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "c/2", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates drug involvement security concerns", quote := "drug involvement was an isolated or aberration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "c/3", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates drug involvement security concerns", quote := "demonstrated intent not to abuse any drugs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.10», "c/4", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates drug involvement security concerns", quote := "Satisfactory completion of a prescribed drug treatment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "government", what := "utilize credentialed mental health professional in evaluating information", quote := "should be utilized in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credentialed mental health professional's opinion", what := "raises security concern and may disqualify", quote := "Conditions that could raise a security concern" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "failure to follow appropriate medical advice", what := "raises security concern and may disqualify", quote := "failed to follow appropriate medical advice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pattern of high-risk irresponsible or unstable behavior", what := "raises security concern and may disqualify", quote := "pattern of high-risk, irresponsible, aggressive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "current behavior indicating defect in judgment", what := "raises security concern and may disqualify", quote := "current behavior indicates a defect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.11», "c/1", some 7⟩, rules := [{ kind := .effect, who := "absence of indication of current problem", what := "could mitigate security concerns", quote := "Conditions that could mitigate security concerns" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.11», "c/2", some 8⟩, rules := [{ kind := .effect, who := "recent opinion that disorder is resolved", what := "could mitigate security concerns", quote := "disorder is cured, under control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.11», "c/3", some 9⟩, rules := [{ kind := .effect, who := "resolved temporary past emotional instability", what := "could mitigate security concerns", quote := "past emotional instability was a temporary condition" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s147_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "history or pattern of criminal activity", what := "creates doubt about judgment reliability trustworthiness", quote := "creates doubt about a person's judgment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allegations or admissions of criminal conduct", what := "raises security concern and may disqualify", quote := "regardless of whether the person was formally charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "single serious crime or multiple lesser offenses", what := "raises security concern and may disqualify", quote := "single serious crime or multiple lesser offenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "non-recent criminal behavior", what := "could mitigate security concerns", quote := "criminal behavior was not recent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "c/2", some 6⟩, rules := [{ kind := .effect, who := "isolated crime incident", what := "could mitigate security concerns", quote := "crime was an isolated incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "c/3", some 7⟩, rules := [{ kind := .effect, who := "coerced crime where pressures no longer present", what := "could mitigate security concerns", quote := "pressured or coerced into committing the act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "c/4", some 8⟩, rules := [{ kind := .effect, who := "involuntary act or non-recurring causal factors", what := "could mitigate security concerns", quote := "did not voluntarily commit the act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "c/5", some 9⟩, rules := [{ kind := .effect, who := "acquittal", what := "could mitigate security concerns", quote := "Acquittal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.12», "c/6", some 10⟩, rules := [{ kind := .effect, who := "clear evidence of successful rehabilitation", what := "could mitigate security concerns", quote := "clear evidence of successful rehabilitation" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "noncompliance with security regulations", what := "raises doubt about safeguarding classified information", quote := "Noncompliance with security regulations raises doubt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of classified information", what := "raises security concern and may disqualify", quote := "Unauthorized disclosure of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deliberate multiple or negligent violations", what := "raises security concern and may disqualify", quote := "deliberate or multiple or due to negligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.13», "c/1", some 5⟩, rules := [{ kind := .effect, who := "inadvertent actions", what := "could mitigate security concerns", quote := "Were inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.13», "c/2", some 6⟩, rules := [{ kind := .effect, who := "isolated or infrequent actions", what := "could mitigate security concerns", quote := "Were isolated or infrequent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.13», "c/3", some 7⟩, rules := [{ kind := .effect, who := "actions due to improper or inadequate training", what := "could mitigate security concerns", quote := "due to improper or inadequate training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.13», "c/4", some 8⟩, rules := [{ kind := .effect, who := "actions demonstrating positive security attitude", what := "could mitigate security concerns", quote := "positive attitude towards the discharge" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "outside employment or activities", what := "of security concern if conflicting with security responsibilities", quote := "poses a conflict with an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service with foreign country", what := "raises security concern and may disqualify", quote := "service, whether compensated, volunteer, or employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "service with foreign national", what := "raises security concern and may disqualify", quote := "Any foreign national" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "service with representative of foreign interest", what := "raises security concern and may disqualify", quote := "representative of any foreign interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.14», "b/4", some 5⟩, rules := [{ kind := .effect, who := "service with intelligence defense or technology organization", what := "raises security concern and may disqualify", quote := "intelligence, defense, foreign affairs, or protected technology" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.14», "c/1", some 7⟩, rules := [{ kind := .effect, who := "non-conflicting outside employment or activity", what := "could mitigate security concerns", quote := "does not pose a conflict with an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.14», "c/2", some 8⟩, rules := [{ kind := .effect, who := "termination of conflicting outside activity upon notice", what := "could mitigate security concerns", quote := "terminates the employment or discontinues" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s147_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Information Technology Systems", what := "related equipment used for communication processing classified sensitive information", quote := "Information Technology Systems include all related equipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "illegal or unauthorized entry into IT system", what := "raises security concern and may disqualify", quote := "Illegal or unauthorized entry into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unauthorized modification destruction manipulation denial of access", what := "raises security concern and may disqualify", quote := "Illegal or unauthorized modification, destruction, manipulation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unauthorized removal or use of hardware software media", what := "raises security concern and may disqualify", cond := ["specifically prohibited by rules procedures guidelines regulations"], quote := "Removal (or use) of hardware, software, or media" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "unauthorized introduction of hardware software or media", what := "raises security concern and may disqualify", cond := ["specifically prohibited by rules procedures guidelines regulations"], quote := "Introduction of hardware, software, or media" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "c/1", some 7⟩, rules := [{ kind := .effect, who := "non-recent or non-significant misuse", what := "could mitigate security concerns", quote := "misuse was not recent or significant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "c/2", some 8⟩, rules := [{ kind := .effect, who := "unintentional or inadvertent conduct", what := "could mitigate security concerns", quote := "conduct was unintentional or inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "c/3", some 9⟩, rules := [{ kind := .effect, who := "authorized introduction or removal of media", what := "could mitigate security concerns", quote := "introduction or removal of media was authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "c/4", some 10⟩, rules := [{ kind := .effect, who := "isolated misuse event", what := "could mitigate security concerns", quote := "misuse was an isolated event" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.15», "c/5", some 11⟩, rules := [{ kind := .effect, who := "prompt good faith corrective effort", what := "could mitigate security concerns", quote := "followed by a prompt, good faith effort" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.18», "", none⟩, rules := [{ kind := .power, who := "agency", what := "use lawful investigative procedures beyond requirements", quote := "nothing in these standards prohibits an agency" }] }],
    worded := [none] }

noncomputable def c_s147_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.19», "a", some 0⟩, rules := [{ kind := .definition, who := "standard a", what := "investigation and reinvestigation for L confidential and secret", refs := [⟨UsLaw.Cfr.T32.«s147.19», "b", some 1⟩], quote := "investigation and reinvestigation standards for “L”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.19», "b", some 1⟩, rules := [{ kind := .definition, who := "standard b", what := "investigation for Q top secret and SCI", quote := "investigation standard for “Q” access authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.19», "c", some 2⟩, rules := [{ kind := .definition, who := "standard c", what := "reinvestigation standard for continued access to standard b levels", refs := [⟨UsLaw.Cfr.T32.«s147.19», "b", some 1⟩], quote := "reinvestigation standard for continued access" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s147_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.20», "", none⟩, rules := [{ kind := .power, who := "agency", what := "shorten period of coverage", amt := ">= 2 years", quote := "coverage may be shortened to the period" }] }],
    worded := [none] }

noncomputable def c_s147_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.21», "", none⟩, rules := [{ kind := .power, who := "agency", what := "expand investigations and reinvestigations", quote := "Investigations and reinvestigations may be expanded" }] }],
    worded := [none] }

noncomputable def c_s147_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.22», "", none⟩, rules := [{ kind := .duty, who := "all agencies", what := "mutually and reciprocally accept current conforming investigations", quote := "mutually and reciprocally accepted by all agencies" }] }],
    worded := [none] }

noncomputable def c_s147_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.23», "", none⟩, rules := [{ kind := .duty, who := "agency regranting access", what := "review updated Standard Form 86 and applicable records", cond := ["separated from employment less than two years", "investigation is otherwise current"], quote := "agency regranting the access will, as a minimum" }] }],
    worded := [none] }

noncomputable def c_s147_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.24», "", none⟩, rules := [{ kind := .definition, who := "National Agency Check", what := "review of designated investigative criminal history and national agency files", refs := [⟨UsLaw.Cfr.T32.«s147.24», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s147.24», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s147.24», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s147.24», "d", some 3⟩], quote := "consists of a review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.24», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.28», "", none⟩, rules := [{ kind := .establishment, who := "President", what := "establish minimum investigative standards for pre-completion temporary access", quote := "minimum investigative standards, implementing section 3.3" }] }],
    worded := [none] }

noncomputable def c_s147_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.29», "", none⟩, rules := [{ kind := .power, who := "agency", what := "grant temporary eligibility for access before completion of investigation", quote := "temporary eligibility for access may be granted" }] }],
    worded := [none] }

noncomputable def c_s147_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.30», "", none⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "establish temporary eligibility for confidential secret and L access", quote := "requires completion of the Standard Form 86" }] }],
    worded := [none] }

noncomputable def c_s147_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.31», "", none⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "establish temporary eligibility for top secret and Q access", cond := ["person has favorable investigation not meeting top-secret standards"], quote := "requires completion of the Standard Form 86" }] }],
    worded := [none] }

noncomputable def c_s147_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.32», "", none⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "establish temporary eligibility for top secret SCI and Q", cond := ["person lacks current favorable investigation"], quote := "As a minimum, such temporary eligibility requires" }] }],
    worded := [none] }

noncomputable def c_s147_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.33», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "establish additional requirements for temporary eligibility", exc := ["requirements exceed common standards under EO 12968 section 3.2(b)"], quote := "agency heads may establish additional requirements" }] }],
    worded := [none] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "evaluate foreign preference indicating risk to United States interests", quote := "When an individual acts in such a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "exercise of dual citizenship;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Possession and/or use of a foreign passport;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Military service or a willingness to bear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Accepting educational, medical, or other benefits," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Residence in a foreign country to meet" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Using foreign citizenship to protect financial or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Seeking or holding political office in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Voting in foreign elections;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Performing or attempting to perform duties, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "c/1", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign preference security concerns", quote := "Dual citizenship is based solely on parents'" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "c/2", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign preference security concerns", quote := "Indicators of possible foreign preference (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "c/3", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign preference security concerns", quote := "Activity is sanctioned by the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.5», "c/4", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign preference security concerns", quote := "Individual has expressed a willingness to renounce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adjudicator", what := "not use sexual orientation or preference to determine clearance eligibility", quote := "Sexual orientation or preference may not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Sexual behavior of a criminal nature, whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Compulsive or addictive sexual behavior when the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Sexual behavior that causes an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Sexual behavior of a public nature and/or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "c/1", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates sexual behavior security concerns", quote := "behavior occurred during or prior to adolescence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "c/2", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates sexual behavior security concerns", quote := "behavior was not recent and there is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "c/3", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates sexual behavior security concerns", quote := "no other evidence of questionable judgment, irresponsibility," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.6», "c/4", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates sexual behavior security concerns", quote := "behavior no longer serves as a basis" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "normally results in unfavorable clearance action or termination of processing", refs := [⟨UsLaw.Cfr.T32.«s147.7», "a", some 0⟩], quote := "Refusal to undergo or cooperate with required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "normally results in unfavorable clearance action or termination of processing", refs := [⟨UsLaw.Cfr.T32.«s147.7», "a", some 0⟩], quote := "Refusal to complete required security forms, releases," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Reliable, unfavorable information provided by associates, employers," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "deliberate omission, concealment, or falsification of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "b/3", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Deliberately providing false or misleading information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "b/4", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Personal conduct or concealment of information that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "b/5", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "pattern of dishonesty or rule violations, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "b/6", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Association with persons involved in criminal activity." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "c/1", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates personal conduct security concerns", quote := "information was unsubstantiated or not pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "c/2", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates personal conduct security concerns", quote := "falsification was an isolated incident, was not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "c/3", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates personal conduct security concerns", quote := "prompt, good faith efforts to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "c/4", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates personal conduct security concerns", quote := "Omission of material facts was caused or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "c/5", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates personal conduct security concerns", quote := "taken positive steps to significantly reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "c/6", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates personal conduct security concerns", quote := "refusal to cooperate was based on advice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.7», "c/7", some 17⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates personal conduct security concerns", quote := "Association with persons involved in criminal activities" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "assess security risk from financial overextension and unexplained affluence", quote := "individual who is financially overextended is at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "history of not meeting financial obligations;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Deceptive or illegal financial practices such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Inability or unwillingness to satisfy debts;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "b/4", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Unexplained affluence;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "b/5", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Financial problems that are linked to gambling," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "c/1", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates financial security concerns", quote := "behavior was not recent;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "c/2", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates financial security concerns", quote := "It was an isolated incident;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "c/3", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates financial security concerns", quote := "conditions that resulted in the behavior were" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "c/4", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates financial security concerns", quote := "person has received or is receiving counseling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "c/5", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates financial security concerns", quote := "affluence resulted from a legal source;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.8», "c/6", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates financial security concerns", quote := "individual initiated a good-faith effort to repay" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "assess risk of impaired judgment and unauthorized disclosures from excessive alcohol consumption", quote := "Excessive alcohol consumption often leads to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Alcohol-related incidents away from work, such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Alcohol-related incidents at work, such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Diagnosis by a credentialed medical professional (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Evaluation of alcohol abuse or alcohol dependence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Habitual or binge consumption of alcohol to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "b/6", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Consumption of alcohol, subsequent to a diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "c/1", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates alcohol consumption security concerns", quote := "alcohol related incidents do not indicate a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "c/2", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates alcohol consumption security concerns", quote := "problem occurred a number of years ago" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "c/3", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates alcohol consumption security concerns", quote := "Positive changes in behavior supportive of sobriety;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.9», "c/4", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates alcohol consumption security concerns", amt := "at least 12 months", quote := "Following diagnosis of alcohol abuse or alcohol" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.1», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote interagency reciprocal acceptance of shared facility security policies", quote := "Interagency reciprocal acceptance of security policies" }] }],
    worded := [none] }

noncomputable def c_s148_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "note problems from lack of reciprocity in facility co-use policies", quote := "Redundant, overlapping, and duplicative policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "declare benefits of interagency reciprocal acceptance of security policies", quote := "Interagency reciprocal acceptance of security policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency heads, or their designee", what := "periodically issue written affirmations supporting prescribed policies", quote := "are encouraged to periodically issue written affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.10», "d", some 3⟩, rules := [{ kind := .effect, who := "all agencies", what := "policies and procedures prescribed herein apply to all agencies", quote := "shall be applicable to all agencies" },
        { kind := .effect, who := "United States", what := "does not supersede specified statutory and executive authorities of named officials", refs := [⟨UsLaw.Cfr.T32.«s148.10», "d", some 3⟩], quote := "This document does not supersede the authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency heads, or their designee", what := "ensure security policies are reasonable, effective, efficient, and promote reciprocity", quote := "shall ensure that security policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.11», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "ensure industry security requirements are equivalent to Executive Branch requirements", quote := "shall be equivalent to those applicable within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.11», "c", some 2⟩, rules := [{ kind := .duty, who := "all government organizations", what := "accept facility authorization without change, enhancements, or upgrades", cond := ["facility is authorized approved, certified, or accredited", "conducting classified programs at same security level"], quote := "shall accept the authorization, approval, certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.12», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "any executive agency, military department, or Executive Branch entity possessing classified information", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency. Any “executive agency,” as defined" },
        { kind := .definition, who := "Classified Information", what := "all information requiring protection under Executive Order 12958 or Atomic Energy Act", quote := "Classified Information. All information that requires protection" },
        { kind := .definition, who := "Cognizant Security Agency (CSA)", what := "agencies authorized by Executive Order 12829 to establish industrial security program", quote := "Cognizant Security Agency (CSA). Those agencies" },
        { kind := .definition, who := "Cognizant Security Office (CSO)", what := "office delegated by CSA head to administer contractor facility industrial security", quote := "Cognizant Security Office (CSO). The office" },
        { kind := .definition, who := "Facility", what := "activity of agency or cleared contractor authorized to perform classified operations", quote := "Facility. An activity of a government agency" },
        { kind := .definition, who := "Industry", what := "contractors, licensees, grantees, and certificate holders obligated to protect classified information", quote := "Industry. Contractors, licensees, grantees, and certificate" },
        { kind := .definition, who := "National Security", what := "national defense and foreign relations of the United States", quote := "National Security. The national defense and foreign" },
        { kind := .definition, who := "Senior Agency Official", what := "officials designated under Executive Order 12958 directing agency information security program", quote := "Senior Agency Official. Those officials, pursuant to" }] }],
    worded := [none] }

noncomputable def c_s148_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Senior Agency Official", what := "ensure adequate reciprocity provisions are incorporated within regulatory issuances", quote := "shall ensure that adequate reciprocity provisions are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Each Senior Agency Official", what := "develop, implement, and oversee program ensuring adherence to reciprocity provisions", quote := "shall develop, implement, and oversee a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Each Senior Agency Official", what := "ensure reporting of non-compliance without reprisal and aggressively act upon reports", quote := "Each Senior Agency Official must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.13», "d", some 3⟩, rules := [{ kind := .establishment, who := "Director, Information Security Oversight Office (ISOO)", what := "central contact to act on industry complaints regarding NISPOM reciprocity", quote := "serves as the central point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.13», "e", some 4⟩, rules := [{ kind := .establishment, who := "Director, Security Policy Board Staff (D/SPBS) or his/her designee", what := "central contact to receive Federal employee alleged reciprocity violations", quote := "shall serve as the central point of contact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies authorizing, approving, certifying, or accrediting facilities", what := "provide points of contact list to SPB Staff", quote := "shall provide to the SPB Staff a" },
        { kind := .duty, who := "SPB Staff", what := "publish comprehensive directory of agency points of contact", quote := "SPB Staff will publish a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant security authority or agency", what := "conduct subsequent reviews no more frequently than annually", when := "after initial security authorization, approval, certification, or accreditation", quote := "subsequent reviews shall normally be conducted no" },
        { kind := .permission, who := "cognizant security authority or agency", what := "conduct security reviews for cause, follow-up, or close-out", quote := "Security Reviews may be conducted “for cause”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "United States", what := "reciprocity procedures based on existing organizational reporting channels to resolve non-compliance", quote := "procedures employed to maximize interagency reciprocity shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "d/1/A", some 5⟩, rules := [{ kind := .permission, who := "Agency employees", what := "report suspected reciprocity departures to appropriate security authority", quote := "Agency employees are encouraged to bring suspected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "d/1/B", some 6⟩, rules := [{ kind := .permission, who := "complainant", what := "report unresolved matter formally to Senior Agency Official", quote := "complainant (employee, Security Officer, Special Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "report unresolved matter formally to Director, Security Policy Board Staff", cond := ["Senior Agency Official response determined inadequate"], quote := "matter should be reported formally to the" },
        { kind := .power, who := "Director, Security Policy Board Staff", what := "revisit matter with Senior Agency Official or refer to Security Policy Forum", quote := "may revisit the matter with the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "d/1/D", some 8⟩, rules := [{ kind := .power, who := "Security Policy Forum", what := "refer unresolved matter to SPB, agency head, or National Security Council", quote := "may consider referral to the SPB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "ii/A", some 10⟩, rules := [{ kind := .permission, who := "Contractor employees", what := "report suspected NISPOM departures to FSO or CSSO", quote := "Contractor employees are encouraged to bring suspected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "ii/B", some 11⟩, rules := [{ kind := .permission, who := "complainant", what := "report unresolved matter formally to Cognizant Security Office", quote := "complainant (employee, FSO, or CSSO) is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "ii/C", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "report unresolved matter formally to Senior Agency Official within CSA", cond := ["CSO responses determined inadequate"], quote := "matter should be reported formally to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "ii/D", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "report unresolved matter formally to Director, ISOO", cond := ["Senior Agency Official response determined inadequate"], quote := "matter should be reported formally to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "ii/E", some 14⟩, rules := [{ kind := .power, who := "Director, ISOO", what := "revisit matter with Senior Agency Official or refer to agency head", quote := "may revisit the matter with the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "ii/E/i", some 15⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "develop and administer annual survey to contractor activities with D/SPBS", quote := "shall develop and administer an annual survey" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "ii/E/ii", some 16⟩, rules := [{ kind := .duty, who := "Director, Security Policy Board Staff", what := "develop and administer annual survey to agency activities with NISPPAC", quote := "D/SPBS shall develop and administer an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s148.14», "ii/E/iii", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "annual surveys are educational rather than punitive", quote := "goal of annual surveys should not be" },
        { kind := .duty, who := "Agencies", what := "review value added to co-use of facilities by electronic data retrieval", quote := "Agencies will continue to review and assess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.2», "", none⟩, rules := [{ kind := .duty, who := "all U.S. Government organizations", what := "accept facility authorization without change, enhancements, or upgrades", cond := ["facility is authorized, approved, certified, or accredited", "conducting classified programs at same security level"], quote := "shall accept the authorization, approval, certification" }] }],
    worded := [none] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.3», "", none⟩, rules := [{ kind := .duty, who := "cognizant security authority or agency", what := "conduct security reviews no more frequently than annually", when := "after initial security authorization, approval, certification, or accreditation", quote := "subsequent security reviews shall normally be conducted" },
        { kind := .permission, who := "cognizant security authority or agency", what := "conduct security reviews for cause, follow-up, or close-out", quote := "Security reviews may be conducted “for cause”" },
        { kind := .permission, who := "cognizant security authority or agency", what := "visit facility for security support actions, inquiries, reviews, and approvals", quote := "Visits may be made to a facility" }] }],
    worded := [none] }

noncomputable def c_s148_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.4», "", none⟩, rules := [{ kind := .duty, who := "Agency heads", what := "ensure agency facilities security policy documents incorporate policy and promote reciprocity", quote := "Agency heads shall ensure that any policy" }] }],
    worded := [none] }

noncomputable def c_s148_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.5», "", none⟩, rules := [{ kind := .duty, who := "Agencies authorizing, approving, certifying, or accrediting facilities", what := "provide points of contact list to Security Policy Board Staff", quote := "shall provide to the Security Policy Board" },
        { kind := .duty, who := "Security Policy Board Staff", what := "publish comprehensive directory of points of contact", quote := "Security Policy Board Staff will publish" }] }],
    worded := [none] }

noncomputable def c_s148_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s148.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s148.6», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "review potential value added to co-use of facilities by electronic data retrieval", quote := "Agencies will continue to review and assess" },
        { kind := .duty, who := "Agencies creating or modifying facilities databases", what := "facilitate community data sharing, interest of national defense or foreign policy", quote := "agencies creating or modifying facilities databases will" }] }],
    worded := [none] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Court of Criminal Appeals of the Army", what := "United States Army Court of Criminal Appeals title established", quote := "“United States Army Court of Criminal Appeals.”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.1», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Court of Criminal Appeals of the Navy", what := "United States Navy-Marine Corps Court of Criminal Appeals title established", quote := "“United States Navy-Marine Corps Court of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.1», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Court of Criminal Appeals of the Air Force", what := "United States Air Force Court of Criminal Appeals title established", quote := "“United States Air Force Court of Criminal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.1», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Court of Criminal Appeals of the Coast Guard", what := "United States Coast Guard Court of Criminal Appeals title established", quote := "“United States Coast Guard Court of Criminal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.1», "b", some 5⟩, rules := [{ kind := .right, who := "Each Court", what := "authorized a seal including the title of the Court", quote := "Each Court is authorized a seal in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.10», "", none⟩, rules := [{ kind := .permission, who := "accused", what := "be represented by detailed appellate military counsel, civilian counsel, or both", quote := "accused may be represented before the Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.10», "d", some 3⟩, rules := [{ kind := .duty, who := "accused", what := "forward counsel request, notice, or waiver within 10 days of service", exc := ["accused waived appellate review"], refs := [⟨UsLaw.Cfr.T32.«s150.10», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s150.10», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s150.10», "c", some 2⟩], quote := "within 10 days after service of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s150_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Court", what := "assign detailed appellate defense counsel to accused", cond := ["accused requested representation under Article 70(c)(1)"], quote := "will be assigned to represented the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Court", what := "assign appellate defense counsel pending civilian counsel appearance; assist unless excused", cond := ["accused gives notice of retained civilian counsel"], quote := "appellate defense counsel shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Court", what := "assign appellate defense counsel", cond := ["accused neither requested counsel nor gave notice, but did not waive"], exc := ["excused by accused or Court direction"], quote := "appellate defense counsel will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.11», "b/1", some 5⟩, rules := [{ kind := .power, who := "Court", what := "request counsel when counsel have not been assigned", quote := "Court may request counsel when counsel have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "appellate defense counsel", what := "represent accused when United States is represented by counsel before Court", refs := [⟨UsLaw.Cfr.T32.«s150.11», "a/2", some 2⟩], quote := "appellate defense counsel will represent the accused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.12», "", none⟩, rules := [{ kind := .duty, who := "Court", what := "notify civilian counsel when record of trial is received", cond := ["civilian counsel represents accused before Court"], quote := "Court will notify counsel when the record" },
        { kind := .effect, who := "Court", what := "regard civilian counsel as primary counsel unless notified otherwise", cond := ["both civilian and assigned military counsel represent accused"], quote := "Court will regard civilian counsel as primary" },
        { kind := .permission, who := "civilian counsel", what := "reproduce appellate defense counsel's copy of record at no government expense", quote := "Civilian counsel may reproduce, at no" }] }],
    worded := [none] }

noncomputable def c_s150_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.13», "", none⟩, rules := [{ kind := .duty, who := "Military and civilian appellate counsel", what := "file written notice of appearance with the Court", quote := "shall file a written notice of appearance" },
        { kind := .effect, who := "counsel", what := "filing pleading containing counsel's signature constitutes notice of appearance", quote := "filing of any pleading relative to a" }] }],
    worded := [none] }

noncomputable def c_s150_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.14», "", none⟩, rules := [{ kind := .duty, who := "Court", what := "consider referred withdrawals and late waivers of appellate review", quote := "will be referred to the Court for" },
        { kind := .power, who := "Court", what := "require motion for withdrawal, issue show cause order, or grant withdrawal", quote := "Court may require the filing of a" },
        { kind := .duty, who := "Court", what := "return record of trial in withdrawn case to Judge Advocate General", quote := "Court will return the record of trial" }] }],
    worded := [none] }

noncomputable def c_s150_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.15», "a", some 0⟩, rules := [{ kind := .permission, who := "appellate counsel for accused", what := "file assignment of error setting forth errors", quote := "may file an assignment of error" },
        { kind := .procedure, who := "counsel for accused", what := "include assignment of errors in brief", refs := [⟨UsLaw.Cfr.T32.«p150/app-Appendix-B-to-Part-150», "", none⟩], quote := "should be included in a brief" },
        { kind := .duty, who := "submitter", what := "submit original and prescribed copies to Court", quote := "shall be submitted" },
        { kind := .procedure, who := "filer", what := "prepare typed double-spaced securely fastened briefs", quote := "shall be typed or printed, double-spaced" },
        { kind := .procedure, who := "filer", what := "show record page numbers and exhibit designations", quote := "shall show record page numbers" },
        { kind := .procedure, who := "government counsel", what := "prepare brief of like character as accused", quote := "shall be of like character" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellate counsel for accused", what := "file brief within 60 days of notice", when := "within 60 days after notified", quote := "shall be filed within 60 days" },
        { kind := .duty, who := "appellate government counsel", what := "file answer within 30 days after brief", cond := ["JAG directed counsel to represent US"], when := "within 30 days after brief filed", quote := "shall file an answer on behalf" },
        { kind := .permission, who := "appellate counsel for accused", what := "file reply brief within 7 days", when := "no later than 7 days after response", quote := "may file a reply brief no later" },
        { kind := .permission, who := "government counsel", what := "file brief within 30 days after deadline", cond := ["no brief filed for accused"], when := "within 30 days after expiration", quote := "may be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.15», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "include appendix in brief", quote := "may include an appendix" },
        { kind := .duty, who := "filer", what := "attach copy of cited unpublished opinion in appendix", cond := ["unpublished opinion cited in brief"], quote := "a copy shall be attached" },
        { kind := .permission, who := "filer", what := "include extracts of statutes rules or regulations", quote := "may also include extracts of statutes" },
        { kind := .duty, who := "filer", what := "file motion under 150.23 for other matter", refs := [⟨UsLaw.Cfr.T32.«s150.23», "", none⟩], quote := "A motion must be filed under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.16», "", none⟩, rules := [{ kind := .power, who := "Court", what := "hear oral arguments in discretion", quote := "Oral arguments may be heard in" },
        { kind := .procedure, who := "party", what := "move for argument within 7 days of answer", when := "no later than 7 days after", quote := "shall be made no later than" },
        { kind := .procedure, who := "moving counsel", what := "identify issues counsel seek argument upon", quote := "Such motion shall identify the issue(s)" },
        { kind := .power, who := "Court", what := "identify issues upon which it wishes argument", quote := "may, on its own motion, identify" }] }],
    worded := [none] }

noncomputable def c_s150_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "suggest appropriateness of consideration by whole Court", quote := "may suggest the appropriateness of consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file initial en banc suggestion within 7 days", when := "within 7 days after answer or reply", refs := [⟨UsLaw.Cfr.T32.«s150.15», "b", some 1⟩], quote := "must be filed with the Court" },
        { kind := .procedure, who := "party", what := "file initial en banc suggestion with pleading or response", when := "within 7 days after response", quote := "must be filed with the party's" },
        { kind := .procedure, who := "party", what := "make reconsideration suggestion within time in 150.19", refs := [⟨UsLaw.Cfr.T32.«s150.19», "", none⟩], quote := "must be made within the time" },
        { kind := .prohibition, who := "party", what := "file response to en banc suggestion", exc := ["Court orders response"], quote := "No response to a suggestion for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "b", some 6⟩, rules := [{ kind := .duty, who := "Court", what := "transmit suggestion to each judge present for duty", quote := "shall be transmitted to each judge" },
        { kind := .effect, who := "Court", what := "vote not required on suggestion unless judge requests", quote := "a vote need not be taken" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "c", some 7⟩, rules := [{ kind := .power, who := "majority of judges present for duty", what := "order proceeding considered by Court sitting as whole", quote := "may order that any appeal or" },
        { kind := .prohibition, who := "Court", what := "hold en banc reconsideration of en banc decision", exc := ["original majority member concurs in vote"], quote := "will not be held unless at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "d", some 8⟩, rules := [{ kind := .effect, who := "Court", what := "rule does not affect power to act sua sponte", quote := "does not affect the power of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.18», "", none⟩, rules := [{ kind := .duty, who := "Court", what := "give notice by immediately serving orders and decisions", quote := "shall give notice of its orders" }] }],
    worded := [none] }

noncomputable def c_s150_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "a", some 0⟩, rules := [{ kind := .power, who := "Court", what := "enter order announcing intent to reconsider decision", exc := ["review petition filed or record received by CAAF"], when := "within 30 days after service", quote := "may, in its discretion and on" },
        { kind := .prohibition, who := "Court", what := "receive briefs or arguments on sua sponte reconsideration", exc := ["order directs receipt"], quote := "No briefs or arguments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "b", some 1⟩, rules := [{ kind := .power, who := "Court", what := "reconsider decision or order upon motion", exc := ["review petition filed or record received by CAAF"], refs := [⟨UsLaw.Cfr.T32.«s150.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s150.19», "b/2", some 3⟩], quote := "may, in its discretion, reconsider its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellate defense counsel or appellant", what := "file motion within 30 days of receipt", when := "within 30 days after receipt", quote := "within 30 days after receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellate government counsel", what := "file motion within 30 days of receipt", when := "within 30 days after the decision", quote := "within 30 days after the decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "c", some 4⟩, rules := [{ kind := .procedure, who := "movant", what := "state grounds for reconsideration and jurisdiction facts", quote := "shall briefly and directly state the" },
        { kind := .procedure, who := "respondent", what := "file reply within 7 days of receipt", when := "within 7 days of receipt", quote := "will be received by the Court" },
        { kind := .prohibition, who := "Court", what := "hear oral arguments on motion for reconsideration", exc := ["ordered by Court"], quote := "Oral arguments shall not be heard" },
        { kind := .procedure, who := "movant", what := "indicate date opposing counsel received copy of motion", quote := "shall indicate the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Court", what := "extend time limits beyond CAAF filing deadline", exc := ["time for briefs extended for cause"], refs := [⟨UsLaw.Cfr.T32.«s150.24», "", none⟩, ⟨UsLaw.Cfr.T32.«s150.25», "", none⟩], quote := "shall not be extended under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over court-martial cases where approved sentence extends to death", exc := ["accused waived or withdrawn appellate review"], quote := "Death; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over cases with dismissal, punitive discharge, or confinement 1+ year", exc := ["accused waived or withdrawn appellate review"], quote := "Dismissal of a commissioned officer, cadet or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over Article 69 cases forwarded by Judge Advocate General", exc := ["accused waived or withdrawn appellate review"], refs := [⟨UsLaw.Cfr.T32.«s150.2», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s150.2», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/3", some 8⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over government appeals under Article 62 from military judge orders", quote := "All cases of trial by court-martial in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over petitions for new trial referred under Article 73", quote := "All petitions for a new trial in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "b", some 10⟩, rules := [{ kind := .power, who := "Court", what := "entertain petitions for extraordinary relief", quote := "Court may, in its discretion, entertain petitions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "c", some 11⟩, rules := [{ kind := .effect, who := "Courts of Criminal Appeals", what := "part does not extend or limit statutory jurisdiction of the Courts", quote := "Nothing in this part shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "accompany petition with proof of service and contents", refs := [⟨UsLaw.Cfr.T32.«s150.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/8", some 8⟩], quote := "shall be accompanied by proof of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "b", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include names grades and numbers in petition title", quote := "The title of the petition shall" },
        { kind := .duty, who := "petitioner", what := "identify accused as real party in interest", cond := ["accused not named as party"], quote := "accused shall be identified by name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "c", some 10⟩, rules := [{ kind := .duty, who := "Court", what := "docket electronic petitions for extraordinary relief", quote := "The Court will docket petitions for" },
        { kind := .procedure, who := "petitioner", what := "conclude electronic petition with counsel info and forward details", quote := "A petition submitted by electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "d", some 11⟩, rules := [{ kind := .duty, who := "clerk", what := "forward copy of petition to Judge Advocate General", when := "immediately upon receipt", quote := "clerk shall forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "e", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with supporting brief", exc := ["filed in propria persona"], quote := "must be accompanied by a brief" },
        { kind := .duty, who := "respondent", what := "file answer within 10 days of show cause", when := "within 10 days of receipt", quote := "respondent shall file an answer within" },
        { kind := .permission, who := "petitioner", what := "file reply within 7 days of answer receipt", when := "within 7 days of receipt", quote := "may file a reply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "f", some 13⟩, rules := [{ kind := .power, who := "Court", what := "dismiss or deny petition or order show cause", quote := "may dismiss or deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "g", some 14⟩, rules := [{ kind := .power, who := "Court", what := "set matter for oral argument", quote := "may set the matter for oral" },
        { kind := .power, who := "Court", what := "grant or deny relief or refer to master", quote := "may grant or deny the relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s150_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "a", some 0⟩, rules := [{ kind := .right, who := "representative designated by JAG", what := "file appeal by United States under Article 62", quote := "Only a representative of the government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "be qualified and appointed and give notice", quote := "Counsel must be qualified and appointed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "representative of government", what := "include required documents and notice certificate in appeal", quote := "The appeal must include those documents" },
        { kind := .procedure, who := "representative of government", what := "include certificate of service reflecting dates and times", quote := "The certificate of service must reflect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "d/1", some 4⟩, rules := [{ kind := .power, who := "representative designated by JAG", what := "decide whether to file appeal with Court", quote := "shall decide whether to file the" },
        { kind := .procedure, who := "trial counsel", what := "forward appeal to designated representative within 20 days", when := "within 20 days from date written", quote := "trial counsel shall have 20 days" },
        { kind := .duty, who := "representative designated by JAG", what := "promptly file original record and forward copy", quote := "shall promptly file the original record" },
        { kind := .procedure, who := "appellate government counsel", what := "file appeal with supporting brief within 20 days", when := "within 20 days from date record", refs := [⟨UsLaw.Cfr.T32.«s150.15», "", none⟩], quote := "shall have 20 days (or" },
        { kind := .duty, who := "appellate government counsel", what := "notify Court in writing if withdrawing appeal", cond := ["government decides to withdraw appeal"], quote := "shall notify the Court in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "appellee", what := "file answer within 20 days after government brief", when := "within 20 days after any filing", refs := [⟨UsLaw.Cfr.T32.«s150.15», "", none⟩], quote := "shall prepare an answer in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "e", some 6⟩, rules := [{ kind := .duty, who := "government", what := "diligently prosecute all appeals by United States", quote := "The government shall diligently prosecute all" },
        { kind := .duty, who := "Court", what := "give government appeals priority over other proceedings", when := "where practicable", quote := "Court will give such appeals priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file new trial petition with original and two copies", quote := "shall be filed with an original" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Court", what := "notify all counsel upon receipt of third-party petition", cond := ["petition submitted by other than defense"], quote := "Court will notify all counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file brief within 30 days after petition or notice", when := "no later than 30 days", refs := [⟨UsLaw.Cfr.T32.«s150.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s150.22», "b", some 1⟩], quote := "will be filed substantially in the" },
        { kind := .procedure, who := "appellee", what := "file answer within 30 days after appellant's brief", when := "no later than 30 days", quote := "answer shall be filed no later" },
        { kind := .permission, who := "appellant", what := "file reply within 10 days after appellee answer", when := "no later than 10 days", quote := "reply may be filed no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "movant", what := "state relief and grounds with particularity in motions", exc := ["motion made during course of hearing"], quote := "All motions, unless made during the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "attach statement as affidavit or declaration under 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "statement shall be made either as" },
        { kind := .duty, who := "filer", what := "attach certified English translation to foreign language documents", quote := "All documents containing language other than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file opposition within 7 days after service receipt", when := "within 7 days after receipt", quote := "opposition to a motion shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "accompany unauthorized pleading with motion for leave", quote := "shall be accompanied by a motion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Court", what := "allow oral argument on motions", when := "normally", quote := "Oral argument shall not normally be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.24», "", none⟩, rules := [{ kind := .power, who := "Court", what := "extend time limits and dispose of interlocutory matters", exc := ["otherwise provided in 150.19(d)"], refs := [⟨UsLaw.Cfr.T32.«s150.19», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s150.4», "", none⟩], quote := "Court, in its discretion, may extend" }] }],
    worded := [none] }

noncomputable def c_s150_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.25», "", none⟩, rules := [{ kind := .power, who := "Court", what := "suspend rule requirements in particular case for cause", quote := "Court acting as a whole or" }] }],
    worded := [none] }

noncomputable def c_s150_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.26», "", none⟩, rules := [{ kind := .power, who := "Chief Judge of Court", what := "prescribe internal rules for Court", quote := "Chief Judge of the Court has" }] }],
    worded := [none] }

noncomputable def c_s150_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.27», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "record photograph broadcast or televise Court sessions", exc := ["specifically authorized by Court"], quote := "The recording, photographing, broadcasting, or televising" }] }],
    worded := [none] }

noncomputable def c_s150_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.28», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit proposed amendments to Chief Judge or JAG", refs := [⟨UsLaw.Cfr.T32.«s150.1», "", none⟩], quote := "Proposed amendments to this part may" },
        { kind := .duty, who := "Judge Advocates General", what := "refer non-Chief-Judge proposed amendments to Chief Judges", when := "before acting on proposed amendments", quote := "Judge Advocates General shall refer them" },
        { kind := .duty, who := "Chief Judges", what := "confer on proposed changes and report to JAG", quote := "The Chief Judges shall confer on" }] }],
    worded := [none] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.3», "", none⟩, rules := [{ kind := .effect, who := "Court", what := "may act only regarding findings and sentence approved by convening authority", cond := ["review pursuant to Article 66"], quote := "may act only with respect to the" },
        { kind := .effect, who := "Court", what := "may act only with respect to matters of law", cond := ["reviewing case under Article 69(d) or appeal under Article 62"], quote := "may act only with respect to matters" },
        { kind := .power, who := "Court", what := "review other matters and take action proper under substantive law", quote := "Court may, in addition, review such" }] }],
    worded := [none] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Court", what := "majority of assigned judges constitutes panel quorum; decided by majority vote", quote := "majority of the judges assigned to that" },
        { kind := .power, who := "any judge present for duty", what := "issue necessary orders for proceedings pending on panel", quote := "any judge present for duty may issue" },
        { kind := .power, who := "any judge present for duty, clerk of court, or commissioner", what := "act on uncontested motions that do not finally dispose of case", quote := "act on uncontested motions, provided such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Court", what := "majority of judges constitutes en banc quorum; decided by majority vote", quote := "majority of the judges of the Court" },
        { kind := .power, who := "any judge present for duty", what := "issue preparatory orders when sitting en banc in absence of quorum", quote := "In the absence of a quorum, any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.5», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file paper in office of Judge Advocate General or designated place", refs := [⟨UsLaw.Cfr.T32.«s150.26», "", none⟩], quote := "such papers shall be filed in the" },
        { kind := .effect, who := "filer", what := "papers transmitted by mail or other means filed only when received", quote := "they are not filed until received in" }] }],
    worded := [none] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.6», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "sign formal papers showing name, address, military grade, and capacity", quote := "All formal papers shall be signed and" },
        { kind := .effect, who := "filer", what := "signature certifies truth, belief, good faith, and lack of unnecessary delay", quote := "signature constitutes a certification that the statements" }] }],
    worded := [none] }

noncomputable def c_s150_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.7», "", none⟩, rules := [{ kind := .procedure, who := "Court", what := "compute time excluding start day and extending past weekends or holidays", quote := "In computing any period of time prescribed" }] }],
    worded := [none] }

noncomputable def c_s150_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Counsel", what := "be member in good standing of bar of Federal or State court", quote := "Counsel in any case before the Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Assigned appellate defense and government counsel", what := "be qualified under Articles 27(b)(1) and 70(a), UCMJ", quote := "shall, in addition, be qualified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.8», "c", some 2⟩, rules := [{ kind := .power, who := "Each Court", what := "license counsel to appear before it", quote := "Each Court may license counsel to appear" },
        { kind := .effect, who := "counsel", what := "deemed admitted pro hac vice upon entering appearance unless directed otherwise", quote := "counsel shall be deemed admitted pro hac" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "counsel", what := "appear while suspended from practice by Judge Advocate General", quote := "No counsel may appear in any proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.9», "", none⟩, rules := [{ kind := .duty, who := "counsel", what := "conduct shall accord with rules prescribed pursuant to RCM 109", quote := "conduct of counsel appearing before the Court" },
        { kind := .power, who := "Court", what := "regulate counsel and remove counsel from particular case for misconduct", quote := "Court may exercise its inherent power to" },
        { kind := .duty, who := "Court", what := "report conduct warranting suspension or discipline to Judge Advocate General", quote := "shall be reported by the Court to" }] }],
    worded := [none] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establish policy regarding foreign jurisdiction over DoD dependents", refs := [⟨UsLaw.Cfr.T32.«s151.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s151.1», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s151.1», "c", some 2⟩], quote := "This part establishes policy, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "dependents of DoD personnel serving under Chief of Mission", what := "part does not consider as dependents of DoD personnel", quote := "are not considered to be “dependents" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.2», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "part applies to defense entities and Coast Guard", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.3», "", none⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", refs := [⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "Armed Forces. As set forth in" },
        { kind := .definition, who := "Designated commanding officer (DCO)", what := "military officer designated by geographic Combatant Commander", quote := "Designated commanding officer (DCO). The military" },
        { kind := .definition, who := "DoD personnel", what := "Armed Forces members and non-military DoD personnel", exc := ["serving under US Chief of Mission"], quote := "DoD personnel. Armed Forces members and" },
        { kind := .definition, who := "Non-military DoD personnel", what := "persons serving with or accompanying Armed Forces outside US", quote := "Non-military DoD personnel. Nationals and non-nationals" }] }],
    worded := [none] }

noncomputable def c_s151_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "maximize exercise of US jurisdiction for dependents", quote := "Maximize the exercise of U.S. jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "protect rights of dependents facing foreign prosecution", quote := "Protect, to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "secure release of accused to US authorities", when := "pending foreign judicial proceedings", quote := "Secure, where possible, the release of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure adequacy of regulations establishing information and education policy", quote := "ensure the adequacy of regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "geographic Combatant Commanders", what := "oversee Command implementation of procedures in this part", scope := "each country in respective assigned AOR", refs := [⟨UsLaw.Cfr.T32.«s151.5», "b", some 1⟩], quote := "Oversee Command implementation of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "geographic Combatant Commanders", what := "oversee DCO responsibilities under paragraphs (c)(1) through (4)", scope := "each country in respective assigned AOR", refs := [⟨UsLaw.Cfr.T32.«s151.5», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s151.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s151.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s151.5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s151.5», "c/4", some 8⟩], quote := "Oversee DCO responsibilities, as described" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DCOs", what := "invoke Senate resolution procedure formally where applicable", refs := [⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩], quote := "responsible for formal invocation, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DCOs", what := "ensure dependents receive same treatment, rights, and support", refs := [⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩], quote := "ensure dependents of DoD personnel receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "DCOs", what := "report informally and immediately regarding important cases or developments", refs := [⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩], quote := "Report informally and immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c/4", some 8⟩, rules := [{ kind := .power, who := "DCOs", what := "take additional steps authorized under relevant international agreements", refs := [⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩], quote := "Take additional steps that may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "DCO", what := "request local foreign authorities to waive criminal jurisdiction", cond := ["suitable action can be taken"], refs := [⟨UsLaw.Cfr.T32.«s151.6», "a", some 0⟩], quote := "may request the local foreign authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "commander exercising general court-martial jurisdiction", what := "communicate directly with DCO and report full facts", when := "accused may not obtain fair trial", refs := [⟨UsLaw.Cfr.T32.«s151.6», "a", some 0⟩], quote := "communicate directly with the DCO, reporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "trial observers", what := "attend and prepare formal reports of foreign trials", exc := ["minor offenses"], refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/1/i", some 5⟩], quote := "must attend and prepare formal reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "trial observers", what := "attend trial on merits and significant proceedings", exc := ["directed by the DCO"], quote := "will attend the trial on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "DoD personnel", what := "handle and process trial observer reports pursuant to instruction", quote := "handled and processed pursuant to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "DCO", what := "determine whether procedural safeguards of SOFA were breached", refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "DCO", what := "determine whether accused received fair trial", refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "DCO", what := "submit recommendation to rectify trial deficiencies and protect rights", when := "procedural safeguards denied or trial unjust", refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii/B", some 11⟩], quote := "submit a recommendation as to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "DCO", what := "submit recommendation to Secretary of Defense through USD(P)", refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii/A", some 10⟩], quote := "submit the recommendation to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "approve counsel fees and expenses in criminal cases", cond := ["exceptional interest", "under 10 U.S.C. 1037"], refs := [⟨UsLaw.Cfr.T32.«s151.6», "c", some 12⟩, ⟨UsLaw.Cfr.T32.«s151.6», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s151.6», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s151.6», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T32.«s151.6», "c/1/iv", some 17⟩], quote := "may be approved in pre-trial, trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1/i", some 14⟩, rules := [{ kind := .power, who := "Secretary of Military Department or Homeland Security", what := "approve counsel fees and expenses if sentence normally includes confinement", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "sentence that is normally imposed includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1/ii", some 15⟩, rules := [{ kind := .power, who := "Secretary of Military Department or Homeland Security", what := "approve counsel fees and expenses if capital punishment might be imposed", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "Capital punishment might be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1/iii", some 16⟩, rules := [{ kind := .power, who := "Secretary of Military Department or Homeland Security", what := "approve counsel fees and expenses if substantial rights denied on appeal", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "appeal is made from any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1/iv", some 17⟩, rules := [{ kind := .power, who := "Secretary of Military Department or Homeland Security", what := "approve counsel fees and expenses if case has significant U.S. impact", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "considered to have significant impact on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "grant counsel fees and expenses in civil cases", cond := ["exceptional interest", "under 10 U.S.C. 1037"], refs := [⟨UsLaw.Cfr.T32.«s151.6», "c", some 12⟩], quote := "may be granted in trial and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/3/i", some 20⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide funds if US Government is plaintiff or defendant", refs := [⟨UsLaw.Cfr.T32.«s151.6», "c", some 12⟩], quote := "No funds will be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/3/ii", some 21⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide funds to plaintiff receiving award from United States", refs := [⟨UsLaw.Cfr.T32.«s151.6», "c/2", some 18⟩], quote := "No funds will be provided under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/3/iii", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "reimbursement liability to United States for payment under provision", exc := ["responsible for forfeiture of bail"], quote := "not liable to reimburse the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "d", some 23⟩, rules := [{ kind := .duty, who := "military commanders", what := "ensure dependents receive same treatment, rights, and support", quote := "ensure that dependents of DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "e", some 24⟩, rules := [{ kind := .duty, who := "DoD", what := "provide public and Congress maximum information on SOFA promptly", quote := "general public and the Congress must" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement annual MCM review, formalize JSC, and designate provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.2», "", none⟩, rules := [{ kind := .effect, who := "DoD Components", what := "part applies to DoD Components and Coast Guard", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "review Manual for Courts-Martial annually and propose legislation", quote := "Department of Defense shall review the" }] }],
    worded := [none] }

noncomputable def c_s152_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "administer this part, coordinate proposals, and approve annual review", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Administer this part, to include coordination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "designate Secretary of Military Department as joint Service provider", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Designate the Secretary of a Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "invite Secretary of Homeland Security to appoint representatives", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Invite the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "invite Chief Judge of USCAAF to provide staff advisor", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Invite the Chief Judge of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "invite Chairman of JCS to provide staff advisor", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Invite the Chairman of the Joint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "ensure Associate Deputy General Counsel serves as non-voting representative", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Ensure that the Associate Deputy General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure TJAGs and SJA to Commandant appoint JSC representatives", quote := "ensure that the Judge Advocates General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c", some 8⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "further DoD policy and perform duties directed by GC DoD", refs := [⟨UsLaw.Cfr.T32.«s152.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/5", some 13⟩], quote := "JSC shall further the DoD policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "d", some 14⟩, rules := [{ kind := .duty, who := "JSC Working Group", what := "assist the JSC Voting Group", quote := "JSC Working Group (WG) shall assist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "e", some 15⟩, rules := [{ kind := .procedure, who := "Joint Service Committee", what := "rotate chairmanship biennially among Services in specified order", quote := "JSC chairmanship rotates biennially among the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.5», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "guidelines are internal guidance and create no enforceable rights", quote := "are intended exclusively for the guidance" }] }],
    worded := [none] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt153", what := "implement policies and assign responsibilities under MEJA", refs := [⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "Implements policies and procedures, and assigns" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt153", what := "implement section 3266 of the Act", refs := [⟨UsLaw.Usc.T18.«s3266», "", none⟩], quote := "Implements section 3266 of the Act." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t32/pt153", what := "apply to DoD Components and designated entities", quote := "This part applies to the Office of" },
        { kind := .definition, who := "Military Services", what := "Army, Navy, Air Force, and Marine Corps", scope := "/us/cfr/t32/pt153", quote := "The term “Military Services,” as used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "operates as Service within Navy upon Presidential Directive", quote := "the Coast Guard operates as a Service" },
        { kind := .other, who := "/us/cfr/t32/pt153", what := "applies to Coast Guard when operating within DHS by agreement", quote := "this part shall apply to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt153", what := "address jurisdictional gap with respect to criminal sanctions", quote := "intended to address the jurisdictional gap" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt153", what := "not deprive military tribunal of concurrent jurisdiction under law", refs := [⟨UsLaw.Usc.T18.«s3261», "c", some 4⟩], quote := "Nothing in this part may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt153", what := "exclusively guide military personnel and civilian employees", quote := "intended exclusively for the guidance of military" },
        { kind := .effect, who := "/us/cfr/t32/pt153", what := "creates no right, privilege, or benefit for any person", quote := "Nothing contained herein creates or extends any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Accompanying the Armed Forces Outside the United States", what := "dependent residing outside US with qualifying member or employee", refs := [⟨UsLaw.Usc.T18.«s3267», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Active Duty", what := "full-time duty in active military service of United States", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩], quote := "Active Duty. Full-time duty in the" },
        { kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", refs := [⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "Armed Forces. The Army, the Navy" },
        { kind := .definition, who := "Arrest", what := "being taken into physical custody by law enforcement officials", quote := "Arrest. To be taken into physical custody" },
        { kind := .definition, who := "Charged", what := "indictment or filing of information under Federal Rules Criminal Procedure", quote := "Charged. As used in the Act and" },
        { kind := .definition, who := "Civilian Component", what := "person employed by Armed Forces outside United States", quote := "Civilian Component. A person or persons employed" },
        { kind := .definition, who := "Dependent", what := "person for whom service member or employee has legal responsibility", quote := "Dependent. A person for whom a member" },
        { kind := .definition, who := "Designated Commanding Officer (DCO)", what := "single military commander in foreign country where US forces stationed", quote := "Designated Commanding Officer (DCO). A single" },
        { kind := .definition, who := "Detention", what := "being taken into custody and placed under physical restraint", quote := "Detention. To be taken into custody by" },
        { kind := .definition, who := "District", what := "District Court of the United States", quote := "District. A District Court of the" },
        { kind := .definition, who := "Employed by the Armed Forces Outside the United States", what := "person employed overseas by qualifying entity meeting presence requirements", refs := [⟨UsLaw.Usc.T18.«s3267», "", none⟩], quote := "Employed by the Armed Forces Outside the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Federal Magistrate Judge", what := "Judge of United States or US Magistrate Judge under FRCrP", quote := "Federal Magistrate Judge. As used in the" },
        { kind := .definition, who := "Felony Offense", what := "offense punishable by imprisonment for more than one year", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩, ⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "Felony Offense. Conduct that is an" },
        { kind := .definition, who := "Host Country National", what := "non-US citizen who is citizen of host foreign country", quote := "Host Country National. A person who is" },
        { kind := .definition, who := "Inactive Duty Training", what := "duty prescribed for Reservists under 37 U.S.C. 206", refs := [⟨UsLaw.Usc.T10.«s101», "d/7", some 87⟩, ⟨UsLaw.Usc.T37.«s206», "", none⟩], quote := "Inactive Duty Training. Duty prescribed for" },
        { kind := .definition, who := "Juvenile", what := "person who has not attained eighteenth birthday", refs := [⟨UsLaw.Usc.T18.«s5031», "", none⟩], quote := "Juvenile. A person who has not" },
        { kind := .definition, who := "Military Department", what := "Department of Army, Navy, or Air Force", refs := [⟨UsLaw.Usc.T10.«s101», "a/8", some 11⟩], quote := "Military Department. The Department of the" },
        { kind := .definition, who := "National of the United States", what := "as defined in 8 U.S.C. 1101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "National of the United States. As defined" },
        { kind := .definition, who := "Outside the United States", what := "places outside definition of United States and 18 U.S.C. 7", refs := [⟨UsLaw.Usc.T18.«s7», "9", some 8⟩, ⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "Outside the United States. Those places" },
        { kind := .definition, who := "Qualified Military Counsel", what := "judge advocates designated professionally qualified to perform defense counsel duties", refs := [⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "Qualified Military Counsel. Judge advocates assigned" },
        { kind := .definition, who := "Staff Judge Advocate", what := "designated judge advocate or principal legal advisor in Navy command", quote := "Staff Judge Advocate. A judge advocate" },
        { kind := .definition, who := "Third Country National", what := "person holding citizenship other than US or host country", quote := "Third Country National. A person whose" },
        { kind := .definition, who := "United States", what := "continental or insular places and waters subject to US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s5», "", none⟩], quote := "United States. As defined in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of Defense", what := "coordinate with Departments of Justice and State regarding contemplated prosecutions", quote := "shall provide initial coordination and liaison" },
        { kind := .duty, who := "General Counsel of the Department of Defense", what := "advise DSS/DOJ when intending to recommend prosecution under the Act", when := "as soon as practicable", quote := "shall advise the Domestic Security Section" },
        { kind := .power, who := "General Counsel of the Department of Defense", what := "delegate coordination and liaison responsibilities", quote := "responsibility may be delegated entirely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "report expeditiously to Attorney General suspected Federal criminal violations", quote := "report expeditiously to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "ensure implementation of investigative policies under DoD Directive 5525.7", refs := [⟨UsLaw.Usc.T10.«s141», "b", some 1⟩], quote := "ensure the responsibilities described in DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Heads of Military LE and Investigative Organizations", what := "advise Combatant Commander and SJA of investigation under the Act", when := "as soon as practicable", quote := "Advise the Commander and Staff Judge" },
        { kind := .duty, who := "Heads of Military LE and Investigative Organizations", what := "advise DoD General Counsel regarding potential case and host nation position", quote := "General Counsel of the Department of" },
        { kind := .power, who := "General Counsel of the Department of Defense", what := "inform other agencies and organizations as appropriate", quote := "At the discretion of the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Heads of Military LE and Investigative Organizations", what := "brief and coordinate with local law enforcement authorities regarding investigations or arrests", quote := "Provide briefings to, and coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "DSS/DOJ", what := "provide preliminary liaison, coordinate notifications, determine venue, and designate USAO", quote := "Provide preliminary liaison with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "DSS/DOJ", what := "coordinate Magistrate Judge arrangements for required initial proceedings", refs := [⟨UsLaw.Usc.T18.«s3238», "", none⟩], quote := "Coordinate with the designated U.S. Attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d/3", some 10⟩, rules := [{ kind := .duty, who := "DSS/DOJ", what := "coordinate DoD assistance with presumptive venue USAO", quote := "Coordinate the assistance to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d/4", some 11⟩, rules := [{ kind := .duty, who := "DSS/DOJ", what := "serve as primary point of contact for DoD personnel | until: case becomes USAO responsibility", quote := "Continue to serve as the primary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Commanders of the Combatant Commands", what := "assist DSS/DOJ on specific cases within area of responsibility", quote := "Assist the DSS/DOJ on specific cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Commanders of the Combatant Commands", what := "make command representatives available for host nation briefings", quote := "Ensure command representatives are made available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/3", some 15⟩, rules := [{ kind := .power, who := "Commanders of the Combatant Commands", what := "determine military necessity waiver of removal limitations and order movement", refs := [⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3265», "a", some 0⟩], quote := "Determine when military necessity in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Commanders of the Combatant Commands", what := "annually report Act arrests, detentions, and prosecution requests to DoD GC", when := "by last day of February", quote := "Annually report to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/5", some 17⟩, rules := [{ kind := .power, who := "Commanders of the Combatant Commands", what := "determine suitability of locations and conditions for temporary juvenile detention", quote := "Determine the suitability of the locations" },
        { kind := .prohibition, who := "person detaining juvenile", what := "detain alleged delinquent juveniles in regular contact with adult convicts or defendants", quote := "Juveniles alleged to be delinquent shall" },
        { kind := .duty, who := "person detaining juvenile", what := "provide custody juveniles adequate food, heat, light, sanitation, bedding, clothing, care", quote := "every juvenile in custody shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/6", some 18⟩, rules := [{ kind := .power, who := "Commanders of the Combatant Commands", what := "promulgate regulations consistent with and implementing this part", quote := "promulgate regulations consistent with and implementing" },
        { kind := .power, who := "Commanders of the Combatant Commands", what := "delegate duties and responsibilities under this part", quote := "duties and responsibilities pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "make provision for defense counsel representation at overseas initial proceedings", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s153.4», "c", some 4⟩], quote := "make provision for defense counsel representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "issue regulations establishing notice procedures for non-US national covered personnel", exc := ["host nation nationals or ordinary residents"], quote := "Issue regulations establishing procedures that, to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure orientation training on Act applicability for US national covered personnel", refs := [⟨UsLaw.Cfr.T32.«s153.4», "f/2", some 21⟩], quote := "Ensure orientation training, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/3/i", some 23⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide notice and briefings on Act applicability upon travel orders and arrival", quote := "notice and briefings on the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/3/ii", some 24⟩, rules := [{ kind := .permission, who := "non-DoD Federal or provisional personnel", what := "attend Act briefings on voluntary basis", quote := "permit such persons to attend the" },
        { kind := .duty, who := "Secretaries of the Military Departments", what := "make briefing materials available to other Federal agencies or provisional authorities", quote := "make available to representatives of such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/4", some 25⟩, rules := [{ kind := .effect, who := "failure to provide notice or training", what := "creates no rights, defeats no jurisdiction, and provides no defense", refs := [⟨UsLaw.Cfr.T32.«s153.4», "f/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s153.4», "f/3", some 22⟩], quote := "shall not create any rights or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/5", some 26⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide training to personnel authorized to make arrests outside United States", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "Provide training to personnel who are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s153_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/s153", what := "apply to military, former military, and accompanying persons", refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩, ⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/i", some 1⟩, rules := [{ kind := .effect, who := "active duty service member", what := "subject to Act jurisdiction", cond := ["charged with non-UCMJ defendant"], refs := [⟨UsLaw.Usc.T18.«s3261», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Reserve component member", what := "amenable to Act jurisdiction", cond := ["offense committed while not on active duty"], refs := [⟨UsLaw.Usc.T18.«s3261», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "i", some 3⟩, rules := [{ kind := .effect, who := "former service member", what := "subject to Act jurisdiction", cond := ["subject to UCMJ when offense committed", "separated from active duty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii", some 4⟩, rules := [{ kind := .effect, who := "former service member", what := "subject to Act jurisdiction", cond := ["released or separated", "commits offense in qualifying status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "DoD employee", what := "subject to the Act and part", cond := ["commits offense while present outside US"], refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "DoD contractor", what := "subject to the Act and part", cond := ["commits offense while present outside US"], refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "DoD contractor employee", what := "subject to the Act and part", cond := ["commits offense while present outside US"], refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/iv", some 8⟩, rules := [{ kind := .effect, who := "other Federal agency contractor or employee", what := "subject to the Act and part", cond := ["employment relates to supporting DoD mission overseas"], refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/iv/A", some 9⟩, rules := [{ kind := .effect, who := "active duty service member dependent", what := "covered as accompanying civilian", cond := ["satisfies residing, presence, and non-national host requirements"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/iv/B", some 10⟩, rules := [{ kind := .effect, who := "reserve component member dependent", what := "covered as accompanying civilian", cond := ["member was on active duty or federal service"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/iv/C", some 11⟩, rules := [{ kind := .effect, who := "former service member dependent", what := "covered as accompanying civilian", cond := ["former member is employed by or accompanying"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/iv/D", some 12⟩, rules := [{ kind := .effect, who := "DoD civilian employee dependent", what := "covered as accompanying civilian", cond := ["satisfies residing, presence, and non-national host requirements"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/iv/E", some 13⟩, rules := [{ kind := .effect, who := "DoD contractor dependent", what := "covered as accompanying civilian", cond := ["satisfies residing, presence, and non-national host requirements"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/iv/F", some 14⟩, rules := [{ kind := .effect, who := "DoD contractor employee dependent", what := "covered as accompanying civilian", cond := ["satisfies residing, presence, and non-national host requirements"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/v", some 15⟩, rules := [{ kind := .exemption, who := "person subject to UCMJ", what := "not subject to prosecution under Act", exc := ["member ceases UCMJ status", "charged with non-UCMJ co-defendant"], refs := [⟨UsLaw.Usc.T10.«s802», "", none⟩, ⟨UsLaw.Usc.T10.«s803», "", none⟩, ⟨UsLaw.Usc.T18.«s3261», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/vi", some 16⟩, rules := [{ kind := .effect, who := "Coast Guard member, civilian, or dependent", what := "coverage under Act depends on operating Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/vii", some 17⟩, rules := [{ kind := .power, who := "Combatant Commander", what := "order temporary detention of person outside US", refs := [⟨UsLaw.Usc.T18.«s3265», "", none⟩, ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/vii/A", some 18⟩, rules := [{ kind := .procedure, who := "commanding officer", what := "order temporary detention case-by-case", cond := ["serious risk of flight or criminal misconduct exists"], refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/vii/B", some 19⟩, rules := [{ kind := .duty, who := "detention facility", what := "separate Act detainees from sentenced prisoners and pretrial courts-martial detainees", scope := "outside US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/vii/C", some 20⟩, rules := [{ kind := .duty, who := "detention facility", what := "use separate temporary detention areas for male and female detainees", scope := "outside US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/vii/D", some 21⟩, rules := [{ kind := .prohibition, who := "detention facility", what := "detain alleged juvenile delinquent with adult prisoners", scope := "outside US", refs := [⟨UsLaw.Usc.T18.«s5034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/c/1/A", some 24⟩, rules := [{ kind := .duty, who := "military authorities", what := "establish procedures for private telephone consultation with civilian counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/c/1/B", some 25⟩, rules := [{ kind := .right, who := "civilian defense counsel", what := "participate personally in initial proceedings outside US", refs := [⟨UsLaw.Cfr.T32.«s153.5», "ii/d/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/c/1/C", some 26⟩, rules := [{ kind := .procedure, who := "presiding official", what := "conduct proceedings by video teleconference or telephone", cond := ["participant cannot arrange to meet at location"], refs := [⟨UsLaw.Usc.T18.«s3265», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/c/1/D", some 27⟩, rules := [{ kind := .effect, who := "teleconference communication system rules", what := "apply to detention proceedings outside US", refs := [⟨UsLaw.Usc.T18.«s3265», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/c/1/E", some 28⟩, rules := [{ kind := .effect, who := "civilian defense counsel practicing in host nation", what := "does not gain DoD sponsorship or diplomatic status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/c/3", some 30⟩, rules := [{ kind := .duty, who := "agency law enforcement official", what := "comply with collective bargaining representation rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/1", some 33⟩, rules := [{ kind := .right, who := "person arrested or charged", what := "entitled to initial appearance or detention hearing", exc := ["not arrested", "arrested within US", "arrested after qualifying status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/2", some 34⟩, rules := [{ kind := .prohibition, who := "presiding official", what := "initiate initial proceedings under Act", cond := ["person delivered to and prosecuted by foreign country"], exc := ["Attorney General approves exception for prosecution"], refs := [⟨UsLaw.Cfr.T32.«s153.5», "ii/vii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/3", some 35⟩, rules := [{ kind := .duty, who := "presiding official", what := "conduct initial appearance within 48 hours of arrest", when := "within 48 hours of arrest", refs := [⟨UsLaw.Usc.T18.«s3263», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/4", some 36⟩, rules := [{ kind := .duty, who := "Federal Magistrate Judge", what := "preside over initial proceedings required by Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/5", some 37⟩, rules := [{ kind := .duty, who := "Federal Magistrate Judge", what := "determine whether probable cause exists", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/6", some 38⟩, rules := [{ kind := .procedure, who := "presiding official", what := "conduct detention hearing", cond := ["seeking continued detention or initial detention of person"], refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/7", some 39⟩, rules := [{ kind := .duty, who := "Federal Magistrate Judge", what := "conduct detention hearing outside US", cond := ["person requests hearing while outside US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/8", some 40⟩, rules := [{ kind := .duty, who := "US Attorney Office representative", what := "inform military representative and DCO of release and presence direction", cond := ["magistrate orders pretrial release directing presence in district"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/9", some 41⟩, rules := [{ kind := .effect, who := "order establishing trial date", what := "constitutes order to be removed under Act", refs := [⟨UsLaw.Usc.T18.«s3264», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "ii/d/10", some 42⟩, rules := [{ kind := .duty, who := "military authorities", what := "not remove suspected person to US or foreign country", exc := ["qualifying exception under paragraph (e)(1) applies"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3263», "", none⟩, ⟨UsLaw.Usc.T18.«s3264», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s155_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.1», "", none⟩, rules := [{ kind := .purpose, who := "32 CFR part 155", what := "update Defense Industrial Personnel Security Clearance Review Program", quote := "updates policy, responsibilities, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s155_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "a", some 0⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "applies to specified DoD Components", refs := [⟨UsLaw.Cfr.T32.«s155.2», "a", some 0⟩], quote := "Applies to the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Agriculture by mutual agreement", quote := "Department of Agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Commerce by mutual agreement", quote := "Department of Commerce." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Interior by mutual agreement", quote := "Department of Interior." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Justice by mutual agreement", quote := "Department of Justice." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Labor by mutual agreement", quote := "Department of Labor." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/6", some 7⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of State by mutual agreement", quote := "Department of State." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/7", some 8⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Transportation by mutual agreement", quote := "Department of Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/8", some 9⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Treasury by mutual agreement", quote := "Department of Treasury." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/9", some 10⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Environmental Protection Agency by mutual agreement", quote := "Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/10", some 11⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Federal Emergency Management Agency by mutual agreement", quote := "Federal Emergency Management Agency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/11", some 12⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Federal Reserve System by mutual agreement", quote := "Federal Reserve System." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/12", some 13⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to General Accounting Office by mutual agreement", quote := "General Accounting Office." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/13", some 14⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to General Services Administration by mutual agreement", quote := "General Services Administration." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/14", some 15⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to NASA by mutual agreement", quote := "National Aeronautics and Space Administration." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/15", some 16⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to National Science Foundation by mutual agreement", quote := "National Science Foundation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/16", some 17⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Small Business Administration by mutual agreement", quote := "Small Business Administration." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/17", some 18⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to US Arms Control and Disarmament Agency by agreement", quote := "United States Arms Control and Disarmament" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/18", some 19⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to United States Information Agency by mutual agreement", quote := "United States Information Agency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/19", some 20⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to US International Trade Commission by agreement", quote := "United States International Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/20", some 21⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to United States Trade Representative by mutual agreement", quote := "United States Trade Representative." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "c", some 22⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "applies to cases DISCO forwards to DOHA", quote := "Applies to cases that the Defense Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "d", some 23⟩, rules := [{ kind := .power, who := "ASD(C 3I)", what := "extend program to other security cases", quote := "may be extended to other security cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "e/1", some 25⟩, rules := [{ kind := .exemption, who := "case with clearance withdrawn for lack of access need", what := "exempt from 32 CFR part 155", quote := "applicant no longer has a need for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "e/2", some 26⟩, rules := [{ kind := .exemption, who := "case with interim clearance withdrawn by DISCO during investigation", what := "exempt from 32 CFR part 155", quote := "interim security clearance is withdrawn by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "e/3", some 27⟩, rules := [{ kind := .exemption, who := "case with clearance withdrawn for administrative reasons without prejudice", what := "exempt from 32 CFR part 155", quote := "withdrawn for administrative reasons that are without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "f", some 28⟩, rules := [{ kind := .exemption, who := "cases for access to SCI or special access program", what := "exempt from 32 CFR part 155", quote := "Does not apply to cases for access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s155_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "defined person holding or requiring security clearance or access", quote := "Any U.S. citizen who holds or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Clearance Decision", what := "decision whether clearly consistent with national interest to grant clearance", quote := "decision made in accordance with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOHA and participants", what := "conduct all proceedings in a fair and impartial manner", quote := "shall be conducted in a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "b", some 1⟩, rules := [{ kind := .effect, who := "clearance decision", what := "reflects basis for ultimate national interest finding", quote := "reflects the basis for an ultimate finding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOHA", what := "make final unfavorable clearance decision without providing required procedural protections", exc := ["otherwise provided by EO 10865 or part"], refs := [⟨UsLaw.Cfr.T32.«s155.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/6", some 8⟩], quote := "shall not be made without first providing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "d", some 9⟩, rules := [{ kind := .duty, who := "DOHA", what := "cease actions upon termination of need for access", exc := ["hearing commenced", "decision issued", "suspension with continuation request"], refs := [⟨UsLaw.Cfr.T32.«s155.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s155.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s155.4», "d/3", some 12⟩], quote := "Actions pursuant to this part shall cease" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "d/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s155_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(C 3I)", what := "establish investigative policy, adjudicative standards, and oversee application", quote := "Establish investigative policy and adjudicative standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(C 3I)", what := "coordinate with GC, DoD on policy affecting clearance decisions", quote := "Coordinate with the General Counsel of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "ASD(C 3I)", what := "issue clarifying guidance and instructions as needed", quote := "Issue clarifying guidance and instructions as needed." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "establish guidance and oversee legal sufficiency of procedures", quote := "Establish guidance and provide oversight as to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "establish organization and composition of DOHA", quote := "Establish the organization and composition of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "designate civilian attorney to be Director, DOHA", quote := "Designate a civilian attorney to be the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/4", some 8⟩, rules := [{ kind := .power, who := "GC, DoD", what := "issue clarifying guidance and instructions as needed", quote := "Issue clarifying guidance and instructions as needed." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "administer the program established by this part", quote := "Administer the program established by this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/6", some 10⟩, rules := [{ kind := .power, who := "GC, DoD", what := "issue invitational travel orders to adverse witnesses", quote := "Issue invitational travel orders in appropriate cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/7", some 11⟩, rules := [{ kind := .power, who := "GC, DoD", what := "designate attorneys as Department Counsels assigned to DOHA", quote := "Designate attorneys to be Department Counsels assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/8", some 12⟩, rules := [{ kind := .power, who := "GC, DoD", what := "designate attorneys as Administrative Judges assigned to DOHA", quote := "Designate attorneys to be Administrative Judges assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/9", some 13⟩, rules := [{ kind := .power, who := "GC, DoD", what := "designate attorneys as Appeal Board Administrative Judge members", quote := "Designate attorneys to be Administrative Judge members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/10", some 14⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide supervision of personnel assigned or attached to DOHA", quote := "Provide for supervision of attorneys and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/11", some 15⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "develop and implement policy under this part", quote := "Develop and implement policy established or coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/12", some 16⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "establish and maintain qualitative and quantitative work standards", quote := "Establish and maintain qualitative and quantitative standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/13", some 17⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "ensure Administrative Judges and Appeal Board members have independence", quote := "Ensure that the Administrative Judges and Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/14", some 18⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide training, clarify policy, or initiate personnel actions", quote := "Provide training, clarify policy, or initiate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/15", some 19⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide for maintenance and control of DOHA records", quote := "Provide for maintenance and control of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/16", some 20⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "take actions provided in § 155.6(b) and Appendix A", refs := [⟨UsLaw.Cfr.T32.«s155.6», "b", some 1⟩], quote := "Take actions as provided for in §" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/17", some 21⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "establish and maintain procedures for case assignment and completion", quote := "Establish and maintain procedures for timely assignment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/18", some 22⟩, rules := [{ kind := .power, who := "GC, DoD", what := "issue guidance and instructions to fulfill responsibilities", quote := "Issue guidance and instructions, as needed, to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/19", some 23⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "designate Director, DOHA to implement paragraphs (b)(5) through (18)", refs := [⟨UsLaw.Cfr.T32.«s155.5», "b/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s155.5», "b/18", some 22⟩], quote := "Designate the Director, DOHA, to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "c", some 24⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "provide financing, personnel, facilities, and support required by DOHA", quote := "provide (from resources available to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "d", some 25⟩, rules := [{ kind := .duty, who := "ASD(C 3I)", what := "ensure prompt case referral and delay-free action on decisions", quote := "ensure that cases within the scope and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s155_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating authorities", what := "investigate applicants in accordance with 32 CFR part 154", quote := "Applicants shall be investigated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give and authorize full, frank, and truthful answers", quote := "required to give, and to authorize others" },
        { kind := .permission, who := "applicant", what := "elect on constitutional or other grounds not to comply", quote := "may elect on constitutional or other grounds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director, DOHA, or designee", what := "revoke clearance and discontinue processing upon noncompliance", refs := [⟨UsLaw.Cfr.T32.«s155.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s155.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s155.6», "b/3", some 4⟩], quote := "may revoke any security clearance held by" },
        { kind := .power, who := "Director, DOHA", what := "approve resumption of processing and clearance reinstatement for good cause", quote := "may be approved by the Director, DOHA" },
        { kind := .penalty, who := "applicant", what := "reapplication for security clearance barred for one year", cond := ["request for resumption or reinstatement denied"], amt := "1 year", quote := "bars reapplication for a security clearance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c", some 5⟩, rules := [{ kind := .duty, who := "DOHA adjudicator", what := "base clearance decision on relevant information and specified criteria", refs := [⟨UsLaw.Cfr.T32.«s155.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/5", some 10⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/6", some 11⟩], quote := "must be a fair and impartial common" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "d", some 12⟩, rules := [{ kind := .power, who := "ASD(C 3I)", what := "suspend applicant security clearance with GC, DoD concurrence", cond := ["continued access poses imminent threat to national interest"], quote := "may be suspended by the ASD(C 3I)" },
        { kind := .power, who := "ASD(C 3I) and GC, DoD", what := "rescind security clearance suspension upon conclusive demonstration", quote := "suspension may be rescinded by the same" },
        { kind := .duty, who := "DOHA", what := "expedite appendix A procedures when clearance suspended", quote := "Procedures in appendix A to this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense or agency head", what := "deny or revoke security clearance when national security requires", quote := "deny or revoke a security clearance when" },
        { kind := .prohibition, who := "Secretary of Defense or agency head", what := "delegate authority to deny or revoke clearance under this section", quote := "Such authority may not be delegated and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "f", some 14⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "additional procedural guidance is in appendix A", quote := "Additional procedural guidance is in appendix A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s2700_32, c_s2700_33, c_s2700_34, c_s2700_41, c_s2700_42, c_s2700_43, c_s2700_44, c_s2700_51, c_s2700_52, c_s2800_1, c_s2800_2, c_s2800_3, c_s2800_4, c_s2800_5, c_s2800_6, c_s2800_7, c_p147_app_Attachment_A_to_Subpart_B_of_Part_147, c_p147_app_Attachment_B_to_Subpart_B_of_Part_147, c_p147_app_Attachment_C_to_Subpart_B_of_Part_147, c_p147_app_Attachment_D_to_Subpart_B_of_Part_147, c_p150_app_Appendix_A_to_Part_150, c_p150_app_Appendix_B_to_Part_150, c_p152_app_Appendix_A_to_Part_152, c_p153_app_Appendix_A_to_Part_153, c_p153_app_Appendix_B_to_Part_153, c_p155_app_Appendix_A_to_Part_155, c_p158_app_Appendix_A_to_Part_158, c_p170_app_Appendix_A_to_Part_170, c_p173_app_Appendix_to_Part_173, c_p179_app_Appendix_A_to_Part_179, c_p187_app_Enclosure_1_to_Part_187, c_p187_app_Enclosure_2_to_Part_187, c_p192_app_Appendix_A_to_Part_192, c_p192_app_Appendix_B_to_Part_192, c_p195_app_Appendix_A_to_Part_195, c_s147_10, c_s147_11, c_s147_12, c_s147_13, c_s147_14, c_s147_15, c_s147_18, c_s147_19, c_s147_20, c_s147_21, c_s147_22, c_s147_23, c_s147_24, c_s147_28, c_s147_29, c_s147_30, c_s147_31, c_s147_32, c_s147_33, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s148_1, c_s148_10, c_s148_11, c_s148_12, c_s148_13, c_s148_14, c_s148_2, c_s148_3, c_s148_4, c_s148_5, c_s148_6, c_s150_1, c_s150_10, c_s150_11, c_s150_12, c_s150_13, c_s150_14, c_s150_15, c_s150_16, c_s150_17, c_s150_18, c_s150_19, c_s150_2, c_s150_20, c_s150_21, c_s150_22, c_s150_23, c_s150_24, c_s150_25, c_s150_26, c_s150_27, c_s150_28, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_7, c_s150_8, c_s150_9, c_s151_1, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s153_1, c_s153_2, c_s153_3, c_s153_4, c_s153_5, c_s155_1, c_s155_2, c_s155_3, c_s155_4, c_s155_5, c_s155_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2700_32, c_s2700_33, c_s2700_34, c_s2700_41, c_s2700_42, c_s2700_43, c_s2700_44, c_s2700_51, c_s2700_52, c_s2800_1, c_s2800_2, c_s2800_3, c_s2800_4, c_s2800_5, c_s2800_6, c_s2800_7, c_p147_app_Attachment_A_to_Subpart_B_of_Part_147, c_p147_app_Attachment_B_to_Subpart_B_of_Part_147, c_p147_app_Attachment_C_to_Subpart_B_of_Part_147, c_p147_app_Attachment_D_to_Subpart_B_of_Part_147, c_p150_app_Appendix_A_to_Part_150, c_p150_app_Appendix_B_to_Part_150, c_p152_app_Appendix_A_to_Part_152, c_p153_app_Appendix_A_to_Part_153, c_p153_app_Appendix_B_to_Part_153, c_p155_app_Appendix_A_to_Part_155, c_p158_app_Appendix_A_to_Part_158, c_p170_app_Appendix_A_to_Part_170, c_p173_app_Appendix_to_Part_173, c_p179_app_Appendix_A_to_Part_179, c_p187_app_Enclosure_1_to_Part_187, c_p187_app_Enclosure_2_to_Part_187, c_p192_app_Appendix_A_to_Part_192, c_p192_app_Appendix_B_to_Part_192, c_p195_app_Appendix_A_to_Part_195, c_s147_10, c_s147_11, c_s147_12, c_s147_13, c_s147_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s147_15, c_s147_18, c_s147_19, c_s147_20, c_s147_21, c_s147_22, c_s147_23, c_s147_24, c_s147_28, c_s147_29, c_s147_30, c_s147_31, c_s147_32, c_s147_33, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s148_1, c_s148_10, c_s148_11, c_s148_12, c_s148_13, c_s148_14, c_s148_2, c_s148_3, c_s148_4, c_s148_5, c_s148_6, c_s150_1, c_s150_10, c_s150_11, c_s150_12, c_s150_13, c_s150_14, c_s150_15, c_s150_16, c_s150_17, c_s150_18, c_s150_19, c_s150_2, c_s150_20, c_s150_21, c_s150_22, c_s150_23, c_s150_24, c_s150_25, c_s150_26, c_s150_27, c_s150_28, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_7, c_s150_8, c_s150_9, c_s151_1, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s153_1, c_s153_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s153_3, c_s153_4, c_s153_5, c_s155_1, c_s155_2, c_s155_3, c_s155_4, c_s155_5, c_s155_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N11
