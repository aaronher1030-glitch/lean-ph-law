import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N38
open UsLaw

noncomputable def c_s503_54 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission Member or employee", what := "originally classify information", quote := "No Commission Member or employee has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission Member or employee", what := "immediately notify Senior Agency Official and protect information", cond := ["develops classifiable information or receives foreign government information"], quote := "Member or employee shall immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "send information to appropriate agency or ISOO for review", cond := ["Senior Agency Official believes information warrants classification"], quote := "it shall be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.54», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission Member or employee", what := "safeguard information as classified pending determination", cond := ["reasonable doubt about need to classify information"], quote := "it shall be safeguarded as if" },
        { kind := .duty, who := "Commission Member or employee", what := "safeguard information at higher level pending determination", cond := ["reasonable doubt about appropriate level of classification"], quote := "it shall be safeguarded at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "constitutes derivative classification", refs := [⟨UsLaw.Cfr.T46.«s503.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.55», "a/2", some 2⟩], quote := "newly developed material consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Members or employees", what := "observe and respect original classification decisions", scope := "applying derivative classification markings", quote := "Observe and respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Members or employees", what := "carry forward pertinent classification markings to newly created documents", scope := "applying derivative classification markings", quote := "Carry forward to any newly created" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Member or employee", what := "carry forward longest declassification date or event among sources", scope := "derivatively classifying based on multiple sources", quote := "The date or event for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Member or employee", what := "carry forward listing of sources on or attached to copy", scope := "derivatively classifying based on multiple sources", quote := "A listing of these sources on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "c", some 9⟩, rules := [{ kind := .duty, who := "Members or employees", what := "mark derivatively classified documents per 32 CFR 2001.20-2001.23", refs := [⟨UsLaw.Cfr.T32.«s2001.20», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.22», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.23», "", none⟩], quote := "Documents classified derivatively shall bear all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "derivative classifier", what := "show single classification source as prescribed", quote := "Classified by (description of source documents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "derivative classifier", what := "show \"Classified by multiple sources\" if multiple sources used", cond := ["classified on basis of multiple sources"], quote := "Classified by multiple sources,” if a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "maintain identification of each source with file or record copy", scope := "multiple sources", quote := "derivative classifier shall maintain the identification" },
        { kind := .duty, who := "derivative classifier", what := "cite source document in Classified by line instead of Multiple sources", cond := ["source document itself marked Classified by Multiple Sources"], quote := "cite the source document in its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.55», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "derivative classifier", what := "carry forward and show declassification and downgrading instructions as prescribed", quote := "Date or events for automatic declassification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s503_56 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.56», "a", some 0⟩, rules := [{ kind := .power, who := "Commission Chairman and Senior Agency Official", what := "exercise declassification and downgrading authority over Commission originally classified info", scope := "information originally classified by Commission under previous orders", quote := "Declassification and downgrading authority may be" },
        { kind := .prohibition, who := "Commission personnel", what := "declassify information originally classified by other agencies", quote := "Commission personnel may not declassify information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.56», "b", some 1⟩, rules := [{ kind := .effect, who := "Archivist of the United States", what := "authorized to automatically declassify Commission originally classified information at 20 years", when := "at the end of 20 years", quote := "Commission has authorized the Archivist of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct reviews and referrals in compliance with listed provisions", quote := "Reviews and referrals in response to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request declassification review of classified Commission material", quote := "Any individual may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "return requests with insufficient description to requester", quote := "Requests with insufficient description of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "b/2", some 3⟩, rules := [{ kind := .effect, who := "information", what := "subject to declassification review", cond := ["not subject of pending litigation"], refs := [⟨UsLaw.Cfr.T46.«s503.57», "b", some 1⟩], quote := "information requested is not the subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FMC", what := "inform requester and provide appeal rights", cond := ["reviewed for declassification in previous two years"], quote := "FMC shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written requests to address or online portal", quote := "Requests shall be in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "d", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "charge fair and equitable fees pursuant to statute", cond := ["request requires provision of Commission services"], refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "fair and equitable fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge mandatory declassification reviews within 15 days of receipt", when := "within 15 days of receipt", quote := "Requests for mandatory declassification reviews shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "forward request, document, and recommendation to originating agency", cond := ["derivatively classified by Commission or another agency"], quote := "request, the document, and a recommendation" },
        { kind := .permission, who := "Commission", what := "inform requester of referral after consulting originating agency", quote := "Commission may, after consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "g", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "release declassified document to requester", cond := ["document declassified in entirety"], exc := ["withholding warranted under applicable law"], quote := "it may be released to the" },
        { kind := .duty, who := "Senior Agency Official", what := "furnish declassified portions, statement of denial reasons, appeal rights", cond := ["document or part not declassified"], exc := ["withholding warranted under applicable law"], when := "appeal within 60 days", quote := "Senior Agency Official shall furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "h", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "advise requester that additional time is needed", cond := ["declassification determination cannot be made within 45 days"], when := "within 45 days", quote := "requester shall be advised that additional" },
        { kind := .duty, who := "Commission", what := "make final determination within one year from receipt", when := "within one year from receipt", quote := "Final determination shall be made within" },
        { kind := .duty, who := "Commission", what := "inform requester in writing of determination, reasons, appeal rights", quote := "Commission shall inform the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.57», "h/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "require requester to select one process or other", cond := ["submitted under both review and FOIA"], quote := "agency shall require the requester to" },
        { kind := .effect, who := "request", what := "treated as FOIA request", cond := ["requester fails to select one process"], exc := ["requested materials subject only to declassification review"], quote := "request will be treated as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_58 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.58», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial in writing to Chairman through Secretary", when := "within 60 days after denial receipt", quote := "requester may submit an appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "identify document as identified in original request", quote := "Identify the document in the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "indicate dates of request and denial and expressed basis", quote := "Indicate the dates of the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.58», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "state briefly why document should be declassified", quote := "State briefly why the document should" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.58», "b", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "rule on appeal within 60 working days", when := "within 60 working days of receipt", quote := "Chairman shall rule on the appeal" },
        { kind := .duty, who := "Chairman", what := "notify requester of additional time and reasons", cond := ["additional time required to determine appeal"], quote := "Chairman shall notify the requester of" },
        { kind := .duty, who := "Chairman", what := "notify requester in writing of final determination and reasons", quote := "Chairman shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.58», "c", some 5⟩, rules := [{ kind := .right, who := "requester", what := "appeal final Commission determination to ISCAP", when := "within 60 days of issuance", refs := [⟨UsLaw.Cfr.T46.«s503.58», "b", some 4⟩], quote := "requester may appeal a final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "afford classified information protection commensurate with classification level", quote := "All classified information shall be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person removing classified material", what := "leave material unattended when removed from storage facility", quote := "such material shall not be left" },
        { kind := .duty, who := "person removing classified material", what := "attach appropriate classified document cover sheet", quote := "protected by attaching an appropriate classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "c", some 2⟩, rules := [{ kind := .duty, who := "transmitting person", what := "protect with cover sheet and hand deliver between cleared persons", quote := "protected with a classified document cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "d/1", some 4⟩, rules := [{ kind := .effect, who := "prospective recipient", what := "eligible for classified information", cond := ["authorized holder determines recipient has valid clearance"], refs := [⟨UsLaw.Cfr.T46.«s503.59», "d", some 3⟩], quote := "prospective recipient has a valid security" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "d/2", some 5⟩, rules := [{ kind := .effect, who := "prospective recipient", what := "eligible for classified information", cond := ["authorized holder determines access required for authorized function"], refs := [⟨UsLaw.Cfr.T46.«s503.59», "d", some 3⟩], quote := "prospective recipient requires access to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "e", some 6⟩, rules := [{ kind := .permission, who := "Commission Senior Agency Official", what := "waive need-to-know access requirement", cond := ["person engaged in historical research or former presidential appointee"], refs := [⟨UsLaw.Cfr.T46.«s503.59», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s503.59», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s503.59», "e/2", some 8⟩], quote := "access to classified information may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "f", some 9⟩, rules := [{ kind := .power, who := "Commission Senior Agency Official", what := "grant waivers", cond := ["requirements of paragraphs (f)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T46.«s503.59», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.59», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s503.59», "f/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s503.59», "f/3", some 12⟩], quote := "Waivers under paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "g", some 13⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree in writing to security check, order compliance, nondisclosure", refs := [⟨UsLaw.Cfr.T46.«s503.59», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.59», "f", some 9⟩], quote := "Persons seeking access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "h", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose information originally classified by another agency", exc := ["authorized by originating agency or Presidential directives"], quote := "Commission shall not disclose information originally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "i", some 18⟩, rules := [{ kind := .prohibition, who := "uncleared personnel", what := "receive, transmit, or maintain records for classified material", quote := "Only appropriately cleared personnel may receive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "j/1", some 20⟩, rules := [{ kind := .duty, who := "office with custody of classified material", what := "maintain classified document register or log of holdings", quote := "classified document register or log containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "j/2", some 21⟩, rules := [{ kind := .duty, who := "office with custody of classified material", what := "maintain classified document destruction register or log", quote := "classified document destruction register or log" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "k", some 22⟩, rules := [{ kind := .duty, who := "custodian of classified documents", what := "inventory documents classified higher than confidential", when := "annually and upon change in custodians", quote := "An inventory of all documents classified" },
        { kind := .duty, who := "custodian of classified documents", what := "notify Senior Agency Official in writing of inventory results", quote := "Senior Agency Official shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "l", some 23⟩, rules := [{ kind := .effect, who := "reproduced copies", what := "subject to same accountability and controls as originals", quote := "Reproduced copies of classified documents are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "m", some 24⟩, rules := [{ kind := .duty, who := "person changing locks", what := "possess appropriate clearance and change combinations at specified events", when := "placed in use, loss of need, compromise, retirement, annually", quote := "Combinations to dial-type locks shall be" },
        { kind := .duty, who := "Commission", what := "classify combination records no lower than highest stored classification", quote := "Records of combinations shall be classified" },
        { kind := .duty, who := "custodian of combination record", what := "provide one copy of combination record to Senior Agency Official", quote := "One copy of the record of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "n", some 25⟩, rules := [{ kind := .duty, who := "classified information custodian", what := "conduct necessary inspections to insure adherence to procedural safeguards", quote := "Individuals charged with the custody of" },
        { kind := .duty, who := "Commission Senior Agency Official", what := "conduct periodic inspections to determine safeguards are in effect", quote := "Commission Senior Agency Official shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "o", some 26⟩, rules := [{ kind := .duty, who := "classified material custodian", what := "contact Senior Agency Official for preparation and receipting instructions", when := "material is to be transmitted outside Commission", quote := "custodian of the classified material shall" },
        { kind := .duty, who := "Senior Agency Official", what := "ensure clearance, safeguarding knowledge, and brief courier", cond := ["material is to be hand carried"], quote := "Senior Agency Official shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "p", some 27⟩, rules := [{ kind := .duty, who := "person with access and possession", what := "protect classified information from unauthorized persons", quote := "responsible for protecting it from persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "q", some 28⟩, rules := [{ kind := .penalty, who := "Commission employee", what := "appropriate sanctions including reprimand, suspension, removal, or loss of access", cond := ["actions in q/1, q/2, or q/3 committed"], refs := [⟨UsLaw.Cfr.T46.«s503.59», "q/1", some 29⟩, ⟨UsLaw.Cfr.T46.«s503.59», "q/2", some 30⟩, ⟨UsLaw.Cfr.T46.«s503.59», "q/3", some 31⟩], quote := "Employees of the Commission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "q/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "q/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "q/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "r", some 32⟩, rules := [{ kind := .duty, who := "discoverer of lost or compromised document", what := "immediately report circumstances to supervisor and Senior Agency Official", quote := "immediately report the circumstances to his" },
        { kind := .duty, who := "Commission Senior Agency Official", what := "conduct immediate inquiry into lost or compromised document", quote := "who shall conduct an immediate inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.59», "s", some 33⟩, rules := [{ kind := .duty, who := "inquiring person", what := "direct Information Security Program questions to Senior Agency Official", quote := "Questions with respect to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s503_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "authority of US government defined in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agency means each authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", quote := "Commission means the Federal Maritime Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "c", some 2⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of US or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "d", some 3⟩, rules := [{ kind := .definition, who := "Maintain", what := "includes maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "any person not an individual, including corporations and organizations", quote := "Person means any person not an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "f", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained by Commission", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of records compatible with collection purpose", quote := "Routine use means [with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "h", some 7⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained for statistical research/reporting not determining individual", quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.60», "h/i", some 8⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose record in system of records to non-subject person", exc := ["conditions of paragraphs (b) or (c) met"], refs := [⟨UsLaw.Cfr.T46.«s503.61», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "Commission shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record to person or agency", cond := ["written request or prior written consent of individual"], quote := "Commission may disclose any such record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent to Commission officers needing it", refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "To those officers and employees of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent when required under FOIA", refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent for routine use", refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "For a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent to Bureau of Census", refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "To the Bureau of Census for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent for statistical research or reporting", cond := ["recipient provides advance written assurance of non-identifiable transfer"], refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "To a recipient who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent to National Archives", cond := ["record warrants preservation or for historical evaluation"], refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent for law enforcement activity", cond := ["agency head makes prior written request specifying record and purpose"], refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "To either House of Congress, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/9", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent to Comptroller General or representative", refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.61», "c/10", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose record without consent under court order", refs := [⟨UsLaw.Cfr.T46.«s503.61», "c", some 2⟩], quote := "Under an order of a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s503_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make accounting of each system of records disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩], quote := "Secretary shall make an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make disclosure accounting available upon written request", exc := ["disclosure made under law enforcement exception § 503.61(c)(7)"], refs := [⟨UsLaw.Cfr.T46.«s503.62», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.61», "c/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s503.63», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.63», "c", some 5⟩], quote := "Secretary shall make the accounting described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable efforts to notify individual of compulsory disclosure", when := "process becomes matter of public record", quote := "Secretary shall make reasonable efforts to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.63», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "be informed whether Commission system of records contains personal record", cond := ["request complies with paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T46.«s503.63», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.63», "c", some 5⟩], quote := "any individual shall be informed whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.63», "b", some 1⟩, rules := [{ kind := .duty, who := "in-person requester", what := "appear at Secretary's Office and provide identity verification and form", refs := [⟨UsLaw.Cfr.T46.«s503.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.63», "b/3", some 4⟩], quote := "Any individual requesting such information in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.63», "c", some 5⟩, rules := [{ kind := .duty, who := "mail requester", what := "address request to Secretary and include identifiers and notarized statement", refs := [⟨UsLaw.Cfr.T46.«s503.63», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.63», "c/2", some 7⟩], quote := "Any individual requesting such information by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.63», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.63», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s503_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.64», "", none⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "furnish written notice of existence of records", when := "within 10 days of request", refs := [⟨UsLaw.Cfr.T46.«s503.63», "", none⟩], quote := "Secretary or his or her delegate" }] }],
    worded := [none] }

noncomputable def c_s503_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "granted access to personal record in Commission system of records", exc := ["compiled in anticipation of action or proceeding"], refs := [⟨UsLaw.Cfr.T46.«s503.65», "b", some 1⟩], quote := "such individual shall be granted access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "in-person requester", what := "provide identification and complete form at Secretary's Office", refs := [⟨UsLaw.Cfr.T46.«s503.65», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.65», "b/1/ii", some 4⟩], quote := "Any individual making such request in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mail requester", what := "mail request to Secretary with signed notarized verification statement", quote := "Any individual making a request for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "b/3", some 6⟩, rules := [{ kind := .right, who := "in-person requester", what := "be accompanied by chosen person while reviewing requested record", quote := "Any individual requesting access to records" },
        { kind := .duty, who := "in-person requester", what := "notify Secretary and provide written authorization for accompanying person", cond := ["individual elects to be accompanied"], quote := "notify the Secretary of such election" },
        { kind := .effect, who := "omitted notification", what := "deemed decision not to be accompanied", quote := "Failure to so notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "determine whether access granted within 10 days", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T46.«s503.65», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s503.65», "c/1/ii", some 10⟩], quote := "Secretary or his or her delegate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "notify individual of reproduction fees under § 503.69", cond := ["access request is granted"], refs := [⟨UsLaw.Cfr.T46.«s503.69», "", none⟩], quote := "Notify the individual that fees for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify individual of denial determination and judicial appeal rights", cond := ["access to record is denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Secretary shall notify the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "d/1", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "notify Secretary whether granted records are to be mailed", cond := ["access is granted"], quote := "individual making such request shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "d/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "arrange mutually agreeable inspection time and place with Secretary", cond := ["records made available for personal inspection"], quote := "individual shall arrange with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.65», "d/3", some 16⟩, rules := [{ kind := .effect, who := "reproduction and mailing fees", what := "assessed in accordance with § 503.69", refs := [⟨UsLaw.Cfr.T46.«s503.69», "", none⟩], quote := "Fees for reproducing and mailing copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s503_66 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.66», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of personal record under paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s503.66», "b", some 1⟩], quote := "Any individual may request amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.66», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file request specifying portions, desired amendments, and reasons", when := "after inspection of record", quote := "individual may file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.66», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.66», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "make correction and inform individual", when := "within 10 days of request receipt", refs := [⟨UsLaw.Cfr.T46.«s503.66», "c/1", some 3⟩], quote := "Make any correction of any portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.66», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "inform individual of refusal, reasons, and appeal rights", when := "within 10 days of request receipt", refs := [⟨UsLaw.Cfr.T46.«s503.66», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.67», "", none⟩], quote := "Inform the individual, by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.66», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform past disclosure recipients of corrections or notation of dispute", cond := ["accounting of disclosure was made"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "Secretary shall inform any person or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s503_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.67», "a", some 0⟩, rules := [{ kind := .permission, who := "individual whose request for amendment is denied", what := "request review in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s503.67», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.67», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "file appeal to amend record", when := "within 30 days of refusal notice", refs := [⟨UsLaw.Cfr.T46.«s503.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.67», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.67», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal to Chairman FMC Washington DC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.67», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "specify reasons for challenging refusal to amend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.67», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chairman or designated officer", what := "decide appeal and notify individual by certified mail", exc := ["extended pursuant to paragraph (d)"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T46.«s503.67», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.67», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify individual of 5 USC 552a(g)(1)(A) provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.67», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "permit individual to file statement of disagreement", cond := ["refusal to amend is upheld on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.67», "d", some 8⟩, rules := [{ kind := .power, who := "Chairman or delegate", what := "extend determination period up to 30 days", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T46.«s503.67», "c/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "a", some 0⟩, rules := [{ kind := .exemption, who := "FMC-25 Inspector General File", what := "exempt from 5 USC 552a with specified exceptions", cond := ["contains info meeting 552a(j)(2) criteria"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FMC-1 Personnel Security File", what := "exempt from listed Privacy Act provisions", cond := ["meets 552a(k)(5) and reveals confidential source"], refs := [⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "FMC-7 Licensed Ocean Freight Forwarders File", what := "exempt from listed Privacy Act provisions", cond := ["meets criteria of 5 USC 552a(k)(2)"], refs := [⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "FMC-22 Investigatory Files", what := "exempt from listed Privacy Act provisions", cond := ["meets criteria of 5 USC 552a(k)(2)"], refs := [⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "FMC-24 Informal Inquiries and Complaint Files", what := "exempt from listed Privacy Act provisions", cond := ["meets criteria of 5 USC 552a(k)(2)"], refs := [⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b/5/i", some 7⟩, rules := [{ kind := .exemption, who := "FMC-25 Inspector General File", what := "exempt from listed Privacy Act provisions", cond := ["meets criteria of 5 USC 552a(k)(2)"], refs := [⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b/5/ii", some 8⟩, rules := [{ kind := .exemption, who := "FMC-25 Inspector General File", what := "exempt from listed Privacy Act provisions", cond := ["meets 552a(k)(5) and reveals confidential source"], refs := [⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b/6/i", some 10⟩, rules := [{ kind := .exemption, who := "FMC-26 Administrative Grievance File", what := "exempt from listed Privacy Act provisions", cond := ["meets criteria of 5 USC 552a(k)(2)"], refs := [⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.68», "b/6/ii", some 11⟩, rules := [{ kind := .exemption, who := "FMC-26 Administrative Grievance File", what := "exempt from listed Privacy Act provisions", cond := ["meets 552a(k)(5) and reveals confidential source"], refs := [⟨UsLaw.Cfr.T46.«s503.68», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s503_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.69», "a/1", some 1⟩, rules := [{ kind := .effect, who := "copying records/documents", what := "available service subject to fees under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s503.69», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.69», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.69», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certification of copies of documents", what := "available service subject to fees under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s503.69», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.69», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.69», "b", some 3⟩, rules := [{ kind := .effect, who := "fee for services", what := "includes ordinary first-class postage; special postage or packaging added", refs := [⟨UsLaw.Cfr.T46.«s503.69», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.69», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.69», "b/1", some 4⟩, rules := [{ kind := .effect, who := "copying fee rate", what := "ten cents per page one side up to 8.25x14 inches", amt := "$0.10 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.69», "b/2", some 5⟩, rules := [{ kind := .effect, who := "document certification and validation fee", what := "one hundred seven dollars for each certification", amt := "$107", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.69», "c", some 6⟩, rules := [{ kind := .permission, who := "payor", what := "pay fees by check, draft, or postal money order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s503_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.70», "", none⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "entitle public to fullest practicable information regarding decisional processes", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal Maritime Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "b", some 1⟩, rules := [{ kind := .definition, who := "Information pertaining to a meeting", what := "includes agency votes, closing explanations, attendee lists, announcements, Secretary info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "agency deliberations determining joint conduct of official business with exclusions", refs := [⟨UsLaw.Cfr.T46.«s503.71», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.71», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.71», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s503.71», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "d", some 7⟩, rules := [{ kind := .definition, who := "Member", what := "each individual Commissioner of the agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "e", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity other than an agency under 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.71», "f", some 9⟩, rules := [{ kind := .definition, who := "Series of meetings", what := "multiple meetings on same matters within 30 days", amt := "no more than 30 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_72 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.72», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "keep every meeting and series portion open to public", exc := ["otherwise provided in specified sections"], refs := [⟨UsLaw.Cfr.T46.«s503.73», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.74», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.76», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.72», "b", some 1⟩, rules := [{ kind := .power, who := "presiding member of agency", what := "remove any person attempting or engaging in public participation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "", none⟩, rules := [{ kind := .exemption, who := "agency meeting portion", what := "exempt from open meeting requirement under § 503.72(a)", cond := ["meeting likely to disclose matters in (a)-(j)"], exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T46.«s503.72», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.73», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.73», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.73», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.73», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.73», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.73», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s503.73», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.73», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s503.73», "i", some 14⟩, ⟨UsLaw.Cfr.T46.«s503.73», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.73», "j", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s503_74 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.74», "a", some 0⟩, rules := [{ kind := .permission, who := "member, Managing Director, or General Counsel", what := "request closing meeting portion to Secretary in writing", refs := [⟨UsLaw.Cfr.T46.«s503.73», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.74», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of agency", what := "schedule agency vote on closing request", when := "at least 8 days before meeting", refs := [⟨UsLaw.Cfr.T46.«s503.74», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.74», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of agency", what := "forward request to General Counsel upon scheduling vote", refs := [⟨UsLaw.Cfr.T46.«s503.74», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.77», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.74», "d", some 3⟩, rules := [{ kind := .duty, who := "members of agency", what := "vote on closing request and public interest need", refs := [⟨UsLaw.Cfr.T46.«s503.74», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.74», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.73», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.77», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.74», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "close meeting portion without majority recorded vote of entire membership", refs := [⟨UsLaw.Cfr.T46.«s503.74», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.74», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "close series of meetings without majority recorded non-proxy vote", refs := [⟨UsLaw.Cfr.T46.«s503.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.74», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a", some 0⟩, rules := [{ kind := .permission, who := "person directly affected", what := "request closing portion of meeting for specified disclosure reasons", refs := [⟨UsLaw.Cfr.T46.«s503.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.75», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "b", some 10⟩, rules := [{ kind := .procedure, who := "person requesting closing", what := "submit original and 15 copies stating particular portion and reasons", refs := [⟨UsLaw.Cfr.T46.«s503.75», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of agency", what := "furnish copy of closing request to each member", refs := [⟨UsLaw.Cfr.T46.«s503.75», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.75», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of agency", what := "furnish copy of closing request to General Counsel", refs := [⟨UsLaw.Cfr.T46.«s503.75», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.75», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "d", some 14⟩, rules := [{ kind := .permission, who := "member of agency", what := "request agency action on request to close meeting", refs := [⟨UsLaw.Cfr.T46.«s503.75», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.75», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of agency", what := "schedule agency vote on request prior to meeting", cond := ["member requests agency action under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s503.75», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of agency", what := "forward request to General Counsel upon scheduling vote", refs := [⟨UsLaw.Cfr.T46.«s503.75», "e", some 15⟩, ⟨UsLaw.Cfr.T46.«s503.77», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "g", some 17⟩, rules := [{ kind := .duty, who := "members of agency", what := "vote on closing request and public interest need", refs := [⟨UsLaw.Cfr.T46.«s503.75», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.75», "b", some 10⟩, ⟨UsLaw.Cfr.T46.«s503.75», "e", some 15⟩, ⟨UsLaw.Cfr.T46.«s503.77», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.75», "h", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "close meeting portion without recorded majority vote of entire membership", refs := [⟨UsLaw.Cfr.T46.«s503.75», "g", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s503_76 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.76», "a", some 0⟩, rules := [{ kind := .effect, who := "meeting portion or series", what := "closed to public observation upon agency vote to close", refs := [⟨UsLaw.Cfr.T46.«s503.74», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.76», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of agency", what := "make vote, explanation, and attendee list publicly available", exc := ["otherwise provided in §§ 503.80, 503.81, 503.82"], when := "by day following closing vote", refs := [⟨UsLaw.Cfr.T46.«s503.74», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.81», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.82», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.76», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.76», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.76», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.76», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.76», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of agency", what := "make written recorded vote available to public", exc := ["otherwise provided in §§ 503.80, 503.81, 503.82"], when := "by day following open determination vote", refs := [⟨UsLaw.Cfr.T46.«s503.74», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.81», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.82», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.77», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel of the agency", what := "certify whether closing meeting is proper", when := "prior to agency vote", refs := [⟨UsLaw.Cfr.T46.«s503.74», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.75», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "the General Counsel of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.77», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain copy of certification and statement for public inspection", refs := [⟨UsLaw.Cfr.T46.«s503.77», "a", some 0⟩], quote := "shall be maintained by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_78 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.78», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "disclose all meeting information to the public", exc := ["excepted under §§ 503.79 through 503.81 or 503.84"], refs := [⟨UsLaw.Cfr.T46.«s503.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.79», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.81», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.84», "", none⟩], quote := "shall be disclosed to the public unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.78», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission personnel", what := "disclose anything occurring during closed meetings", quote := "prohibited from disclosing anything that occurs" },
        { kind := .power, who := "the Commission", what := "make public events or decisions from closed meeting", quote := "can, of course, determine to make public" },
        { kind := .duty, who := "employee", what := "file report of attempt to persuade employee to divulge contents", quote := "requires that the employee file a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "", none⟩, rules := [{ kind := .exemption, who := "the agency", what := "withhold meeting information likely to disclose specified matters", exc := ["agency finds public interest requires disclosure"], refs := [⟨UsLaw.Cfr.T46.«s503.79», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.79», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.79», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.79», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.79», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.79», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s503.79», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.79», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s503.79», "i", some 14⟩, ⟨UsLaw.Cfr.T46.«s503.79», "j", some 15⟩, ⟨UsLaw.Cfr.T46.«s503.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.81», "", none⟩], quote := "need not be disclosed by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.79», "j", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s503_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.80», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the agency, or General Counsel", what := "request withholding meeting information from public disclosure", when := "not later than 2 weeks prior", refs := [⟨UsLaw.Cfr.T46.«s503.79», "", none⟩], quote := "may request that information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule vote on withholding request", when := "not later than 8 days prior", refs := [⟨UsLaw.Cfr.T46.«s503.80», "a", some 0⟩], quote := "the Secretary shall schedule a time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Members of the agency", what := "vote on withholding request and public interest", refs := [⟨UsLaw.Cfr.T46.«s503.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.80», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.79», "", none⟩], quote := "shall vote upon that request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "withhold meeting info unless majority of entire membership votes to withhold", refs := [⟨UsLaw.Cfr.T46.«s503.80», "c", some 2⟩], quote := "no such information shall be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.80», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "withhold series meeting info unless majority votes to withhold", refs := [⟨UsLaw.Cfr.T46.«s503.80», "c", some 2⟩], quote := "no such information shall be withheld unless" },
        { kind := .permission, who := "the agency", what := "accomplish series withholding determination by single recorded vote", refs := [⟨UsLaw.Cfr.T46.«s503.80», "c", some 2⟩], quote := "may be accomplished by a single vote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503_81 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.81», "a", some 0⟩, rules := [{ kind := .exemption, who := "the agency", what := "exempt information from §§ 503.78, 503.82, and 503.83", cond := ["agency votes to withhold"], refs := [⟨UsLaw.Cfr.T46.«s503.78», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.82», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.83», "", none⟩], quote := "shall be excepted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.81», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "disclose information to public", cond := ["agency votes to permit public disclosure"], refs := [⟨UsLaw.Cfr.T46.«s503.78», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.82», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.83», "", none⟩], quote := "shall be disclosed to the public as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.81», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make available written copy of vote", when := "not later than day following vote", refs := [⟨UsLaw.Cfr.T46.«s503.80», "", none⟩], quote := "Secretary shall make available to the public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_82 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the agency", what := "make public announcement of each meeting", exc := ["withheld under §§ 503.80, 503.81 or paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s503.82», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s503.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.81», "", none⟩], quote := "Secretary of the agency shall make public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "announce meeting at least one week prior disclosing required items", when := "not later than one week prior", refs := [⟨UsLaw.Cfr.T46.«s503.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.82», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.82», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s503.82», "b/5", some 6⟩], quote := "public announcement of each meeting of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "c", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "announce meeting less than one week prior", cond := ["agency determines by recorded vote business requires earlier meeting"], refs := [⟨UsLaw.Cfr.T46.«s503.82», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s503.82», "b", some 1⟩], quote := "may be accomplished less than one week prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the agency", what := "submit notice for publication in Federal Register disclosing items", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T46.«s503.82», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s503.82», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s503.82», "d/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s503.82», "d/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s503.82», "d/5", some 13⟩], quote := "Secretary of the agency shall submit a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.82», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept comments or information on scheduled item after announcement", exc := ["Commission in discretion permits departure"], quote := "No comments or further information relating to" },
        { kind := .power, who := "the Commission", what := "permit departure from comment acceptance limitation for exceptional circumstances", quote := "may in its discretion, permit a departure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s503_83 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "a", some 0⟩, rules := [{ kind := .permission, who := "the agency", what := "change time or place of meeting", refs := [⟨UsLaw.Cfr.T46.«s503.83», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.83», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.81», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.82», "", none⟩], quote := "time or place of a meeting or series" },
        { kind := .duty, who := "Secretary of the agency", what := "publicly announce change at earliest practicable time", refs := [⟨UsLaw.Cfr.T46.«s503.82», "", none⟩], quote := "Secretary of the agency shall publicly announce" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "b", some 1⟩, rules := [{ kind := .permission, who := "the agency", what := "change subject matter, time, place, or open/closed determination", cond := ["majority votes business requires it and no earlier announcement possible", "Secretary publicly announces"], refs := [⟨UsLaw.Cfr.T46.«s503.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.82», "", none⟩], quote := "may be changed following accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the agency", what := "submit notice for publication in Federal Register disclosing items", when := "immediately following public announcement of change", refs := [⟨UsLaw.Cfr.T46.«s503.83», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s503.83», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.83», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s503.83», "c/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s503.83», "c/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s503.83», "c/6", some 10⟩], quote := "Secretary of the agency shall submit a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.83», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_84 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "a", some 0⟩, rules := [{ kind := .permission, who := "majority of the Commissioners", what := "hold nonpublic meeting to discuss official agency business", cond := ["no vote taken", "only Commissioners and staff present", "party balance satisfied", "General Counsel present"], refs := [⟨UsLaw.Cfr.T46.«s503.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.84», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.72», "", none⟩], quote := "may hold a meeting that is not open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "b", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "make public attendees list and summary of matters discussed", exc := ["paragraph (c) or (d) applies"], when := "not later than 2 business days after meeting", refs := [⟨UsLaw.Cfr.T46.«s503.84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.84», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s503.84», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s503.84», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s503.73», "", none⟩], quote := "the Commission shall make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "c", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide summary with as much general information as possible", cond := ["properly determining matters may be withheld under § 503.73"], refs := [⟨UsLaw.Cfr.T46.«s503.73», "", none⟩], quote := "the Commission shall provide a summary with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.84», "d", some 9⟩, rules := [{ kind := .effect, who := "the Commission", what := "make disclosure on date of final Commission decision", cond := ["meeting directly relates to ongoing proceeding"], refs := [⟨UsLaw.Cfr.T46.«s503.84», "b", some 5⟩], quote := "Commission shall make the disclosure under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the agency", what := "maintain certification, statement, and transcript or recording", cond := ["meeting determined to be closed"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s503.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s503.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.85», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.73», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.74», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.75», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.77», "", none⟩], quote := "records shall be maintained by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "maintain minutes in lieu of transcript or recording", cond := ["closed for formal adjudication, subpoena, or civil proceedings"], refs := [⟨UsLaw.Cfr.T46.«s503.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s503.85», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s503.85», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s503.85», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s503.85», "b/5", some 9⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "agency may maintain a set of minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.85», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "hold maintained records for at least 2 years or 1 year post-proceeding", amt := ">= 2 years; >= 1 year", quote := "All records maintained by the agency as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_86 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the agency", what := "promptly make transcripts, recordings, or minutes available to public", exc := ["agency determines item contains withholdable matters"], refs := [⟨UsLaw.Cfr.T46.«s503.86», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/8", some 17⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/9", some 18⟩, ⟨UsLaw.Cfr.T46.«s503.86», "a/10", some 19⟩, ⟨UsLaw.Cfr.T46.«s503.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s503.85», "b", some 4⟩], quote := "shall be promptly made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/7/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/7/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/7/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/7/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "b", some 20⟩, rules := [{ kind := .procedure, who := "party requesting records", what := "make requests in accordance with subparts C and D", quote := "Requests for access to the records described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.86», "c", some 21⟩, rules := [{ kind := .effect, who := "party requesting access", what := "bear expense at actual cost of duplication or transcription", quote := "furnished at the expense of the party" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s503_87 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s503.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s503.87», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "not limit or expand access to records under subpart D", refs := [⟨UsLaw.Cfr.T46.«s503.31», "", none⟩, ⟨UsLaw.Cfr.T46.«s503.86», "", none⟩], quote := "Nothing in this subpart shall limit or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s503.87», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the agency", what := "withhold record from individual to whom it pertains under subpart H", quote := "Nothing in this subpart shall permit the withholding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "implement NEPA and Executive Order 12114, complying with CEQ regulations", quote := "This part implements the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.1», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "applies to all actions of the Federal Maritime Commission", quote := "This part applies to all actions of" },
        { kind := .duty, who := "the Commission", what := "integrate NEPA requirements with Energy Policy and Conservation Act obligations", refs := [⟨UsLaw.Usc.T42.«s6362», "", none⟩], quote := "Commission shall integrate the requirements of NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.1», "c", some 2⟩, rules := [{ kind := .effect, who := "information under this part", what := "compliance is voluntary unless ordered pursuant to section 15", refs := [⟨UsLaw.Usc.T46.«s40104», "", none⟩], quote := "Compliance is voluntary but may be made mandatory" },
        { kind := .penalty, who := "violator", what := "civil penalty under section 13 of Shipping Act of 1984", amt := "<= $5,000 per violation; <= $25,000 if willful", refs := [⟨UsLaw.Cfr.T46.«s506.4», "", none⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩, ⟨UsLaw.Usc.T46.«s41108», "", none⟩, ⟨UsLaw.Usc.T46.«s41109», "", none⟩], quote := "penalty for violation of a Commission order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.10», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make or record proposed action decision before specified dates", exc := ["reduced under 40 CFR 1506.10(d)", "statutorily prescribed deadline"], refs := [⟨UsLaw.Cfr.T46.«s504.10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s504.10», "b", some 1⟩], quote := "No decision on a proposed action shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.10», "a", some 0⟩, rules := [{ kind := .effect, who := "decision date", what := "40 days after EPA publication of DEIS notice", amt := "40 days", refs := [⟨UsLaw.Cfr.T46.«s504.7», "b", some 10⟩], quote := "Forty (40) days after EPA's publication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.10», "b", some 1⟩, rules := [{ kind := .effect, who := "decision date", what := "10 days after EPA publication of FEIS notice", amt := "10 days", quote := "Ten (10) days after publication of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Shipping Act of 1984", what := "Shipping Act of 1984 (46 U.S.C. 40101-41309)", quote := "Shipping Act of 1984 means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Common carrier", what := "common carrier by water under section 3 Shipping Act", quote := "Common carrier means any common carrier by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Environmental impact", what := "alteration of existing or creation of new environmental conditions", quote := "Environmental impact means any alteration of existing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Potential action", what := "range of possible FMC actions without formulated proposal", quote := "Potential action means the range of possible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Proposed action", what := "activity stage where FMC determined particular course", quote := "Proposed action means that stage of activity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Environmental assessment", what := "concise document providing sufficient evidence and analysis", quote := "Environmental assessment means a concise document that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Recyclable", what := "secondary material usable as raw industrial material", quote := "Recyclable means any secondary material that can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Marine Terminal Operator", what := "person furnishing wharfage dock warehouse or terminal facilities", quote := "Marine Terminal Operator means a person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission including delegated office or bureau", quote := "Commission means the Federal Maritime Commission, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.3», "a", some 0⟩, rules := [{ kind := .duty, who := "commenter", what := "address all comments submitted to FMC Secretary", quote := "All comments submitted pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make publicly available list of recent actions", quote := "will be maintained by the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.3», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain information or status reports from FMC Secretary", quote := "Information or status reports on environmental statements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not undertake analyses or prepare environmental documents", quote := "No environmental analyses need be undertaken or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Issuance, modification, denial and revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Certification of financial responsibility of passenger vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Receipt of surety bonds submitted by ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Promulgation of procedural rules pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Receipt of service contracts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of special permission applications pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", refs := [⟨UsLaw.Usc.T46.«s40301», "d", some 12⟩, ⟨UsLaw.Usc.T46.«s40302», "", none⟩], quote := "Consideration of amendments to agreements filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of agreements between common carriers which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of agreements between common carriers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of exclusive or non-exclusive equipment interchange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Receipt of non-exclusive transshipment agreements." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/14", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Action relating to collective bargaining agreements." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/15", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", refs := [⟨UsLaw.Usc.T46.«s40701», "", none⟩], quote := "Action pursuant to section 9 of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/16", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Receipt of self-policing reports or shipper requests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/18", some 18⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of actions solely affecting the environment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/19", some 19⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", refs := [⟨UsLaw.Cfr.T46.«s502.271», "", none⟩], quote := "Action taken on special docket applications pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/20", some 20⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of matters related solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/22", some 22⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Investigatory and adjudicatory proceedings, the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/24", some 24⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Action regarding access to public information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/25", some 25⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Action regarding receipt and retention of minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/26", some 26⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Administrative procurements (general supplies)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/27", some 27⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Contracts for personal services." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/28", some 28⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Personnel actions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/29", some 29⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Requests for appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/30", some 30⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", exc := ["requiring substantial levels of construction dredging landfill energy"], quote := "Consideration of all agreements involving marine terminal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/31", some 31⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of agreements regulating employee wages, hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/32", some 32⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of general agency agreements involving ministerial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/33", some 33⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of agreements pertaining to credit rules." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/34", some 34⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of agreements involving performance bonds to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "a/35", some 35⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluded from environmental analyses or documents", quote := "Consideration of agreements between members of two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "b", some 36⟩, rules := [{ kind := .duty, who := "interested persons", what := "explain reasons by written submission to Secretary", cond := ["alleging categorically excluded action will have significant effect"], quote := "they shall, by written submission to the" },
        { kind := .duty, who := "Secretary", what := "refer submissions to Commission official within 10 days", when := "not later than ten (10) days after receipt", quote := "The Secretary shall refer these submissions for" },
        { kind := .right, who := "interested persons", what := "petition Commission for review of decision", when := "within ten (10) days of receipt of notice", quote := "such persons may petition the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.4», "c", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental assessment pursuant to § 504.5", cond := ["categorically excluded action offers reasonable potential significant impact"], refs := [⟨UsLaw.Cfr.T46.«s504.5», "", none⟩], quote := "an environmental assessment shall be prepared pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "subject action to an environmental assessment", exc := ["specifically excluded under § 504.4"], refs := [⟨UsLaw.Cfr.T46.«s504.4», "", none⟩], quote := "Every Commission action not specifically excluded under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "publish notice of intent to prepare EA in Federal Register", quote := "A notice of intent to prepare an" },
        { kind := .duty, who := "commenter", what := "submit comments to FMC within 10 days of notice", when := "no later than ten (10) days from publication", quote := "Such comments must be received by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare FONSI and publish availability notice in Federal Register", cond := ["EA determines potential or proposed action has no significant impact"], refs := [⟨UsLaw.Cfr.T46.«s504.4», "", none⟩], quote := "a finding of no significant impact shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.6», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petitions for review to Commission within 10 days", when := "within ten (10) days from publication date", quote := "Petitions for review of a finding of" },
        { kind := .duty, who := "Commission", what := "review petitions and either deny or order EIS prepared", refs := [⟨UsLaw.Cfr.T46.«s504.7», "", none⟩], quote := "The Commission shall review the petitions and" },
        { kind := .duty, who := "Commission", what := "serve order copies upon comment filers and review petitioners", when := "within ten (10) days of receipt", quote := "The Commission shall, within ten (10)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental impact statement", cond := ["EA indicates potential or proposed action may have significant impact"], quote := "An environmental impact statement (EIS) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "commence EIS process when investigation order issued or complaint filed", cond := ["adjudicatory proceedings"], quote := "For adjudicatory proceedings, when the Commission issues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "commence EIS process upon issuance of proposal", cond := ["rulemaking or legislative proposals"], quote := "For rulemaking or legislative proposals, upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "commence EIS process when action noticed in Federal Register", cond := ["other actions"], quote := "For other actions, the time the action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/3/i", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify initial decision issuance as major decision point", cond := ["cases assigned to ALJ"], quote := "The issuance of an initial decision in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify final decision or report issuance as major decision point", quote := "The issuance of the Commission's final decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider potentially significant impacts in EIS", quote := "The EIS shall consider potentially significant impacts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare DEIS initially in accordance with 40 CFR 1502", quote := "A draft environmental impact statement (DEIS) will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute DEIS to every party to proceeding without fee", quote := "The DEIS shall be distributed to every" },
        { kind := .duty, who := "Commission", what := "provide one copy to requesting interested persons for fee", quote := "One copy per person will also be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "b/3", some 13⟩, rules := [{ kind := .duty, who := "commenter", what := "submit DEIS comments within 10 days of notice", when := "within ten (10) days of the date", amt := "16 copies", refs := [⟨UsLaw.Cfr.T46.«s504.3», "a", some 0⟩], quote := "Comments on the DEIS must be received" },
        { kind := .duty, who := "Commission", what := "make all comments received available to the public", quote := "All comments received will be made available" },
        { kind := .power, who := "Commission", what := "grant extensions of commenting time up to 10 days", cond := ["good cause is shown"], amt := "up to 10 days", quote := "Extensions of time for commenting on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and distribute FEIS pursuant to 40 CFR 1502", refs := [⟨UsLaw.Cfr.T46.«s504.7», "b/2", some 12⟩], quote := "a final environmental impact statement (FEIS) will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare FEIS prior to final decision and file with Secretary", quote := "The FEIS shall be prepared prior to" },
        { kind := .effect, who := "filed FEIS", what := "becomes part of administrative record", quote := "Upon filing, it shall become part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "submit FEIS prior to close of record", cond := ["action assigned to ALJ for evidentiary hearing"], quote := "The FEIS shall be submitted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider environmental impacts and alternatives in preparing initial decision", cond := ["action assigned to ALJ for evidentiary hearing"], quote := "The ALJ shall consider the environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/4/i", some 21⟩, rules := [{ kind := .right, who := "party", what := "petition Commission asserting error and requesting evidentiary hearing", when := "within ten (10) days following notice", quote := "any party may, by petition to the" },
        { kind := .permission, who := "party", what := "submit replies to petition within 10 days of receipt", when := "within ten (10) days of its receipt", quote := "Other parties may submit replies to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/4/ii", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "delineate issues and refer to ALJ or refer petition", quote := "The Commission may delineate the issue(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/4/iii", some 23⟩, rules := [{ kind := .duty, who := "ALJ", what := "make findings of fact and certify findings to Commission", quote := "The ALJ shall make findings of fact" },
        { kind := .effect, who := "FEIS", what := "modified by ALJ supplemental findings differing from FEIS", quote := "it shall be modified by the supplement." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.7», "c/4/iv", some 24⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery on showing of good cause", cond := ["good cause is shown"], quote := "Discovery may be granted by the ALJ" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s504_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consider FEIS alternatives and prepare record of decision", quote := "The Commission shall consider each alternative described" }] }],
    worded := [none] }

noncomputable def c_s504_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "submit detailed impact statement within 10 days of request", when := "no later than ten (10) days", refs := [⟨UsLaw.Cfr.T46.«s504.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s504.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s504.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s504.9», "a/4", some 4⟩], quote := "a person filing a complaint, protest, petition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "b", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "include probable impacts, unavoidable adverse effects, and alternatives", refs := [⟨UsLaw.Cfr.T46.«s504.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s504.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s504.9», "b/3", some 8⟩], quote := "The statement submitted shall, to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "independently evaluate information and assure accuracy if used", quote := "The Commission shall independently evaluate the information" },
        { kind := .permission, who := "person", what := "contact FMC Secretary for informal assistance in preparing statement", quote := "Individuals may contact the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s504.9», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "request common carrier, MTO, or parties submit material information", when := "within ten (10) days of such request", refs := [⟨UsLaw.Usc.T46.«s40104», "", none⟩], quote := "the Secretary may request every common carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s504_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s504.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s504.91», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display OMB control numbers for information collection requirements", quote := "This section displays the control numbers assigned" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s505.1», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "regulations apply to debt collection and offset requests", quote := "These regulations apply to the collection of" }] }],
    worded := [none] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s505.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable by or held by Government for person", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "natural person corporation partnership association trust estate consortium or entity", exc := ["agencies of United States, State, or local government"], quote := "Person includes a natural person or persons," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "a", some 0⟩, rules := [{ kind := .power, who := "FMC Chairman or designee", what := "collect debt by administrative offset", cond := ["debt is certain", "offset is in US best interests"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s505.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s505.3», "a/2", some 2⟩], quote := "The Chairman or his or her designee," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "b", some 3⟩, rules := [{ kind := .power, who := "FMC Chairman or designee", what := "initiate administrative offset for debts owed to another agency", cond := ["request from agency head", "certification of debt and due process"], quote := "The Chairman, or his or her designee," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "c", some 4⟩, rules := [{ kind := .power, who := "FMC Chairman or designee", what := "request another agency offset debt against funds held", quote := "The Chairman, or his or her designee," },
        { kind := .duty, who := "FMC Chairman or designee", what := "provide certification of debt existence and afforded due process", refs := [⟨UsLaw.Cfr.T46.«s505.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s505.3», "c/2", some 6⟩], quote := "and will provide certification that:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "d", some 7⟩, rules := [{ kind := .power, who := "FMC Chairman or designee", what := "use administrative offset after six-year period expired", cond := ["bringing action costs likely less than debt"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "administrative offset may be used to collect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "collect by administrative offset debt outstanding over 10 years", exc := ["material facts not known and reasonably not discoverable"], amt := "10 years", quote := "No collection by administrative offset shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "regulations do not apply if offset explicitly provided or prohibited", quote := "A case in which administrative offset of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.3», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "regulations do not apply to debts owed by governments", quote := "Debts owed by other agencies of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s505_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s505.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "send notice of intent to offset by certified mail", refs := [⟨UsLaw.Cfr.T46.«s505.4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s505.4», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s505.4», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s505.4», "d", some 3⟩], quote := "Before collecting any debt through administrative offset," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of debt nature, amount, and intent in notice", quote := "A description of the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity to inspect and copy Commission records in notice", quote := "An opportunity to inspect and copy the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for Commission review of debt determination in notice", quote := "An opportunity for review within the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity to enter written repayment agreement in notice", quote := "An opportunity to enter into a written" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s505_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s505.5», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "dispute debt existence, amount, or repayment terms", refs := [⟨UsLaw.Cfr.T46.«s505.4», "", none⟩], quote := "A debtor may dispute the existence of" },
        { kind := .duty, who := "debtor", what := "submit review request within 30 calendar days of notice", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T46.«s505.4», "", none⟩], quote := "A request to review a disputed debt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.5», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "have 10 business days granted for review of records", amt := "10 business days", quote := "10 business days will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend transactions in debtor's accounts maintained in Commission", quote := "transactions in any of the debtor's account(s)" },
        { kind := .duty, who := "Commission", what := "immediately lift account suspension if dispute resolved in debtor's favor", cond := ["dispute be resolved in debtor's favor"], quote := "the suspension will be immediately lifted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.5», "d", some 3⟩, rules := [{ kind := .effect, who := "debt", what := "interest, penalties, and administrative costs continue to accrue", quote := "interest, penalties, and administrative costs authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s505_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s505.6», "", none⟩, rules := [{ kind := .right, who := "debtor admitting liability", what := "negotiate written agreement for repayment of debt", cond := ["elects not to have debt collected by offset"], quote := "will be afforded an opportunity to negotiate" },
        { kind := .permission, who := "Commission", what := "consider reasonable installments", cond := ["debtor financial condition does not support lump-sum"], quote := "reasonable installments may be considered." },
        { kind := .prohibition, who := "Commission", what := "consider installment arrangement without executed financial statement", exc := ["debtor submits financial statement under penalty of perjury"], quote := "No installment arrangement will be considered unless" },
        { kind := .duty, who := "debtor", what := "submit financial statement within 10 business days of request", when := "within 10 business days of request", amt := "10 business days", quote := "The financial statement must be submitted" },
        { kind := .permission, who := "Commission", what := "require confess-judgment note or indemnity bond with surety", quote := "At the Commission's option, a confess-judgment" },
        { kind := .effect, who := "claim reduction or compromise", what := "governed by 4 CFR part 103", quote := "any reduction or compromise of a claim" }] }],
    worded := [none] }

noncomputable def c_s505_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "order administrative offset without further notice", cond := ["debtor does not timely request review", "or debt due and no agreement executed"], refs := [⟨UsLaw.Cfr.T46.«s505.5», "", none⟩], quote := "administrative offset shall be ordered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Chairman or designee", what := "request another Federal agency administratively offset debtor funds", quote := "may request that funds due" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "certify in writing that debtor owes debt", when := "requesting administrative offset", quote := "certify in writing to the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "certify amount and basis of debt", when := "requesting administrative offset", quote := "The amount and basis of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "certify compliance with offset and due process requirements", when := "requesting administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "That the agency has complied with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "c", some 5⟩, rules := [{ kind := .permission, who := "any Federal agency", what := "request offset of Commission funds due to debtor", quote := "Any Federal agency may request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s505.7», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate requested offset", cond := ["received written certification", "offset is in US best interest and legal"], refs := [⟨UsLaw.Cfr.T46.«s505.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s505.7», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s505.7», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s505.7», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s505.7», "c/1/iv", some 10⟩], quote := "The Commission shall initiate the requested offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s505_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s505.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s505.8», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "effect offset prior to completion of required procedures", cond := ["failure jeopardizes collection", "time does not reasonably permit procedures"], refs := [⟨UsLaw.Cfr.T46.«s505.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s505.5», "", none⟩], quote := "The Commission may effect an administrative offset" },
        { kind := .duty, who := "Commission", what := "promptly complete required procedures after prior offset", when := "after prior offset", refs := [⟨UsLaw.Cfr.T46.«s505.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s505.5», "", none⟩], quote := "Such prior offset shall be promptly followed" },
        { kind := .duty, who := "Commission", what := "promptly refund offset amounts later found not owed", quote := "shall be promptly refunded" }] }],
    worded := [none] }

noncomputable def c_s506_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s506.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish regular inflation adjustments for civil monetary penalties", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s506_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s506.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s506.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", quote := "Commission means the Federal Maritime Commission." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Civil Monetary Penalty", what := "penalty fine or sanction described under paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s506.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s506.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s506.2», "b/2", some 5⟩], quote := "Civil Monetary Penalty means any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all urban consumers", quote := "Consumer Price Index means the Consumer Price" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s506_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s506.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s506.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust civil monetary penalties by inflation adjustment by regulation", when := "at least every year", refs := [⟨UsLaw.Cfr.T46.«s506.4», "", none⟩], quote := "adjust each civil monetary penalty provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish each adjustment regulation in the Federal Register", when := "at least every year", quote := "Publish each such regulation in the Federal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s506_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s506.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s506.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "round any penalty increase to nearest multiple of $1", quote := "Any increase determined under this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.4», "b", some 1⟩, rules := [{ kind := .definition, who := "cost-of-living adjustment", what := "percentage by which preceding October CPI exceeds prior October CPI", quote := "cost-of-living adjustment' means the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.4», "c", some 2⟩, rules := [{ kind := .definition, who := "initial cost-of-living-adjustment", what := "percentage October 2015 CPI exceeds base October CPI", amt := "max 150 percent of penalty on 2015-11-02", quote := "initial cost-of-living-adjustment' means the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s506.4», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "civil monetary penalties adjusted according to Table 1", quote := "Maximum civil monetary penalties within the jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s506_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s506.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s506.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "penalty adjustment applies only to penalties assessed after effective date", quote := "Any adjustment in a civil monetary penalty" }] }],
    worded := [none] }

noncomputable def c_s507_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate section 504 prohibiting discrimination on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s507_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.102», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "part applies to all agency-conducted programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s507_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General Civil Rights Division Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "signed written statement describing alleged discrimination with sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings property or conveyances", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment record or regarded as having", refs := [⟨UsLaw.Cfr.T46.«s507.103», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s507.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s507.103», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s507.103», "2", some 3⟩, ⟨UsLaw.Cfr.T46.«s507.103», "3", some 4⟩, ⟨UsLaw.Cfr.T46.«s507.103», "4", some 5⟩, ⟨UsLaw.Cfr.T46.«s507.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s507.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s507.103», "4/iii", some 8⟩], quote := "Handicapped person means any person" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person with handicap meeting essential requirements specified in definition", refs := [⟨UsLaw.Cfr.T46.«s507.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity design quality or special character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s507_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of examined areas", when := "until three years after self-evaluation", quote := "maintain on file and make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of modifications made", when := "until three years after self-evaluation", quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s507_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to participants and others", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s507_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in aid or benefit", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to others", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid benefit or service not as effective as others", quote := "Provide a qualified handicapped person with an aid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid benefits or services to handicapped persons", exc := ["necessary to provide aids as effective as others"], quote := "Provide different or separate aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate on boards", quote := "Deny a qualified handicapped person the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs or activities", quote := "deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize administration methods defeating program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory purpose or effect", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives for handicapped persons", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selecting procurement contractors", quote := "may not use criteria that subject qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "may not administer a licensing or certification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or other classes from designated programs permitted", quote := "is not prohibited by this part." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s507_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to discrimination in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on the basis" }] }],
    worded := [none] }

noncomputable def c_s507_149 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate because agency facilities are inaccessible", exc := ["otherwise provided in § 507.150"], refs := [⟨UsLaw.Cfr.T46.«s507.150», "", none⟩], quote := "Except as otherwise provided in § 507.150" }] }],
    worded := [none] }

noncomputable def c_s507_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so it is readily accessible to handicapped persons", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a/1", what := "does not necessarily require making each existing facility accessible", refs := [⟨UsLaw.Cfr.T46.«s507.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/2", what := "does not require substantial impairment of historic property features", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T46.«s507.150», "a", some 0⟩], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "a/3", what := "does not require fundamental alteration or undue financial and administrative burdens", refs := [⟨UsLaw.Cfr.T46.«s507.150», "a", some 0⟩], quote := "Require the agency to take any action" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T46.«s507.150», "a", some 0⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "the agency head or designee", what := "make decision with written statement considering all available resources", cond := ["claiming compliance results in alteration or burdens"], quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services to handicapped persons", cond := ["action results in alteration or burdens"], quote := "the agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply with requirements through various enumerated or other methods", quote := "may comply with the requirements of this" },
        { kind := .exemption, who := "the agency", what := "not required to make structural changes where other methods are effective", quote := "not required to make structural changes in" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements in alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the extent" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering programs in most integrated setting", quote := "shall give priority to those methods that" },
        { kind := .duty, who := "the agency", what := "give priority to physical access methods in historic preservation programs", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T46.«s507.150», "a", some 0⟩], quote := "shall give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "b/i", what := "alternative methods include using audiovisual materials depicting inaccessible historic portions", refs := [⟨UsLaw.Cfr.T46.«s507.150», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s507.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s507.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "b/ii", what := "alternative methods include assigning guides through inaccessible historic portions", refs := [⟨UsLaw.Cfr.T46.«s507.150», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s507.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s507.150», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "b/iii", what := "alternative methods include adopting other innovative methods", refs := [⟨UsLaw.Cfr.T46.«s507.150», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s507.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s507.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section obligations by October 21, 1986", exc := ["structural changes undertaken"], when := "by October 21, 1986", quote := "comply with the obligations established under this" },
        { kind := .duty, who := "the agency", what := "make structural changes by August 22, 1989 and expeditiously", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989", quote := "such changes shall be made by August" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "d", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan by February 23, 1987", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", quote := "develop, by February 23, 1987, a" },
        { kind := .duty, who := "the agency", what := "provide opportunity for public and handicapped persons to comment", cond := ["structural changes to facilities will be undertaken"], quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", cond := ["structural changes to facilities will be undertaken"], quote := "A copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting program accessibility in transition plan", refs := [⟨UsLaw.Cfr.T46.«s507.150», "d", some 11⟩], quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods used to make facilities accessible in plan", refs := [⟨UsLaw.Cfr.T46.«s507.150», "d", some 11⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule and annual steps for transition plan", refs := [⟨UsLaw.Cfr.T46.«s507.150», "d", some 11⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate the official responsible for plan implementation", refs := [⟨UsLaw.Cfr.T46.«s507.150», "d", some 11⟩], quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a building that" },
        { kind := .effect, who := "§", what := "Architectural Barriers Act standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section." }] }],
    worded := [none] }

noncomputable def c_s507_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford handicapped persons equal opportunity", quote := "furnish appropriate auxiliary aids where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of the handicapped person", quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices or readers", quote := "need not provide individually prescribed devices, readers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf person (TDD's) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "provide signage at a primary entrance to" },
        { kind := .duty, who := "the agency", what := "use international accessibility symbol at primary entrance of accessible facility", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.160», "d", some 7⟩, rules := [{ kind := .effect, who := "d", what := "does not require fundamental alteration or undue financial and administrative burdens", quote := "does not require the agency to take" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "the agency head or designee", what := "make decision with written statement considering all available resources", cond := ["claiming compliance results in alteration or burdens"], quote := "decision that compliance would result in such" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services to maximum extent", cond := ["compliance results in alteration or burdens"], quote := "take any other action that would not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s507_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s507.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "a", some 0⟩, rules := [{ kind := .effect, who := "a", what := "section applies to handicap discrimination allegations in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s507.170», "b", some 1⟩], quote := "applies to all allegations of discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under EEOC procedures in 29 CFR 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section 504" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "coordinate implementation of section and receive complaints", quote := "Director, Bureau of Administration shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "accept and investigate all complete complaints for" },
        { kind := .procedure, who := "a complainant", what := "file complete complaint within 180 days of alleged discrimination", when := "within 180 days of alleged act", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "the agency", what := "extend filing period for good cause", quote := "may extend this time period for good" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and refer complaint to appropriate entity promptly", cond := ["agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of building inaccessibility complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "notify the Architectural and Transportation Barriers Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "send letter containing findings of fact and conclusions of law", when := "within 180 days of complaint receipt", refs := [⟨UsLaw.Cfr.T46.«s507.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "send letter describing remedy for each violation found", when := "within 180 days of complaint receipt", refs := [⟨UsLaw.Cfr.T46.«s507.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "send letter providing notice of right to appeal", when := "within 180 days of complaint receipt", refs := [⟨UsLaw.Cfr.T46.«s507.170», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "a complainant", what := "file appeal within 90 days of receiving results letter", when := "within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T46.«s507.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "the agency", what := "extend appeal time for good cause", quote := "may extend this time for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", exc := ["additional information needed from complainant"], when := "within 60 days of request receipt", quote := "notify the complainant of the results of" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receipt of additional information", cond := ["head determines additional information is needed"], when := "within 60 days of additional info", quote := "have 60 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T46.«s507.170», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s507.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s507.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint investigations" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s508_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s508.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s508.101», "", none⟩, rules := [{ kind := .procedure, who := "employees of the FMC", what := "refer to ethical conduct standards and financial disclosure regulations", quote := "Employees of the Federal Maritime Commission (“FMC”)" }] }],
    worded := [none] }

noncomputable def c_s515_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "a", what := "sets forth regulations for licensing, registration, and intermediary practices", quote := "This part sets forth regulations providing for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.1», "b", some 1⟩, rules := [{ kind := .effect, who := "b", what := "information is used to determine qualifications and shipping compliance", quote := "Information obtained under this part is used" },
        { kind := .penalty, who := "the Commission", what := "deny, revoke, or suspend license or registration", cond := ["failure to follow provisions of part"], quote := "may result in denial, revocation or suspension" },
        { kind := .penalty, who := "unlicensed or unregistered operators", what := "civil penalty up to $9,000, or $45,000 if willful", amt := "up to $45,000", refs := [⟨UsLaw.Usc.T46.«s41107», "", none⟩], quote := "civil penalties not to exceed $9,000" },
        { kind := .penalty, who := "violators of this part", what := "civil penalty from $9,000 to $45,000 per violation", amt := "$9,000 to $45,000", refs := [⟨UsLaw.Usc.T46.«s41107», "", none⟩], quote := "civil penalties range from $9,000 to" },
        { kind := .effect, who := "b", what := "each day of continuing violation constitutes a separate violation", quote := "Each day of a continuing violation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OTI license applicant", what := "demonstrate QI experience of 3 years and necessary character", quote := "must demonstrate to the Commission that" },
        { kind := .duty, who := "foreign NVOCC seeking OTI license", what := "demonstrate QI experience of 3 years and necessary character", quote := "foreign NVOCC seeking to be licensed" },
        { kind := .effect, who := "foreign-based licensed NVOCC QI", what := "required OTI experience acquirable in US or abroad", quote := "may be experience acquired in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "consider all relevant character information for license applicant", refs := [⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩], quote := "Commission may consider all information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sole proprietorship applicant", what := "sole proprietor is the qualifying individual", quote := "The applicant sole proprietor." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "b/2", some 5⟩, rules := [{ kind := .effect, who := "partnership applicant", what := "active managing partner or officer of corporate partner qualifies", quote := "At least one of the active managing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "b/3", some 6⟩, rules := [{ kind := .effect, who := "corporation applicant", what := "active corporate officer qualifies", quote := "At least one of the active corporate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "b/4", some 7⟩, rules := [{ kind := .effect, who := "LLC applicant", what := "member, manager, or equivalent position qualifies", quote := "One of the members or managers, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "c", some 8⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "grant separate license to applicant affiliated with intermediary", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩], quote := "An independently qualified applicant may be granted" },
        { kind := .prohibition, who := "applicant for ocean transportation intermediary license", what := "designate QI of active licensee", exc := ["commonly owned or one directly controls other"], quote := "shall not also be designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "d", some 9⟩, rules := [{ kind := .permission, who := "common carrier or its agent", what := "obtain license as ocean freight forwarder for other cargo", refs := [⟨UsLaw.Cfr.T46.«s515.42», "g", some 8⟩], quote := "may be licensed as an ocean freight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.11», "e", some 10⟩, rules := [{ kind := .duty, who := "foreign-based licensed NVOCC", what := "establish presence via qualified unincorporated US resident office", quote := "must establish a presence in the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OTI license applicant", what := "submit Form FMC-18 electronically with filing fee", refs := [⟨UsLaw.Cfr.T46.«s515.5», "c", some 2⟩], quote := "shall submit electronically a completed application Form" },
        { kind := .duty, who := "Federal Maritime Commission", what := "publish notice of filing of each application on website", quote := "Notice of filing of each application shall" },
        { kind := .permission, who := "Federal Maritime Commission", what := "publish names of officers, partners, managers, or members", quote := "names of the officers or partners thereof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sole proprietor license applicant", what := "complete controlled substance conviction certification", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "must complete the following certification:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.12», "b", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "reject incomplete or noncompliant application and refund fee", quote := "may be rejected and a notice shall" },
        { kind := .permission, who := "rejected license applicant", what := "submit new Form FMC-18 with filing fee at any time", quote := "Persons who have had their applications rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.12», "c", some 4⟩, rules := [{ kind := .procedure, who := "Federal Maritime Commission", what := "notice missing materials and close application if unprovided", quote := "notice will be sent to the applicant" },
        { kind := .prohibition, who := "Federal Maritime Commission", what := "return filing fee when application closed for unprovided information", quote := "the filing fee will not be returned." },
        { kind := .permission, who := "applicant whose application closed", what := "reapply at any time with new application and fee", quote := "may reapply at any time by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.12», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "investigate each applicant under § 515.13", refs := [⟨UsLaw.Cfr.T46.«s515.13», "", none⟩], quote := "Each applicant shall be investigated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.12», "e", some 6⟩, rules := [{ kind := .duty, who := "OTI license applicant", what := "promptly advise Commission of material changes in application facts", quote := "Each applicant shall promptly advise the Commission" },
        { kind := .effect, who := "unreported material change", what := "delay investigation and cause rejection, closing, or denial", quote := "Any unreported change may delay the processing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.13», "", none⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "conduct investigation of applicant qualifications", quote := "Commission shall conduct an investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.13», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s515_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "issue license upon applicant satisfying experience, character, surety, FMC-1", refs := [⟨UsLaw.Cfr.T46.«s520.3», "", none⟩], quote := "Commission will issue a license if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conditional approval for licensing", what := "becomes invalid after 120 days lacking surety or FMC-1", when := "within 120 days of notification", quote := "the conditional approval of the application will" },
        { kind := .permission, who := "applicant whose approval became invalid", what := "submit new Form FMC-18 with fee at any time", quote := "may submit a new Form FMC-18" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.14», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "issue license only in name of applicant", quote := "Commission will issue a license only in" },
        { kind := .prohibition, who := "OTI licensee", what := "transfer license to another person without prior Commission approval", quote := "shall not be transferred without prior Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.14», "c", some 4⟩, rules := [{ kind := .effect, who := "OTI license", what := "initial duration one to four years; sequential three-year renewals", quote := "Licenses shall be issued for an initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.14», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OTI licensee", what := "submit renewal electronically to BCL Director by renewal date", quote := "licensee shall submit the renewal electronically to" },
        { kind := .effect, who := "license renewal date", what := "remains same month/day for subsequent renewals unless reassigned", quote := "renewal date (month/day) will remain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.14», "d/2", some 7⟩, rules := [{ kind := .duty, who := "OTI licensee", what := "submit Form FMC-18 with fee for changed info", refs := [⟨UsLaw.Cfr.T46.«s515.20», "", none⟩], quote := "licensee must promptly submit a request for" },
        { kind := .permission, who := "OTI licensee", what := "continue operating during pendency of approval process", quote := "licensee may continue to operate as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.14», "d/3", some 8⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "review licensee's character at any time", quote := "Commission may review a licensee's character at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s515_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.15», "", none⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "send notice of intent to deny application stating reasons", cond := ["applicant lacks experience/character, fails to respond, or lied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.15», "c", some 2⟩, rules := [{ kind := .right, who := "license applicant", what := "request hearing on proposed denial within 20 days", refs := [⟨UsLaw.Cfr.T46.«s515.17», "", none⟩], quote := "applicant may request a hearing on the" },
        { kind := .effect, who := "denial of application", what := "becomes effective unless hearing requested within 20 days", quote := "Otherwise, the denial of the application will" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s515_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.16», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "revoke or suspend license after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T46.«s515.17», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.26», "", none⟩], quote := "license may be revoked or suspended after" },
        { kind := .right, who := "OTI licensee", what := "request hearing on proposed revocation/suspension within 20 days", refs := [⟨UsLaw.Cfr.T46.«s515.17», "", none⟩], quote := "licensee may request a hearing on the" },
        { kind := .effect, who := "revocation or suspension", what := "becomes effective if hearing not requested within 20 days", quote := "Otherwise, the action regarding the license will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.16», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish notice of revocation and suspension on website", quote := "Commission shall publish on the Commission's Web" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.17», "", none⟩, rules := [{ kind := .procedure, who := "hearing requester", what := "submit hearing request under §§ 515.15/515.16 to Secretary", refs := [⟨UsLaw.Cfr.T46.«s515.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.16», "", none⟩], quote := "All hearing requests under §§ 515.15 and" },
        { kind := .procedure, who := "Federal Maritime Commission", what := "adjudicate hearing under subpart X of part 502", quote := "hearing will be adjudicated under the procedures" }] }],
    worded := [none] }

noncomputable def c_s515_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.18», "", none⟩, rules := [{ kind := .procedure, who := "Federal Maritime Commission", what := "review directly application made within 3 years of revocation/denial", when := "within 3 years of revocation or denial", quote := "shall be reviewed directly by the Commission." },
        { kind := .effect, who := "Commission denial under this section", what := "final and not subject to §§ 515.15/515.17 hearing procedures", refs := [⟨UsLaw.Cfr.T46.«s515.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.17», "", none⟩], quote := "denial is final and not subject to" }] }],
    worded := [none] }

noncomputable def c_s515_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "a", some 0⟩, rules := [{ kind := .duty, who := "unlicensed foreign-based NVOCC", what := "register with Commission via Form FMC-65 to BCL", quote := "shall register with the Commission by submitting" },
        { kind := .duty, who := "Federal Maritime Commission", what := "publish notice of each registration on website", quote := "notice of each registration shall be published" },
        { kind := .prohibition, who := "unlicensed foreign-based NVOCC", what := "provide NVOCC services in US trade without registration and tariff", quote := "violation of the Commission's regulations implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "reject substantially incomplete registration form and send notice", quote := "registration form which appears, upon submission, to" },
        { kind := .permission, who := "foreign-based unlicensed NVOCC", what := "submit new registration at any time after rejection", quote := "may submit a new registration at any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign-based NVOCC registration", what := "complete upon receiving form, financial responsibility, and FMC-1", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s520.3», "", none⟩], quote := "Registrations are complete upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "d", some 3⟩, rules := [{ kind := .effect, who := "foreign-based NVOCC registration", what := "effective for 3 years; renewable every 3 years", quote := "Registrations shall be effective for a period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "e", some 4⟩, rules := [{ kind := .prohibition, who := "foreign-based NVOCC registrant", what := "publish tariff or commence service before proof and FMC-1", quote := "tariff shall not be published and NVOCC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "f", some 5⟩, rules := [{ kind := .duty, who := "registered NVOCC", what := "report identified changes in writing to BCL within 30 days", when := "within 30 days of such changes", quote := "Registered NVOCCs must report in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign-based NVOCC registration", what := "automatically ineffective upon failure to maintain financial responsibility", quote := "registration shall become automatically ineffective for a" },
        { kind := .power, who := "Federal Maritime Commission", what := "terminate or suspend registration after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T46.«s515.17», "", none⟩], quote := "may otherwise be terminated or suspended, after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/vii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/vii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.19», "g/1/viii", some 17⟩, rules := [{ kind := .right, who := "registered NVOCC", what := "request hearing for termination or suspension under § 515.17", refs := [⟨UsLaw.Cfr.T46.«s515.17», "", none⟩], quote := "Registrants may request a hearing for terminations" },
        { kind := .duty, who := "Federal Maritime Commission", what := "publish notice of termination or suspension on website", quote := "Commission shall publish on the Commission's Web" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s515_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or Shipping Act", what := "the Shipping Act of 1984, as amended", refs := [⟨UsLaw.Usc.T46.«s40101», "", none⟩], quote := "means the Shipping Act of 1984," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Beneficial interest", what := "lien or interest in cargo advantage from financing, law, agreement", quote := "includes a lien or interest in or" },
        { kind := .effect, who := "b", what := "beneficial interest excludes intermediary obligation from out-of-pocket expenses", quote := "shall not include any obligation in favor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Branch office", what := "any US office established or controlled by licensee for intermediary services", quote := "means any office in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "the Federal Maritime Commission", quote := "means the Federal Maritime Commission." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Common carrier", what := "person holding out to provide water transportation for compensation", refs := [⟨UsLaw.Cfr.T46.«s515.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s515.2», "e/2", some 6⟩], quote := "means any person holding itself out to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "e/1", some 5⟩, rules := [{ kind := .effect, who := "e/1", what := "assumes transportation responsibility from port or point of receipt to destination", quote := "Assumes responsibility for the transportation from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "e/2", some 6⟩, rules := [{ kind := .effect, who := "e/2", what := "utilizes vessel between US port and foreign country port", exc := ["ferry boat, ocean tramp, or chemical tanker", "perishable commodities exception applies"], refs := [⟨UsLaw.Cfr.T46.«s515.2», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s515.2», "e/2/ii", some 8⟩], quote := "Utilizes, for all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "e/2/i", what := "carrier and commodity owner are wholly-owned by distributor", quote := "carrier and the owner of those commodities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "e/2/ii", what := "exception applies only with respect to those perishable commodities", quote := "Only with respect to those commodities." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Compensation", what := "payment by common carrier to freight forwarder for services", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "means payment by a common carrier to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "g", some 10⟩, rules := [{ kind := .definition, who := "Freight forwarding fee", what := "charges billed by freight forwarder for forwarding services", quote := "means charges billed by an ocean freight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Freight forwarding services", what := "dispatching shipments on behalf of others to facilitate shipment", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/5", some 16⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/6", some 17⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/7", some 18⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/8", some 19⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/9", some 20⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/10", some 21⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/11", some 22⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/12", some 23⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h/13", some 24⟩], quote := "refers to the dispatching of shipments on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/1", some 12⟩, rules := [{ kind := .effect, who := "h/1", what := "ordering cargo to port", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Ordering cargo to port;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/2", some 13⟩, rules := [{ kind := .effect, who := "h/2", what := "preparing and processing export documents including electronic export information", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Preparing and/or processing export documents, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/3", some 14⟩, rules := [{ kind := .effect, who := "h/3", what := "booking, arranging for, or confirming cargo space", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Booking, arranging for or confirming cargo space;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/4", some 15⟩, rules := [{ kind := .effect, who := "h/4", what := "preparing or processing delivery orders or dock receipts", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Preparing or processing delivery orders or dock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/5", some 16⟩, rules := [{ kind := .effect, who := "h/5", what := "preparing or processing common carrier bills of lading or shipping documents", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Preparing and/or processing common carrier bills of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/6", some 17⟩, rules := [{ kind := .effect, who := "h/6", what := "preparing or processing consular documents or arranging certification", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Preparing or processing consular documents or arranging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/7", some 18⟩, rules := [{ kind := .effect, who := "h/7", what := "arranging for warehouse storage", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Arranging for warehouse storage;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/8", some 19⟩, rules := [{ kind := .effect, who := "h/8", what := "arranging for cargo insurance", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Arranging for cargo insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/9", some 20⟩, rules := [{ kind := .effect, who := "h/9", what := "assisting with clearing shipments under US export regulations", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Assisting with clearing shipments in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/10", some 21⟩, rules := [{ kind := .effect, who := "h/10", what := "preparing or sending advance shipment notifications or documents", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Preparing and/or sending advance notifications of shipments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/11", some 22⟩, rules := [{ kind := .effect, who := "h/11", what := "handling, remitting, or advancing freight monies or credit", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Handling freight or other monies advanced by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/12", some 23⟩, rules := [{ kind := .effect, who := "h/12", what := "coordinating movement of shipments from origin to vessel", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Coordinating the movement of shipments from origin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "h/13", some 24⟩, rules := [{ kind := .effect, who := "h/13", what := "giving expert advice concerning letters of credit, documents, cargo dispatch", refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "Giving expert advice to exporters concerning letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "i", some 25⟩, rules := [{ kind := .definition, who := "From the United States", what := "oceanborne export commerce from US, territories, possessions to foreign countries", quote := "means oceanborne export commerce from the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "j", some 26⟩, rules := [{ kind := .definition, who := "Licensee", what := "person licensed by Commission as ocean transportation intermediary", quote := "is any person licensed by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩, rules := [{ kind := .definition, who := "Non-vessel-operating common carrier services", what := "providing water cargo transportation for compensation without operating vessels", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/2", some 29⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/3", some 30⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/4", some 31⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/5", some 32⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/6", some 33⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/7", some 34⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/8", some 35⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/9", some 36⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/10", some 37⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k/11", some 38⟩], quote := "refers to the provision of transportation by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/1", some 28⟩, rules := [{ kind := .effect, who := "k/1", what := "purchasing transportation from common carrier and offering for resale", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Purchasing transportation services from a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/2", some 29⟩, rules := [{ kind := .effect, who := "k/2", what := "payment of port-to-port or multimodal transportation charges", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Payment of port-to-port or multimodal transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/3", some 30⟩, rules := [{ kind := .effect, who := "k/3", what := "entering into affreightment agreements with underlying shippers", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Entering into affreightment agreements with underlying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/4", some 31⟩, rules := [{ kind := .effect, who := "k/4", what := "issuing bills of lading or other shipping documents", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Issuing bills of lading or other shipping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/5", some 32⟩, rules := [{ kind := .effect, who := "k/5", what := "assisting with clearing shipments in accordance with US regulations", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Assisting with clearing shipments in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/6", some 33⟩, rules := [{ kind := .effect, who := "k/6", what := "arranging for inland transportation and paying through charges", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Arranging for inland transportation and paying for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/7", some 34⟩, rules := [{ kind := .effect, who := "k/7", what := "paying lawful compensation to ocean freight forwarders", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Paying lawful compensation to ocean freight forwarders;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/8", some 35⟩, rules := [{ kind := .effect, who := "k/8", what := "coordinating movement of shipments between origin or destination and vessel", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Coordinating the movement of shipments between origin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/9", some 36⟩, rules := [{ kind := .effect, who := "k/9", what := "leasing containers", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Leasing containers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/10", some 37⟩, rules := [{ kind := .effect, who := "k/10", what := "entering into arrangements with origin or destination agents", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Entering into arrangements with origin or destination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "k/11", some 38⟩, rules := [{ kind := .effect, who := "k/11", what := "collecting freight from shippers and paying common carriers as shipper", refs := [⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "Collecting freight monies from shippers and paying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "l", some 39⟩, rules := [{ kind := .definition, who := "Ocean common carrier", what := "common carrier operating vessel on high seas or Great Lakes", exc := ["ferry boat, ocean tramp, chemical parcel-tanker"], quote := "means a common carrier that operates, for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "m", some 40⟩, rules := [{ kind := .definition, who := "Ocean transportation intermediary (OTI)", what := "an ocean freight forwarder or a non-vessel-operating common carrier", refs := [⟨UsLaw.Cfr.T46.«s515.2», "m/1", some 41⟩, ⟨UsLaw.Cfr.T46.«s515.2», "m/2", some 44⟩], quote := "means an ocean freight forwarder or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "m/1", some 41⟩, rules := [{ kind := .definition, who := "Ocean freight forwarder (OFF)", what := "person who dispatches shipments and processes documentation in US", refs := [⟨UsLaw.Cfr.T46.«s515.2», "m/1/i", some 42⟩, ⟨UsLaw.Cfr.T46.«s515.2», "m/1/ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "m/1/i", some 42⟩, rules := [{ kind := .effect, who := "m/1/i", what := "dispatches shipments and books space on behalf of shippers", refs := [⟨UsLaw.Cfr.T46.«s515.2», "m/1", some 41⟩], quote := "In the United States, dispatches shipments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "m/1/ii", some 43⟩, rules := [{ kind := .effect, who := "m/1/ii", what := "processes documentation or performs related activities incident to shipments", refs := [⟨UsLaw.Cfr.T46.«s515.2», "m/1", some 41⟩], quote := "Processes the documentation or performs related activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "m/2", some 44⟩, rules := [{ kind := .definition, who := "Non-vessel-operating common carrier (NVOCC)", what := "common carrier not operating transportation vessels, acting as shipper to carrier", quote := "means a common carrier that does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "n", some 45⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, LLCs, associations, firms, partnerships, societies, joint stock companies", quote := "means individuals, corporations, companies, including limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "o", some 46⟩, rules := [{ kind := .definition, who := "Principal", what := "shipper, consignee, seller, or purchaser employing licensed freight forwarder", quote := "refers to the shipper, consignee, seller," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "p", some 47⟩, rules := [{ kind := .definition, who := "Qualifying individual (QI)", what := "individual meeting experience and character requirements of section 19", refs := [⟨UsLaw.Usc.T46.«s40901», "", none⟩], quote := "means an individual who meets the experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "q", some 48⟩, rules := [{ kind := .definition, who := "Reduced forwarding fees", what := "forwarding charges below forwarder's usual charges for such services", quote := "means charges to a principal for forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "r", some 49⟩, rules := [{ kind := .definition, who := "Registered non-vessel-operating common carrier", what := "foreign NVOCC registering with Commission, posting surety, publishing tariff", refs := [⟨UsLaw.Cfr.T46.«s515.19», "", none⟩], quote := "means an NVOCC whose primary place of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "s", some 50⟩, rules := [{ kind := .definition, who := "Shipment", what := "all cargo carried under terms of a single bill of lading", quote := "means all of the cargo carried under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "t", some 51⟩, rules := [{ kind := .definition, who := "Shipper", what := "cargo owner, account holder, consignee, shippers' association, or responsible NVOCC", refs := [⟨UsLaw.Cfr.T46.«s515.2», "t/1", some 52⟩, ⟨UsLaw.Cfr.T46.«s515.2», "t/2", some 53⟩, ⟨UsLaw.Cfr.T46.«s515.2», "t/3", some 54⟩, ⟨UsLaw.Cfr.T46.«s515.2», "t/4", some 55⟩, ⟨UsLaw.Cfr.T46.«s515.2», "t/5", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "t/1", some 52⟩, rules := [{ kind := .effect, who := "t/1", what := "a cargo owner", refs := [⟨UsLaw.Cfr.T46.«s515.2», "t", some 51⟩], quote := "A cargo owner;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "t/2", some 53⟩, rules := [{ kind := .effect, who := "t/2", what := "person for whose account ocean transportation is provided", refs := [⟨UsLaw.Cfr.T46.«s515.2», "t", some 51⟩], quote := "The person for whose account the ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "t/3", some 54⟩, rules := [{ kind := .effect, who := "t/3", what := "person to whom delivery is to be made", refs := [⟨UsLaw.Cfr.T46.«s515.2», "t", some 51⟩], quote := "The person to whom delivery is to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "t/4", some 55⟩, rules := [{ kind := .effect, who := "t/4", what := "a shippers' association", refs := [⟨UsLaw.Cfr.T46.«s515.2», "t", some 51⟩], quote := "A shippers' association; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "t/5", some 56⟩, rules := [{ kind := .effect, who := "t/5", what := "NVOCC accepting responsibility for payment of applicable charges", refs := [⟨UsLaw.Cfr.T46.«s515.2», "t", some 51⟩], quote := "A non-vessel-operating common carrier that accepts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "u", some 57⟩, rules := [{ kind := .definition, who := "Special contract", what := "ocean freight forwarding contract providing for periodic lump sum fee", quote := "is a contract for ocean freight forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "v", some 58⟩, rules := [{ kind := .definition, who := "Transportation-related activities", what := "necessary or customary intermediary activities in foreign commerce of US", refs := [⟨UsLaw.Cfr.T46.«s515.2», "v/1", some 59⟩, ⟨UsLaw.Cfr.T46.«s515.2», "v/2", some 60⟩], quote := "include, to the extent involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "v/1", some 59⟩, rules := [{ kind := .effect, who := "v/1", what := "freight forwarding services under paragraph (h) for ocean freight forwarders", refs := [⟨UsLaw.Cfr.T46.«s515.2», "v", some 58⟩, ⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "freight forwarding services enumerated in paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "v/2", some 60⟩, rules := [{ kind := .effect, who := "v/2", what := "NVOCC services under paragraph (k) for non-vessel-operating common carriers", refs := [⟨UsLaw.Cfr.T46.«s515.2», "v", some 58⟩, ⟨UsLaw.Cfr.T46.«s515.2», "k", some 27⟩], quote := "non-vessel-operating common carrier services enumerated in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.2», "w", some 61⟩, rules := [{ kind := .definition, who := "United States", what := "the several States, DC, Puerto Rico, Northern Marianas, territories, possessions", quote := "includes the several States, the District of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s515_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "apply on FMC-18 for approval to transfer corporate license", refs := [⟨UsLaw.Cfr.T46.«s515.20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.5», "c", some 2⟩], quote := "Transfer of a corporate license to another" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sole proprietorship licensee", what := "apply on FMC-18 for approval of ownership change", refs := [⟨UsLaw.Cfr.T46.«s515.20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.5», "c", some 2⟩], quote := "Change in ownership of a sole" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "apply on FMC-18 for approval of business structure change", refs := [⟨UsLaw.Cfr.T46.«s515.20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.5», "c", some 2⟩], quote := "Any change in the business structure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "apply on FMC-18 for approval of licensee name change", refs := [⟨UsLaw.Cfr.T46.«s515.20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.5», "c", some 2⟩], quote := "Any change in a licensee's name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "apply on FMC-18 for approval of designated QI change", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T46.«s515.20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.20», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s515.20», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s515.5», "c", some 2⟩], quote := "Change in the identity or status" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "b", some 6⟩, rules := [{ kind := .permission, who := "deceased licensee's executor, administrator, heir, or assign", what := "continue proprietorship operation for existing shipments", cond := ["death reported within 30 days to Commission and principals"], refs := [⟨UsLaw.Cfr.T46.«s515.5», "c", some 2⟩], quote := "may continue operation of such proprietorship" },
        { kind := .prohibition, who := "deceased licensee's executor, administrator, heir, or assign", what := "accept or solicit any other shipments before new license", quote := "acceptance or solicitation of any other shipments" },
        { kind := .procedure, who := "applicant for new license", what := "submit Form FMC-18 accompanied by required fee", refs := [⟨UsLaw.Cfr.T46.«s515.5», "c", some 2⟩], quote := "Applications for a new license by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "report QI departure to Commission", when := "within 30 days", quote := "licensee shall report such change to the" },
        { kind := .duty, who := "licensee", what := "furnish Commission names and experience of qualifying replacement", when := "within 30 days of QI change", refs := [⟨UsLaw.Cfr.T46.«s515.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.11», "c", some 8⟩], quote := "licensee shall furnish to the Commission" },
        { kind := .permission, who := "licensee", what := "continue operating while Commission investigates replacement QI qualifications", quote := "licensee may continue to operate as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "d", some 8⟩, rules := [{ kind := .duty, who := "acquiring licensee", what := "report acquisition of licensee to Commission via amended FMC-18", when := "within 30 days after change", quote := "acquiring licensee shall advise the Commission" },
        { kind := .exemption, who := "acquiring licensee", what := "pay application fee when reporting acquisition", quote := "No application fee is required when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.20», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "report material changes in writing to BCL Director", when := "within 30 days of change", quote := "Other changes in material fact of a" },
        { kind := .exemption, who := "licensee", what := "pay fee for reporting material changes", quote := "No fee shall be charged for reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s515_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise, hold out, or act as OTI without financial responsibility", exc := ["otherwise provided in this part"], quote := "no person may advertise, hold oneself out" },
        { kind := .effect, who := "bond, insurance, or other surety", what := "covers transportation-related activities of ocean transportation intermediary", quote := "covers the transportation-related activities of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ocean freight forwarder in United States", what := "furnish evidence of financial responsibility in amount of $50,000", amt := "$50,000", refs := [⟨UsLaw.Cfr.T46.«s515.2», "m/1", some 41⟩], quote := "shall furnish evidence of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NVOCC in United States", what := "furnish evidence of financial responsibility in amount of $75,000", amt := "$75,000", refs := [⟨UsLaw.Cfr.T46.«s515.2», "m/2", some 44⟩], quote := "shall furnish evidence of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered NVOCC", what := "furnish evidence of financial responsibility in amount of $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T46.«s515.2», "r", some 49⟩], quote := "shall furnish evidence of financial responsibility" },
        { kind := .effect, who := "registered NVOCC", what := "strictly responsible for acts and omissions of employees and agents", quote := "strictly responsible for the acts and omissions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.21», "b", some 4⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "file group coverage form before covered member provides services", refs := [⟨UsLaw.Cfr.T46.«s515.21», "a", some 0⟩], quote := "group or association of ocean transportation intermediaries shall file" },
        { kind := .duty, who := "group or association of OTIs", what := "establish financial responsibility for required aggregate amount", amt := "$3,000,000", refs := [⟨UsLaw.Cfr.T46.«s515.21», "a", some 0⟩], quote := "group or association must establish financial responsibility" },
        { kind := .permission, who := "group or association of OTIs", what := "file optional bond rider", refs := [⟨UsLaw.Cfr.T46.«s515.25», "b", some 3⟩], quote := "may also file an optional bond rider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.21», "c", some 5⟩, rules := [{ kind := .duty, who := "person operating under common trade name", what := "furnish separate proof of financial responsibility covering each entity", quote := "separate proof of financial responsibility is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.21», "d", some 6⟩, rules := [{ kind := .exemption, who := "person exclusively transporting federal household goods", what := "compliance with subpart C requirements", quote := "not subject to the requirements of subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "", none⟩, rules := [{ kind := .duty, who := "ocean transportation intermediary", what := "establish financial responsibility by authorized method before furnishing services", refs := [⟨UsLaw.Cfr.T46.«s515.22», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.22», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s515.22», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s515.22», "d", some 9⟩], quote := "every ocean transportation intermediary shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "ocean transportation intermediary", what := "establish financial responsibility by filing Treasury-acceptable surety bond Form FMC-48", quote := "Surety bond, by filing with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "ocean transportation intermediary", what := "establish financial responsibility by filing qualifying insurance Form FMC-67", refs := [⟨UsLaw.Cfr.T46.«s515.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s515.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s515.22», "b/3", some 4⟩], quote := "Insurance, by filing with the Commission" },
        { kind := .duty, who := "insurer", what := "certify sufficient and acceptable United States assets to cover damages", quote := "Insurer must certify that it has sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "c", some 5⟩, rules := [{ kind := .procedure, who := "ocean transportation intermediary", what := "establish financial responsibility by filing qualifying guaranty Form FMC-68", refs := [⟨UsLaw.Cfr.T46.«s515.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s515.22», "c/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s515.22», "c/3", some 8⟩], quote := "Guaranty, by filing with the Commission" },
        { kind := .duty, who := "guarantor", what := "certify sufficient and acceptable United States assets to cover damages", quote := "Guarantor must certify that it has sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/1", some 10⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "notify Commission and furnish documentation demonstrating authenticity and authority", quote := "Each group or association of ocean transportation intermediaries shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/2", some 11⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "provide certified list of covered OTIs, coverage, and provider info", refs := [⟨UsLaw.Cfr.T46.«s515.22», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s515.22», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s515.21», "", none⟩], quote := "provide the Commission with a list certified" },
        { kind := .duty, who := "group, association of OTIs, or provider", what := "notify Commission of changes to coverage list", when := "within 30 days of change", quote := "notify the Commission within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "provide Commission sample copy of each member coverage type", quote := "provide the Commission with a sample copy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/4", some 13⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "ensure coverage allows US claims for judgments, reparations, or penalties", refs := [⟨UsLaw.Usc.T46.«s41107», "", none⟩, ⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "responsible for ensuring that each member's" },
        { kind := .duty, who := "group or association of OTIs", what := "require each member OTI to provide valid proof annually", quote := "responsible for requiring each member ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "ensure additional group coverage allows direct US claims", refs := [⟨UsLaw.Usc.T46.«s41107», "", none⟩, ⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "Allow claims to be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "limit additional coverage amount pursuant to regulation", refs := [⟨UsLaw.Cfr.T46.«s515.21», "b", some 4⟩], quote := "Be for an amount up to the" },
        { kind := .duty, who := "group or association of OTIs", what := "replenish group bond to original amount", when := "within 30 days of payment", quote := "bond must be replenished up to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "provide additional coverage in excess of member individual coverage", quote := "be in excess of a member's individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/6/i", some 19⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "obtain group surety bond from Treasury-acceptable company on FMC-69", quote := "in the case of a surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "d/6/ii", some 20⟩, rules := [{ kind := .duty, who := "group or association of OTIs", what := "obtain group insurance or guaranty from qualifying firm on FMC-67/68", quote := "in the case of insurance and guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.22», "e", some 21⟩, rules := [{ kind := .procedure, who := "submitter", what := "email all financial responsibility forms and documents to BCL Director", quote := "All forms and documents for establishing financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s515_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "a", some 0⟩, rules := [{ kind := .right, who := "shipper, common carrier, or affected person", what := "seek payment from OTI bond, insurance, or surety for damages", quote := "may seek payment from the bond, insurance" },
        { kind := .right, who := "Commission", what := "seek payment of civil penalties from OTI financial responsibility", refs := [⟨UsLaw.Usc.T46.«s41107», "", none⟩], quote := "Commission may also seek payment of civil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant not filing complaint with Commission", what := "attempt resolution with financial responsibility provider before seeking court judgment", refs := [⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "attempt to resolve its claim with the" },
        { kind := .duty, who := "claimant", what := "simultaneously notify financial responsibility provider and OTI by mail/courier", quote := "simultaneously shall notify both the financial responsibility" },
        { kind := .effect, who := "bond, insurance, or other surety", what := "available to pay claim upon OTI consent or unanswered valid claim", refs := [⟨UsLaw.Cfr.T46.«s515.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s515.23», "b/1/ii", some 4⟩], quote := "bond, insurance, or other surety may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bond, insurance, or other surety", what := "available to pay final judgment if unagreed after 90 days", when := "within 90 days of notification", refs := [⟨UsLaw.Cfr.T46.«s515.23», "b/1", some 2⟩], quote := "available to pay any final judgment" },
        { kind := .duty, who := "financial responsibility provider", what := "pay judgment arising from transportation-related activities without further claim validity evidence", when := "ordinarily within 30 days", quote := "financial responsibility provider shall pay such" },
        { kind := .permission, who := "financial responsibility provider", what := "inquire into whether judgment damages arise from intermediary activities", quote := "may, however, inquire into the extent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "issuing financial responsibility provider", what := "submit notice to Commission of each claim, action, judgment, and payment", quote := "provider shall submit a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "financial responsibility provider", what := "submit claim notices promptly by mail or email to BCL Director", refs := [⟨UsLaw.Cfr.T46.«s515.23», "c/1", some 7⟩], quote := "Notices described in paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "c/3", some 9⟩, rules := [{ kind := .duty, who := "financial responsibility provider", what := "include claimant, court, case number, and OTI information in notice", quote := "Notices required by this section shall include" },
        { kind := .permission, who := "financial responsibility provider", what := "include other relevant claim information in notice", quote := "notices may include or attach other information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "serve as depository or distributor of financial responsibility funds", quote := "Federal Maritime Commission shall not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.23», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "serve as depository or distributor of optional bond rider funds", refs := [⟨UsLaw.Cfr.T46.«s515.25», "b", some 3⟩], quote := "Federal Maritime Commission shall not serve as a depository" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s515_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.24», "a", some 0⟩, rules := [{ kind := .duty, who := "non-US ocean transportation intermediary or group", what := "designate and maintain resident legal agent for service of process", scope := "United States", quote := "Every ocean transportation intermediary not located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "effect service of administrative process by mail or courier to legal agent", refs := [⟨UsLaw.Cfr.T46.«s502.134», "", none⟩], quote := "Service of administrative process, other than subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.24», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Federal Maritime Commission", what := "deemed legal agent for service if designated agent unavailable", quote := "Secretary of the Federal Maritime Commission will" },
        { kind := .duty, who := "person serving Commission Secretary", what := "send copy to OTI or group address in tariff and attest", quote := "Any person serving the Secretary must also" },
        { kind := .effect, who := "Commission Secretary legal agent designation", what := "survives license/tariff cancellation during entire period claims may be made", quote := "Designation of the Commission's Secretary as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.24», "d", some 3⟩, rules := [{ kind := .duty, who := "ocean transportation intermediary", what := "publish legal agent designations and service provisions in tariff when required", refs := [⟨UsLaw.Cfr.T46.«s515.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.24», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s515.24», "c", some 2⟩], quote := "shall be published in the ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.24», "e", some 4⟩, rules := [{ kind := .duty, who := "OTI using group financial responsibility", what := "publish group resident agent name and address in tariff when required", refs := [⟨UsLaw.Cfr.T46.«s515.21», "b", some 4⟩], quote := "publish the name and address of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.25», "a", some 0⟩, rules := [{ kind := .duty, who := "conditionally approved license applicant", what := "file proof of financial responsibility with BCL Director", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩], quote := "applicant shall file with the Director" },
        { kind := .prohibition, who := "Commission", what := "issue license before receiving valid proof of financial responsibility", quote := "No license will be issued until the" },
        { kind := .effect, who := "registration", what := "effective only after financial proof, Form FMC-1, and tariff effective", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩], quote := "registration shall not become effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.25», "b", some 3⟩, rules := [{ kind := .permission, who := "NVOCC", what := "obtain and file optional bond rider proof", refs := [⟨UsLaw.Cfr.T46.«s515.2», "m/2", some 44⟩, ⟨UsLaw.Cfr.T46.«s515.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s515.21», "a/3", some 3⟩], quote := "may obtain and file with the Commission" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s515_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.26», "", none⟩, rules := [{ kind := .effect, who := "license or registration", what := "not remain in effect", exc := ["valid proof maintained on file"], refs := [⟨UsLaw.Cfr.T46.«s515.26», "", none⟩], quote := "No license or registration shall remain" },
        { kind := .duty, who := "Commission", what := "notify licensee, registrant, or agent of termination", when := "receipt of notice of termination", refs := [⟨UsLaw.Cfr.T46.«s515.26», "", none⟩], quote := "the Commission shall notify the concerned" },
        { kind := .duty, who := "Commission", what := "revoke license or terminate registration without hearing", exc := ["valid replacement proof submitted before termination"], when := "as of termination date", refs := [⟨UsLaw.Cfr.T46.«s515.26», "", none⟩], quote := "revoke the license or terminate the" },
        { kind := .duty, who := "licensee or registrant", what := "ensure replacement effective date no later than termination", refs := [⟨UsLaw.Cfr.T46.«s515.26», "", none⟩], quote := "Replacement financial responsibility must bear an" }] }],
    worded := [none] }

noncomputable def c_s515_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.27», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "knowingly and willfully accept or transport cargo", cond := ["NVOCC lacks tariff or financial responsibility"], refs := [⟨UsLaw.Usc.T46.«s40501», "", none⟩, ⟨UsLaw.Usc.T46.«s40902», "", none⟩], quote := "No common carrier may knowingly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "knowingly and willfully accept or transport cargo", cond := ["OFF lacks required surety"], refs := [⟨UsLaw.Usc.T46.«s40902», "", none⟩], quote := "An OFF that does not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.27», "b/1", some 4⟩, rules := [{ kind := .permission, who := "common carrier", what := "verify compliance by consulting Commission website", refs := [⟨UsLaw.Cfr.T46.«s515.27», "d", some 7⟩], quote := "Consulting the Commission's website www.fmc.gov" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.27», "b/2", some 5⟩, rules := [{ kind := .permission, who := "common carrier", what := "obtain compliance proof by procedure in carrier's tariff", quote := "Any other appropriate procedure, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.27», "c", some 6⟩, rules := [{ kind := .effect, who := "common carrier", what := "deemed to have met 46 U.S.C. 41104(a)(11) obligations", cond := ["employed procedure prescribed in paragraph (b)(1)"], exc := ["carrier knew entity noncompliant"], refs := [⟨UsLaw.Cfr.T46.«s515.27», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s41104», "a/11", some 18⟩], quote := "deemed to have met its obligations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.27», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish tariff locations and compliant OTI list periodically", refs := [⟨UsLaw.Cfr.T46.«s515.27», "", none⟩], quote := "The Commission will publish at its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person in the United States", what := "advertise, hold oneself out, or act as OTI", exc := ["holds valid license issued by the Commission"], refs := [⟨UsLaw.Cfr.T46.«s515.3», "b", some 1⟩], quote := "no person in the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.3», "b", some 1⟩, rules := [{ kind := .effect, who := "b", what := "person is in US if resident, incorporated, or established under US laws", quote := "considered to be “in the United States”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and registrant", what := "carry on business only under licensed name and number", quote := "Each licensee and registrant shall carry" },
        { kind := .duty, who := "licensee and registrant", what := "include license or registration number on shipping documents", when := "name appears on shipping documents", quote := "its Commission license or registration number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "b", some 1⟩, rules := [{ kind := .duty, who := "OTI", what := "permanently imprint name and number on stationery and forms", quote := "permanently imprinted on the licensee's or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OTI", what := "permit name or number use by non-employee non-agent", quote := "No OTI shall permit its name" },
        { kind := .duty, who := "entity providing OTI services in own name", what := "be separately licensed, provide financial responsibility, and publish tariff", quote := "must be separately licensed under this" },
        { kind := .permission, who := "branch office of OTI", what := "use license of OTI", cond := ["address reported in Form FMC-18 or § 515.20(e)"], refs := [⟨UsLaw.Cfr.T46.«s515.20», "e", some 9⟩], quote := "A branch office of an OTI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "OTI", what := "agree to perform services with suspended or revoked entity", exc := ["prior written Commission approval obtained"], refs := [⟨UsLaw.Cfr.T46.«s515.16», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.19», "g", some 6⟩], quote := "Agree to perform ocean transportation intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "OTI", what := "assist furtherance of business of revoked OTI", exc := ["prior written Commission approval obtained"], quote := "Assist in the furtherance of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "OTI", what := "share forwarding fees or freight compensation with revoked entity", exc := ["prior written Commission approval obtained"], quote := "Share forwarding fees or freight compensation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "OTI", what := "permit revoked person to participate in control or direction", exc := ["prior written Commission approval obtained"], quote := "participate, through ownership or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "e", some 8⟩, rules := [{ kind := .prohibition, who := "OTI", what := "prepare or file false or fraudulent transaction document", quote := "No OTI shall prepare or file" },
        { kind := .prohibition, who := "OTI", what := "knowingly impart false information relative to intermediary transaction", quote := "nor shall any such OTI knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "f", some 9⟩, rules := [{ kind := .duty, who := "OTI", what := "promptly advise principal or shipper of suspected noncompliance", cond := ["reason to believe noncompliance or error occurred"], quote := "shall advise its principal or shipper" },
        { kind := .duty, who := "OTI", what := "decline participation in transaction until matter lawfully resolved", cond := ["reason to believe noncompliance or error occurred"], quote := "shall decline to participate in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "g", some 10⟩, rules := [{ kind := .duty, who := "OTI", what := "promptly make records available and respond to lawful inquiries", when := "upon request of authorized Commission representative", quote := "an OTI shall make available promptly" },
        { kind := .duty, who := "OTI", what := "require agents make records available and respond to inquiries", when := "upon request of authorized Commission representative", quote := "All OTIs are responsible for requiring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "h", some 11⟩, rules := [{ kind := .prohibition, who := "OTI", what := "endorse or negotiate draft, check, or warrant without written authority", exc := ["express written authority of principal or shipper"], quote := "No OTI shall endorse or negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "i", some 12⟩, rules := [{ kind := .duty, who := "OTI", what := "account to principal or shipper for overpayments and sums due", quote := "An OTI shall account to its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.31», "j", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise or hold out as OTI without license or registration", exc := ["holds valid OTI license or registration"], quote := "No person may advertise or hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s515_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensed freight forwarder", what := "identify shipper affiliation on stationery and billing forms", cond := ["forwarder is shipper, seller, or affiliate"], quote := "Identifying itself as such and/or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensed freight forwarder", what := "include specified affiliation notice on stationery and billing forms", cond := ["forwarder is shipper, seller, or affiliate"], quote := "Including the following notice on such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.32», "b", some 3⟩, rules := [{ kind := .prohibition, who := "licensed freight forwarder", what := "agree to bestow benefit on unlicensed person", exc := ["agency arrangements not prohibited by law"], quote := "No licensed freight forwarder shall enter" },
        { kind := .duty, who := "licensed freight forwarder", what := "transmit invoice copy to paying person", when := "employed by paying person's agent", quote := "shall also transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.32», "c", some 4⟩, rules := [{ kind := .prohibition, who := "licensed freight forwarder", what := "withhold forwarding transaction information from principal", quote := "No licensed freight forwarder shall withhold" },
        { kind := .duty, who := "licensed freight forwarder", what := "comply with US laws and exercise diligence regarding information", quote := "each licensed freight forwarder shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.32», "d", some 5⟩, rules := [{ kind := .duty, who := "licensed freight forwarder", what := "provide breakout of charges and underlying documents", when := "upon request of principal", quote := "provide a complete breakout of its" },
        { kind := .duty, who := "licensed freight forwarder", what := "include specified breakout notice on each principal invoice", quote := "The following notice shall appear on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.33», "", none⟩, rules := [{ kind := .duty, who := "licensed or registered NVOCC and licensed forwarder", what := "maintain current and correct OTI records and books", quote := "maintain in an orderly and systematic" },
        { kind := .permission, who := "licensed or registered NVOCC and licensed forwarder", what := "maintain records in paper or electronic form", quote := "may maintain these records in either" },
        { kind := .duty, who := "licensed freight forwarder", what := "maintain specified records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s515.33», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.33», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s515.33», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s515.33», "d", some 3⟩], quote := "maintain the following records for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.33», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed freight forwarder", what := "maintain running account of financial data", refs := [⟨UsLaw.Cfr.T46.«s515.33», "", none⟩], quote := "A current running account of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.33», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed freight forwarder", what := "maintain separate file for each shipment", refs := [⟨UsLaw.Cfr.T46.«s515.33», "", none⟩], quote := "A separate file shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.33», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed freight forwarder", what := "maintain record of sums received and disbursed per shipment", refs := [⟨UsLaw.Cfr.T46.«s515.33», "", none⟩], quote := "A record of all sums received" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.33», "d", some 3⟩, rules := [{ kind := .duty, who := "licensed freight forwarder", what := "maintain true copy or memorandum of special contracts", refs := [⟨UsLaw.Cfr.T46.«s515.33», "", none⟩], quote := "A true copy, or if oral" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s515_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person whose primary business is selling merchandise", what := "dispatch and forward freight for own shipments or affiliates", quote := "may, without a license, dispatch and perform" },
        { kind := .prohibition, who := "person whose primary business is selling merchandise", what := "receive carrier compensation for freight forwarding services rendered", quote := "shall not receive compensation from the common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agent, employee, or branch office of intermediary", what := "intermediary license requirement", quote := "is not required to be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ocean transportation intermediary", what := "report branch offices to Commission in FMC-18 or § 515.20(e)", refs := [⟨UsLaw.Cfr.T46.«s515.20», "e", some 9⟩], quote := "must report branch offices to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ocean transportation intermediary", what := "fully responsible for acts and omissions of employees and agents", quote := "is fully responsible for the acts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.4», "c", some 5⟩, rules := [{ kind := .permission, who := "common carrier or its agent", what := "perform ocean freight forwarding services without license", cond := ["cargo carried under carrier's own bill of lading"], quote := "may perform ocean freight forwarding services without" },
        { kind := .duty, who := "common carrier or its agent", what := "assess forwarding service charges conforming with published tariffs", quote := "Charges for such forwarding services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.4», "d", some 6⟩, rules := [{ kind := .exemption, who := "person exclusively transporting military or federal civilian household goods", what := "subpart B requirements", quote := "is not subject to the requirements of" },
        { kind := .permission, who := "Department of Defense or General Services Administration", what := "impose alternative requirements on household goods transporters", quote := "may be subject to other requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed freight forwarder", what := "share compensation or forwarding fee with specified persons", quote := "No licensed freight forwarder shall share" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.41», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed freight forwarder", what := "identify cargo receipt and distinguish it from bill of lading", quote := "Each receipt for cargo issued by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensed freight forwarder", what := "render forwarding service free or at reduced fee", exc := ["service for common-carrier tariff-designated relief agencies"], quote := "No licensed freight forwarder shall render" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.41», "d", some 3⟩, rules := [{ kind := .permission, who := "licensed freight forwarder", what := "place employees on principal's premises", cond := ["written agreement contains specified terms", "not artifice"], refs := [⟨UsLaw.Cfr.T46.«s515.41», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s515.41», "d/2", some 5⟩], quote := "may place an employee or employees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.41», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or forwarder", what := "disclose shipper identity in shipper identification box", quote := "The identity of the shipper must" },
        { kind := .permission, who := "licensed freight forwarder", what := "appear on bill of lading as shipper's agent", quote := "forwarder's name may appear with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "b", some 1⟩, rules := [{ kind := .permission, who := "common carrier", what := "pay forwarder compensation only pursuant to tariff provisions", quote := "A common carrier may pay compensation" },
        { kind := .duty, who := "common carrier", what := "pay tariff compensation upon required forwarder certification", cond := ["carrier tariff provides compensation", "forwarder certifies", "shipper disclosed"], refs := [⟨UsLaw.Cfr.T46.«s515.42», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.42», "c", some 2⟩], quote := "such compensation shall be paid on" },
        { kind := .duty, who := "common carrier", what := "retain compensation certifications for five years", amt := "5 years", quote := "retain such certifications for a period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed freight forwarder", what := "provide required certification to common carrier", when := "entitled to compensation", refs := [⟨UsLaw.Cfr.T46.«s515.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s515.42», "c/2", some 4⟩], quote := "the forwarder shall provide the common" },
        { kind := .duty, who := "licensed freight forwarder", what := "retain evidence in shipment files of performed services", quote := "Each forwarder shall retain evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "d", some 5⟩, rules := [{ kind := .prohibition, who := "licensed freight forwarder or employee", what := "accept compensation different from carrier effective tariff", quote := "accept compensation from a common carrier" },
        { kind := .prohibition, who := "conference or carrier group", what := "deny or limit export forwarding compensation", refs := [⟨UsLaw.Usc.T46.«s40904», "d", some 5⟩], quote := "No conference or group of common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "e", some 6⟩, rules := [{ kind := .permission, who := "licensed freight forwarder", what := "maintain electronic data interchange-based computer system", quote := "may own, operate, or otherwise maintain" },
        { kind := .duty, who := "licensed freight forwarder", what := "directly perform value-added services to receive compensation", refs := [⟨UsLaw.Cfr.T46.«s515.42», "c", some 2⟩], quote := "forwarder must directly perform value-added services" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "f", some 7⟩, rules := [{ kind := .prohibition, who := "licensed freight forwarder", what := "collect compensation if underlying carrier performed services", exc := ["carrier licensed forwarder", "no other forwarder able"], refs := [⟨UsLaw.Cfr.T46.«s515.2», "h", some 11⟩], quote := "No licensed freight forwarder shall charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "g", some 8⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "pay compensation more than once on same shipment", refs := [⟨UsLaw.Cfr.T46.«s515.42», "c", some 2⟩], quote := "shall not pay compensation for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "h/1", some 10⟩, rules := [{ kind := .permission, who := "NVOCC licensee and forwarder", what := "collect compensation only upon making specified certification", refs := [⟨UsLaw.Cfr.T46.«s515.42», "c", some 2⟩], quote := "may collect compensation when, and only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "h/2", some 11⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "collect compensation when acting as NVOCC for shipment", quote := "such person shall not collect compensation" },
        { kind := .prohibition, who := "ocean common carrier", what := "pay compensation to person acting as NVOCC", quote := "nor shall any underlying ocean common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.42», "h/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "licensed freight forwarder", what := "receive compensation for shipment involving beneficial interest", quote := "A licensed freight forwarder may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s515_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant, licensee, or foreign-based unlicensed NVOCC", what := "obtain Form FMC-18, FMC-65, or financial responsibility forms", quote := "may be obtained from the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "b", some 1⟩, rules := [{ kind := .duty, who := "license applicant", what := "file all application forms electronically", quote := "All application forms are to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/1/i/A", some 5⟩, rules := [{ kind := .procedure, who := "fee payer", what := "pay fees by specified check or money order", quote := "Money order, certified, cashier's, or personal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/1/i/B", some 6⟩, rules := [{ kind := .procedure, who := "fee payer", what := "pay fees by Pay.gov", quote := "Pay.gov;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/1/i/C", some 7⟩, rules := [{ kind := .procedure, who := "fee payer", what := "pay fees by Automated Clearing House system", quote := "The Automated Clearing House system;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/1/i/D", some 8⟩, rules := [{ kind := .procedure, who := "fee payer", what := "pay fees by other means authorized by BCF Director", quote := "By other means authorized by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "reject applications or registrations", exc := ["fee and bank charges received within 10 days"], quote := "Applications or registrations shall be rejected unless" },
        { kind := .prohibition, who := "Federal Maritime Commission", what := "refund application fee if processed in whole or in part", quote := "the fee will not be refunded." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "new OTI license applicant", what := "fee amount $1,304", amt := "$1304", refs := [⟨UsLaw.Cfr.T46.«s515.12», "a", some 0⟩], quote := "Application for new OTI license as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s515.5», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "OTI license change or transfer applicant", what := "fee amount $943", amt := "$943", refs := [⟨UsLaw.Cfr.T46.«s515.20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.20», "b", some 6⟩], quote := "Application for change to OTI license or" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s515_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s515.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s515.91», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display OMB control number 3072-0018", amt := "3072-0018", quote := "The valid control number for this" }] }],
    worded := [none] }

noncomputable def c_s52_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish document in Federal Register to enforce other edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Section I of the ASME BPVC", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s52.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-90», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-95», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-95», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s52.01-100», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.01-105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-105», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-115», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-120», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-135», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-135», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.01-135», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-145», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-45», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.15-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.15-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.15-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.20-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.20-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.25-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.25-10», "a", some 0⟩], quote := "ASME BPVC.I-2019, 2019 ASME Boiler and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-10», "a", some 0⟩, rules := [{ kind := .duty, who := "main boiler", what := "meet requirements for automatic safety controls", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/1", some 1⟩], quote := "Each main boiler must meet the special" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-10», "b", some 1⟩, rules := [{ kind := .duty, who := "auxiliary boiler", what := "meet requirements of part 63", cond := ["heat input rating < 12,500,000 Btu/hr"], quote := "Each automatically controlled auxiliary boiler having a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-10», "c", some 2⟩, rules := [{ kind := .duty, who := "auxiliary boiler", what := "meet automatic safety control requirements of part 62", cond := ["heat input rating >= 12,500,000 Btu/hr"], quote := "Each automatically controlled auxiliary boiler with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_01_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-100», "a", some 0⟩, rules := [{ kind := .duty, who := "openings and compensation", what := "comply with PG-32 through PG-55 ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The rules for openings and compensation must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-100», "c", some 2⟩, rules := [{ kind := .duty, who := "piping design", what := "use butt-welding flanges and fittings", cond := ["full radiography required by § 56.95-10"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Butt-welding flanges and fittings must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_01_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow PG-58 and PG-59 for ASME BPVC boiler external piping", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boiler external piping within the jurisdiction" },
        { kind := .duty, who := "owner or operator", what := "meet part 56 requirements for piping outside ASME BPVC jurisdiction", quote := "Piping outside the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet design criteria in § 56.07-10 except § 56.07-10(b)", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "", none⟩], quote := "Meet the design conditions and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include piping in pipe stress calculations under § 56.35-1", refs := [⟨UsLaw.Cfr.T46.«s56.35-1», "", none⟩], quote := "Be included in the pipe stress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet nondestructive examination requirements in § 56.95-10", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Meet the nondestructive examination requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have butt-welding flanges and fittings", cond := ["full radiography is required"], quote := "Have butt-welding flanges and fittings when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet threaded joint requirements in § 56.30-20", refs := [⟨UsLaw.Cfr.T46.«s56.30-20», "", none⟩], quote := "Meet the requirements for threaded joints" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit steam stop valves over 152mm with bypasses", quote := "Steam stop valves, in sizes exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharge feed water against surfaces exposed to hot gases or heat", quote := "Feed water must not be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "d/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit sleeves or suitable means to feed water nozzles", cond := ["boiler designed for 2758 kPa or over"], amt := "2758 kPa", quote := "Feed water nozzles of boilers designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "e/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit firetube and drum boilers with surface and bottom blowoff", exc := ["equipped with continuous blowdown on steam drum"], quote := "Firetube and drum type boilers must" },
        { kind := .duty, who := "owner or operator", what := "attach bottom blowoff to lowest part or fit internal pipe", quote := "The bottom blowoff valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "e/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect blowoff pipes with fire brick or heat-resisting material", cond := ["blowoff pipes are exposed to radiant heat"], quote := "Where blowoff pipes are exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide dry pipes with drains at each end", cond := ["dry pipes are used"], quote := "Where dry pipes are used, they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s52_01_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow PG-60 of Section I for boiler water level devices", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boiler water level devices must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip boiler with two independent water level indicators", exc := ["boiler is forced circulation without fixed water and steam line"], quote := "Each boiler, except those of the" },
        { kind := .duty, who := "owner or operator", what := "use flat type gage glasses", cond := ["allowable pressure exceeds 1724 kPa"], amt := "1724 kPa", quote := "Where the allowance pressure exceeds 1724" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep gage glasses in continuous operation while steaming", quote := "Gage glasses must be in continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install required water level indicators on each end of boiler", scope := "double-ended firetube boilers", refs := [⟨UsLaw.Cfr.T46.«s52.01-110», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "e", some 8⟩], quote := "Double-ended firetube boilers must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b/4", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute float gages for gage glasses", scope := "externally fired flue boilers", refs := [⟨UsLaw.Cfr.T46.«s52.01-110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "b/3", some 4⟩], quote := "float gages may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize effect of ship motion on water level indication", scope := "water column installations", quote := "Water column installations must minimize the" },
        { kind := .duty, who := "owner or operator", what := "fit water columns directly or connect by distance piece", quote := "Water columns must be fitted directly" },
        { kind := .duty, who := "owner or operator", what := "lock or seal open shutoff valves in water column connections", quote := "Shutoff valves used in the pipe" },
        { kind := .prohibition, who := "owner or operator", what := "fit water column piping inside uptake, smoke box, or casing", quote := "Water column piping must not be" },
        { kind := .duty, who := "owner or operator", what := "fit water columns with suitable drains", quote := "Water columns must be fitted with" },
        { kind := .prohibition, who := "owner or operator", what := "use cast iron fittings on water columns", quote := "Cast iron fittings are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "connect gage glasses and cocks directly to boiler head or shell", refs := [⟨UsLaw.Cfr.T46.«s52.01-110», "b/1", some 2⟩], quote := "Gage glasses and gage cocks must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "e/1", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use three test cocks as secondary water level indicator", cond := ["steam pressure does not exceed 250 psi"], amt := "250 psi", quote := "three test cocks attached directly to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip each boiler with salinometer cock or valve", scope := "vessels operating in saltwater", quote := "In vessels operating in saltwater, each" },
        { kind := .prohibition, who := "owner or operator", what := "attach salinometer cock or valve to water gage or column", quote := "They must not be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "g", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip propulsion watertube boiler with high-water-level alarm", quote := "Each watertube boiler for propulsion must" },
        { kind := .duty, who := "owner or operator", what := "locate high-water alarm indicators where boiler is controlled", quote := "The alarm indicators must be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52_01_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-115», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with PG-61 and § 56.50-30 for feedwater supply", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-30», "", none⟩], quote := "Boiler feedwater supply must meet the" }] }],
    worded := [none] }

noncomputable def c_s52_01_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow PG-67 through PG-73 for boiler safety valves", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boiler safety valves and safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stamp safety valve in accordance with PG-110", quote := "Be stamped in accordance with PG-110" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify safety valve capacity by National Board", quote := "Have its capacity certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide drain opening tapped for at least 6mm NPS", amt := "6 mm", quote := "Have a drain opening tapped for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use threaded inlets for valves larger than 51mm NPS", amt := "51 mm", quote := "Not have threaded inlets for valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat battery as single boiler and equip with two safety valves", amt := "2", scope := "river steam vessels with connected unisolated boilers", quote := "On river steam vessels whose boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide safety valve relieving capacity not less than boiler generating capacity", quote := "The total rated relieving capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/5", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "check safety valve relieving capacity when boiler capacity increases", when := "maximum steam generating capacity increases", quote := "the relieving capacity of the safety" },
        { kind := .duty, who := "owner or operator", what := "install valves of increased capacity if necessary", when := "boiler steam generating capacity is increased", quote := "if necessary, valves of increased relieving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set drum safety valves within Certificate of Inspection pressure", quote := "Drum safety valves must be set" },
        { kind := .duty, who := "owner or operator", what := "conduct PG-69 test before Inspector if capacity cannot be recertified", when := "pressure is lower than original design", quote := "one of the tests described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/7", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide propulsion boiler safety valves sized 38mm to 102mm", amt := "38 mm to 102 mm", scope := "new installations", quote := "On new installations the safety valve" },
        { kind := .permission, who := "owner or operator", what := "use 38mm to 114mm safety valves for replacements on existing boilers", amt := "38 mm to 114 mm", quote := "Safety valves 38mm (1.5 in.)" },
        { kind := .duty, who := "owner or operator", what := "provide auxiliary boiler safety valves sized 19mm to 102mm NPS", amt := "19 mm to 102 mm", quote := "The safety valve size for auxiliary" },
        { kind := .definition, who := "nominal size of a safety valve", what := "nominal diameter of inlet opening as defined in § 56.07-5(b)", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "b", some 3⟩], quote := "The nominal size of a safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/8", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue using and repairing installed lever or weighted safety valves", quote := "Lever or weighted safety valves now" },
        { kind := .duty, who := "owner or operator", what := "replace unrepairable lever or weighted valves with conforming valves", when := "repairs are not possible", quote := "when repairs are not possible, lever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/9", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry gags or clamps on board at all times", quote := "Gags or clamps for holding the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/10", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use cast iron except for caps and lifting bars", quote := "Cast iron may be used only" },
        { kind := .duty, who := "owner or operator", what := "ensure cast iron elongation is at least 5 percent in 51mm", cond := ["cast iron is used"], amt := "5 percent", quote := "the elongation must be at least" },
        { kind := .prohibition, who := "owner or operator", what := "use nonmetallic material except for gaskets and packing", quote := "Nonmetallic material may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "b/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow PG-68 for superheater safety valves", quote := "Superheater safety valves must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "set superheater safety valve above outlet or piping design pressure", quote := "The setting of the superheater safety" },
        { kind := .duty, who := "owner or operator", what := "set drum safety valve at least 5 pounds plus drops above superheater valve", amt := "5 pounds", refs := [⟨UsLaw.Cfr.T46.«s52.01-95», "b/1", some 2⟩], quote := "the drum safety valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "b/3", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use drum pilot actuated superheater safety valves", cond := ["superheater valve opens before drum safety valve"], quote := "Drum pilot actuated superheater safety valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install safety valves in accordance with PG-71", quote := "Safety valves must be installed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "c/2", some 21⟩, rules := [{ kind := .duty, who := "marine inspector", what := "check, adjust under pressure, and seal boiler safety valves", quote := "The final setting of boiler safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "c/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run body drains directly or lead to independent header", quote := "The safety valve body drains required" },
        { kind := .prohibition, who := "owner or operator", what := "install any valve in leakoff from drains or drain headers", quote := "No valves of any type may" },
        { kind := .duty, who := "owner or operator", what := "lead drain leakoffs to suitable locations avoiding hazard", quote := "they must be led to suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "d/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate safety valves as indicated in PG-72", refs := [⟨UsLaw.Cfr.T46.«s52.01-120», "d/2", some 25⟩], quote := "The operation of safety valves must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "d/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit lifting device with relieving gear operable from floor", quote := "The lifting device required by PG-73.1.3" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s52_01_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed foundations and bracing plans to OCMI for approval", refs := [⟨UsLaw.Cfr.T46.«s50.10-20», "", none⟩], quote := "Plans showing details of proposed foundations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make provision in foundations for boiler expansion when heated", quote := "Provision must be made in foundations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide boilers with chocks to prevent movement during collision", exc := ["bolted or riveted construction satisfactorily provides"], quote := "Boilers must be provided with chocks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place boilers so all parts are accessible for inspection", quote := "Boilers must be so placed that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain at least 18 inches clearance between boiler and surface", amt := "18 inches", scope := "vessels with double bottom or extensive bottom surfaces", quote := "the distance between such surface and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange pans to prevent oil leakage and line with firebrick", scope := "oil-burning, watertube boilers", quote := "The pans of oil-burning, watertube boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain at least 24 inches between boiler and fuel compartment", amt := "24 inches", quote := "The distance between a boiler and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide oil-burning boilers with oiltight drip pans under burners", quote := "All oil-burning boilers must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange dampers so gas passages cannot be shut off", cond := ["dampers are installed in uptakes or funnels"], quote := "Where dampers are installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit each main and auxiliary boiler with separate gas passage", quote := "Each main power boiler and auxiliary" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52_01_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and test boilers as indicated in PG-90 through PG-100", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Inspection and test of boilers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-135», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorized Inspector", what := "perform inspections required by PG-90 through PG-100", quote := "The inspections required by PG-90 through" },
        { kind := .duty, who := "Authorized Inspector", what := "hold valid commission issued by National Board", quote := "The Authorized Inspector must hold a" },
        { kind := .duty, who := "Marine Inspector", what := "inspect boilers after installation for compliance with this part", refs := [⟨UsLaw.Cfr.T46.«s50.10-15», "", none⟩], quote := "boilers will be inspected for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-135», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hydrostatically test each new boiler to 1.5 times MAWP", amt := "1.5 times MAWP", quote := "Each new boiler must be hydrostatically" },
        { kind := .duty, who := "owner or operator", what := "empty and open accessible parts before boilers are insulated", when := "before boilers are insulated", quote := "Before the boilers are insulated, accessible" },
        { kind := .duty, who := "marine inspector", what := "examine interior surfaces to ascertain no defects from hydrostatic test", when := "before boilers are insulated", quote := "all interior surfaces must be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-135», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "subject automatically controlled boilers to operating tests", when := "after final installation", refs := [⟨UsLaw.Cfr.T46.«s61.30-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.35-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.35-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s62.30-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.15-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.25-5», "", none⟩], quote := "automatically controlled propulsion and auxiliary boilers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_01_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "a", some 0⟩, rules := [{ kind := .duty, who := "boiler manufacturer", what := "stamp boilers with ASME symbol per PG-104 through PG-113", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "All boilers built in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boiler manufacturer", what := "stamp boilers with specified data upon completing tests and inspections", refs := [⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/v", some 7⟩], quote := "Upon satisfactory completion of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "marine inspector", what := "affix Coast Guard symbol to boiler", refs := [⟨UsLaw.Cfr.T46.«s50.10-15», "", none⟩], quote := "Coast Guard symbol, which is affixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/2", some 8⟩, rules := [{ kind := .duty, who := "boiler manufacturer", what := "locate stamped data on specified front head, shell, or drum", refs := [⟨UsLaw.Cfr.T46.«s52.01-140», "b/1", some 2⟩], quote := "The information required in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "omit Coast Guard stamping for heating boilers built to Section I", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "do not require Coast Guard stamping" },
        { kind := .duty, who := "boiler manufacturer", what := "provide full ASME stamping including code symbol on heating boilers", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "must receive full ASME stamping including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain legibly stamped data without obliteration during boiler life", quote := "The data must be legibly stamped" },
        { kind := .duty, who := "owner or operator", what := "mount legible metal nameplate if stamped area is insulated", quote := "a metal nameplate as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "d", some 13⟩, rules := [{ kind := .duty, who := "valve manufacturer", what := "stamp safety valves as indicated in PG-110", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Safety valves must be stamped as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_01_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-145», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make PG-112 and PG-113 data report forms available", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The manufacturer's data report forms required" },
        { kind := .duty, who := "manufacturer", what := "include Authorized Inspector's National Board commission number on data report", quote := "The Authorized Inspector's National Board commission" }] }],
    worded := [none] }

noncomputable def c_s52_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "a", some 0⟩, rules := [{ kind := .duty, who := "main power boilers and auxiliary boilers", what := "comply with Section I of the ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Main power boilers and auxiliary boilers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "P", what := "Section I, Power Boilers", quote := "P=Section I, Power Boilers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "G", what := "Subsection—General Requirements", quote := "G=Subsection—General Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "1", what := "Paragraph 1", quote := "1=Paragraph 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "c/1", some 6⟩, rules := [{ kind := .effect, who := "(Modifies P __.)", what := "indicates material is altered, amplified, or augmented", quote := "This indicates that the material in P" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "c/2", some 7⟩, rules := [{ kind := .effect, who := "(Replaces P __.)", what := "indicates that P __ does not apply", quote := "This indicates that P __ does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "c/3", some 8⟩, rules := [{ kind := .effect, who := "(Reproduces P __.)", what := "indicates material is identically reproduced for convenience", quote := "This indicates that P __ is being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "a", some 0⟩, rules := [{ kind := .definition, who := "types of boilers", what := "terms defined in paragraph", refs := [⟨UsLaw.Cfr.T46.«s54.01-10», "", none⟩], quote := "A main power boiler is a steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "b", some 7⟩, rules := [{ kind := .definition, who := "parts of boilers", what := "terms defined in paragraph", quote := "A superheater is an appliance, normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c", some 13⟩, rules := [{ kind := .definition, who := "pressure relief device", what := "device designed to prevent excessive internal pressure rise", quote := "a pressure relief device is designed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1", some 14⟩, rules := [{ kind := .definition, who := "pressure relief valve", what := "pressure relief device designed to reclose", quote := "A pressure relief valve is a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/i", some 15⟩, rules := [{ kind := .definition, who := "safety valve", what := "pressure relief valve characterized by rapid opening", quote := "A safety valve is a pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/i/A", some 16⟩, rules := [{ kind := .definition, who := "spring-loaded safety valve", what := "safety valve fitted with a spring", quote := "A spring-loaded safety valve is a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "pilot operated pressure relief valve", what := "relief valve controlled by self-actuated auxiliary pilot valve", quote := "A pilot operated pressure relief valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/iii", some 19⟩, rules := [{ kind := .definition, who := "temperature actuated pressure relief valve", what := "dual-function relief device against excessive pressure and temperature", quote := "A temperature actuated pressure relief valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/2", some 20⟩, rules := [{ kind := .definition, who := "nonreclosing pressure relief device", what := "pressure relief device not designed to reclose", quote := "A nonreclosing pressure relief device is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/2/i", some 21⟩, rules := [{ kind := .definition, who := "rupture disk device", what := "device functioning by bursting of pressure-retaining disk", quote := "A rupture disk device is a device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/2/ii", some 22⟩, rules := [{ kind := .definition, who := "explosion rupture disk device", what := "rupture disk device for high rates of pressure", quote := "An explosion rupture disk device is a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/2/iii", some 23⟩, rules := [{ kind := .definition, who := "fusible plug device", what := "device functioning by yielding or melting of plug", quote := "A fusible plug device is a device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/3", some 24⟩, rules := [{ kind := .definition, who := "vacuum relief valve", what := "valve designed to admit fluid to prevent vacuum", quote := "A vacuum relief valve is a valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "d", some 25⟩, rules := [{ kind := .definition, who := "other boiler attachments", what := "terms defined in paragraph", quote := "Mountings are nozzle connections, distance pieces," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "e", some 35⟩, rules := [{ kind := .definition, who := "boiler fabrication terms", what := "terms defined in paragraph", quote := "Repair is the restoration of any damaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "f", some 39⟩, rules := [{ kind := .definition, who := "gage (or gauge) pressure", what := "difference between measured pressure and ambient pressure", quote := "Gage pressure is the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "g", some 40⟩, rules := [] }],
    worded := [none, some 0, some 7, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 35, some 39, some 40] }

noncomputable def c_s52_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-35», "b", some 1⟩, rules := [{ kind := .duty, who := "fired vessels", what := "meet requirements of this part", cond := ["steam generated > 103 kPa gage"], amt := "103 kPa gage", quote := "Fired vessels in which steam is generated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-40», "", none⟩, rules := [{ kind := .duty, who := "materials and construction work", what := "be free from defects and executed in workmanlike manner", quote := "All materials to be used in any" }] }],
    worded := [none] }

noncomputable def c_s52_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit detailed plans certified by professional engineer", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Manufacturers intending to fabricate boilers to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include calculations for all pressure containment components", refs := [⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩], quote := "Calculations for all pressure containment components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include joint design and methods of attachment", refs := [⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩], quote := "Joint design and methods of attachment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include bill of material meeting ASME Section I", refs := [⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩], quote := "A bill of material meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include diagrammatic arrangement drawing of assembled unit", refs := [⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩], quote := "A diagrammatic arrangement drawing of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "a", some 0⟩, rules := [{ kind := .duty, who := "fusible plugs", what := "comply with Section I and be stamped", exc := ["steam temperature exceeds 218 °C"], amt := "218 °C", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Fusible plugs must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fusible plugs", what := "be cleaned and examined by marine inspector", quote := "Fusible plugs must be cleaned and will" },
        { kind := .permission, who := "marine inspector", what := "continue plug in use", cond := ["condition of plug is satisfactory"], quote := "condition of any plug is satisfactory, it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "report fusible plug renewal to OIC Marine Inspection", cond := ["renewed outside certification and no inspector in attendance"], refs := [⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/v", some 8⟩], quote := "the Chief Engineer must report the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/v", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_01_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-55», "a", some 0⟩, rules := [{ kind := .duty, who := "piping system, machinery, and appurtenances", what := "meet requirements for boiler maximum allowable working pressure", quote := "The piping system, machinery, and appurtenances" },
        { kind := .power, who := "Commandant", what := "grant increase in pressure", quote := "Only the Commandant may grant an increase" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-55», "b", some 1⟩, rules := [{ kind := .duty, who := "complete system", what := "undergo analysis insuring compatibility with increased pressure", cond := ["existing boiler replaced by higher-pressure boiler"], quote := "an analysis of the complete system must" },
        { kind := .effect, who := "maximum allowable working pressure on certificate", what := "based on results of complete system analysis", cond := ["existing boiler replaced by higher-pressure boiler"], quote := "The maximum allowable working pressure on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_01_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-90», "", none⟩, rules := [{ kind := .duty, who := "material subject to pressure stress", what := "conform to PG-5 through PG-14 ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Material subject to stress due to pressure" }] }],
    worded := [none] }

noncomputable def c_s52_01_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "a", some 0⟩, rules := [{ kind := .duty, who := "boilers", what := "meet requirements of PG-16 through PG-31", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boilers required to be designed to this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "superheater integral with boiler", what := "have design pressure less than lowest drum setting", quote := "The design pressure of a superheater integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boiler design", what := "provide controls ensuring outlet temperature within limit", quote := "Controls must be provided to ensure that" },
        { kind := .duty, who := "boiler design", what := "provide visible and audible alarms for excessive superheat", cond := ["superheater outlet temperature exceeds 454 °C"], amt := "454 °C", quote := "Visible and audible alarms indicating excessive superheat" },
        { kind := .prohibition, who := "excessive superheat alarms", what := "exceed maximum allowable temperature of superheater outlet", quote := "The setting of the excessive superheat alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "boiler design", what := "provide arrangement for venting and draining superheater", quote := "Arrangement must be made for venting and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "c", some 5⟩, rules := [{ kind := .duty, who := "economizer integral with boiler", what := "have design pressure at least 110% safety valve setting", amt := "110 percent", quote := "The design pressure of an economizer integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "d", some 6⟩, rules := [{ kind := .permission, who := "boiler steam air heaters", what := "utilize brazed construction at temperatures not exceeding 525 °F", amt := "525 °F", refs := [⟨UsLaw.Cfr.T46.«s56.30-30», "b/1", some 2⟩], quote := "Boiler steam air heaters utilizing brazed construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "e", some 7⟩, rules := [{ kind := .duty, who := "boiler designers", what := "take into account hydrostatic head and additional stresses", quote := "The stresses due to hydrostatic head must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "f", some 8⟩, rules := [{ kind := .duty, who := "cylindrical components", what := "meet thickness and MAWP formula in PG-27", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The minimum required thickness and maximum allowable" },
        { kind := .prohibition, who := "boiler tubes", what := "be threaded", quote := "threaded boiler tubes are not permitted." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct welded boilers and piping per PW-1 through PW-54", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boilers and component parts, including piping," }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s503_54, c_s503_55, c_s503_56, c_s503_57, c_s503_58, c_s503_59, c_s503_60, c_s503_61, c_s503_62, c_s503_63, c_s503_64, c_s503_65, c_s503_66, c_s503_67, c_s503_68, c_s503_69, c_s503_70, c_s503_71, c_s503_72, c_s503_73, c_s503_74, c_s503_75, c_s503_76, c_s503_77, c_s503_78, c_s503_79, c_s503_80, c_s503_81, c_s503_82, c_s503_83, c_s503_84, c_s503_85, c_s503_86, c_s503_87, c_s504_1, c_s504_10, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s504_91, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s505_8, c_s506_1, c_s506_2, c_s506_3, c_s506_4, c_s506_5, c_s507_101, c_s507_102, c_s507_103, c_s507_110, c_s507_111, c_s507_130, c_s507_140, c_s507_149, c_s507_150, c_s507_151, c_s507_160, c_s507_170, c_s508_101, c_s515_1, c_s515_11, c_s515_12, c_s515_13, c_s515_14, c_s515_15, c_s515_16, c_s515_17, c_s515_18, c_s515_19, c_s515_2, c_s515_20, c_s515_21, c_s515_22, c_s515_23, c_s515_24, c_s515_25, c_s515_26, c_s515_27, c_s515_3, c_s515_31, c_s515_32, c_s515_33, c_s515_4, c_s515_41, c_s515_42, c_s515_5, c_s515_91, c_s52_01_1, c_s52_01_10, c_s52_01_100, c_s52_01_105, c_s52_01_110, c_s52_01_115, c_s52_01_120, c_s52_01_130, c_s52_01_135, c_s52_01_140, c_s52_01_145, c_s52_01_2, c_s52_01_3, c_s52_01_35, c_s52_01_40, c_s52_01_5, c_s52_01_50, c_s52_01_55, c_s52_01_90, c_s52_01_95, c_s52_05_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s503_54, c_s503_55, c_s503_56, c_s503_57, c_s503_58, c_s503_59, c_s503_60, c_s503_61, c_s503_62, c_s503_63, c_s503_64, c_s503_65, c_s503_66, c_s503_67, c_s503_68, c_s503_69, c_s503_70, c_s503_71, c_s503_72, c_s503_73, c_s503_74, c_s503_75, c_s503_76, c_s503_77, c_s503_78, c_s503_79, c_s503_80, c_s503_81, c_s503_82, c_s503_83, c_s503_84, c_s503_85, c_s503_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s503_87, c_s504_1, c_s504_10, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s504_91, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s505_8, c_s506_1, c_s506_2, c_s506_3, c_s506_4, c_s506_5, c_s507_101, c_s507_102, c_s507_103, c_s507_110, c_s507_111, c_s507_130, c_s507_140, c_s507_149, c_s507_150, c_s507_151, c_s507_160, c_s507_170, c_s508_101, c_s515_1, c_s515_11, c_s515_12, c_s515_13, c_s515_14, c_s515_15, c_s515_16, c_s515_17, c_s515_18, c_s515_19, c_s515_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s515_20, c_s515_21, c_s515_22, c_s515_23, c_s515_24, c_s515_25, c_s515_26, c_s515_27, c_s515_3, c_s515_31, c_s515_32, c_s515_33, c_s515_4, c_s515_41, c_s515_42, c_s515_5, c_s515_91, c_s52_01_1, c_s52_01_10, c_s52_01_100, c_s52_01_105, c_s52_01_110, c_s52_01_115, c_s52_01_120, c_s52_01_130, c_s52_01_135, c_s52_01_140, c_s52_01_145, c_s52_01_2, c_s52_01_3, c_s52_01_35, c_s52_01_40, c_s52_01_5, c_s52_01_50, c_s52_01_55, c_s52_01_90, c_s52_01_95, c_s52_05_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N38
