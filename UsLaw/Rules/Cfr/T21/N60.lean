import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T5.S17
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N60
open UsLaw

noncomputable def c_s1401_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.20», "", none⟩, rules := [{ kind := .purpose, who := "ONDCP", what := "implement Privacy Act and establish rules for records access and amendment", quote := "" },
        { kind := .procedure, who := "ONDCP", what := "automatically process Privacy Act access request under Privacy Act and FOIA", cond := ["appropriate to do so"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1401_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "make Privacy Act request for records about oneself", quote := "" },
        { kind := .permission, who := "parent or legal guardian", what := "make Privacy Act request on behalf of minor or incompetent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send written request to Office of General Counsel", quote := "" },
        { kind := .right, who := "ONDCP", what := "reserve right not to open attachments to emailed requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe record in enough detail to enable system location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "identify record and system, describe amendment, and state inaccuracy reasons", cond := ["requesting amendment of an ONDCP record"], quote := "" },
        { kind := .permission, who := "requester", what := "submit helpful documentation including an annotated copy of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "identify each system of records in question", cond := ["requesting an accounting of disclosures made by ONDCP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "f", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity in accordance with procedures", quote := "" },
        { kind := .effect, who := "request", what := "cannot be processed by ONDCP if identity verification procedures omitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "f/1", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include full name, citizenship status, current address, birth date/place", quote := "" },
        { kind := .permission, who := "ONDCP", what := "request additional information to verify requester identity", quote := "" },
        { kind := .duty, who := "requester", what := "provide unsworn declaration under 28 U.S.C. 1746 before signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "f/2", some 9⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish subject identity, own identity, parentage or guardianship, and representation", refs := [⟨UsLaw.Cfr.T21.«s1401.21», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s1401.21», "f/2/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s1401.21», "f/2/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s1401.21», "f/2/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "f/2/i", some 10⟩, rules := [{ kind := .other, who := "parent or legal guardian", what := "identity of subject by name, citizenship, address, birth data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "f/2/ii", some 11⟩, rules := [{ kind := .other, who := "parent or legal guardian", what := "requester's own identity under paragraph f/1", refs := [⟨UsLaw.Cfr.T21.«s1401.21», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "f/2/iii", some 12⟩, rules := [{ kind := .other, who := "parent or legal guardian", what := "parenthood or guardianship via birth certificate or court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.21», "f/2/iv", some 13⟩, rules := [{ kind := .other, who := "parent or legal guardian", what := "acting on behalf of the individual in request", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1401_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "respond in writing to request", when := "within 20 days or ten working days for amendment", quote := "" },
        { kind := .permission, who := "Office of General Counsel", what := "extend response time in unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.22», "b", some 1⟩, rules := [{ kind := .duty, who := "ONDCP", what := "include determination, explanation, and applicable fee in written response", refs := [⟨UsLaw.Cfr.T21.«s1401.24», "", none⟩], quote := "" },
        { kind := .duty, who := "ONDCP", what := "make records available if access requested", quote := "" },
        { kind := .duty, who := "ONDCP", what := "describe amendments and advise of right to amended record copy", cond := ["requester requested amendment of a record"], quote := "" },
        { kind := .duty, who := "ONDCP", what := "notify individual subject to record in writing of containing system", quote := "" },
        { kind := .duty, who := "ONDCP", what := "identify responsible person, non-final action status, and appeal procedures", cond := ["ONDCP makes adverse determination"], refs := [⟨UsLaw.Cfr.T21.«s1401.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.22», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response withholding requested record in whole or in part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.22», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response denying request to amend record in whole or part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.22», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response declining to provide an accounting of disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.22», "b/4/iv", some 9⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response advising requested record does not exist or locate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.22», "b/4/v", some 10⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response finding requested item is not Privacy Act record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.22», "b/4/vi", some 11⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response advising on any disputed fee matter", quote := "" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1401_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination in writing to Director or designee", when := "within 90 calendar days after response date", refs := [⟨UsLaw.Cfr.T21.«s1401.22», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written statement giving reasons to overturn adverse determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "c", some 4⟩, rules := [{ kind := .duty, who := "Director or designee", what := "act on all appeals under this section", quote := "" },
        { kind := .duty, who := "Director or designee", what := "take appropriate action to ensure compliance with classification rules", cond := ["receipt of appeal involving classified information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "d", some 8⟩, rules := [{ kind := .duty, who := "Director or designee", what := "notify requester of appeal decision in writing", when := "within 30 days from receipt date", refs := [⟨UsLaw.Cfr.T21.«s1401.23», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Director or designee", what := "extend appeal response time in unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "e", some 9⟩, rules := [{ kind := .duty, who := "Director or designee", what := "include determination, explanation, and court review info in response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "e/1", some 10⟩, rules := [{ kind := .duty, who := "ONDCP", what := "make records available if access appeal granted in whole or part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "e/2", some 11⟩, rules := [{ kind := .duty, who := "ONDCP", what := "describe amendments and advise of right to amended record copy", cond := ["appeal concerns amendment of record and is granted"], quote := "" },
        { kind := .duty, who := "ONDCP", what := "notify previous recipients of disclosed record of amendment", cond := ["accounting of disclosure was made"], quote := "" },
        { kind := .duty, who := "ONDCP", what := "disclose record as amended whenever subsequently disclosed", quote := "" },
        { kind := .duty, who := "ONDCP", what := "advise of right to file statement of disagreement under paragraph f", cond := ["response denies amendment request"], refs := [⟨UsLaw.Cfr.T21.«s1401.23», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "f", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "file concise statement of disagreement identifying disputed parts and reasons", refs := [⟨UsLaw.Cfr.T21.«s1401.23», "e/2", some 11⟩], quote := "" },
        { kind := .duty, who := "ONDCP", what := "note disputed portion and provide statement copies to prior recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.23», "g", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 12, some 16] }

noncomputable def c_s1401_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act request", what := "agreement to pay all applicable fees up to specified limit", quote := "" },
        { kind := .prohibition, who := "ONDCP", what := "exceed specified fee limit without requester written agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.24», "b", some 1⟩, rules := [{ kind := .duty, who := "ONDCP", what := "charge fee for Privacy Act record duplication per FOIA duplication rules", refs := [⟨UsLaw.Cfr.T21.«s1401.11», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "ONDCP", what := "charge fees to search for or review Privacy Act records", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.3», "", none⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request asking for information furthering commercial interests", quote := "Commercial use request is a request" },
        { kind := .definition, who := "direct costs", what := "expense actually expended to search, review, or duplicate", quote := "Direct costs means the expense actually" },
        { kind := .definition, who := "duplicate", what := "process of making a copy of a document", quote := "Duplicate means the process of making" },
        { kind := .definition, who := "educational institution", what := "school that operates a program of scholarly research", quote := "Educational institution is any school that" },
        { kind := .definition, who := "fee waiver", what := "waiver or reduction of processing fees under standards", quote := "Fee waiver means the waiver or reduction" },
        { kind := .definition, who := "FOIA public liaison", what := "supervisory FOIA official assisting delays, transparency, and disputes", quote := "FOIA public liaison means a supervisory" },
        { kind := .definition, who := "noncommercial scientific institution", what := "institution operated solely for noncommercial scientific research", quote := "Noncommercial scientific institution is an institution" },
        { kind := .definition, who := "OGIS", what := "Office of Government Information Services of NARA", quote := "OGIS means the Office of Government" },
        { kind := .definition, who := "records", what := "any information that would be an agency record", quote := "Records and any other terms used" },
        { kind := .definition, who := "representative of the news media", what := "person or entity gathering news for distinct distribution", quote := "Representative of the news media is any" },
        { kind := .definition, who := "request", what := "letter or written communication seeking records under FOIA", quote := "Request means a letter or other" },
        { kind := .definition, who := "requester category", what := "one of three categories determining fee charges", quote := "Requester category means one of the" },
        { kind := .definition, who := "review", what := "process of examining documents to determine lawful withholding", quote := "Review means the process of examining" },
        { kind := .definition, who := "search", what := "review agency records to locate responsive records", quote := "Search means to review, manually or" }] }],
    worded := [none] }

noncomputable def c_s1401_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.4», "", none⟩, rules := [{ kind := .duty, who := "ONDCP", what := "make available information within scope of FOIA proactive disclosures", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "makes available information pertaining to matters" }] }],
    worded := [none] }

noncomputable def c_s1401_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.5», "", none⟩, rules := [{ kind := .duty, who := "ONDCP", what := "review records and consult or refer to equities agencies", quote := "shall be reviewed by ONDCP and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ONDCP", what := "consult with interested entity prior to release determination", when := "records contain information of outside interest", quote := "consult with that other entity prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.5», "b", some 1⟩, rules := [{ kind := .duty, who := "ONDCP", what := "refer response responsibility to agency best able to determine", when := "ONDCP believes different agency best able", quote := "refer the responsibility for responding to" },
        { kind := .duty, who := "ONDCP", what := "document referral, maintain copy, and notify requester", when := "ONDCP refers response responsibility", quote := "document the referral, maintain a copy" },
        { kind := .procedure, who := "agency receiving request", what := "coordinate with originating agency to seek disclosability views", when := "disclosure of referral agency harms protected interest", quote := "coordinate with the originating agency to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.5», "c", some 5⟩, rules := [{ kind := .duty, who := "ONDCP", what := "determine whether information is currently and properly classified", when := "receipt of request involving classified information", quote := "determine whether the information is currently" },
        { kind := .duty, who := "receiving agency", what := "refer responsibility regarding classified information to classifying agency", when := "record contains classified or classifiable information", quote := "refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.5», "d", some 6⟩, rules := [{ kind := .procedure, who := "ONDCP", what := "handle consultations and referrals by initial perfected receipt date", quote := "handled according to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.5», "e", some 7⟩, rules := [{ kind := .power, who := "ONDCP", what := "establish agreements eliminating need for consultations or referrals", quote := "establish agreements with other agencies to" }] }],
    worded := [none, some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s1401_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail and in writing", quote := "describe the records you seek in" },
        { kind := .permission, who := "requester", what := "contact ONDCP FOIA Public Liaison for assistance", quote := "contact ONDCP's FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "comply with identity verification provision of § 1401.21(f)", cond := ["request is for records about oneself"], refs := [⟨UsLaw.Cfr.T21.«s1401.21», "f", some 7⟩], quote := "comply with the verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit signed notarized authorization or unsworn declaration", cond := ["request pertains to a third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .power, who := "ONDCP", what := "require requester to provide additional verification information", quote := "require you to provide additional information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for sought records", quote := "specify the preferred form or format" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "d", some 5⟩, rules := [{ kind := .duty, who := "ONDCP", what := "process Privacy Act access request under both Acts", when := "appropriate", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "automatically processes a Privacy Act request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit request through specified methods on ONDCP website", quote := "received by ONDCP through methods" },
        { kind := .permission, who := "requester", what := "email request at any time or mail request", quote := "emailed at any time to FOIA@ondcp.eop.gov" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "f", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "request time limitations begin upon ONDCP identification", refs := [⟨UsLaw.Cfr.T21.«s1401.7», "a", some 0⟩], quote := "limitations imposed by § 1401.7(a) will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "g", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information with request", quote := "provide contact information, such as your" },
        { kind := .effect, who := "ONDCP", what := "close request if requester unreachable or silent 20 days", when := "requester fails to respond within 20 days", amt := "20 calendar days", quote := "we will close your request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.6», "h", some 9⟩, rules := [{ kind := .right, who := "ONDCP", what := "refuse to open attachments to emailed requests", quote := "reserves the right to not open" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1401_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "determine whether to grant FOIA request and notify requester", when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T21.«s1401.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1401.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1401.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "b", some 1⟩, rules := [{ kind := .duty, who := "ONDCP", what := "assign individualized tracking number", cond := ["will take longer than 10 working days"], quote := "" },
        { kind := .permission, who := "ONDCP", what := "assign tracking number", cond := ["taking less than 10 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "c", some 2⟩, rules := [{ kind := .duty, who := "ONDCP", what := "notify requester of adverse determination in writing", cond := ["making an adverse determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "d", some 3⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "sign denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "include name and title or position of responsible person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "include brief statement of reasons for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "include estimate of volume of withheld records", exc := ["volume indicated by deletions", "estimate would harm protected interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "d/4", some 7⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "include statement that denial appealable within 90 days", refs := [⟨UsLaw.Cfr.T21.«s1401.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.7», "d/5", some 8⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "include statement notifying requester of available assistance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1401_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "" },
        { kind := .duty, who := "ONDCP", what := "process requests and appeals on expedited basis", cond := ["imminent threat to life", "urgent public information"], refs := [⟨UsLaw.Cfr.T21.«s1401.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1401.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.8», "b", some 3⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining basis for expedited processing", exc := ["formality of certification is waived"], refs := [⟨UsLaw.Cfr.T21.«s1401.8», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "ONDCP", what := "waive formality of certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.8», "c", some 4⟩, rules := [{ kind := .duty, who := "ONDCP", what := "decide expedited processing request and notify requester", when := "within 10 days of receipt", quote := "" },
        { kind := .duty, who := "ONDCP", what := "give priority and process request as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "" },
        { kind := .duty, who := "ONDCP", what := "act on appeal expeditiously", cond := ["request for expedited processing is denied"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.9», "a", some 0⟩, rules := [{ kind := .permission, who := "ONDCP", what := "extend time limit by written notice", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T21.«s1401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1401.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1401.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "requested records located in establishments separated from processing office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "voluminous amount of separate and distinct records demanded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "multiple agencies or components have substantial interest in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.9», "c", some 5⟩, rules := [{ kind := .duty, who := "ONDCP", what := "notify requester in writing before expiration of 20-day period", cond := ["cannot meet statutory time limit due to unusual circumstances"], when := "before expiration of 20-day period", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "" },
        { kind := .duty, who := "ONDCP", what := "provide opportunity to modify request or arrange alternative time", cond := ["extension exceeds 10 working days"], quote := "" },
        { kind := .duty, who := "ONDCP", what := "make designated FOIA contact or FOIA Public Liaison available", cond := ["extension exceeds 10 working days"], quote := "" },
        { kind := .duty, who := "ONDCP", what := "alert requesters to availability of OGIS services", cond := ["extension exceeds 10 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.9», "d", some 6⟩, rules := [{ kind := .permission, who := "ONDCP", what := "aggregate multiple requests constituting single request", cond := ["multiple requests constitute single request"], exc := ["multiple requests involve unrelated matters"], quote := "" },
        { kind := .prohibition, who := "ONDCP", what := "aggregate multiple requests involving unrelated matters", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1402.1», "", none⟩, rules := [{ kind := .right, who := "other government agencies, U.S. citizens, or permanent resident aliens", what := "request mandatory declassification review of classified ONDCP information", quote := "" },
        { kind := .purpose, who := "ONDCP", what := "prescribe procedures for mandatory declassification review, release, or denial", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1402_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1402.2», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address mandatory declassification review requests to ONDCP Security Officer", quote := "" },
        { kind := .duty, who := "Security Officer", what := "acknowledge receipt of mandatory declassification review request", quote := "" },
        { kind := .duty, who := "ONDCP", what := "notify requester that additional information or narrowing is required", cond := ["request does not reasonably describe information sought"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1402_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1402.3», "", none⟩, rules := [{ kind := .duty, who := "Director of Planning, Budget, and Administration and office of primary interest", what := "review ONDCP custody files for possible declassification under Executive Order", quote := "" },
        { kind := .duty, who := "ONDCP", what := "give requester reasons for denial, appeal rights, and 60-day deadline", cond := ["information may not be released"], when := "appeal filed within 60 days", refs := [⟨UsLaw.Cfr.T21.«s1402.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1402_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1402.4», "", none⟩, rules := [{ kind := .duty, who := "Director of Planning, Budget, and Administration", what := "forward request and documents to classifying agency for review", cond := ["information was classified by another agency"], quote := "" },
        { kind := .duty, who := "ONDCP", what := "notify requester of referral", exc := ["receiving agency objects based on protecting association"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1402_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1402.5», "", none⟩, rules := [{ kind := .duty, who := "Director of ONDCP", what := "take action to determine whether information may be declassified", cond := ["appeal reviewed as result of denial"], quote := "" },
        { kind := .duty, who := "Director of ONDCP", what := "notify requester and release declassified releasable information", cond := ["declassification is determined"], quote := "" },
        { kind := .duty, who := "Director of ONDCP", what := "notify requester of reasons for continued classification", cond := ["continued classification is required"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1402_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1402.6», "", none⟩, rules := [{ kind := .effect, who := "mandatory declassification review", what := "normally subject to no fees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1402_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1402.7», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit suggestions and complaints regarding information security program in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s145_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned applesauce", what := "food prepared from comminuted or chopped apples", quote := "Canned applesauce is the food prepared" },
        { kind := .permission, who := "manufacturer", what := "include safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/viii/b", some 12⟩], quote := "optional ingredients specified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add water as optional ingredient", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add apple juice as optional ingredient", quote := "Apple juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt as optional ingredient", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add organic acid for acidification", quote := "organic acid added for the purpose" },
        { kind := .prohibition, who := "manufacturer", what := "add organic acid having preservative effect", exc := ["permitted in paragraph (a)(2)(viii)"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/2/viii/b", some 12⟩], quote := "not permitted in applesauce except as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/vi", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices", quote := "Spices." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/vii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add natural and artificial flavoring", quote := "Natural and artificial flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/viii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add erythorbic acid or ascorbic acid", amt := "<= 150 ppm", quote := "Erythorbic acid or ascorbic acid as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/2/viii/b", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add ascorbic acid (vitamin C)", amt := "60 mg per 113 g", quote := "Ascorbic acid (vitamin C) in" },
        { kind := .permission, who := "manufacturer", what := "add color additives distinctly characterizing food", exc := ["conceals damage or inferiority"], quote := "Color additives in such quantity as" },
        { kind := .duty, who := "manufacturer", what := "name the food \"applesauce\"", quote := "The name of the food is" },
        { kind := .duty, who := "manufacturer", what := "declare characterizing flavoring or spice in name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "include a declaration indicating the presence" },
        { kind := .permission, who := "manufacturer", what := "include \"sweetened\" in product name", cond := ["nutritive sweetener added", "soluble solids >= 16.5 percent"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a", some 0⟩], quote := "name may include the word “sweetened”" },
        { kind := .permission, who := "manufacturer", what := "include \"unsweetened\" in product name", cond := ["no nutritive sweetener added"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/2/v", some 7⟩], quote := "name may include the word “unsweetened”" },
        { kind := .duty, who := "manufacturer", what := "declare each ingredient on label", quote := "ingredients used in the food shall" },
        { kind := .exemption, who := "manufacturer", what := "preservative labeling requirements do not apply", cond := ["vitamin C added after heat"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/2/viii/b", some 12⟩], quote := "preservative labeling requirements do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/1", some 18⟩, rules := [{ kind := .effect, who := "standard of fill of container", what := "fill of container not less than 90 percent", exc := ["glass container capacity <= 192 ml"], amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "not less than 90 percent of" },
        { kind := .effect, who := "standard of fill of container", what := "fill of container not less than 85 percent", cond := ["glass container capacity <= 192 ml"], amt := ">= 85 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "the fill is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/2", some 19⟩, rules := [{ kind := .effect, who := "lot", what := "lot deemed below standard of fill", cond := ["defectives exceed acceptance number \"c\""], refs := [⟨UsLaw.Cfr.T21.«s145.110», "c/2/i/g", some 27⟩], quote := "deemed to fall below the standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/2/i", some 20⟩, rules := [{ kind := .definition, who := "Lot", what := "primary containers or units handled as single unit", quote := "A collection of primary containers or" },
        { kind := .definition, who := "Lot size", what := "number of primary containers or units in lot", quote := "The number of primary containers or" },
        { kind := .definition, who := "Sample size “n”", what := "total number of sample units drawn from lot", refs := [⟨UsLaw.Cfr.T21.«s145.110», "c/2/i/g", some 27⟩], quote := "total number of sample units drawn" },
        { kind := .definition, who := "Sample unit", what := "container, entire contents, portion, or composite mixture", quote := "A container, the entire contents of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/2/i/e", some 25⟩, rules := [{ kind := .definition, who := "Defective", what := "container falling below minimum fill requirement", refs := [⟨UsLaw.Cfr.T21.«s145.110», "c/1", some 18⟩], quote := "falls below the requirement for minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/2/i/f", some 26⟩, rules := [{ kind := .definition, who := "Acceptable number “c”", what := "maximum defective sample units permitted in sample", quote := "maximum number of defective sample units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/2/i/g", some 27⟩, rules := [{ kind := .definition, who := "Acceptable quality level (AQL)", what := "maximum percent defective units accepted 95 percent", amt := "95 percent", quote := "maximum percent of defective sample units" },
        { kind := .procedure, who := "tester", what := "sample and accept lots under specified sampling plans", quote := "Sampling and acceptance: Acceptable quality level" },
        { kind := .duty, who := "manufacturer", what := "declare substandard fill on label", cond := ["applesauce falls below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "c/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "label shall bear the general statement" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 18, some 19, some 20, some 25, some 26, some 27] }

noncomputable def c_s145_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned apricots", what := "food prepared from mature apricots sealed and heat-processed", refs := [⟨UsLaw.Cfr.T21.«s145.115», "a/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/3", some 14⟩], quote := "Canned apricots is the food prepared" },
        { kind := .permission, who := "manufacturer", what := "add safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.115», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/1/vi", some 7⟩], quote := "may also contain one, or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add natural and artificial flavors", quote := "Natural and artificial flavors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spice", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add vinegar, lemon juice, or organic acids", quote := "Vinegar, lemon juice, or organic acids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add apricot pits", exc := ["unpeeled whole apricots", "peeled whole apricots"], amt := "<= 1 pit per 227 g", quote := "Apricot pits, except in the cases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add apricot kernels", exc := ["unpeeled whole apricots", "peeled whole", "under (a)(4)"], refs := [⟨UsLaw.Cfr.T21.«s145.115», "a/1/vi", some 7⟩], quote := "Apricot kernels, except in the cases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add ascorbic acid to preserve color", quote := "Ascorbic acid in an amount no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "optional styles of apricot ingredient", what := "apricot styles are peeled or unpeeled whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "optional styles of apricot ingredient", what := "apricot styles are halves, quarters, slices, pieces", quote := "Halves. (iii) Quarters. (iv) Slices." },
        { kind := .duty, who := "manufacturer", what := "pit apricot ingredient", exc := ["unpeeled whole apricots", "peeled whole apricots"], quote := "Each such ingredient, except in the" },
        { kind := .permission, who := "manufacturer", what := "pack apricots in water, fruit juice(s) and water, or juice", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "optional packing media referred to in" },
        { kind := .permission, who := "manufacturer", what := "add safe and suitable nutritive carbohydrate sweetener", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "nutritive carbohydrate sweetener(s) may be added" },
        { kind := .duty, who := "manufacturer", what := "designate density range of liquid packing medium", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "designated by the appropriate name for" },
        { kind := .duty, who := "manufacturer", what := "name the food \"apricots\"", quote := "The name of the food is" },
        { kind := .duty, who := "manufacturer", what := "declare characterizing flavoring, spice, or seasoning in name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "declaration of any flavoring that characterizes" },
        { kind := .duty, who := "manufacturer", what := "declare apricot style and packing medium in name", refs := [⟨UsLaw.Cfr.T21.«s145.115», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/2/ii", some 10⟩], quote := "style of the apricot ingredient as" },
        { kind := .duty, who := "manufacturer", what := "declare fruit juice names on label", refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "appear in an ingredient statement pursuant" },
        { kind := .duty, who := "manufacturer", what := "declare each ingredient on label", quote := "ingredients used in the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "b/1/i", some 34⟩, rules := [{ kind := .effect, who := "standard of quality", what := "units tested pierced by weight <= 300 grams", amt := "<= 300 grams", refs := [⟨UsLaw.Cfr.T21.«s145.115», "b/1/v", some 38⟩], quote := "pierced by a weight of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "b/1/ii", some 35⟩, rules := [{ kind := .effect, who := "standard of quality", what := "largest unit weight <= twice smallest unit weight", cond := ["whole apricots, halves, or quarters"], amt := "<= 2x smallest", quote := "weight of the largest unit in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "b/1/iii", some 36⟩, rules := [{ kind := .effect, who := "standard of quality", what := "= 20 percent of units blemished", amt := "<= 20 percent", quote := "Not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "b/1/iv", some 37⟩, rules := [{ kind := .effect, who := "standard of quality", what := "units untrimmed or trimmed to normal shape", cond := ["whole apricots, halves, or quarters"], quote := "untrimmed, or are so trimmed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "b/1/v", some 38⟩, rules := [{ kind := .effect, who := "standard of quality", what := "crushed or broken units within permitted limits", exc := ["mixed pieces of irregular sizes and shapes"], quote := "crushed or broken. (A unit which" },
        { kind := .procedure, who := "tester", what := "test canned apricots for tenderness", refs := [⟨UsLaw.Cfr.T21.«s145.115», "b/1/i", some 34⟩], quote := "tested by the following method to" },
        { kind := .duty, who := "manufacturer", what := "display substandard quality statement on label", cond := ["canned apricots fall below quality standard"], refs := [⟨UsLaw.Cfr.T21.«s145.115», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T21.«s145.115», "b/1/ii", some 35⟩, ⟨UsLaw.Cfr.T21.«s145.115», "b/1/iii", some 36⟩, ⟨UsLaw.Cfr.T21.«s145.115», "b/1/iv", some 37⟩, ⟨UsLaw.Cfr.T21.«s145.115», "b/1/v", some 38⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "label shall bear the general statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "b/3/v", some 45⟩, rules := [{ kind := .effect, who := "standard of fill of container", what := "maximum quantity sealed and processed without crushing", quote := "standard of fill of container for" },
        { kind := .duty, who := "manufacturer", what := "display substandard fill statement on label", cond := ["canned apricots fall below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s145.115», "b/3/v", some 45⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "label shall bear the general statement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 34, some 35, some 36, some 37, some 38, some 45] }

noncomputable def c_s145_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a", some 0⟩, rules := [{ kind := .definition, who := "canned berries", what := "food prepared from berry ingredient packed in packing media", refs := [⟨UsLaw.Cfr.T21.«s145.120», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/3/i/b", some 16⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/4/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/4/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/4/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "raspberry varieties conforming to Rubus idaeus or occidentalis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "blackberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "blueberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "boysenberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "dewberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "gooseberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "huckleberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "loganberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/ix", some 11⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "strawberry varieties conforming to characteristics of Fragaria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/2/x", some 12⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "youngberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/3/i/b", some 16⟩, rules := [{ kind := .permission, who := "packer", what := "add safe and suitable nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" },
        { kind := .duty, who := "packer", what := "designate density ranges of sweetened packing medium by name", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/4/i", some 24⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "natural and artificial flavors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/4/ii", some 25⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "calcium salts as firming agents", amt := "<= 0.035% calculated as calcium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/4/iii", some 26⟩, rules := [{ kind := .duty, who := "packer", what := "label canned berries with appropriate berry and packing medium", refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/5/iv", some 34⟩, rules := [{ kind := .duty, who := "packer", what := "declare each ingredient used on the label", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 24, some 25, some 26, some 34] }

noncomputable def c_s145_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a", some 0⟩, rules := [{ kind := .definition, who := "canned cherries", what := "food from optional cherry ingredients packed in packing media", refs := [⟨UsLaw.Cfr.T21.«s145.125», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.125», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.125», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.125», "a/3/i/b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "natural and artificial flavors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "vinegar, lemon juice, or organic acids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/3/i/b", some 9⟩, rules := [{ kind := .permission, who := "packer", what := "add safe and suitable nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" },
        { kind := .duty, who := "packer", what := "designate sweet cherry packing media by density range name", cond := ["solution density is less than 16 percent", "sweet cherries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/3/ii/a/i", some 13⟩, rules := [{ kind := .duty, who := "packer", what := "designate sweet cherry packing media by density range name", cond := ["solution density is less than 16 percent", "sweet cherries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/3/ii/a/ii", some 14⟩, rules := [{ kind := .duty, who := "packer", what := "designate light sirup for sweet cherries", cond := ["density is 16 percent or more but less than 20 percent", "sweet cherries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/3/ii/a/iii", some 15⟩, rules := [{ kind := .duty, who := "packer", what := "designate heavy sirup for sweet cherries", cond := ["density is 20 percent or more but less than 25 percent", "sweet cherries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/3/ii/a/iv", some 16⟩, rules := [{ kind := .duty, who := "packer", what := "designate packing media names and fulfill labeling requirements", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/4/ii/c", some 27⟩, rules := [{ kind := .duty, who := "packer", what := "declare fruit juice names in ingredient statement", cond := ["names do not appear in packing medium name"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "b/1/i", some 32⟩, rules := [{ kind := .effect, who := "canned cherries", what := "substandard in quality if pits exceed limit", amt := "<= 1 pit per 20 ounces", scope := "pitted cherries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "b/1/ii", some 33⟩, rules := [{ kind := .effect, who := "canned cherries", what := "substandard in quality if cherry weight is less than 1/10 ounce", amt := ">= 0.1 ounce", scope := "unpitted cherries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "b/1/iii", some 34⟩, rules := [{ kind := .effect, who := "canned cherries", what := "substandard in quality if largest cherry exceeds twice smallest cherry", scope := "unpitted cherries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "b/1/iv", some 35⟩, rules := [{ kind := .effect, who := "canned cherries", what := "substandard in quality if pit weight exceeds 12 percent", amt := "<= 12%", scope := "unpitted cherries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "b/1/v", some 36⟩, rules := [{ kind := .duty, who := "packer", what := "test canned cherries and label substandard cherries accordingly", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "b/3/v", some 45⟩, rules := [{ kind := .definition, who := "standard of fill of container", what := "maximum quantity of cherry ingredient sealed and processed without crushing", quote := "" },
        { kind := .duty, who := "packer", what := "bear general statement of substandard fill on label", cond := ["cherries fall below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 9, some 13, some 14, some 15, some 16, some 27, some 32, some 33, some 34, some 35, some 36, some 45] }

noncomputable def c_s145_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned figs", what := "food prepared from optional figs and packing media", refs := [⟨UsLaw.Cfr.T21.«s145.130», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.130», "c/1", some 8⟩], quote := "Canned figs is the food prepared" },
        { kind := .permission, who := "person", what := "add lemon juice or organic acids", cond := ["necessary to reduce pH to 4.9 or below"], amt := "pH 4.9 or below", quote := "to which lemon juice, concentrated lemon" },
        { kind := .permission, who := "person", what := "add specified safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/5", some 5⟩], quote := "may also contain one, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/1", some 1⟩, rules := [{ kind := .other, who := "natural and artificial flavoring", what := "optional ingredient", quote := "Natural and artificial flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/2", some 2⟩, rules := [{ kind := .other, who := "spice", what := "optional ingredient", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/3", some 3⟩, rules := [{ kind := .other, who := "vinegar", what := "optional ingredient", quote := "Vinegar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/4", some 4⟩, rules := [{ kind := .other, who := "unpeeled segments of citrus fruits", what := "optional ingredient", quote := "Unpeeled segments of citrus fruits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/5", some 5⟩, rules := [{ kind := .other, who := "salt", what := "optional ingredient", quote := "Salt." },
        { kind := .duty, who := "person", what := "seal container and process by heat to prevent spoilage", quote := "sealed in a container and before or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "b", some 6⟩, rules := [{ kind := .definition, who := "optional fig ingredients", what := "ingredients prepared from mature light or dark figs", quote := "optional fig ingredients referred to in paragraph" },
        { kind := .definition, who := "whole fig", what := "fig retaining natural conformation without interior exposed", quote := "whole fig” is one which is whole" },
        { kind := .definition, who := "split or broken fig", what := "fig open such that seed cavity is exposed", quote := "split” or “broken” fig is one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "water", what := "optional packing medium", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "fruit juice(s) and water", what := "optional packing medium", quote := "Fruit juice(s) and water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/1/iii", some 11⟩, rules := [{ kind := .other, who := "fruit juice(s)", what := "optional packing medium", quote := "Fruit juice(s)." },
        { kind := .permission, who := "person", what := "add safe and suitable nutritive carbohydrate sweetener(s)", quote := "any one or any combination of two" },
        { kind := .duty, who := "person", what := "comply with standard of identity in part 168", cond := ["standard established in part 168"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "shall comply with such standard in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "designate medium as slightly sweetened water or syrup", cond := ["density is 11 percent to under 16 percent"], amt := "11-16 percent", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩], quote := "shall be designated as “slightly sweetened water”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "designate medium as light sirup or sweetened fruit juice", cond := ["density is 16 percent to under 21 percent"], amt := "16-21 percent", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩], quote := "shall be designated as “light sirup”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "person", what := "designate medium as heavy sirup or sweetened fruit juice", cond := ["density is 21 percent to under 26 percent"], amt := "21-26 percent", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩], quote := "shall be designated as “heavy sirup”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "person", what := "designate medium as extra heavy sirup or sweetened juice", cond := ["density is 26 percent to 35 percent"], amt := "26-35 percent", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩], quote := "shall be designated as “extra heavy sirup”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "name food figs, including broken or split if applicable", quote := "name of the food is “figs”" },
        { kind := .duty, who := "person", what := "declare characterizing flavoring, spice, or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall also include a declaration of any" },
        { kind := .permission, who := "person", what := "combine seasoning declarations", cond := ["two or more optional ingredients used"], refs := [⟨UsLaw.Cfr.T21.«s145.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/5", some 5⟩], quote := "such words may be combined as for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include packing medium name preceded by In or Packed in", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/1", some 8⟩], quote := "preceded by “In” or “Packed in”" },
        { kind := .duty, who := "person", what := "declare sweetener imparting taste other than sweetness", quote := "blank to be filled in with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "person", what := "use juice name in lieu of word fruit", cond := ["packing medium liquid consists of single fruit juice"], quote := "name of the juice shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "person", what := "name juices in order of predominance or declare per (d)(3)", cond := ["combination of two or more fruit juices used"], refs := [⟨UsLaw.Cfr.T21.«s145.130», "d/3", some 23⟩], quote := "order of predominance by weight shall either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "person", what := "add from concentrate(s) following juice(s)", cond := ["any juice is made from concentrate(s)"], refs := [⟨UsLaw.Cfr.T21.«s145.130», "d/3", some 23⟩], quote := "words “from concentrate(s)” shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/3", some 23⟩, rules := [{ kind := .duty, who := "person", what := "declare juice names and from concentrate in ingredient statement", cond := ["juice names omitted from packing medium name"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.130», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s145.130», "d/2/iii", some 22⟩], quote := "shall appear in an ingredient statement pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/4", some 24⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s145_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned fruit cocktail", what := "food prepared from mixture of mature fruits and packing media", refs := [⟨UsLaw.Cfr.T21.«s145.135», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/1/iv", some 5⟩], quote := "Canned fruit cocktail, canned cocktail fruits" },
        { kind := .permission, who := "person", what := "add specified safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/1/iv", some 5⟩], quote := "may also contain one, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "natural and artificial flavors", what := "optional ingredient", quote := "Natural and artificial flavors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "spice", what := "optional ingredient", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "vinegar, lemon juice, or organic acids", what := "optional ingredient", quote := "Vinegar, lemon juice, or organic acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "ascorbic acid", what := "optional ingredient", amt := "no greater than necessary", quote := "Ascorbic acid in an amount no" },
        { kind := .duty, who := "person", what := "seal container and process by heat to prevent spoilage", quote := "sealed in a container and before or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use 30 to 50 percent diced peeled yellow peaches", amt := "30-50 percent", quote := "not less than 30 percent and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "use 25 to 45 percent diced peeled cored pears", amt := "25-45 percent", quote := "not less than 25 percent and" },
        { kind := .duty, who := "person", what := "use 6 to 16 percent pineapple sectors or dice", amt := "6-16 percent", quote := "not less than 6 percent and" },
        { kind := .duty, who := "person", what := "use 6 to 20 percent seedless grapes", amt := "6-20 percent", quote := "not less than 6 percent and" },
        { kind := .duty, who := "person", what := "use 2 to 6 percent cherry halves or whole pitted cherries", amt := "2-6 percent", quote := "not less than 2 percent and" },
        { kind := .duty, who := "person", what := "include minimum pineapple and cherry units per specified container size", amt := ">=2 sectors or 3 dice; >=1 half", quote := "contain not less than 2 sectors or" },
        { kind := .permission, who := "person", what := "add safe and suitable nutritive carbohydrate sweetener(s)", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "safe and suitable nutritive carbohydrate sweetener(s)" },
        { kind := .duty, who := "person", what := "comply with standard of identity in part 168", cond := ["standard established in part 168"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "shall comply with such standard in lieu" },
        { kind := .duty, who := "person", what := "designate medium density according to degrees Brix ranges", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "designated by the appropriate name for the" },
        { kind := .duty, who := "person", what := "name food fruit cocktail, cocktail fruits, or fruits for cocktail", quote := "name of the food is “fruit cocktail”" },
        { kind := .duty, who := "person", what := "declare characterizing flavoring, spice, or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall also include a declaration of any" },
        { kind := .duty, who := "person", what := "include packing medium name preceded by In or Packed in", quote := "preceded by “In” or “Packed in”" },
        { kind := .duty, who := "person", what := "declare sweetener imparting taste other than sweetness", quote := "accompanied by the name of such sweetener(s)" },
        { kind := .duty, who := "person", what := "designate juice names and concentrate status in packing medium", quote := "name of the juice shall be used" },
        { kind := .duty, who := "person", what := "declare juice names and from concentrate in ingredient statement", cond := ["juice names omitted from packing medium name"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "shall appear in an ingredient statement pursuant" },
        { kind := .duty, who := "person", what := "declare each ingredient on label", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "b/1/i", some 35⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for fruit dimensions and sieve sizing", amt := "<=20 percent", quote := "Not more than 20 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "b/1/ii", some 36⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for cracked or crushed grapes", amt := "<=10 percent; <=1 grape", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "b/1/iii", some 37⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for attached grape cap stems", amt := "<=10 percent; <=1 grape", quote := "have the cap stem attached." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "b/1/iv", some 38⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for pear peel", amt := "<=1 square inch per 1 pound", refs := [⟨UsLaw.Cfr.T21.«s145.135», "c/1", some 44⟩], quote := "not more than 1 square inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "b/1/v", some 39⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for peach peel", amt := "<=1 square inch per 1 pound", refs := [⟨UsLaw.Cfr.T21.«s145.135», "c/1", some 44⟩], quote := "not more than 1 square inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "b/1/vi", some 40⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for blemished fruit units", amt := "<=15 percent cherry; <=20 percent other", quote := "Not more than 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "b/1/vii", some 41⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for cherry color uniformity", amt := "<=15 percent; <=1 unit", quote := "color of not more than 15" },
        { kind := .duty, who := "person", what := "bear substandard quality statement on label", cond := ["quality falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.135», "b/1/i", some 35⟩, ⟨UsLaw.Cfr.T21.«s145.135», "b/1/ii", some 36⟩, ⟨UsLaw.Cfr.T21.«s145.135», "b/1/iii", some 37⟩, ⟨UsLaw.Cfr.T21.«s145.135», "b/1/iv", some 38⟩, ⟨UsLaw.Cfr.T21.«s145.135», "b/1/v", some 39⟩, ⟨UsLaw.Cfr.T21.«s145.135», "b/1/vi", some 40⟩, ⟨UsLaw.Cfr.T21.«s145.135», "b/1/vii", some 41⟩], quote := "label shall bear the general statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "c/1", some 44⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of fill of container is at least 65 percent", amt := ">=65 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "standard of fill of container for canned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "c/2", some 45⟩, rules := [{ kind := .duty, who := "person", what := "bear substandard fill statement on label", cond := ["fill falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.135», "c/1", some 44⟩], quote := "label shall bear the general statement of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45] }

noncomputable def c_s145_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned grapefruit", what := "food from specified grapefruit ingredients and packing media", quote := "Canned grapefruit is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "processor", what := "include safe and suitable spices", quote := "Spices." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "processor", what := "include safe and suitable natural and artificial flavoring", quote := "Natural and artificial flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "processor", what := "include safe and suitable lemon juice", quote := "Lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "processor", what := "include safe and suitable citric acid", quote := "Citric acid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "limit calcium to 0.035 percent by weight", amt := "<= 0.035 percent", quote := "in no case in a quantity" },
        { kind := .duty, who := "processor", what := "seal in container and process by heat to prevent spoilage", quote := "sealed in a container and, before" },
        { kind := .definition, who := "optional grapefruit ingredient", what := "sound mature grapefruit units from single varietal group", quote := "are prepared from sound, mature grapefruit" },
        { kind := .duty, who := "processor", what := "remove core, seeds, and major membrane portions", quote := "core, seeds, and major portions" },
        { kind := .definition, who := "whole section", what := "unit intact or intact portion >= 75 percent apparent size", amt := ">= 75 percent", quote := "considered whole when the unit is intact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "optional grapefruit ingredient", what := "named \"Section\" or \"segments\"", cond := ["whole sections >= 50 percent drained weight"], amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T21.«s145.145», "a/2/i/b", some 10⟩], quote := "“Section” or “segments”, if 50 percent" },
        { kind := .effect, who := "optional grapefruit ingredient", what := "named \"Broken sections\" or \"broken segments\"", cond := ["whole sections < 50 percent drained weight"], amt := "< 50 percent", refs := [⟨UsLaw.Cfr.T21.«s145.145», "a/2/i/b", some 10⟩], quote := "“Broken sections” or “broken segments”, if less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/2/i/b", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "determine drained weight by method in paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s145.145», "c/2", some 62⟩], quote := "drained weight is determined by the method" },
        { kind := .definition, who := "optional packing media", what := "packing media specified in paragraph (a)(3)(i)", quote := "optional packing media referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/3/i/i", some 22⟩, rules := [{ kind := .definition, who := "optional packing media", what := "packing media specified in items (i), (j), (k)", quote := "Heavily sweetened grapefruit juice and water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/3/i/k", some 24⟩, rules := [{ kind := .definition, who := "water", what := "water or mixture with < 50 percent grapefruit juice", amt := "< 50 percent", quote := "packing medium “water” means, in addition" },
        { kind := .definition, who := "grapefruit juice and water", what := "liquid packing medium with >= 50 percent grapefruit juice", amt := ">= 50 percent", quote := "packing medium “grapefruit juice and water” means" },
        { kind := .definition, who := "grapefruit juice", what := "single strength expressed juice of sound, mature fruit", quote := "“grapefruit juice” means single strength expressed" },
        { kind := .duty, who := "processor", what := "reconstitute concentrate to not less than pre-concentration soluble solids", cond := ["made from concentrate"], quote := "reconstituted with water to not less than" },
        { kind := .duty, who := "processor", what := "prepare sweetened media with specified liquids and nutritive carbohydrate sweeteners", quote := "Each of the packing media in paragraph" },
        { kind := .procedure, who := "user", what := "measure density by refractometer percent sucrose by weight", refs := [⟨UsLaw.Cfr.T21.«s145.145», "a/3/i/k", some 24⟩], quote := "respective densities of packing media in paragraph" },
        { kind := .effect, who := "media (d), (g), (j)", what := "density is 12 percent or more but less than 16 percent", amt := ">= 12 percent, < 16 percent", quote := "Twelve percent or more but less than" },
        { kind := .effect, who := "media (e), (h), (k)", what := "density is 16 percent or more but less than 18 percent", amt := ">= 16 percent, < 18 percent", quote := "Sixteen percent or more but less than" },
        { kind := .effect, who := "media (f), (i), (l)", what := "density is 18 percent or more", amt := ">= 18 percent", quote := "Eighteen percent or more." },
        { kind := .effect, who := "lot", what := "deemed in compliance for packing medium density", cond := ["average value meets standard", "sample within limits"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩, ⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩], quote := "deemed to be in compliance for packing" },
        { kind := .prohibition, who := "processor", what := "have container density lower than next lower category or permitted drop", amt := "2 percent Brix", quote := "no container may have a value lower" },
        { kind := .duty, who := "packager", what := "name food \"grapefruit\" or \"pink grapefruit\"", quote := "name of the food is “grapefruit”" },
        { kind := .duty, who := "packager", what := "declare characterizing flavoring, spice, or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall also include" },
        { kind := .permission, who := "packager", what := "spell \"sirup\" alternatively as \"syrup\"", quote := "may be alternatively spelled “syrup”." },
        { kind := .permission, who := "packager", what := "combine declarations of two or more optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.145», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.145», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.145», "a/1/iii", some 4⟩], quote := "such words may be combined; for example," },
        { kind := .duty, who := "packager", what := "include form, style, and packing medium preceded by \"In\" or \"Packed in\"", refs := [⟨UsLaw.Cfr.T21.«s145.145», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.145», "a/2/i/b", some 10⟩], quote := "form and style of the grapefruit ingredient" },
        { kind := .duty, who := "packager", what := "include \"from concentrate\" after \"grapefruit juice\"", cond := ["packing medium prepared from concentrated grapefruit juice"], quote := "words “from concentrate” shall follow the words" },
        { kind := .duty, who := "packager", what := "declare each ingredient on label per parts 101 and 130", quote := "declared on the label as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "b/1/i", some 37⟩, rules := [{ kind := .duty, who := "processor", what := "keep food free from extraneous material", quote := "free from extraneous material such as leaves," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "b/1/ii", some 38⟩, rules := [{ kind := .duty, who := "processor", what := "limit tough membrane or albedo to 20 cm² per 500g", amt := "<= 20 cm² per 500 g", quote := "aggregate area of 20 square centimeters" },
        { kind := .duty, who := "processor", what := "limit developed seeds to four per 500 grams", amt := "<= 4 per 500 g", quote := "Four developed seeds." },
        { kind := .definition, who := "developed seed", what := "seed measuring more than 9.0 millimeters in any dimension", amt := "> 9.0 mm", quote := "measures more than 9.0 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩, rules := [{ kind := .duty, who := "processor", what := "limit blemished units to 15 percent by weight", amt := "<= 15 percent", refs := [⟨UsLaw.Cfr.T21.«s145.145», "c/2", some 62⟩], quote := "Not more than 15 percent by weight" },
        { kind := .definition, who := "blemished unit", what := "grapefruit section damaged by lye peeling, discoloration, or visible injury", quote := "blemished unit is a grapefruit section" },
        { kind := .effect, who := "lot", what := "acceptable when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩], quote := "lot is to be considered acceptable when" },
        { kind := .definition, who := "lot", what := "collection of primary containers packed under similar conditions", quote := "collection of primary containers or units of" },
        { kind := .definition, who := "lot size", what := "number of primary containers or units in lot", quote := "number of primary containers or units in" },
        { kind := .definition, who := "sample size (n)", what := "total number of sample units drawn from lot", quote := "total number of sample units drawn for" },
        { kind := .definition, who := "sample unit", what := "container, entire contents, portion, or composite mixture sufficient for testing", quote := "container, the entire contents of a container," },
        { kind := .definition, who := "defective", what := "sample unit exceeding quality or minimum fill tolerances", refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/i", some 37⟩, ⟨UsLaw.Cfr.T21.«s145.145», "b/1/ii", some 38⟩, ⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩, ⟨UsLaw.Cfr.T21.«s145.145», "c/2", some 62⟩], quote := "sample unit shall be regarded as defective" },
        { kind := .definition, who := "accepted number (c)", what := "maximum number of defective sample units permitted in sample", quote := "maximum number of defective sample units permitted" },
        { kind := .definition, who := "acceptable quality level (AQL)", what := "maximum percent defective units accepted approximately 95 percent of time", amt := "95 percent", quote := "maximum percent of defective sample units permitted" },
        { kind := .procedure, who := "user", what := "sample and evaluate lot using specified sampling plans", quote := "Sampling plans and acceptance procedure:" },
        { kind := .duty, who := "packager", what := "bear substandard quality statement", cond := ["quality falls below standard in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.145», "b/1/i", some 37⟩, ⟨UsLaw.Cfr.T21.«s145.145», "b/1/ii", some 38⟩, ⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩], quote := "bear the general statement of substandard quality" },
        { kind := .permission, who := "packager", what := "substitute specific substandard line for second line", cond := ["canned grapefruit falls below standard for only one factor"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/i", some 37⟩, ⟨UsLaw.Cfr.T21.«s145.145», "b/1/ii", some 38⟩, ⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩], quote := "may be substituted for the second line" },
        { kind := .effect, who := "label", what := "bears \"Contains extraneous material\"", cond := ["failing only extraneous material standard"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/i", some 37⟩], quote := "“Contains extraneous material”." },
        { kind := .effect, who := "label", what := "bears \"Excessive tough membrane\"", cond := ["failing only tough membrane standard"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/ii", some 38⟩], quote := "“Excessive tough membrane”." },
        { kind := .effect, who := "label", what := "bears \"Excessive seeds\"", cond := ["failing only seed standard"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/ii", some 38⟩], quote := "“Excessive seeds”." },
        { kind := .effect, who := "label", what := "bears \"Excessive blemished units\"", cond := ["failing only blemished units standard"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩], quote := "“Excessive blemished units”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "c/1", some 59⟩, rules := [{ kind := .duty, who := "processor", what := "maintain fill of grapefruit and packing medium >= 90 percent total capacity", amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "not less than 90 percent of" },
        { kind := .duty, who := "processor", what := "maintain drained weight >= 50 percent water capacity of container", amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.145», "c/2", some 62⟩], quote := "not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "c/2", some 62⟩, rules := [{ kind := .procedure, who := "user", what := "determine drained weight using circular sieve", refs := [⟨UsLaw.Cfr.T21.«s145.145», "a/3/i/k", some 24⟩], quote := "Drained weight is determined by the following" },
        { kind := .effect, who := "container", what := "deemed defective if falling below minimum fill in (c)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s145.145», "c/1", some 59⟩], quote := "considered a “defective”." },
        { kind := .effect, who := "food", what := "deemed below standard of fill if defectives exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩], quote := "deemed to fall below the standard of" },
        { kind := .effect, who := "canned grapefruit", what := "deemed below standard of fill if average drained weight below (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s145.145», "b/1/iii", some 41⟩, ⟨UsLaw.Cfr.T21.«s145.145», "c/1", some 59⟩], quote := "deemed to fall below the standard of fill when the average" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "c/4", some 66⟩, rules := [{ kind := .duty, who := "packager", what := "bear statement of substandard fill specified in § 130.14(b)", cond := ["canned grapefruit falls below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.145», "c/1", some 59⟩], quote := "bear the statement of substandard fill specified" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 22, some 24, some 37, some 38, some 41, some 59, some 62, some 66] }

noncomputable def c_s145_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩, rules := [{ kind := .definition, who := "canned peaches", what := "food prepared from optional peach ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.170», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include natural and artificial flavors", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include spice", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include vinegar, lemon juice, or organic acids", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include peach pits up to 1 per 227g", exc := ["peeled whole peaches"], amt := "<= 1 pit per 227 grams", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include peach kernels", exc := ["peeled whole peaches", "paragraph (a)(1)(iv) optional ingredient used"], refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include ascorbic acid to preserve color", amt := "<= necessary amount to preserve color", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/2/i", some 9⟩, rules := [{ kind := .definition, who := "Freestone and Clingstone", what := "distinct peach varietal types defined by pit adherence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "b", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "pack peaches, designate packing media, and label product", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/i", some 19⟩, rules := [{ kind := .effect, who := "canned peaches", what := "must be pierced by weight of <= 300g", amt := "<= 300 grams", refs := [⟨UsLaw.Cfr.T21.«s145.170», "h/d/viii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/ii", some 20⟩, rules := [{ kind := .effect, who := "canned peaches", what := "halves and quarters meet minimum unit weight standards", amt := ">= 17 grams halves, >= 8.5 grams quarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/iii", some 21⟩, rules := [{ kind := .effect, who := "canned peaches", what := "meet uniformity of size standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/iv", some 22⟩, rules := [{ kind := .effect, who := "canned peaches", what := "limit aggregate peel area to <= 15 sq cm/1000g", amt := "<= 15 sq cm per 1000 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/v", some 23⟩, rules := [{ kind := .effect, who := "canned peaches", what := "limit blemished units to <= 20 percent by count", amt := "<= 20%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/vi", some 24⟩, rules := [{ kind := .effect, who := "canned peaches", what := "units are untrimmed or trimmed preserving normal shape", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/vii", some 25⟩, rules := [{ kind := .effect, who := "canned peaches", what := "limit crushed or broken units to specified counts", amt := "<= 5% for >= 20 units; <= 1 unit for < 20 units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/viii", some 26⟩, rules := [{ kind := .procedure, who := "person", what := "test canned peaches maturity, compliance, and label substandard quality", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/c/1", some 28⟩, rules := [{ kind := .definition, who := "standard of fill of container", what := "maximum quantity of peach ingredient sealed without crushing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "h/d/c/2", some 29⟩, rules := [{ kind := .duty, who := "labeler", what := "bear general statement of substandard fill", cond := ["canned peaches fall below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s145.170», "h/d/c/1", some 28⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s145_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩, rules := [{ kind := .definition, who := "canned pears", what := "food prepared from pear ingredients sealed and heat-processed", quote := "Canned pears is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "packer", what := "include natural and artificial flavors", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩], quote := "Natural and artificial flavors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "packer", what := "include spice", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩], quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "packer", what := "include vinegar, lemon juice, or organic acids", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩], quote := "Vinegar, lemon juice, or organic acids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "packer", what := "include artificial colors", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩], quote := "Artificial colors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "whole pear style", what := "peeled or unpeeled pears with cores removed or left in", quote := "Whole—consisting of peeled or unpeeled pears" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "halves", what := "peeled or unpeeled pears cut into two approximately equal parts", quote := "Halves—consisting of peeled or unpeeled" },
        { kind := .definition, who := "quarters", what := "peeled pears cut into four approximately equal parts", quote := "Quarters—consisting of peeled pears with" },
        { kind := .definition, who := "slices", what := "peeled pears cut into wedge-shaped sectors", quote := "Slices—consisting of peeled pears with" },
        { kind := .definition, who := "dice", what := "peeled pears cut into cube-like parts", quote := "Dice—consisting of peeled pears with" },
        { kind := .definition, who := "pieces or irregular pieces", what := "peeled pears cut into irregular shapes and sizes", quote := "Pieces or irregular pieces—consisting of peeled" },
        { kind := .definition, who := "chunky", what := "peeled pears cut into specified dimensioned parts", quote := "Chunky—consisting of peeled pears with" },
        { kind := .duty, who := "packer", what := "designate packing medium density range by appropriate specified name", cond := ["sweetener added to packing medium"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "shall be designated by the appropriate" },
        { kind := .duty, who := "packer", what := "name food \"pears\" with flavoring, spice, or seasoning declarations", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" },
        { kind := .duty, who := "packer", what := "include style and packing medium in or near food name", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.175», "a/1/iii", some 4⟩], quote := "shall be included as part of" },
        { kind := .duty, who := "packer", what := "designate fruit juice in packing medium name or ingredient statement", refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "such juice(s) shall be designated" },
        { kind := .duty, who := "packer", what := "declare ingredients on label pursuant to parts 101 and 130", quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "b/1/i", some 35⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "units tested are pierced by weight of 300g or less", amt := "<= 300 grams", refs := [⟨UsLaw.Cfr.T21.«s145.175», "x", some 40⟩], quote := "pierced by a weight of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "b/1/ii", some 36⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "halves and quarters weigh at least 17g and 8.5g", amt := ">= 17 grams, >= 8.5 grams", quote := "weight of each unit is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "b/1/iii", some 37⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "largest unit weight is not more than twice smallest", scope := "whole, halves, quarters", quote := "weight of the largest unit is" },
        { kind := .effect, who := "canned pears standard of quality", what := "not over 25 percent drained weight fails specified dimensions", amt := "<= 25 percent", scope := "chunky style", quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "b", some 33⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "peel does not exceed 10 square centimeters per kilogram", exc := ["unpeeled style"], amt := "<= 10 square centimeters", quote := "Not more than 10 square centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "v", some 39⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "not more than 20 percent units are blemished", amt := "<= 20 percent", quote := "Not more than 20 percent by" },
        { kind := .effect, who := "canned pears standard of quality", what := "whole, halves, quarters units are untrimmed or normally shaped", scope := "whole, halves, and quarters styles", quote := "all units are untrimmed or are" },
        { kind := .effect, who := "canned pears standard of quality", what := "crushed or broken units do not exceed specified limits", quote := "not more than 10 percent by" },
        { kind := .effect, who := "canned pears standard of quality", what := "loose core material does not exceed two units per kilogram", exc := ["uncored whole style"], amt := "<= 2 units per kilogram", quote := "Not more than two units of" },
        { kind := .effect, who := "canned pears standard of quality", what := "partially cored units do not exceed specified percentage limits", exc := ["uncored whole style"], amt := "<= 40 percent, <= 5 percent", quote := "Not more than 40 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "x", some 40⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "seeds do not exceed 8 seeds per kilogram net weight", exc := ["whole uncored style"], amt := "<= 8 seeds per kilogram", refs := [⟨UsLaw.Cfr.T21.«s145.175», "v", some 39⟩, ⟨UsLaw.Cfr.T21.«s145.175», "v", some 39⟩], quote := "Not more than 8 seeds or" },
        { kind := .procedure, who := "tester", what := "test pear maturity using prescribed receptacle, rod, and rate", refs := [⟨UsLaw.Cfr.T21.«s145.175», "b/1/i", some 35⟩], quote := "Canned pears shall be tested by" },
        { kind := .procedure, who := "tester", what := "determine compliance per § 145.3(o) with specified peel/seed averages", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "Determine compliance as specified in § 145.3(o)" },
        { kind := .duty, who := "packer", what := "label substandard quality statement if quality falls below standard", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.175», "b/1/i", some 35⟩, ⟨UsLaw.Cfr.T21.«s145.175», "b/1/ii", some 36⟩, ⟨UsLaw.Cfr.T21.«s145.175», "b/1/iii", some 37⟩, ⟨UsLaw.Cfr.T21.«s145.175», "b", some 33⟩, ⟨UsLaw.Cfr.T21.«s145.175», "v", some 39⟩, ⟨UsLaw.Cfr.T21.«s145.175», "v", some 39⟩, ⟨UsLaw.Cfr.T21.«s145.175», "v", some 39⟩, ⟨UsLaw.Cfr.T21.«s145.175», "v", some 39⟩, ⟨UsLaw.Cfr.T21.«s145.175», "v", some 39⟩], quote := "the label shall bear the general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "x/x", some 52⟩, rules := [{ kind := .effect, who := "canned pears standard of fill", what := "maximum quantity of pears that can be sealed without crushing", quote := "standard of fill of container for" },
        { kind := .duty, who := "packer", what := "bear substandard fill statement if canned pears fall below standard", refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.175», "x/x", some 52⟩], quote := "the label shall bear the general" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 35, some 36, some 37, some 33, some 39, some 40, some 52] }

noncomputable def c_s145_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a", some 0⟩, rules := [{ kind := .definition, who := "canned pineapple", what := "food from mature Ananas comosus with peel and core removed", refs := [⟨UsLaw.Cfr.T21.«s145.180», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/1/v", some 6⟩], quote := "Canned pineapple is the food prepared" },
        { kind := .prohibition, who := "canned pineapple processor", what := "pack crushed style in water", quote := "water is not a suitable packing medium" },
        { kind := .permission, who := "canned pineapple processor", what := "pack crushed style as heavy or solid pack", refs := [⟨UsLaw.Cfr.T21.«s145.180», "a/4/i", some 40⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/4/ii", some 41⟩], quote := "Crushed style additionally may be packed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add natural fruit flavors", quote := "Natural fruit flavors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add mint flavor", quote := "Mint flavor." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add spices or spice oils", quote := "Spices, spice oils." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add vinegar or organic acids", quote := "Vinegar or organic acids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add dimethylpolysiloxane as defoaming agent", amt := "<= 10 mg/kg", quote := "Dimethylpolysiloxane in an amount not greater" },
        { kind := .duty, who := "canned pineapple processor", what := "seal in container and process by heat to prevent spoilage", quote := "The food is sealed in a container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "slices or whole slices or rings", what := "uniformly cut circular slices or rings across cylinder axis", quote := "Slices or whole slices or rings—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "half slices", what := "uniformly cut approximately semicircular halves of slices", quote := "Half slices—consisting of uniformly cut," },
        { kind := .definition, who := "quarter slices", what := "uniformly cut one-fourth portions of slices", quote := "Quarter slices—consisting of uniformly cut," },
        { kind := .definition, who := "broken slices", what := "arc-shaped portions which may not be uniform", quote := "Broken slices—consisting of arc-shaped portions" },
        { kind := .definition, who := "spears or fingers", what := "long slender pieces cut radially and lengthwise", amt := "predominantly >= 65 mm", quote := "Spears or fingers—consisting of long," },
        { kind := .definition, who := "tidbits", what := "wedge-shaped sectors cut from slices or portions", amt := "predominantly 8 mm to 13 mm", quote := "Tidbits—consisting of reasonably uniform," },
        { kind := .definition, who := "chunks", what := "short thick pieces from thick slices or peeled cored cylinder", amt := "predominantly > 13 mm, < 38 mm", quote := "Chunks—consisting of short, thick pieces" },
        { kind := .definition, who := "small cubes or dice", what := "cube-shaped pieces 14 millimeters or less in longest edge", amt := "predominantly <= 14 mm", quote := "Small cubes or dice—consisting of" },
        { kind := .definition, who := "pieces or irregular pieces", what := "irregular shapes and sizes not identifiable as specific style", quote := "Pieces or irregular pieces—consisting of irregular" },
        { kind := .definition, who := "crushed", what := "finely cut shredded grated or diced pineapple pieces", quote := "Crushed—consisting of finely cut or finely" },
        { kind := .definition, who := "large cubes", what := "cube-shaped pieces longer than 14 mm but mostly <= 25 mm", amt := "> 14 mm, predominantly <= 25 mm", quote := "Large cubes—consisting of reasonably uniform," },
        { kind := .permission, who := "canned pineapple processor", what := "pack in water pineapple juice or clarified pineapple juice", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "The optional packing media referred to" },
        { kind := .permission, who := "canned pineapple processor", what := "add optional sweetening ingredients to packing media", quote := "Such packing media may be used as" },
        { kind := .effect, who := "clarified pineapple juice", what := "considered light heavy or extra heavy sirup when concentrated", cond := ["conforms to density range for sirup"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "concentrated clarified juice is considered to be" },
        { kind := .duty, who := "canned pineapple processor", what := "designate packing medium name based on Brix sucrose density", when := "sweetener is added to liquid packing medium", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "density range of the resulting packing medium" },
        { kind := .procedure, who := "person", what := "determine packing media compliance under § 145.3(o)", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩], quote := "Determine compliance as specified in § 145.3(o)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/4/i", some 40⟩, rules := [{ kind := .definition, who := "heavy pack", what := "crushed style containing at least 73 percent drained fruit weight", amt := ">= 73 percent", refs := [⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩], quote := "Crushed style with or without sweetening" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/4/ii", some 41⟩, rules := [{ kind := .definition, who := "solid pack", what := "crushed style containing at least 78 percent drained fruit weight", amt := ">= 78 percent", refs := [⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩], quote := "Crushed style with or without sweetening ingredients" },
        { kind := .duty, who := "canned pineapple labeler", what := "name the food pineapple and declare characterizing flavoring or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is “pineapple”." },
        { kind := .duty, who := "canned pineapple labeler", what := "include style and packing medium name in food name", refs := [⟨UsLaw.Cfr.T21.«s145.180», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/4/i", some 40⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/4/ii", some 41⟩], quote := "The style of the pineapple ingredient" },
        { kind := .permission, who := "canned pineapple labeler", what := "use alternative style designations or precede juice with unsweetened", quote := "The word “slices” may be alternatively" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/5/iii", some 45⟩, rules := [{ kind := .duty, who := "canned pineapple labeler", what := "declare each ingredient used on label", quote := "Each of the ingredients used in the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "core material not more than 7 percent drained weight", amt := "<= 7 percent", refs := [⟨UsLaw.Cfr.T21.«s145.180», "v/e", some 68⟩], quote := "not more than 7 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "slices largest unit drained weight <= 1.4 times smallest", amt := "<= 1.4 times smallest", quote := "largest unit in the container is not" },
        { kind := .effect, who := "canned pineapple quality standard", what := "half and quarter slices largest unit <= 1.75 times smallest", exc := ["occasional broken or uncut piece"], amt := "<= 1.75 times smallest", quote := "largest unit in a container is not" },
        { kind := .effect, who := "canned pineapple quality standard", what := "broken slices pieces with arc < 90° <= 10 percent", amt := "<= 10 percent", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "b/i", some 51⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "broken slices thickness < 8 mm or > 25 mm <= 5%", amt := "<= 5 percent", quote := "Consists of pieces that measure in thickness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "b/ii", some 52⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "broken slices width < 19 mm <= 5 percent", amt := "<= 5 percent", quote := "Consists of pieces that measure less than" },
        { kind := .effect, who := "canned pineapple quality standard", what := "broken slices outside diameter differing by 9.5 mm <= 5%", amt := "<= 5 percent", quote := "Not more than 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "b/d", some 53⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "spears largest unit drained weight <= 1.4 times smallest", amt := "<= 1.4 times smallest", quote := "largest unit in the container is not" },
        { kind := .effect, who := "canned pineapple quality standard", what := "tidbits units under 3/4 average weight <= 15 percent", amt := "<= 15 percent", quote := "Not more than 15 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "chunks units weighing under 5 grams <= 15 percent", amt := "<= 15 percent", quote := "units each of which weighs less than" },
        { kind := .effect, who := "canned pineapple quality standard", what := "small or large cubes passing 8 mm screen <= 10 percent", amt := "<= 10 percent", quote := "Not more than 10 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "small cubes > 3 g or large cubes > 18 g <= 15%", amt := "<= 15 percent", quote := "Not more than 15 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "pieces units passing 8 mm screen <= 20 percent", amt := "<= 20 percent", quote := "Not more than 20 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "blemishes <= 12.5 percent of units or specified container maximums", amt := "<= 12.5 percent", quote := "Not more than 12.5 percent by count" },
        { kind := .effect, who := "canned pineapple quality standard", what := "crushed fragments bearing blemishes <= 1.5 percent drained weight", amt := "<= 1.5 percent", quote := "Not more than 1.5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "h/b", some 61⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "excessively trimmed slices half and quarter slices <= 7.5 percent", amt := "<= 7.5 percent", quote := "Not more than 7.5 percent by count" },
        { kind := .effect, who := "canned pineapple quality standard", what := "excessively trimmed broken slices and spears <= 15 percent", amt := "<= 15 percent", quote := "Not more than 15 percent by count" },
        { kind := .effect, who := "canned pineapple quality standard", what := "excessively trimmed tidbits <= 15 percent drained weight", amt := "<= 15 percent", quote := "Not more than 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "v", some 63⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "mashed slices half and quarter slices <= 1 or 3 units", amt := "<= 1 or 3 units", quote := "Not more than one unit in containers" },
        { kind := .effect, who := "canned pineapple quality standard", what := "mashed broken slices <= 5 percent by count", amt := "<= 5 percent", quote := "Not more than 5 percent by count" },
        { kind := .effect, who := "canned pineapple quality standard", what := "mashed spears <= 1 unit per container", amt := "<= 1 unit", quote := "Not more than 1 unit in the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "mashed tidbits <= 3 units or <= 2 percent", amt := "<= 3 units, <= 2 percent", quote := "Not more than 3 units in containers" },
        { kind := .effect, who := "canned pineapple quality standard", what := "mashed chunks <= 3 units or <= 5 percent", amt := "<= 3 units, <= 5 percent", quote := "Not more than 3 units in containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "v/e", some 68⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "acidity <= 1.35 g anhydrous citric acid per 100 mL liquid", when := "15 days or more after canning", amt := "<= 1.35 g / 100 mL", quote := "not more than 1.35 grams of" },
        { kind := .effect, who := "canned pineapple quality standard", what := "crushed pineapple drained weight >= 63 percent net weight", amt := ">= 63 percent", quote := "drained weight of crushed pineapple is not" },
        { kind := .procedure, who := "person", what := "determine canned pineapple quality compliance under § 145.3(o)", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩], quote := "Determine compliance as specified in § 145.3(o)." },
        { kind := .procedure, who := "person", what := "determine canned pineapple quality by prescribed methodology", refs := [⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/5/iii", some 45⟩, ⟨UsLaw.Cfr.T21.«s145.180», "h/b", some 61⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v", some 63⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v/e", some 68⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v/e", some 68⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v/e/viii", some 76⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v/e/ix", some 77⟩], quote := "The method to be employed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "v/e/viii", some 76⟩, rules := [{ kind := .procedure, who := "person", what := "count units and mashed units except for cubes pieces crushed", refs := [⟨UsLaw.Cfr.T21.«s145.180», "v", some 63⟩], quote := "Except in the case of cubes, pieces," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "v/e/ix", some 77⟩, rules := [{ kind := .procedure, who := "person", what := "titrate drained liquid to determine total acidity", refs := [⟨UsLaw.Cfr.T21.«s145.180», "v/e", some 68⟩], quote := "Determine the total acidity of the drained" },
        { kind := .duty, who := "canned pineapple labeler", what := "bear statement of substandard quality", cond := ["canned pineapple quality falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/5/iii", some 45⟩, ⟨UsLaw.Cfr.T21.«s145.180», "b/d", some 53⟩, ⟨UsLaw.Cfr.T21.«s145.180», "h/b", some 61⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v", some 63⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v/e", some 68⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v/e", some 68⟩], quote := "label shall bear the general statement" },
        { kind := .permission, who := "canned pineapple labeler", what := "substitute specific substandard line for second line", cond := ["falls below standard for only one quality factor"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "there may be substituted for the second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "v/e/c/1", some 79⟩, rules := [{ kind := .effect, who := "crushed canned pineapple fill standard", what := "fill not less than 90 percent of container total capacity", amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "fill of not less than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "v/e/c/2", some 80⟩, rules := [{ kind := .duty, who := "canned crushed pineapple labeler", what := "bear substandard fill statement under § 130.14(b)", cond := ["crushed pineapple falls below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.180», "v/e/c/1", some 79⟩], quote := "label shall bear the general statement of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 40, some 41, some 45, some 51, some 52, some 53, some 61, some 63, some 68, some 76, some 77, some 79, some 80] }

noncomputable def c_s145_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a", some 0⟩, rules := [{ kind := .definition, who := "canned plums", what := "food prepared from clean, sound, mature fruit", refs := [⟨UsLaw.Cfr.T21.«s145.185», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.185», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.185», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.185», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.185», "a/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.185», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "canned plums manufacturer", what := "add natural and artificial flavors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "canned plums manufacturer", what := "add spice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "canned plums manufacturer", what := "add vinegar, lemon juice, or organic acids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "canned plums manufacturer", what := "seal in container and heat process to prevent spoilage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "whole plum style", what := "peeled or unpeeled whole pitted or unpitted plums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "halves plum style", what := "peeled or unpeeled pitted plum halves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "b/1/i", some 29⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard of quality permits up to 30% blemished", refs := [⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "b/1/ii", some 30⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard of quality permits up to 25% crushed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "b/1/iii", some 31⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard permits up to 35% blemishes and crushed", refs := [⟨UsLaw.Cfr.T21.«s145.185», "b/1/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s145.185», "b/1/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "b/1/iv", some 32⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard permits up to 1 plant piece per 200g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "b/1/v", some 33⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard permits up to 3 loose pits per 500g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "b/1/vi", some 34⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard permits up to 2 pits per 500g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "b/3/v", some 41⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard fill is at least 90% container capacity", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "c/1/ii", some 46⟩, rules := [{ kind := .procedure, who := "canned plums manufacturer", what := "determine compliance for fill of container under § 145.3(o)", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩], quote := "" },
        { kind := .duty, who := "canned plums manufacturer", what := "label with substandard fill statement if below fill standard", refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.185», "b/3/v", some 41⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 29, some 30, some 31, some 32, some 33, some 34, some 41, some 46] }

noncomputable def c_s145_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a", some 0⟩, rules := [{ kind := .definition, who := "canned prunes", what := "food prepared from dried prunes", refs := [⟨UsLaw.Cfr.T21.«s145.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.190», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a/1", some 1⟩, rules := [{ kind := .permission, who := "canned prunes manufacturer", what := "add natural and artificial flavors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a/2", some 2⟩, rules := [{ kind := .permission, who := "canned prunes manufacturer", what := "add spice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a/3", some 3⟩, rules := [{ kind := .permission, who := "canned prunes manufacturer", what := "add vinegar, lemon juice, or organic acids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a/4", some 4⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "seal in container and heat process to prevent spoilage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "water packing medium", what := "water packing medium as defined in § 145.3", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "fruit juice and water packing medium", what := "fruit juice(s) and water as defined in § 145.3", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "fruit juice packing medium", what := "fruit juice(s) as defined in § 145.3", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "designate medium as slightly sweetened water or sirup or juice", cond := ["density is less than 20 percent"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "designate medium as light sirup or lightly sweetened juice", cond := ["density is 20 percent or more but under 24"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "designate medium as heavy sirup or heavily sweetened juice", cond := ["density is 24 percent or more but under 30"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "designate medium as extra heavy sirup or juice", cond := ["density is 30 percent or more up to 45"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/1", some 16⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "label with specified name and characterize flavorings or spices", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/2", some 17⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "include packing medium name or solid pack designation", refs := [⟨UsLaw.Cfr.T21.«s145.190», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.190», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "use single fruit juice name in lieu of fruit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "list fruit juice names by predominance or on label", refs := [⟨UsLaw.Cfr.T21.«s145.190», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "append from concentrate(s) after juice(s) for concentrates", refs := [⟨UsLaw.Cfr.T21.«s145.190», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/3", some 21⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "list juice names and from concentrate in ingredient statement", cond := ["juice names not in packing medium name"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/4", some 22⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s145_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "a", some 0⟩, rules := [{ kind := .definition, who := "corn sirup", what := "clarified, concentrated aqueous hydrolysed cornstarch solution with >=40% reducing sugars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "b", some 1⟩, rules := [{ kind := .definition, who := "dextrose", what := "hydrated or anhydrous refined monosaccharide obtained from hydrolyzed starch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "c", some 2⟩, rules := [{ kind := .definition, who := "dried glucose sirup", what := "product obtained by drying glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s145.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "d", some 3⟩, rules := [{ kind := .definition, who := "glucose sirup", what := "clarified concentrated aqueous hydrolysed edible starch solution with >=40% reducing sugars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "e", some 4⟩, rules := [{ kind := .definition, who := "invert sugar sirup", what := "aqueous solution of sucrose with <=0.3% ash, colorless, odorless, flavorless", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "f", some 5⟩, rules := [{ kind := .definition, who := "sugar", what := "refined sucrose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "g", some 6⟩, rules := [{ kind := .definition, who := "edible organic acid and edible organic salt", what := "organic acid or salt for flavor enhancement conforming to food additive rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "h", some 7⟩, rules := [{ kind := .definition, who := "water", what := "water or mixture with fruit juice where juice is <50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "i", some 8⟩, rules := [{ kind := .definition, who := "fruit juice(s) and water", what := "mixture of fruit juice and water where juice is >=50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "j", some 9⟩, rules := [{ kind := .definition, who := "fruit juice(s)", what := "single strength expressed juice of sound, mature fruit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "k", some 10⟩, rules := [{ kind := .definition, who := "clarified juice", what := "clarified liquid expressed from fruit peelings, shells, cores, or flesh", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "l", some 11⟩, rules := [{ kind := .definition, who := "solid pack", what := "product containing practically all fruit with little liquid and no packing media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine packing media densities via AOAC refractometer method at 20 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine drained weight using circular sieve procedure and 2-minute drainage", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o/1", some 15⟩, rules := [{ kind := .effect, who := "lot", what := "deemed in compliance for packing medium density based on sampling average", refs := [⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o/2", some 16⟩, rules := [{ kind := .effect, who := "lot", what := "considered acceptable for quality when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o/3", some 17⟩, rules := [{ kind := .effect, who := "lot", what := "deemed in compliance for fill when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o/4", some 18⟩, rules := [{ kind := .effect, who := "lot", what := "deemed in compliance for drained weight based on average value across samples", refs := [⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "p/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "p/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "sampler", what := "apply sampling plans and definitions to determine lot sample size and acceptance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22] }

noncomputable def c_s146_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a", some 0⟩, rules := [{ kind := .definition, who := "lemon juice", what := "unfermented juice from sound, mature lemons", quote := "Lemon juice is the unfermented juice" },
        { kind := .permission, who := "person", what := "adjust juice by adding optional concentrated lemon juice", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s146.114», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "person", what := "adjust lemon oil and lemon essence content", quote := "lemon oil and lemon essence" },
        { kind := .permission, who := "person", what := "concentrate and later reconstitute juice", quote := "concentrated and later reconstituted" },
        { kind := .effect, who := "finished food", what := "contain soluble solids and titratable acidity", cond := ["prepared from concentrated lemon juice"], amt := ">= 6% soluble solids, >= 4.5% acidity", quote := "contains not less than 6 percent" },
        { kind := .permission, who := "lemon juice", what := "contain safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s146.114», "a/2", some 2⟩], quote := "may contain one or any combination" },
        { kind := .permission, who := "person", what := "preserve lemon juice by heat, chilling, freezing, preservatives", quote := "may be preserved by heat sterilization" },
        { kind := .duty, who := "person", what := "preserve lemon juice by preservatives or heat", when := "sealed in container held at ambient temperatures", quote := "preserved by the addition of safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "concentrated lemon juice", what := "lemon juice from which part of water removed", quote := "Concentrated lemon juice (lemon juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "optional ingredients", what := "water and/or lemon juice to reconstitute concentrate", quote := "Water and/or lemon juice to reconstitute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "optional ingredients", what := "preservatives", quote := "Preservatives" },
        { kind := .effect, who := "name of the food", what := "is \"Lemon juice\"", cond := ["prepared from unconcentrated, undiluted liquid from mature lemons"], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a/3/i/b", some 9⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Lemon juice from concentrate\" or reconstituted", cond := ["prepared from concentrated lemon juice"], quote := "Lemon juice from concentrate" },
        { kind := .duty, who := "person", what := "show from concentrate in letters half height", quote := "letters not less than one-half the" },
        { kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" },
        { kind := .effect, who := "standard of fill of container", what := "is not less than 90 percent capacity", exc := ["food is frozen", "individual package 1/2 fluid ounce or less"], amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "not less than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "c/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine compliance as specified", refs := [⟨UsLaw.Cfr.T21.«s146.3», "g/2", some 8⟩], quote := "Compliance is determined as specified" },
        { kind := .duty, who := "person", what := "bear general statement of substandard fill on label", cond := ["fails to meet standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "bear the general statement of substandard" }] }],
    worded := [some 0, some 3, some 4, some 5, some 9, some 14, some 15] }

noncomputable def c_s146_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen concentrate for lemonade", what := "frozen food from lemon juice ingredients and sweeteners", refs := [⟨UsLaw.Cfr.T21.«s146.120», "b", some 1⟩], quote := "Frozen concentrate for lemonade is" },
        { kind := .effect, who := "frozen concentrate for lemonade", what := "contain not less than 48.0 percent soluble solids", amt := ">= 48.0%", quote := "not less than 48.0 percent" },
        { kind := .duty, who := "person", what := "place directions for making lemonade on label", quote := "directions for making lemonade which shall" },
        { kind := .effect, who := "diluted lemonade", what := "have minimum acidity and soluble solids", amt := ">= 0.70 g/100 mL, >= 10.5%", quote := "not less than 0.70 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "b/1", some 2⟩, rules := [{ kind := .definition, who := "lemon juice ingredients", what := "lemon juice or frozen lemon juice or mixture", quote := "Lemon juice or frozen lemon juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "b/2", some 3⟩, rules := [{ kind := .definition, who := "lemon juice ingredients", what := "concentrated lemon juice or frozen concentrated lemon juice", quote := "Concentrated lemon juice or frozen concentrated" },
        { kind := .definition, who := "lemon juice", what := "undiluted juice expressed from mature acid lemons", quote := "undiluted juice expressed from mature lemons" },
        { kind := .definition, who := "concentrated lemon juice", what := "lemon juice with part of water removed", quote := "concentrated lemon juice is lemon juice" },
        { kind := .permission, who := "person", what := "adjust lemon oil content in lemon juice ingredients", quote := "lemon oil content may be adjusted" },
        { kind := .permission, who := "person", what := "separate lemon pulp or leave in juice", quote := "pulp in the juice as expressed" },
        { kind := .permission, who := "person", what := "add separated lemon pulp to frozen concentrate", exc := ["pulp proportion exceeds juice without separation"], quote := "pulp that has been separated" },
        { kind := .permission, who := "person", what := "treat lemon juice ingredients by heat", quote := "may be treated by heat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "a", some 0⟩, rules := [{ kind := .effect, who := "frozen concentrate for artificially sweetened lemonade", what := "conforms to lemonade standard except sweeteners and solids", refs := [⟨UsLaw.Cfr.T21.«s146.120», "", none⟩], quote := "conforms to the definition and standard" },
        { kind := .duty, who := "person", what := "place directions on label", quote := "directions which shall appear on the" },
        { kind := .effect, who := "diluted product", what := "have acidity not less than 0.70 g/100 mL", amt := ">= 0.70 g/100 mL", quote := "not less than 0.70 gram" },
        { kind := .permission, who := "frozen concentrate for artificially sweetened lemonade", what := "contain safe and suitable dispersing or thickening ingredients", quote := "may contain one or more safe" },
        { kind := .duty, who := "person", what := "use food additives in conformity with regulations", cond := ["dispersing or thickening ingredients are food additives"], refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩, ⟨UsLaw.Usc.T21.«s321», "s", some 43⟩], quote := "conformity with regulations established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "c", some 2⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Frozen concentrate for artificially sweetened lemonade\"", quote := "The name of the food is" },
        { kind := .duty, who := "person", what := "display artificially sweetened in same size and style", quote := "same size and style of type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "bear statement of added thickening or dispersing ingredient", cond := ["optional thickening or dispersing ingredient is used"], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conform to special dietary use labeling regulations", refs := [⟨UsLaw.Usc.T21.«s343», "j", some 20⟩], quote := "labeled to conform to the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.126», "a", some 0⟩, rules := [{ kind := .effect, who := "frozen concentrate for colored lemonade", what := "conforms to lemonade standard except for color additive", refs := [⟨UsLaw.Cfr.T21.«s146.120», "", none⟩, ⟨UsLaw.Usc.T21.«s379e», "", none⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.126», "b", some 1⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Frozen concentrate for ______ lemonade\"", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.126», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_132 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a", some 0⟩, rules := [{ kind := .definition, who := "grapefruit juice", what := "unfermented juice from mature grapefruit for consumption", quote := "Grapefruit juice is the unfermented juice" },
        { kind := .permission, who := "person", what := "add juice from mature grapefruit hybrids", amt := "<= 10%", quote := "may be added not more than" },
        { kind := .permission, who := "person", what := "adjust juice by adding concentrated grapefruit juice", amt := "<= 15% solids", refs := [⟨UsLaw.Cfr.T21.«s146.132», "a/2", some 2⟩], quote := "may be adjusted by the addition" },
        { kind := .permission, who := "person", what := "adjust grapefruit pulp, oil, and essence content", quote := "content may be adjusted in accordance" },
        { kind := .permission, who := "person", what := "concentrate and later reconstitute juice with water", quote := "concentrated and later reconstituted with water" },
        { kind := .permission, who := "person", what := "sweeten juice with dry nutritive sweeteners", refs := [⟨UsLaw.Cfr.T21.«s146.132», "a/2/iii", some 5⟩], quote := "sweetened with the dry nutritive sweeteners" },
        { kind := .permission, who := "person", what := "sweeten with liquid nutritive sweeteners", cond := ["grapefruit juice prepared from concentrate"], refs := [⟨UsLaw.Cfr.T21.«s146.132», "a/2/iii", some 5⟩], quote := "liquid form, referred to in paragraph" },
        { kind := .effect, who := "finished food", what := "contain not less than 10 percent solids", cond := ["prepared from concentrated grapefruit juice"], amt := ">= 10%", quote := "not less than 10 percent" },
        { kind := .permission, who := "grapefruit juice", what := "contain optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s146.132», "a/2", some 2⟩], quote := "may contain one or any combination" },
        { kind := .permission, who := "person", what := "preserve grapefruit juice by heat, chilling, freezing", quote := "may be preserved by heat sterilization" },
        { kind := .duty, who := "person", what := "heat process grapefruit juice before or after sealing", when := "sealed in container held at ambient temperatures", quote := "so processed by heat, before or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "concentrated grapefruit juice", what := "grapefruit juice with part of water removed", quote := "Concentrated grapefruit juice (grapefruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "optional ingredients", what := "water and/or grapefruit juice to reconstitute concentrate", quote := "Water and/or grapefruit juice to reconstitute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "optional ingredients", what := "dry or liquid sweeteners", quote := "One or any combination of two" },
        { kind := .effect, who := "name of the food", what := "is \"Grapefruit juice\"", cond := ["prepared from unconcentrated grapefruit liquid"], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a/3/i/b", some 9⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Grapefruit juice from concentrate\"", cond := ["prepared from concentrated grapefruit juice"], quote := "Grapefruit juice from concentrate" },
        { kind := .duty, who := "person", what := "show from concentrate in letters half height", quote := "letters not less than one-half the" },
        { kind := .duty, who := "person", what := "bear statement \"Sweetener added\" on label", cond := ["nutritive sweetener is added"], quote := "bear the statement “Sweetener added.”" },
        { kind := .permission, who := "person", what := "place \"unsweetened\" preceding or following name", cond := ["no sweetener is added"], quote := "word “unsweetened” may immediately precede" },
        { kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" },
        { kind := .effect, who := "standard of fill of container", what := "is not less than 90 percent capacity", exc := ["food is frozen"], amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "not less than 90 percent" },
        { kind := .procedure, who := "FDA", what := "determine compliance as specified", refs := [⟨UsLaw.Cfr.T21.«s146.3», "g/2", some 8⟩], quote := "Compliance is determined as specified" },
        { kind := .duty, who := "person", what := "bear statement of substandard fill on label", cond := ["fails to meet standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "bear the general statement of substandard" }] }],
    worded := [some 0, some 3, some 4, some 5, some 9] }

noncomputable def c_s146_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.135», "a", some 0⟩, rules := [{ kind := .definition, who := "orange juice", what := "unfermented juice from mature Citrus sinensis or Ambersweet", quote := "Orange juice is the unfermented juice" },
        { kind := .permission, who := "person", what := "chill orange juice", quote := "juice may be chilled" },
        { kind := .prohibition, who := "person", what := "freeze orange juice", quote := "but it is not frozen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.135», "b", some 1⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"orange juice\"", quote := "The name of the food is" },
        { kind := .permission, who := "person", what := "precede name by varietal name or single State", quote := "preceded on the label by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.137», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen orange juice", what := "orange juice as defined in § 146.135 frozen", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "Frozen orange juice is orange juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.137», "b", some 1⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Frozen orange juice\"", quote := "The name of the food is" },
        { kind := .permission, who := "person", what := "precede name by varietal name or single State", quote := "preceded on the label by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "a", some 0⟩, rules := [{ kind := .definition, who := "pasteurized orange juice", what := "heat-treated orange juice from mature oranges", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "Pasteurized orange juice is the food" },
        { kind := .permission, who := "person", what := "add juice from Citrus reticulata or hybrids", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "not more than 15 percent" },
        { kind := .permission, who := "person", what := "adjust pulp and orange oil", quote := "pulp and orange oil may be" },
        { kind := .prohibition, who := "person", what := "add washed or spent pulp", cond := ["adjustment involves addition of pulp"], quote := "not be of the washed or" },
        { kind := .permission, who := "person", what := "adjust solids by adding concentrated orange juice ingredients", refs := [⟨UsLaw.Cfr.T21.«s146.140», "b", some 1⟩], quote := "solids may be adjusted by the" },
        { kind := .permission, who := "person", what := "add optional sweetening ingredients", refs := [⟨UsLaw.Cfr.T21.«s146.140», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "optional sweetening ingredients listed in paragraph" },
        { kind := .duty, who := "person", what := "treat orange juice by heat", quote := "treated by heat as to reduce" },
        { kind := .permission, who := "person", what := "freeze all or part of product", quote := "all or a part of the" },
        { kind := .effect, who := "finished pasteurized orange juice", what := "meet minimum soluble solids and Brix-acid ratio", amt := ">= 10% solids, ratio >= 10 to 1", quote := "contains not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "b", some 1⟩, rules := [{ kind := .definition, who := "optional concentrated orange juice ingredients", what := "frozen concentrate or concentrate for manufacturing", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩], quote := "optional concentrated orange juice ingredients referred" },
        { kind := .effect, who := "concentrated orange juice ingredients", what := "contribute not more than one-fourth total solids", amt := "<= 25%", quote := "not contribute more than one-fourth of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "c", some 2⟩, rules := [{ kind := .definition, who := "optional sweetening ingredients", what := "sugar, invert sugar, dextrose, dried syrups", quote := "optional sweetening ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "d/1", some 4⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Pasteurized orange juice\" or frozen pasteurized", cond := ["preserved by freezing"], quote := "name of the food is “Pasteurized" },
        { kind := .duty, who := "person", what := "show pasteurized in letters half height", quote := "letters not less than one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "d/2", some 5⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"chilled pasteurized orange juice\"", cond := ["filled into containers and refrigerated"], quote := "chilled pasteurized orange juice" },
        { kind := .permission, who := "person", what := "omit \"chilled\" from name", exc := ["purports to be canned or frozen pasteurized"], quote := "chilled” may be omitted from the" },
        { kind := .duty, who := "person", what := "show pasteurized or chilled pasteurized half height", quote := "letters not less than one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "e/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "bear statement of added concentrated orange juice", cond := ["concentrated orange juice ingredient is used"], refs := [⟨UsLaw.Cfr.T21.«s146.140», "b", some 1⟩], quote := "label shall bear the statement “prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "e/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "bear statement of added sweetening ingredients", cond := ["sweetening ingredients specified are added"], refs := [⟨UsLaw.Cfr.T21.«s146.140», "c", some 2⟩], quote := "label shall bear the statement “______" },
        { kind := .permission, who := "person", what := "use \"sweetener\" in lieu of specific names", quote := "sweetener” may be used in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "f", some 9⟩, rules := [{ kind := .duty, who := "person", what := "place optional ingredient statements conspicuously with name", quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "g", some 10⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned orange juice", what := "food prepared from specified orange juice ingredients", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.137», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "b", some 1⟩, rules := [{ kind := .definition, who := "optional sweetening ingredients", what := "sugar, invert sugar, dextrose, dried corn sirup, dried glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s146.141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "c", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Canned orange juice, or orange juice if unrefrigerated", refs := [⟨UsLaw.Cfr.T21.«s146.141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "state sweetener added on label", cond := ["sweetening ingredients added"], refs := [⟨UsLaw.Cfr.T21.«s146.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place ingredient statement immediately adjacent to food name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "f", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "a", some 0⟩, rules := [{ kind := .definition, who := "Orange juice from concentrate", what := "food prepared by mixing water with concentrated orange juice", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.145», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "b", some 1⟩, rules := [{ kind := .definition, who := "sweetening ingredients", what := "sugar, syrups, dextrose, corn syrups, glucose syrups", refs := [⟨UsLaw.Cfr.T21.«s146.145», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "c", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Orange juice from concentrate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "bear statement of added sweetening ingredients", cond := ["contains optional sweetening ingredient"], refs := [⟨UsLaw.Cfr.T21.«s146.145», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place optional ingredients statement immediately adjacent to name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "f", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_146 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "a", some 0⟩, rules := [{ kind := .definition, who := "Frozen concentrated orange juice", what := "food prepared by removing water from mature orange juice", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.146», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s146.153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "b", some 1⟩, rules := [{ kind := .definition, who := "optional sweetening ingredients", what := "sugar, syrups, dextrose, corn sirup, glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s146.146», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "c", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "bear statement of added sweetening ingredients", cond := ["sweetening ingredients added"], refs := [⟨UsLaw.Cfr.T21.«s146.146», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "d", some 3⟩, rules := [{ kind := .definition, who := "name of the food", what := "frozen concentrated orange juice with specified dilution ratio variants", refs := [⟨UsLaw.Cfr.T21.«s146.146», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place optional ingredient statement immediately adjacent to name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "adopt and enforce higher or more restrictive standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "g", some 6⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_148 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.148», "a", some 0⟩, rules := [{ kind := .definition, who := "Reduced acid frozen concentrated orange juice", what := "frozen concentrated orange juice with acidity reduced by ion-exchange", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩, ⟨UsLaw.Cfr.T21.«s173.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.148», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "Reduced acid frozen concentrated orange juice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.150», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned concentrated orange juice", what := "non-frozen heat-processed preserved concentrated orange juice", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.150», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "Canned concentrated orange juice with dilution ratio designations", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.151», "a", some 0⟩, rules := [{ kind := .definition, who := "Orange juice for manufacturing", what := "orange juice food prepared for further manufacturing use", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.151», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "Orange juice for manufacturing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "a", some 0⟩, rules := [{ kind := .definition, who := "Orange juice with preservative", what := "orange juice for manufacturing with added spoilage preservative", refs := [⟨UsLaw.Cfr.T21.«s146.151», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.152», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "b", some 1⟩, rules := [{ kind := .definition, who := "preservatives", what := "any safe and suitable preservatives or combinations thereof", refs := [⟨UsLaw.Cfr.T21.«s146.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "c", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Orange juice with preservative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients, preservative percentage, and manufacturing use warning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place preservative statement immediately adjacent to food name", refs := [⟨UsLaw.Cfr.T21.«s146.152», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.153», "a", some 0⟩, rules := [{ kind := .definition, who := "Concentrated orange juice for manufacturing", what := "concentrated orange juice meeting specified manufacturing requirements", amt := "20° Brix", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.153», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "Concentrated orange juice for manufacturing with Brix figure", refs := [⟨UsLaw.Cfr.T21.«s146.153», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_154 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "a", some 0⟩, rules := [{ kind := .definition, who := "Concentrated orange juice with preservative", what := "concentrated orange juice for manufacturing with added preservative", refs := [⟨UsLaw.Cfr.T21.«s146.153», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.154», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "b", some 1⟩, rules := [{ kind := .definition, who := "preservatives", what := "any safe and suitable preservatives or combinations thereof", refs := [⟨UsLaw.Cfr.T21.«s146.154», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "c", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Concentrated orange juice with preservative with Brix figure", refs := [⟨UsLaw.Cfr.T21.«s146.154», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients, preservative percentage, and manufacturing use warning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place preservative statement immediately adjacent to food name", refs := [⟨UsLaw.Cfr.T21.«s146.154», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pineapple juice", what := "juice from flesh of sound, ripe pineapple", refs := [⟨UsLaw.Cfr.T21.«s173.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "a/2", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Pineapple juice or Pineapple juice from concentrate", refs := [⟨UsLaw.Cfr.T21.«s146.185», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients under parts 101 and 130", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of quality for soluble solids content", amt := "10.5° Brix, 12.8° Brix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of quality for maximum acidity", amt := "1.35 g/100 mL", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of quality for Brix to acidity ratio", amt := "12", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of quality for insoluble solids percentage", amt := "5% to 30%", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/2/iv", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "determine degrees Brix by specified AOAC method", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "determine total acidity by titration under § 145.180(b)(2)(ix)", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and report Brix to total acidity ratio", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s146.185», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s146.185», "b/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2/iv", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "determine insoluble solids percentage using centrifuge", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/3", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "bear general statement of substandard quality", cond := ["quality falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "c/1", some 17⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of fill of container is minimum 90 percent", exc := ["frozen"], amt := "90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "c/2", some 18⟩, rules := [{ kind := .duty, who := "labeler", what := "bear statement of substandard fill", cond := ["fill falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s146.185», "c/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s146_187 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned prune juice", what := "food prepared from water extract of dried prunes", amt := ">= 18.5 percent by weight", quote := "Canned prune juice is the food prepared" },
        { kind := .permission, who := "person", what := "adjust quantity of prune solids by concentration, dilution, or both", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩], quote := "quantity of prune solids may be adjusted" },
        { kind := .permission, who := "person", what := "add optional acidifying ingredients specified in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "may contain one or more of the optional acidifying" },
        { kind := .permission, who := "person", what := "add honey within quantitative limits of paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/2", some 6⟩], quote := "may contain honey added within the quantitative" },
        { kind := .permission, who := "person", what := "add vitamin C within quantity prescribed in paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/3", some 7⟩], quote := "may contain added vitamin C in a quantity" },
        { kind := .duty, who := "person", what := "seal food in container and process by heat to prevent spoilage", quote := "sealed in a container and so processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "optional acidifying ingredient", what := "lemon juice", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "Lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "optional acidifying ingredient", what := "lime juice", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "Lime juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "optional acidifying ingredient", what := "citric acid", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "Citric acid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/2", some 6⟩, rules := [{ kind := .definition, who := "optional honey ingredient", what := "honey added within specified weight limits", amt := "2 to 3 percent by weight", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩], quote := "Honey, in a quantity not less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/3", some 7⟩, rules := [{ kind := .definition, who := "optional vitamin C ingredient", what := "added vitamin C within specified limits per 6 fluid ounces", amt := "30 to 50 milligrams per 6 fl oz", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩], quote := "Vitamin C, in a quantity such that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"Prune juice—a water extract of dried prunes\"", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩], quote := "name of the food is “Prune juice—a water" },
        { kind := .permission, who := "person", what := "place explanatory statement immediately below \"prune juice\"", refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩], quote := "explanatory statement “A water extract of dried" },
        { kind := .prohibition, who := "person", what := "place intervening matter between \"prune juice\" and explanatory statement", cond := ["explanatory statement appears below prune juice"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩], quote := "there shall be no intervening written, printed," },
        { kind := .duty, who := "person", what := "use specified style and size for explanatory statement print", cond := ["explanatory statement appears below prune juice"], amt := ">= half the print size", refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩], quote := "type used for the words “A water extract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "person", what := "bear specified statement declaring acidifying ingredients", cond := ["one or more acidifying ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "label shall bear the statement “______ added”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "bear specified statement declaring honey", cond := ["honey is used"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/2", some 6⟩], quote := "label shall bear the statement “with ______ honey”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/2/iii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "combine statements specified in paragraphs (c)(2)(i) and (ii)", cond := ["acidifying ingredients and honey are both used"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/ii", some 12⟩], quote := "statements specified in paragraphs (c)(2) (i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "person", what := "designate added vitamin C on label as specified", cond := ["vitamin C is added"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/3", some 7⟩], quote := "designated on the label as “vitamin C added”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "place optional ingredient words immediately and conspicuously next to name", refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/iv", some 14⟩], quote := "words specified in this paragraph, showing the optional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "d", some 16⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label under parts 101 and 130", quote := "Each of the ingredients used in the food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "a", some 0⟩, rules := [{ kind := .definition, who := "corn sirup", what := "aqueous solution from incomplete hydrolysis of cornstarch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "b", some 1⟩, rules := [{ kind := .definition, who := "dextrose", what := "hydrated or anhydrous refined monosaccharide from hydrolyzed starch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "c", some 2⟩, rules := [{ kind := .definition, who := "dried glucose sirup", what := "product obtained by drying glucose sirup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "d", some 3⟩, rules := [{ kind := .definition, who := "glucose sirup", what := "aqueous solution from incomplete hydrolysis of edible starch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "e", some 4⟩, rules := [{ kind := .definition, who := "invert sugar sirup", what := "aqueous solution of inverted or partly inverted sucrose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "f", some 5⟩, rules := [{ kind := .definition, who := "sugar", what := "refined sucrose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "g/1", some 7⟩, rules := [{ kind := .effect, who := "lot of canned fruits", what := "quality acceptable if defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s146.3», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "g/2", some 8⟩, rules := [{ kind := .effect, who := "lot of canned fruits", what := "fill compliant if defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s146.3», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "h/1", some 10⟩, rules := [{ kind := .definition, who := "lot", what := "primary containers of same size, type, style under similar conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "h/1/ii", some 12⟩, rules := [{ kind := .effect, who := "FDA", what := "sampling plans and acceptance numbers for lot inspection", refs := [⟨UsLaw.Cfr.T21.«s146.3», "g/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s146.3», "g/2", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.1», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in part 15", what := "apply when Commissioner concludes hearing in public interest", quote := "procedures in this part apply when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.1», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in part 15", what := "apply when statute or regulation provides for hearing", quote := "procedures in this part apply when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.1», "c", some 2⟩, rules := [{ kind := .effect, who := "procedures in part 15", what := "apply when formal hearing waived and accepted", refs := [⟨UsLaw.Cfr.T21.«s12.32», "", none⟩], quote := "procedures in this part apply when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish hearing purpose and subject matter", refs := [⟨UsLaw.Cfr.T21.«s15.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s15.1», "b", some 1⟩], quote := "notice will state the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish time, date, place, or statement of subsequent notice", refs := [⟨UsLaw.Cfr.T21.«s15.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s15.1», "b", some 1⟩], quote := "time, date, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish all information described in 21 CFR 12.32(e)", refs := [⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s15.1», "c", some 2⟩], quote := "all of the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "b", some 5⟩, rules := [{ kind := .effect, who := "scope of hearing", what := "determined by notice and governing regulation", quote := "scope of the hearing is determined" },
        { kind := .prohibition, who := "participant", what := "consider information not already in record", cond := ["regulation limits hearing to administrative record"], refs := [⟨UsLaw.Cfr.T21.«s330.10», "a/10", some 28⟩], quote := "not already in the record may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "c", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "require participants submit advance presentation text or outline", refs := [⟨UsLaw.Cfr.T21.«s15.30», "e", some 4⟩], quote := "notice of hearing may require participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide opportunity to file notice of participation", quote := "notice of hearing will provide persons" },
        { kind := .duty, who := "participant", what := "deliver notice of participation by deadline", quote := "written or oral notice of participation must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine time allotted and approximate start time", when := "promptly after expiration of filing time", quote := "Commissioner will determine the amount of" },
        { kind := .other, who := "person", what := "ordinarily allotted presentation time at only one hearing", cond := ["more than one hearing on subject"], quote := "person will ordinarily be allotted time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "require joint presentations by persons with common interests", quote := "Commissioner may require joint presentations by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare hearing schedule and file, mail, or telephone", quote := "Commissioner will prepare a hearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state in schedule if participants must arrive early", refs := [⟨UsLaw.Cfr.T21.«s15.21», "e", some 4⟩], quote := "hearing schedule will state whether participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit information or views in writing to Dockets", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "person may submit information or views" },
        { kind := .effect, who := "hearing record", what := "remains open 15 days after hearing", exc := ["notice specifies otherwise or presiding officer rules"], quote := "record of the hearing will remain" }] }],
    worded := [none] }

noncomputable def c_s15_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner or designee", what := "preside at hearing", exc := ["regulation requires Commissioner preside personally"], quote := "Commissioner or a designee may preside" },
        { kind := .permission, who := "presiding officer", what := "be accompanied by designated federal employee panel", quote := "accompanied by other FDA employees or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "transcribe hearing", quote := "hearing will be transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use allotted time consistently with reasonable orderly hearing", quote := "Persons may use their alloted time" },
        { kind := .power, who := "presiding officer", what := "allot additional time when in public interest", quote := "presiding officer may allot additional time" },
        { kind := .prohibition, who := "presiding officer", what := "reduce allotted time without person's consent", quote := "may not reduce the time allotted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "d", some 3⟩, rules := [{ kind := .procedure, who := "late person", what := "heard at conclusion of hearing if time permits", quote := "attempt will be made to hear" },
        { kind := .power, who := "presiding officer", what := "allow unscheduled attendees oral presentation at conclusion", quote := "discretion of the presiding officer, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "e", some 4⟩, rules := [{ kind := .permission, who := "panel member", what := "question person during or at conclusion of presentation", quote := "presiding officer and any other persons" },
        { kind := .prohibition, who := "non-panel attendee", what := "question person making presentation", quote := "No other person attending the hearing" },
        { kind := .power, who := "presiding officer", what := "permit questions submitted to panel or attendees", quote := "presiding officer may, as a matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "f", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "informal and rules of evidence do not apply", quote := "hearing is informal in nature, and" },
        { kind := .prohibition, who := "participant", what := "make motions or objections on admissibility", quote := "No motions or objections relating to" },
        { kind := .prohibition, who := "participant", what := "interrupt presentation of another participant", quote := "No participant may interrupt the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "g", some 6⟩, rules := [{ kind := .effect, who := "hearing", what := "may end early only under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s15.21», "e", some 4⟩], quote := "hearing may end early only if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "h", some 7⟩, rules := [{ kind := .power, who := "Commissioner or presiding officer", what := "suspend, modify, or waive part 15 provisions", refs := [⟨UsLaw.Cfr.T21.«s10.19», "", none⟩], quote := "suspend, modify, or waive any provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes relevant Federal Register notices and referenced documents", refs := [⟨UsLaw.Cfr.T21.«s15.40», "a", some 0⟩], quote := "All relevant Federal Register notices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes written submissions under 21 CFR 15.25", refs := [⟨UsLaw.Cfr.T21.«s15.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s15.40», "a", some 0⟩], quote := "All written submissions under § 15.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes transcript of oral hearing", refs := [⟨UsLaw.Cfr.T21.«s15.40», "a", some 0⟩], quote := "transcript of the oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "close record at time specified in 21 CFR 15.25", refs := [⟨UsLaw.Cfr.T21.«s15.25», "", none⟩], quote := "record of the administrative proceeding will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.45», "", none⟩, rules := [{ kind := .effect, who := "administrative record documents", what := "availability governed by 21 CFR 10.20(j)", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "Section 10.20(j) governs the availability" }] }],
    worded := [none] }

noncomputable def c_s150_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s150.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩, rules := [{ kind := .definition, who := "fruit butters", what := "smooth semisolid foods meeting identity and labeling specifications", refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s150.110», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s150.110», "e/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s150.110», "e/2", some 24⟩], quote := "fruit butters for which definitions and standards" },
        { kind := .permission, who := "person", what := "concentrate mixture with or without heat", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "mixture is concentrated with or without heat." },
        { kind := .permission, who := "person", what := "capture, concentrate, and add back volatile flavoring materials or essence", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "volatile flavoring materials or essence from such mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "prepare optional fruit ingredients by cooking fruit and screening out parts", refs := [⟨UsLaw.Cfr.T21.«s150.110», "d/2", some 16⟩], quote := "Each of the optional fruit ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "b/2", some 3⟩, rules := [{ kind := .definition, who := "permitted combination of fruit ingredients", what := "combination of 2, 3, 4, or 5 fruit ingredients", amt := ">= 1/5 combination weight each", refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩], quote := "permitted combinations are of two, three, four," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/1", some 5⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/2", some 6⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spice", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/3", some 7⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "flavoring other than artificial flavoring", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Flavoring (other than artificial flavoring)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/4", some 8⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "salt", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/5", some 9⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "acidifying agents", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Acidifying agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/6", some 10⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "fruit juice or diluted or concentrated fruit juice", amt := ">= 1/2 fruit ingredient weight", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Fruit juice or diluted fruit juice or concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/7", some 11⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "preservatives", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/8", some 12⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "antifoaming agents except those derived from animal fats", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Antifoaming agents except those derived from animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/9", some 13⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "pectin compensating for deficiency of natural pectin content", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Pectin, in a quantity which reasonably compensates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "maintain ratio of fruit ingredient to nutritive carbohydrate sweetener", amt := ">= 5 parts fruit to 2 parts sweetener", refs := [⟨UsLaw.Cfr.T21.«s150.110», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d/4", some 18⟩], quote := "mixture referred to in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "determine optional fruit ingredient weight by specified formula", refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d/3", some 17⟩], quote := "weight determined by the following method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "ensure soluble solids content of finished fruit butter meets minimum", amt := ">= 43 percent", quote := "soluble solids content of the finished fruit butter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/4", some 18⟩, rules := [{ kind := .definition, who := "weight of nutritive carbohydrate sweetener", what := "weight of solids of nutritive carbohydrate sweetener", refs := [⟨UsLaw.Cfr.T21.«s150.110», "d/1", some 15⟩], quote := "weight of any nutritive carbohydrate sweetener means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/5", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "determine weight of fruit juice ingredients by specified methods", refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d/3", some 17⟩], quote := "weight of fruit juice or diluted fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/1", some 21⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label under parts 101 and 130", exc := ["e/1/i", "e/1/ii"], quote := "Each of the ingredients used in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/1/i", some 22⟩, rules := [{ kind := .definition, who := "name of single fruit butter", what := "\"Butter\" preceded by the name of the fruit", cond := ["fruit butter is made from single fruit"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩], quote := "name is “Butter”, preceded by the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/1/ii", some 23⟩, rules := [{ kind := .definition, who := "name of combination fruit butter", what := "\"Butter\" preceded by \"Mixed fruit\" or fruit names", cond := ["made from combination of fruit ingredients"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "b/2", some 3⟩], quote := "name is “Butter”, preceded by the words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/2", some 24⟩, rules := [{ kind := .duty, who := "person", what := "declare optional ingredients on label under part 101", exc := ["e/2/i"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s150.110», "c", some 4⟩], quote := "Each of the optional ingredients specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/2/i", some 25⟩, rules := [{ kind := .permission, who := "person", what := "declare fruit names without specifying form", exc := ["fruit ingredient prepared from dried fruit"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩], quote := "name(s) of the fruit or fruits used" },
        { kind := .duty, who := "person", what := "declare dried fruit preparation as specified", cond := ["prepared in whole or part from dried fruit"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩], quote := "label shall bear the words “prepared from”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/2/ii", some 26⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s150_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s150.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩, rules := [{ kind := .definition, who := "fruit jellies", what := "jelled foods meeting ingredient, composition, and labeling specifications", refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s150.140», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s150.140», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s150.140», "e/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s150.140», "e/2", some 23⟩], quote := "jellies for which definitions and standards of" },
        { kind := .permission, who := "person", what := "concentrate mixture with or without heat", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "mixture is concentrated with or without heat." },
        { kind := .permission, who := "person", what := "capture, concentrate, and add back volatile flavoring materials or essence", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "volatile flavoring materials or essence from such mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "extract fruit juice ingredient from mature properly prepared fruit", refs := [⟨UsLaw.Cfr.T21.«s150.140», "d/2", some 16⟩], quote := "Each of the fruit juice ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "b/2", some 3⟩, rules := [{ kind := .definition, who := "permitted combinations of fruit juice ingredients", what := "combination of 2, 3, 4, or 5 juice ingredients", amt := ">= 1/5 combination weight each", refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "permitted combinations are of two, three, four," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/1", some 5⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/2", some 6⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spice", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/3", some 7⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "acidifying agents", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Acidifying agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/4", some 8⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "pectin compensating for deficiency of natural pectin content", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Pectin, in a quantity which reasonably compensates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/5", some 9⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "buffering agents", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Buffering agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/6", some 10⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "preservatives", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/7", some 11⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "antifoaming agents except those derived from animal fats", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Antifoaming agents except those derived from animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/8", some 12⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "mint flavoring and artificial green coloring", cond := ["juice extracted from apple, crabapple, pineapple"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "Mint flavoring and artificial green coloring, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/9", some 13⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "cinnamon flavoring (non-artificial) and artificial red coloring", cond := ["juice extracted from apple, crabapple, or both"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "Cinnamon flavoring, other than artificial flavoring, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "maintain ratio of fruit juice ingredients to saccharine ingredient", amt := ">= 45 parts juice to 55 sweetener", refs := [⟨UsLaw.Cfr.T21.«s150.140», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s150.140», "d/4", some 18⟩], quote := "mixture referred to in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "determine fruit juice ingredient weight by specified formula", refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.140», "d/3", some 17⟩], quote := "weight determined by the following method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "ensure soluble-solids content of finished jelly meets minimum", amt := ">= 65 percent", quote := "soluble-solids content of the finished jelly is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d/4", some 18⟩, rules := [{ kind := .definition, who := "weight of optional saccharine ingredient", what := "weight of solids of optional saccharine ingredient", refs := [⟨UsLaw.Cfr.T21.«s150.140», "d/1", some 15⟩], quote := "weight of any optional saccharine ingredient means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/1/i", some 21⟩, rules := [{ kind := .definition, who := "name of single fruit jelly", what := "\"Jelly\" preceded or followed by fruit name", cond := ["made with single fruit juice ingredient"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "name is “Jelly”, preceded or followed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/1/ii", some 22⟩, rules := [{ kind := .definition, who := "name of combination fruit jelly", what := "\"Jelly\" preceded or followed by \"Mixed fruit\" or names", cond := ["made with combination of juice ingredients"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.140», "b/2", some 3⟩], quote := "name is “Jelly”, preceded or followed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/2", some 23⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label under parts 101 and 130", exc := ["e/2/i", "e/2/ii"], quote := "Each of the ingredients used in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/2/i", some 24⟩, rules := [{ kind := .permission, who := "person", what := "declare fruit names without specifying form", refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "name(s) of the fruit or fruits used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/2/ii", some 25⟩, rules := [{ kind := .permission, who := "person", what := "follow optional ingredient declaration with \"Used as needed\"", cond := ["ingredients customarily but not always added"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s150.140», "c/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s150.140», "c/5", some 9⟩], quote := "declaration may be followed by the statement “Used" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s150_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s150.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "a", some 0⟩, rules := [{ kind := .definition, who := "preserves or jams", what := "viscous or semi-solid foods made from specified ingredients", refs := [⟨UsLaw.Cfr.T21.«s150.160», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s150.160», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s150.160», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s150.160», "e", some 24⟩], quote := "" },
        { kind := .permission, who := "person", what := "capture and add back volatile flavoring material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "b/1", some 2⟩, rules := [{ kind := .definition, who := "fruit ingredients", what := "mature, properly prepared fruits listed under Group I or II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination of two to five fruits", cond := ["weight of each is at least one-fifth"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination of apple and specified fruits", cond := ["apple weight not over one-half"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nutritive carbohydrate sweeteners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use spice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use acidifying agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use pectin compensating for natural pectin deficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/5", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use buffering agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/6", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use preservatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/7", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use antifoaming agents not derived from animal fat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compose mixture with specified proportions of fruit to saccharine", refs := [⟨UsLaw.Cfr.T21.«s150.160», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s150.160», "d/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2/i", some 17⟩, rules := [{ kind := .definition, who := "weight of fruit", what := "weight exclusive of added sugar, water, or processing substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2/ii", some 18⟩, rules := [{ kind := .definition, who := "weight of prepared fruit", what := "weight exclusive of removed pits, seeds, skins, cores, parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2/iii", some 19⟩, rules := [{ kind := .definition, who := "weight of specified stone fruits", what := "weight exclusive of pits and seeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2/iv", some 20⟩, rules := [{ kind := .definition, who := "weight of concentrated fruit", what := "weight of properly prepared fresh fruit used to produce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/3", some 21⟩, rules := [{ kind := .definition, who := "concentrated fruit", what := "concentrate from edible mature fruits by moisture removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/4", some 22⟩, rules := [{ kind := .definition, who := "weight of optional saccharine ingredient", what := "weight of the solids of such ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/5", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure soluble-solids content of finished jam is at least 65%", amt := ">= 65%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name product Preserve or Jam preceded or followed by fruit", refs := [⟨UsLaw.Cfr.T21.«s150.160», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name product Preserve or Jam preceded or followed by names", refs := [⟨UsLaw.Cfr.T21.«s150.160», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/2", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/2/i", some 29⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "declare fruit names without specifying particular form used", refs := [⟨UsLaw.Cfr.T21.«s150.160», "e/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/2/ii", some 30⟩, rules := [{ kind := .permission, who := "manufacturer", what := "follow optional ingredient declaration with statement used as needed", refs := [⟨UsLaw.Cfr.T21.«s150.160», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s150.160», "c/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s150.160», "c/5", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s155_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s155_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "a", some 0⟩, rules := [{ kind := .definition, who := "canned green beans and canned wax beans", what := "foods prepared from succulent pods of green or wax bean plants", refs := [⟨UsLaw.Cfr.T21.«s155.120», "a/2", some 2⟩], quote := "Canned green beans and canned wax beans" },
        { kind := .duty, who := "processor", what := "heat process in appropriate manner to prevent spoilage", quote := "Such food is so processed by heat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "be green or wax color type", quote := "The beans shall be one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "round varietal type", what := "beans having width not greater than 1.5 times bean thickness", quote := "Beans having a width not greater than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩, rules := [{ kind := .definition, who := "flat varietal type", what := "beans having width greater than 1.5 times bean thickness", quote := "Beans having a width greater than 1" },
        { kind := .definition, who := "whole style", what := "whole pods of any length", quote := "Whole pods of any length." },
        { kind := .definition, who := "shoestring, sliced lengthwise, or French style", what := "pods sliced lengthwise", quote := "Pods sliced lengthwise." },
        { kind := .definition, who := "cuts style", what := "transversely cut pods at least 19 mm long", quote := "Transversely cut pods not less than" },
        { kind := .definition, who := "short cuts style", what := "transversely cut pod pieces with length thresholds met", amt := ">= 75% < 19 mm; <= 1% > 32 mm", quote := "Pieces of pods cut transversely of which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "e", some 6⟩, rules := [{ kind := .definition, who := "diagonal cuts style", what := "pods cut in lengths per (a)(2)(iii)(c) at approximately 45 degrees", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩], quote := "Pods cut in lengths as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "f", some 7⟩, rules := [{ kind := .definition, who := "diagonal short cuts style", what := "pods cut in lengths per (a)(2)(iii)(d) at approximately 45 degrees", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩], quote := "Pods cut in lengths as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g", some 8⟩, rules := [{ kind := .definition, who := "mixture style", what := "any mixture of two or more specified styles", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.120», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.120», "f", some 7⟩], quote := "Any mixture of two or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/i", some 9⟩, rules := [{ kind := .permission, who := "processor", what := "use salt as optional ingredient", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/ii", some 10⟩, rules := [{ kind := .permission, who := "processor", what := "use monosodium glutamate as optional ingredient", quote := "Monosodium glutamate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/iii", some 11⟩, rules := [{ kind := .permission, who := "processor", what := "use disodium inosinate as optional ingredient", quote := "Disodium inosinate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/iv", some 12⟩, rules := [{ kind := .permission, who := "processor", what := "use disodium guanylate as optional ingredient", quote := "Disodium guanylate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/v", some 13⟩, rules := [{ kind := .permission, who := "processor", what := "use hydrolyzed vegetable protein as optional ingredient", quote := "Hydrolyzed vegetable protein." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/vi", some 14⟩, rules := [{ kind := .permission, who := "processor", what := "use autolyzed yeast extract as optional ingredient", quote := "Autolyzed yeast extract." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/vii", some 15⟩, rules := [{ kind := .permission, who := "processor", what := "use nutritive carbohydrate sweeteners as optional ingredient", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/viii", some 16⟩, rules := [{ kind := .permission, who := "processor", what := "use spice as optional ingredient", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/ix", some 17⟩, rules := [{ kind := .permission, who := "processor", what := "use flavoring except artificial flavoring", quote := "Flavoring (except artificial)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/x", some 18⟩, rules := [{ kind := .permission, who := "processor", what := "use green or red peppers or other vegetables", amt := "<= 15%", quote := "Pieces of green or red peppers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xi", some 19⟩, rules := [{ kind := .permission, who := "processor", what := "use vinegar as optional ingredient", quote := "Vinegar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xii", some 20⟩, rules := [{ kind := .permission, who := "processor", what := "use lemon juice or concentrated lemon juice", quote := "Lemon juice or concentrated lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xiii", some 21⟩, rules := [{ kind := .permission, who := "processor", what := "use glucono delta-lactone as optional ingredient", quote := "Glucono delta-lactone." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xiv", some 22⟩, rules := [{ kind := .permission, who := "processor", what := "use mint leaves as optional ingredient", quote := "Mint leaves." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xv", some 23⟩, rules := [{ kind := .permission, who := "processor", what := "use butter or margarine", amt := ">= 3%", quote := "Butter or margarine in a quantity of" },
        { kind := .permission, who := "processor", what := "add emulsifiers or stabilizers or both", cond := ["butter or margarine is added"], quote := "When butter or margarine is added, emulsifiers" },
        { kind := .prohibition, who := "person", what := "use spice or flavoring simulating butter or margarine color or flavor", quote := "No spice or flavoring simulating the color" },
        { kind := .duty, who := "person", what := "name food green beans or wax beans as appropriate", quote := "The name of the food is “green" },
        { kind := .permission, who := "person", what := "designate wax beans golden or yellow", quote := "Wax beans may be additionally designated “golden”" },
        { kind := .duty, who := "person", what := "include specified flavoring declaration as part of or with name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "A declaration of any flavoring that characterizes" },
        { kind := .duty, who := "person", what := "include spice, seasoning, or garnishing declaration with food name", quote := "A declaration of any spice, seasoning, or" },
        { kind := .duty, who := "person", what := "include words vacuum pack or vacuum packed", cond := ["liquid weight <= 25% net weight", "high vacuum conditions"], refs := [⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩], quote := "The words “vacuum pack” or “vacuum packed”" },
        { kind := .duty, who := "person", what := "include name of optional style or mixture statement", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.120», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.120», "f", some 7⟩, ⟨UsLaw.Cfr.T21.«s155.120», "g", some 8⟩], quote := "The name of the optional style of" },
        { kind := .permission, who := "person", what := "add vertical pack or asparagus style to whole beans name", cond := ["packed parallel to container sides"], quote := "the word “whole” may be preceded or" },
        { kind := .permission, who := "person", what := "use numerical expression for cut length instead of word short", cond := ["product consists of short cuts or diagonal short cuts"], quote := "a numerical expression indicating the predominate length" },
        { kind := .permission, who := "person", what := "include word stringless in name of food", cond := ["beans are stringless"], quote := "The word “stringless” where the beans are" },
        { kind := .permission, who := "person", what := "include optional varietal type name or specific varietal name", refs := [⟨UsLaw.Cfr.T21.«s155.120», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩], quote := "The name of the optional varietal type" },
        { kind := .duty, who := "person", what := "support diameter term with graphic representation or diameter statement", cond := ["term designating diameter is used"], quote := "If a term designating diameter is used," },
        { kind := .procedure, who := "person", what := "determine diameter by measuring thickest pod portion at shorter diameter", quote := "The diameter of a whole, cut, diagonal" },
        { kind := .duty, who := "person", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than specified units less than 13 mm", exc := ["units per 340 g exceed 240"], amt := "<= 60 units per 340 g", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.120», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.120», "g", some 8⟩], quote := "not more than 60 units per 340" },
        { kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 25 percent units under 13 mm", cond := ["number of units per 340 g drained weight exceeds 240"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.120», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.120», "g", some 8⟩], quote := "not more than 25 percent by count" },
        { kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 12 tough strings per 340 g", cond := ["pods or pieces 10.7 mm or more in diameter present"], amt := "<= 12 strings per 340 g", quote := "there are not more than 12 strings" },
        { kind := .duty, who := "canned green beans and canned wax beans", what := "contain deseeded pods with not more than 0.15% fibrous material", amt := "<= 0.15%", quote := "The deseeded pods contain not more than" },
        { kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 10 percent blemished units", amt := "<= 10%", quote := "There are not more than 10 percent" },
        { kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 5 percent materially damaged units", amt := "<= 5%", quote := "not more than one-half may be materially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 8 unstemmed units per 340 g", amt := "<= 8 units per 340 g", quote := "There are not more than 8 unstemmed" },
        { kind := .duty, who := "canned green beans and canned wax beans", what := "average not more than 3 extraneous vegetable pieces per 340 g", amt := "<= 3 pieces per 340 g", quote := "shall not average more than 3 pieces" },
        { kind := .procedure, who := "tester", what := "test canned beans for drained weight and net weight", refs := [⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩], quote := "Canned beans shall be tested by the" },
        { kind := .procedure, who := "tester", what := "count units and calculate units per 340 g drained weight", refs := [⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩], quote := "Pour the drained material from the sieve" },
        { kind := .procedure, who := "tester", what := "measure blemished units, unstemmed units, and short units", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.120», "f", some 7⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩], quote := "Examine the drained material in the tray," },
        { kind := .procedure, who := "tester", what := "count, record, and return extraneous vegetable material to tray", quote := "Remove from the tray the extraneous vegetable" },
        { kind := .procedure, who := "tester", what := "remove representative samples of 99 to 113 g", quote := "Remove from the tray one or more" },
        { kind := .procedure, who := "tester", what := "discard extraneous items, trim, deseed, and reserve parts", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v/vii", some 38⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v/viii", some 39⟩], quote := "From each representative sample selected in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "v/vii", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "test removed strings for toughness with 250 g clamp", refs := [⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩], quote := "If strings have been removed for testing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "v/viii", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "digest deseeded pods, wash, dry, and calculate fibrous material percentage", refs := [⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v/vii", some 38⟩], quote := "Combine the deseeded pods with the trimmings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "v/ix", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "examine additional containers if drained weight was less than 340 g", refs := [⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩], quote := "If the drained weight recorded in paragraph" },
        { kind := .effect, who := "lot", what := "deemed in compliance for extraneous plant material based on average", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in § 155.3(b)" },
        { kind := .duty, who := "person", what := "bear substandard quality statement if quality falls below standard", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩], quote := "If the quality of the canned green" },
        { kind := .permission, who := "person", what := "use specified alternate substandard statements for single quality defect", refs := [⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "i", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.120», "v", some 29⟩], quote := "but in lieu of the words prescribed" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 29, some 38, some 39, some 40] }

noncomputable def c_s155_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a", some 0⟩, rules := [{ kind := .definition, who := "canned sweet corn", what := "food prepared from clean, sound kernels with liquid medium", quote := "Canned sweet corn is the product prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "canned sweet corn optional style", what := "whole or cut kernels packed with a liquid medium", quote := "Whole kernel or whole grain or cut" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "canned sweet corn optional style", what := "cut kernels packed in creamy component and other liquid", quote := "Cream style consisting of whole or partially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "packer of canned sweet corn", what := "use salt as optional ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "packer of canned sweet corn", what := "use listed safe and suitable optional ingredients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/4/i", some 23⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "include optional style in the name of the food", refs := [⟨UsLaw.Cfr.T21.«s155.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.130», "a/2/ii", some 4⟩], quote := "The optional style of the corn ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/4/ii", some 24⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "include vacuum pack words in name of food", cond := ["corn ingredient specified in (a)(2)(i)", "liquid weight not over 20 percent", "container closed under high vacuum"], refs := [⟨UsLaw.Cfr.T21.«s155.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.130», "a/4/ii", some 24⟩], quote := "The words “vacuum pack” or “vacuum packed”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/4/iii", some 25⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "include color type used", cond := ["product consists of white corn"], quote := "The color type used only when the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/4/iv", some 26⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "declare each ingredient used on the label", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Each of the ingredients used in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "c/1", some 55⟩, rules := [{ kind := .effect, who := "canned corn", what := "standard of fill of container requirements", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.3», "", none⟩], quote := "The standard of fill of container for canned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "c/2", some 58⟩, rules := [{ kind := .procedure, who := "canned corn tester", what := "determine compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in § 155.3(b)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "c/3", some 59⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "bear general statement of substandard fill on label", cond := ["falls below standard of fill of container"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.130», "c/1", some 55⟩, ⟨UsLaw.Cfr.T21.«s155.130», "c/2", some 58⟩], quote := "the label shall bear the general statement" }] }],
    worded := [none, some 0, some 3, some 4, some 6, some 7, some 23, some 24, some 25, some 26, some 55, some 58, some 59] }

noncomputable def c_s155_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a", some 0⟩, rules := [{ kind := .definition, who := "canned peas", what := "food prepared from fresh or frozen succulent pea seeds", quote := "Canned peas is the food prepared from fresh" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use salt as optional ingredient", quote := "In addition to the optional packing media" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use monosodium glutamate as optional ingredient", quote := "Monosodium glutamate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use disodium inosinate as optional ingredient", quote := "Disodium inosinate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use disodium guanylate as optional ingredient", quote := "Disodium guanylate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use hydrolyzed vegetable protein as optional ingredient", quote := "Hydrolyzed vegetable protein." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/vi", some 8⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use autolyzed yeast extract as optional ingredient", quote := "Autolyzed yeast extract." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/vii", some 9⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use listed forms of sugar, sirup, dextrose, fructose", quote := "One or any combination of two or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/viii", some 10⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use spice as optional ingredient", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/ix", some 11⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use flavoring except artificial as optional ingredient", quote := "Flavoring (except artificial)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/x", some 12⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use color additives as optional ingredient", quote := "Color additives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "packer of canned peas", what := "limit added calcium salts to finished food maximum", amt := "<= 350 mg/kg", quote := "total amount of which added to firm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "packer of canned peas", what := "limit magnesium compounds to maintain pH maximum", amt := "<= 8 pH", quote := "such quantity that the pH of the finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/xiii", some 15⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use green or red peppers or other vegetables", amt := "<= 15 percent of drained weight", quote := "Pieces of green or red peppers or mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/2/xiii/b", some 17⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use lemon juice, mint leaves, butter, margarine, fats", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "Lemon juice or concentrated lemon juice." },
        { kind := .duty, who := "packer of canned peas", what := "include declarations or vacuum pack statements with name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.3», "a", some 0⟩], quote := "The following shall be included as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "b/1/i", some 29⟩, rules := [{ kind := .effect, who := "canned peas", what := "blond and yellow peas drained weight maximum", amt := "<= 2 percent", quote := "Not more than 2 percent of the drained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "b/1/ii", some 30⟩, rules := [{ kind := .effect, who := "canned peas", what := "blemished peas drained weight maximum", amt := "<= 5 percent", quote := "Not more than 5 percent of the drained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "b/1/iii", some 31⟩, rules := [{ kind := .effect, who := "canned peas", what := "seriously blemished peas drained weight maximum", amt := "<= 1 percent", quote := "Not more than 1 percent of the drained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "b/1/iv", some 32⟩, rules := [{ kind := .effect, who := "canned peas", what := "pea fragments drained weight maximum", amt := "<= 10 percent", quote := "Not more than 10 percent of the drained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "b/1/v", some 33⟩, rules := [{ kind := .effect, who := "canned peas", what := "extraneous vegetable material drained weight maximum", amt := "<= 0.5 percent", quote := "Not more than 0.5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "b/1/vi", some 34⟩, rules := [{ kind := .effect, who := "canned peas", what := "alcohol-insoluble solids maximum", amt := "<= 23.5 percent, <= 21 percent", quote := "The alcohol-insoluble solids of smooth-skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "b/1/vii", some 35⟩, rules := [{ kind := .effect, who := "canned peas", what := "sum of pea defects drained weight maximum", amt := "<= 12 percent", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.170», "b/1/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.170», "b/1/ii", some 30⟩, ⟨UsLaw.Cfr.T21.«s155.170», "b/1/iii", some 31⟩, ⟨UsLaw.Cfr.T21.«s155.170», "b/1/iv", some 32⟩, ⟨UsLaw.Cfr.T21.«s155.170», "b/1/v", some 33⟩], quote := "The sum of the pea material described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "c/1", some 39⟩, rules := [{ kind := .effect, who := "canned peas", what := "fill of pea ingredient and packing medium minimum", exc := ["vacuum pack peas"], amt := ">= 90 percent of total capacity", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "the fill of pea ingredient and packing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "c/2", some 40⟩, rules := [{ kind := .effect, who := "canned peas", what := "leveled peas completely fill container 15 seconds after return", quote := "leveled peas (irrespective of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "c/3", some 41⟩, rules := [{ kind := .procedure, who := "canned peas tester", what := "determine compliance for fill of container under § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance for fill of container as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "c/4", some 42⟩, rules := [{ kind := .duty, who := "packer of canned peas", what := "bear general statement of substandard fill on label", cond := ["falls below standard of fill of container"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.170», "c/1", some 39⟩, ⟨UsLaw.Cfr.T21.«s155.170», "c/2", some 40⟩], quote := "the label shall bear the general statement" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42] }

noncomputable def c_s155_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a", some 0⟩, rules := [{ kind := .definition, who := "canned tomatoes", what := "food from mature red or reddish Lycopersicum esculentum P. Mill", quote := "Canned tomatoes is the food prepared" },
        { kind := .duty, who := "canned tomatoes manufacturer", what := "remove stems and calicies and core tomatoes", exc := ["internal core insignificant to texture and appearance"], quote := "shall have had the stems and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/vi", some 10⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "may contain one or more of" },
        { kind := .permission, who := "canned tomatoes manufacturer", what := "pack without added liquid or in optional packing media", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "be packed without any added liquid" },
        { kind := .duty, who := "canned tomatoes manufacturer", what := "seal food in container and heat-process to prevent spoilage", quote := "sealed in a container and before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use calcium salts to firm tomatoes", exc := ["prepared in styles (a)(4)(ii) to (iv)"], amt := "<= 0.045%", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "Calcium salts in a quantity reasonably" },
        { kind := .effect, who := "canned tomatoes calcium limit", what := "maximum calcium is 0.08 percent of weight", cond := ["prepared in styles (a)(4)(ii) to (iv)"], amt := "<= 0.08%", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "amount of calcium is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use organic acids for acidification", quote := "Organic acids for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use dry nutritive carbohydrate sweeteners to compensate for tartness", cond := ["organic acid used"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/ii", some 6⟩], quote := "Dry nutritive carbohydrate sweeteners whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a/2/iv", some 8⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a/2/v", some 9⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use spices and spice oils", quote := "Spices, spice oils." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a/2/vi", some 10⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use flavoring and seasoning", quote := "Flavoring and seasoning." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use vegetable ingredients fresh or preserved by physical means", amt := "<= 10%", quote := "Vegetable ingredients such as onion, peppers," },
        { kind := .definition, who := "packing media", what := "draining liquid, strained residue liquid, tomato juice, or tomato paste/puree/pulp", refs := [⟨UsLaw.Cfr.T21.«s155.191», "", none⟩], quote := "(3) Packing media. (i) The liquid" },
        { kind := .definition, who := "styles", what := "whole, diced, sliced, or wedges", quote := "(4) Styles. (i) Whole. (ii) Diced." },
        { kind := .effect, who := "canned tomatoes name", what := "name of the food is \"tomatoes\"", exc := ["tomatoes are not peeled"], quote := "The name of the food is" },
        { kind := .effect, who := "unpeeled canned tomatoes name", what := "name is \"unpeeled tomatoes\"", cond := ["tomatoes are not peeled"], quote := "name is “unpeeled tomatoes”." },
        { kind := .duty, who := "canned tomatoes packager", what := "include characterizing flavoring, spice, seasoning, or vegetable declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "following shall be included as part" },
        { kind := .duty, who := "canned tomatoes packager", what := "include word \"stewed\"", cond := ["characterizing onion, peppers, and celery contained"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "The word “stewed” if the" },
        { kind := .duty, who := "canned tomatoes packager", what := "include styles \"Diced\", \"sliced\", or \"wedges\" as appropriate", quote := "The styles: “Diced”, “sliced”, or" },
        { kind := .duty, who := "canned tomatoes packager", what := "include name of packing medium preceded by \"with\"", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "The name of the packing medium" },
        { kind := .permission, who := "canned tomatoes packager", what := "include word \"whole\"", cond := ["tomato whole or almost whole and >= 80% drained weight"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "The word “whole” if the" },
        { kind := .permission, who := "canned tomatoes packager", what := "include words \"solid pack\"", cond := ["no optional packing media used"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "words “solid pack” when none" },
        { kind := .permission, who := "canned tomatoes packager", what := "include words \"in tomato juice\"", cond := ["strained mature tomato juice packing medium used"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "words “in tomato juice” if" },
        { kind := .duty, who := "canned tomatoes packager", what := "declare name of each ingredient on label", quote := "name of each ingredient used shall" },
        { kind := .effect, who := "canned tomatoes standard of quality", what := "drained weight is not less than 50 percent of water capacity", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "drained weight, as determined by the" },
        { kind := .effect, who := "canned tomatoes standard of quality", what := "color strength and redness meet disc combination standard", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "strength and redness of color as" },
        { kind := .effect, who := "canned tomatoes standard of quality", what := "peel covers not more than 15 cm2 per kilogram", exc := ["canned unpeeled tomatoes labeled under (a)(5)(i)"], amt := "<= 15 cm2/kg", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "Peel per kilogram (2.2 pounds) of" },
        { kind := .effect, who := "canned tomatoes standard of quality", what := "blemishes cover not more than 3.5 cm2 per kilogram", amt := "<= 3.5 cm2/kg", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "Blemishes per kilogram (2.2 pounds) of" },
        { kind := .procedure, who := "tester", what := "test canned tomatoes drained weight and color by prescribed methods", refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "Canned tomatoes shall be tested by" },
        { kind := .procedure, who := "tester", what := "determine compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in §" },
        { kind := .duty, who := "canned tomatoes packager", what := "bear general substandard quality statement on label", cond := ["quality falls below standard prescribed"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "label shall bear the general statement" },
        { kind := .permission, who := "canned tomatoes packager", what := "substitute specific substandard line for second line", cond := ["falls below standard for only one quality factor"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "a/2/vii", some 11⟩], quote := "there may be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "c/1", some 54⟩, rules := [{ kind := .effect, who := "canned tomatoes fill standard", what := "fill not less than 90 percent of total container capacity", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "standard of fill of container for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "c/2", some 55⟩, rules := [{ kind := .procedure, who := "tester", what := "determine fill compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in § 155.3(b)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "c/3", some 56⟩, rules := [{ kind := .duty, who := "canned tomatoes packager", what := "bear general statement of substandard fill on label", cond := ["fill falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.190», "c/1", some 54⟩], quote := "label shall bear the general statement of substandard fill" }] }],
    worded := [none, some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 54, some 55, some 56] }

noncomputable def c_s155_191 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a", some 0⟩, rules := [{ kind := .definition, who := "tomato concentrates", what := "foods prepared by concentrating specified optional tomato ingredients", refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/1/iii", some 4⟩], quote := "Tomato concentrates are the class of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tomato concentrates manufacturer", what := "strain tomatoes to exclude skins, seeds, and coarse substances", quote := "" },
        { kind := .permission, who := "tomato concentrates manufacturer", what := "add hydrochloric acid to pH >= 2.0 then neutralize to 4.2±0.2", amt := "pH >= 2.0, pH 4.2±0.2", quote := "food-grade hydrochloric acid may be added" },
        { kind := .permission, who := "tomato concentrates manufacturer", what := "add water to adjust final composition", quote := "Water may be added to adjust" },
        { kind := .effect, who := "tomato concentrates standard", what := "contains not less than 8.0 percent tomato soluble solids", amt := ">= 8.0%", refs := [⟨UsLaw.Cfr.T21.«s155.3», "e", some 16⟩], quote := "food contains not less than 8.0" },
        { kind := .duty, who := "tomato concentrates manufacturer", what := "preserve food by heat sterilization, refrigeration, or freezing", quote := "food is preserved by heat sterilization" },
        { kind := .duty, who := "tomato concentrates manufacturer", what := "process sealed ambient container by heat to prevent spoilage", quote := "processed by heat, before or after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "tomato concentrates manufacturer", what := "use salt", quote := "Salt (sodium chloride formed during acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "tomato concentrates manufacturer", what := "use lemon juice, concentrated lemon juice, or organic acids", quote := "Lemon juice, concentrated lemon juice, or" },
        { kind := .permission, who := "tomato concentrates manufacturer", what := "use sodium bicarbonate, water, spices, or flavoring", refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/1/iii", some 4⟩], quote := "Sodium bicarbonate. (iv) Water, as provided" },
        { kind := .effect, who := "tomato puree name", what := "name is \"tomato puree\" or \"tomato pulp\"", cond := ["tomato soluble solids >= 8.0% and < 24.0%"], amt := ">= 8.0%, < 24.0%", quote := "“Tomato puree” or “tomato pulp” if" },
        { kind := .effect, who := "tomato paste name", what := "name is \"tomato paste\"", cond := ["tomato soluble solids >= 24.0%"], amt := ">= 24.0%", quote := "“Tomato paste” if the food contains" },
        { kind := .permission, who := "tomato concentrates packager", what := "use name \"tomato concentrate\" in lieu of puree, pulp, or paste", quote := "name “tomato concentrate” may be used" },
        { kind := .duty, who := "tomato concentrates packager", what := "bear statement \"for remanufacturing purposes only\"", cond := ["tomato concentrate in <= No. 10 containers"], refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/2/ii", some 7⟩], quote := "label shall bear the statement “for" },
        { kind := .effect, who := "concentrated tomato juice name", what := "name is \"concentrated tomato juice\"", cond := ["prepared from (a)(1)(i) and diluted solids >= 5.0%"], refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/2/ii", some 7⟩], quote := "“Concentrated tomato juice” if the food" },
        { kind := .duty, who := "tomato concentrates packager", what := "include residual tomato material statement in name", cond := ["ingredient (a)(1)(ii) or (a)(1)(iii) present"], refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/1/iii", some 4⟩], quote := "following shall be included as part" },
        { kind := .duty, who := "tomato concentrates packager", what := "declare characterizing flavoring or spice in name proximity", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "declaration of any flavoring that characterizes" },
        { kind := .duty, who := "concentrated tomato juice packager", what := "bear adequate directions for dilution to >= 5.0% soluble solids", amt := ">= 5.0%", quote := "label of concentrated tomato juice shall" },
        { kind := .duty, who := "tomato concentrates packager", what := "declare each ingredient on label", quote := "Each of the ingredients used in" },
        { kind := .exemption, who := "tomato concentrates packager", what := "need not declare added water adjusting tomato soluble solids", refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/2/ii", some 7⟩], quote := "water need not be declared in" },
        { kind := .procedure, who := "tester", what := "determine tomato soluble solids and lot compliance", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s155.3», "e", some 16⟩], quote := "Determine percent tomato soluble solids as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "b/1/i", some 29⟩, rules := [{ kind := .effect, who := "tomato concentrate quality standard", what := "color strength and redness meet spinning disc combination standard", refs := [⟨UsLaw.Cfr.T21.«s156.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/2/ii", some 7⟩], quote := "strength and redness of color of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "b/1/ii", some 30⟩, rules := [{ kind := .effect, who := "tomato concentrate quality standard", what := "not more than one whole seed per 600 grams", amt := "<= 1 seed/600 g", quote := "Not more than one whole seed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "b/1/iii", some 31⟩, rules := [{ kind := .effect, who := "tomato concentrate quality standard", what := "defects limit of <= 36 per 100 grams diluted concentrate", amt := "<= 36/100 g", quote := "Not more than 36 of the" },
        { kind := .procedure, who := "tester", what := "test tomato concentrate quality according to prescribed methodology", refs := [⟨UsLaw.Cfr.T21.«s155.3», "d", some 15⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "determine quality compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Sampling and acceptance. Determine compliance as" },
        { kind := .duty, who := "tomato concentrate packager", what := "bear general statement of substandard quality on label", cond := ["quality falls below standard prescribed"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.191», "b/1/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.191», "b/1/ii", some 30⟩, ⟨UsLaw.Cfr.T21.«s155.191», "b/1/iii", some 31⟩], quote := "label shall bear the general statement of substandard quality" },
        { kind := .permission, who := "tomato concentrate packager", what := "bear alternative substandard quality statement", cond := ["quality falls below standard in one or more respects"], refs := [⟨UsLaw.Cfr.T21.«s155.191», "b/1/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.191», "b/1/ii", some 30⟩, ⟨UsLaw.Cfr.T21.«s155.191», "b/1/iii", some 31⟩], quote := "label may bear the alternative statement," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "c/1", some 45⟩, rules := [{ kind := .effect, who := "tomato concentrate fill standard", what := "fill not less than 90 percent of total capacity", exc := ["food is frozen"], amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "standard of fill of container for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "c/2", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "determine fill compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in § 155.3(b)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "c/3", some 47⟩, rules := [{ kind := .duty, who := "tomato concentrate packager", what := "bear general statement of substandard fill on label", cond := ["fill falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.191», "c/1", some 45⟩, ⟨UsLaw.Cfr.T21.«s155.191», "c/2", some 46⟩], quote := "label shall bear the general statement of substandard fill" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 29, some 30, some 31, some 45, some 46, some 47] }

noncomputable def c_s155_194 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "food preparer", what := "use tomato concentrate lemon juice or organic acids", refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/3/i/b", some 15⟩], quote := "Tomato concentrate as defined in § 155.191(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "mature tomato liquid", what := "liquid derived from mature tomatoes Lycopersicum esculentum", quote := "The liquid derived from mature tomatoes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "canning residue liquid", what := "liquid from peelings and cores residue", quote := "The liquid obtained from the residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "food preparer", what := "strain residue liquid and optionally add acid", quote := "Such liquid is strained so as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "food preparer", what := "add vinegars to tomato ingredients", refs := [⟨UsLaw.Cfr.T21.«s155.194», "a", some 0⟩], quote := "Vinegars" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "food preparer", what := "comply with definitions labeling quality and fill", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Nutritive carbohydrate sweeteners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "c/1/i", some 22⟩, rules := [{ kind := .exemption, who := "catsup", what := "exempt from fill standard", cond := ["food is frozen"], refs := [⟨UsLaw.Cfr.T21.«s155.194», "a/2/ii", some 8⟩], quote := "When the food is frozen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "labeler", what := "bear general statement of substandard fill", cond := ["food falls below fill standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "When the food is packaged in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 22, some 23] }

noncomputable def c_s155_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "a", some 0⟩, rules := [{ kind := .definition, who := "canned vegetables", what := "foods named in column I prepared per table", refs := [⟨UsLaw.Cfr.T21.«s155.200», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "The canned vegetables for which definitions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "b", some 1⟩, rules := [{ kind := .effect, who := "canned vegetable", what := "defined by corresponding source and optional forms", refs := [⟨UsLaw.Cfr.T21.«s155.200», "a", some 0⟩], quote := "The table referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩, rules := [{ kind := .duty, who := "food preparer", what := "add water except for pimientos and sweet potatoes", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/5", some 26⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/6", some 27⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/7", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/8", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/9", some 30⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/10", some 31⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/11", some 32⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/12", some 33⟩], quote := "Water is added to the vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "food preparer", what := "add edible vegetable oil to artichokes or pimientos", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "An edible vegetable oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "food preparer", what := "add snaps to shelled beans black-eyed or field", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "Snaps, in the cases of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩, rules := [{ kind := .permission, who := "food preparer", what := "add optional seasoning ingredients", exc := ["canned mashed sweet potatoes"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/vi", some 11⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/vii", some 12⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/viii", some 13⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/ix", some 14⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/x", some 15⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xi", some 16⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xii", some 17⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xiii", some 18⟩], quote := "In the case of all vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "food preparer", what := "add refined sugar", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Refined sugar (sucrose)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "food preparer", what := "add refined corn sugar", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Refined corn sugar (dextrose)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "food preparer", what := "add corn sirup or glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Corn sirup, glucose sirup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/iv", some 9⟩, rules := [{ kind := .permission, who := "food preparer", what := "add dried corn or glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Dried corn sirup, dried glucose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/v", some 10⟩, rules := [{ kind := .permission, who := "food preparer", what := "add spice", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Spice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/vi", some 11⟩, rules := [{ kind := .permission, who := "food preparer", what := "add a vinegar", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "A vinegar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/vii", some 12⟩, rules := [{ kind := .permission, who := "food preparer", what := "add green peppers or red peppers", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Green peppers or red peppers which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/viii", some 13⟩, rules := [{ kind := .permission, who := "food preparer", what := "add mint leaves", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Mint leaves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/ix", some 14⟩, rules := [{ kind := .permission, who := "food preparer", what := "add onions", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Onions, which may be dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/x", some 15⟩, rules := [{ kind := .permission, who := "food preparer", what := "add garlic", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Garlic, which may be dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xi", some 16⟩, rules := [{ kind := .permission, who := "food preparer", what := "add horseradish", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Horseradish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xii", some 17⟩, rules := [{ kind := .permission, who := "food preparer", what := "add lemon juice or concentrated lemon juice", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Lemon juice or concentrated lemon juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xiii", some 18⟩, rules := [{ kind := .duty, who := "food preparer", what := "prohibit simulating flavoring when butter added", amt := ">= 3 percent", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Butter or margarine in a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩, rules := [{ kind := .permission, who := "food preparer", what := "add optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/iii", some 22⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/iv", some 23⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/v", some 24⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/vi", some 25⟩], quote := "In the case of all vegetables," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/i", some 20⟩, rules := [{ kind := .permission, who := "food preparer", what := "add salt", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Salt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/ii", some 21⟩, rules := [{ kind := .permission, who := "food preparer", what := "add monosodium glutamate", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Monosodium glutamate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/iii", some 22⟩, rules := [{ kind := .permission, who := "food preparer", what := "add disodium inosinate complying with 172.535", refs := [⟨UsLaw.Cfr.T21.«s172.535», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Disodium inosinate complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/iv", some 23⟩, rules := [{ kind := .permission, who := "food preparer", what := "add disodium guanylate complying with 172.530", refs := [⟨UsLaw.Cfr.T21.«s172.530», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Disodium guanylate complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/v", some 24⟩, rules := [{ kind := .permission, who := "food preparer", what := "add hydrolyzed vegetable protein", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Hydrolyzed vegetable protein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/vi", some 25⟩, rules := [{ kind := .permission, who := "food preparer", what := "add autolyzed yeast extract", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Autolyzed yeast extract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/5", some 26⟩, rules := [{ kind := .permission, who := "food preparer", what := "add flavoring except artificial", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of all vegetables flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/6", some 27⟩, rules := [{ kind := .permission, who := "food preparer", what := "add calcium salts as firming agent", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of bean sprouts," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/7", some 28⟩, rules := [{ kind := .permission, who := "food preparer", what := "add ascorbic acid", amt := "<= 32 mg per 100 g", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of canned artichokes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/8", some 29⟩, rules := [{ kind := .permission, who := "food preparer", what := "add ascorbic acid erythorbic acid or salts", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of canned asparagus," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/9", some 30⟩, rules := [{ kind := .permission, who := "food preparer", what := "add stannous chloride", amt := "<= 15 ppm tin", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of canned asparagus packed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/10", some 31⟩, rules := [{ kind := .permission, who := "food preparer", what := "add disodium EDTA", amt := "<= 145 ppm", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of canned black-eyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/11", some 32⟩, rules := [{ kind := .permission, who := "food preparer", what := "add calcium disodium EDTA", amt := "<= 110 ppm", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of potatoes, calcium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/12", some 33⟩, rules := [{ kind := .permission, who := "food preparer", what := "add vinegar or safe organic acid", exc := ["artichokes"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "A vinegar or any safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "d", some 34⟩, rules := [{ kind := .definition, who := "canned vegetable name", what := "name or synonym in column I of table", refs := [⟨UsLaw.Cfr.T21.«s155.200», "b", some 1⟩], quote := "The name of each canned vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "e", some 35⟩, rules := [{ kind := .duty, who := "labeler", what := "state form of vegetable ingredient on label", refs := [⟨UsLaw.Cfr.T21.«s155.200», "b", some 1⟩], quote := "When two or more forms of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "f/1", some 37⟩, rules := [{ kind := .duty, who := "labeler", what := "state oil added with common name", cond := ["optional ingredient under (c)(1) present"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/1", some 3⟩], quote := "If the optional ingredient specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "f/2", some 38⟩, rules := [{ kind := .duty, who := "labeler", what := "state Packed in asparagus juice", cond := ["asparagus juice used as packing medium"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "If asparagus juice is used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "f/3", some 39⟩, rules := [{ kind := .duty, who := "labeler", what := "state With snaps", cond := ["optional ingredient under (c)(2) present"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/2", some 4⟩], quote := "If the optional ingredient specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "g", some 40⟩, rules := [{ kind := .duty, who := "labeler", what := "declare characterizing flavoring spice or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.200», "e", some 35⟩, ⟨UsLaw.Cfr.T21.«s155.200», "f/1", some 37⟩, ⟨UsLaw.Cfr.T21.«s155.200», "f/2", some 38⟩, ⟨UsLaw.Cfr.T21.«s155.200», "f/3", some 39⟩], quote := "The name of the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "h", some 41⟩, rules := [{ kind := .duty, who := "labeler", what := "declare each ingredient on label per rules", quote := "Label declaration. Each of the ingredients" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s155_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "buttons", what := "whole mushrooms with attached stems <= 5 mm", amt := "<= 5 mm", quote := "Buttons—consisting of whole mushrooms with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "whole", what := "whole mushrooms with stems <= cap diameter", quote := "Whole—consisting of whole mushrooms with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "quarters", what := "buttons or whole style cut into four parts", quote := "Quarters—consisting of buttons or whole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "slices or sliced", what := "buttons or whole cut parallel to stem axis", amt := "2 mm to 8 mm", quote := "Slices or sliced—consisting of buttons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "random sliced", what := "buttons or whole sliced in random manner", quote := "Random sliced—consisting of buttons or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "pieces and stems", what := "irregular pieces of caps and stems", quote := "Pieces and stems—consisting of pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/3/i", some 10⟩, rules := [{ kind := .permission, who := "food preparer", what := "add salt", quote := "Salt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "comply with ingredient labeling and standard of fill", refs := [⟨UsLaw.Cfr.T21.«s172.535», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.530», "", none⟩], quote := "Monosodium glutamate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "c/1/i", some 25⟩, rules := [{ kind := .effect, who := "canned mushrooms", what := "standard of fill minimum 90 percent capacity", amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "The fill of the mushroom ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "c/1/ii", some 26⟩, rules := [{ kind := .effect, who := "canned mushrooms", what := "drained weight minimum 56 percent water capacity", amt := ">= 56 percent", quote := "The drained weight of the mushroom" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "labeler", what := "bear substandard fill statement if below standard", refs := [⟨UsLaw.Cfr.T21.«s155.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "Determine drained weight as specified in" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 25, some 26, some 27] }

noncomputable def c_s155_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "determine drained weight by referenced AOAC methods", scope := "/us/cfr/t21/pt155", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lot of canned vegetables", what := "deemed compliant for quality if defectives do not exceed c", refs := [⟨UsLaw.Cfr.T21.«s155.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lot of canned vegetables", what := "deemed compliant for fill if defectives do not exceed c", refs := [⟨UsLaw.Cfr.T21.«s155.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lot of canned vegetables", what := "deemed compliant for drained weight based on average value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Lot", what := "primary containers of same size, type, style handled together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "various sampling, color, and solids terms", what := "sampling definitions, acceptance plans, color, and tomato soluble solids", refs := [⟨UsLaw.Cfr.T21.«s155.3», "f", some 17⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s156_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s156.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "a", some 0⟩, rules := [{ kind := .definition, who := "tomato juice", what := "unfermented liquid food extracted from mature red tomatoes", refs := [⟨UsLaw.Cfr.T21.«s156.3», "b", some 1⟩], quote := "Tomato juice is the food intended" },
        { kind := .permission, who := "manufacturer", what := "apply heat in extraction without adding water", quote := "heat may be applied by any method" },
        { kind := .permission, who := "manufacturer", what := "homogenize, season with salt, and acidify tomato juice", quote := "Such juice may be homogenized, may" },
        { kind := .permission, who := "manufacturer", what := "concentrate and reconstitute juice to at least 5.0% solids", amt := ">= 5.0 percent", refs := [⟨UsLaw.Cfr.T21.«s156.3», "b", some 1⟩], quote := "The juice may have been concentrated" },
        { kind := .effect, who := "food", what := "name is \"Tomato juice\"", cond := ["prepared from unconcentrated undiluted extracted liquid"], quote := "The name of the food is: (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "a/2/i/b", some 5⟩, rules := [{ kind := .effect, who := "food", what := "name is \"Tomato juice from concentrate\"", cond := ["prepared from concentrated juice or mixture"], refs := [⟨UsLaw.Cfr.T21.«s156.145», "a", some 0⟩], quote := "“Tomato juice from concentrate” if the finished" },
        { kind := .duty, who := "person", what := "declare each ingredient on label per applicable regulations", quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "tomato juice", what := "strength and redness not less than specified Munsell combination", quote := "The strength and redness of color is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "tomato juice", what := "defects per 500 ml limited to specified maximums", amt := "<= 2 defects, <= 3 defects", refs := [⟨UsLaw.Cfr.T21.«s156.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s156.3», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "Not more than two defects for" },
        { kind := .permission, who := "manufacturer", what := "use alternative substandard quality statement specifying failed condition", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "the label may bear the alternative statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "b/4/i", some 19⟩, rules := [{ kind := .effect, who := "tomato juice", what := "standard of fill is not less than 90 percent", exc := ["food is frozen"], amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "is not less than 90 percent" },
        { kind := .procedure, who := "inspector", what := "determine compliance for fill of container per § 156.3(d)", refs := [⟨UsLaw.Cfr.T21.«s156.3», "d", some 3⟩], quote := "Determine compliance as specified in § 156.3(d)." },
        { kind := .duty, who := "person", what := "bear general statement of substandard fill on label", cond := ["tomato juice falls below prescribed standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s156.145», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s156.145», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "the label shall bear the general statement" }] }],
    worded := [none, some 0, some 5, some 9, some 10, some 19] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "a", some 0⟩, rules := [{ kind := .definition, who := "strength and redness of color", what := "at least as much red as Munsell color disc comparison", scope := "/us/cfr/t21/pt156", quote := "Strength and redness of color means" },
        { kind := .permission, who := "person", what := "use electronic color meters to determine tomato juice color", refs := [⟨UsLaw.Cfr.T21.«s156.3», "a", some 0⟩], quote := "Electronic color meters may be used" },
        { kind := .duty, who := "person", what := "calibrate electronic color meters to Munsell color disc standard", refs := [⟨UsLaw.Cfr.T21.«s156.3», "a", some 0⟩], quote := "Such meters shall be calibrated to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "b", some 1⟩, rules := [{ kind := .definition, who := "tomato soluble solids", what := "sucrose value determined by prescribed AOAC method", scope := "/us/cfr/t21/pt156", refs := [⟨UsLaw.Cfr.T21.«s156.3», "c", some 2⟩], quote := "Tomato soluble solids means the sucrose value" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "c", some 2⟩, rules := [{ kind := .definition, who := "salt", what := "sodium chloride determined and calculated by prescribed AOAC method", scope := "/us/cfr/t21/pt156", quote := "Salt means sodium chloride, determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "lot of canned vegetable juice", what := "quality considered acceptable", cond := ["defectives does not exceed acceptance number (c)"], scope := "/us/cfr/t21/pt156", refs := [⟨UsLaw.Cfr.T21.«s156.3», "e", some 6⟩], quote := "The quality of a lot shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "lot of canned vegetable juice", what := "deemed in compliance for fill of container", cond := ["defectives does not exceed acceptance number (c)"], scope := "/us/cfr/t21/pt156", refs := [⟨UsLaw.Cfr.T21.«s156.3», "e", some 6⟩], quote := "A lot shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "e/1", some 7⟩, rules := [{ kind := .definition, who := "lot", what := "primary containers or units handled as single trade unit", scope := "/us/cfr/t21/pt156", quote := "Lot. A collection of primary containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "e/1/ii", some 9⟩, rules := [{ kind := .definition, who := "lot size", what := "number of primary containers or units in lot", scope := "/us/cfr/t21/pt156", quote := "Lot size. The number of primary" },
        { kind := .definition, who := "sample size (n)", what := "total number of sample units drawn from lot", scope := "/us/cfr/t21/pt156", quote := "Sample size (n). The total number" },
        { kind := .definition, who := "sample unit", what := "container, portion, or composite sufficient for examination", scope := "/us/cfr/t21/pt156", quote := "Sample unit. A container, a portion" },
        { kind := .definition, who := "defective", what := "sample unit not meeting criteria set in standards", scope := "/us/cfr/t21/pt156", quote := "Defective. Any sample unit shall be" },
        { kind := .definition, who := "acceptance number (c)", what := "maximum defective sample units permitted in sample", scope := "/us/cfr/t21/pt156", quote := "Acceptance number (c). The maximum number" },
        { kind := .definition, who := "acceptable quality level (AQL)", what := "maximum percent defective units accepted approximately 95 percent", scope := "/us/cfr/t21/pt156", quote := "Acceptable quality level (AQL). The maximum" },
        { kind := .effect, who := "lot of canned vegetable juice", what := "sample size and acceptance number determined by table", scope := "/us/cfr/t21/pt156", quote := "Sampling plans: Acceptable Quality Level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9] }

noncomputable def c_s158_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s158.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen peas", what := "food prepared from succulent Pisum sativum seed", refs := [⟨UsLaw.Cfr.T21.«s1.20», "", none⟩], quote := "Frozen peas is the food in" },
        { kind := .duty, who := "manufacturer", what := "freeze product to −18 °C or lower at center", amt := "<= -18 °C", quote := "The freezing process shall not be regarded" },
        { kind := .permission, who := "manufacturer", what := "add safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s158.170», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s158.170», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s158.170», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s158.170», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s158.170», "a/1/v", some 6⟩], quote := "Such food may contain one, or" },
        { kind := .effect, who := "frozen peas", what := "meet weight limits for declared size", cond := ["size graded"], quote := "If size graded, frozen peas shall" },
        { kind := .effect, who := "food", what := "name of product is \"peas\" with specified terms", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the product is “peas”." },
        { kind := .duty, who := "person", what := "declare each ingredient on label per applicable regulations", quote := "Each of the ingredients used in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "frozen peas", what := "not more than 4 percent blond peas by weight", amt := "<= 4 percent", quote := "Not more than 4 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "frozen peas", what := "not more than 10 percent blemished peas by weight", amt := "<= 10 percent", quote := "Not more than 10 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/iii", some 14⟩, rules := [{ kind := .effect, who := "frozen peas", what := "not more than 2 percent seriously blemished peas", amt := "<= 2 percent", quote := "Not more than 2 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/iv", some 15⟩, rules := [{ kind := .effect, who := "frozen peas", what := "not more than 15 percent pea fragments by weight", amt := "<= 15 percent", quote := "Not more than 15 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/v", some 16⟩, rules := [{ kind := .effect, who := "frozen peas", what := "extraneous vegetable material limited by weight or area", amt := "<= 0.5 percent, <= 12 sq cm", quote := "Not more than 0.5 percent by weight," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/vi", some 17⟩, rules := [{ kind := .effect, who := "frozen peas", what := "sum of specified pea defect materials not over 15%", amt := "<= 15 percent", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/iv", some 15⟩], quote := "The sum of the pea material described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/vii", some 18⟩, rules := [{ kind := .effect, who := "sweet green wrinkled frozen peas", what := "meet alcohol-insoluble solids and brine flotation limits", amt := "<= 19 percent, <= 15 percent", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 25⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/4/i", some 33⟩], quote := "For peas that meet the organoleptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/viii", some 21⟩, rules := [{ kind := .effect, who := "smooth-skin frozen peas", what := "alcohol-insoluble solids not more than 23 percent", amt := "<= 23 percent", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 25⟩], quote := "For smooth-skin or substantially smooth-skin varieties" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/ix", some 22⟩, rules := [{ kind := .effect, who := "lot of frozen peas", what := "quality acceptable when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s158.3», "f", some 5⟩], quote := "The quality of a lot shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/2", some 23⟩, rules := [{ kind := .effect, who := "sample unit", what := "500 grams or container for alcohol-insoluble solids", amt := "500 g", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/viii", some 21⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 25⟩], quote := "The sample unit for determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/v", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "determine alcohol-insoluble solids per specified procedure", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 25⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/3/ii", some 28⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/3/iii", some 29⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/3/iv", some 30⟩], quote := "Procedure—Transfer frozen contents of package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/4/ii", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct brine flotation test per specified method", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/4/i", some 33⟩], quote := "Procedure—After carefully removing the skins" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/5", some 35⟩, rules := [{ kind := .duty, who := "person", what := "bear substandard quality statement on label", cond := ["quality falls below prescribed standard"], refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/1", some 11⟩], quote := "the label shall bear the general statement" },
        { kind := .permission, who := "person", what := "use alternative substandard statement if failing only one respect", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/1", some 11⟩], quote := "the following words may be used where" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 25, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "a", some 0⟩, rules := [{ kind := .definition, who := "lot", what := "collection of primary containers handled as single unit", scope := "/us/cfr/t21/pt158", quote := "Lot. A collection of primary containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "b", some 1⟩, rules := [{ kind := .definition, who := "lot size", what := "number of primary containers or pounds in lot", scope := "/us/cfr/t21/pt158", quote := "Lot size. The number of primary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "c", some 2⟩, rules := [{ kind := .definition, who := "sample size", what := "total number of sample units drawn from lot", scope := "/us/cfr/t21/pt158", quote := "Sample size. The total number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "d", some 3⟩, rules := [{ kind := .definition, who := "sample unit", what := "container, portion, or composite sufficient for testing unit", scope := "/us/cfr/t21/pt158", quote := "Sample unit. A container, a portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "e", some 4⟩, rules := [{ kind := .definition, who := "defective", what := "sample unit not meeting criteria set in standards", scope := "/us/cfr/t21/pt158", quote := "Defective. Any sample unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "f", some 5⟩, rules := [{ kind := .definition, who := "acceptance number", what := "maximum defective sample units permitted in sample", scope := "/us/cfr/t21/pt158", quote := "Acceptance number. The maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "g", some 6⟩, rules := [{ kind := .definition, who := "acceptable quality level (AQL)", what := "maximum percent defective units accepted approximately 95 percent", scope := "/us/cfr/t21/pt158", quote := "Acceptable quality level (AQL). The maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner", what := "offer opportunity for regulatory hearing to obtain info", quote := "to offer an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "procedures apply when statute or regulation provides hearing", quote := "The act or a regulation provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "procedures apply to listed statutory hearing provisions", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "Statutory provisions: Section 304(g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "procedures apply to listed regulatory hearing provisions", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "The regulatory provisions are as follows" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.119», "", none⟩, rules := [{ kind := .right, who := "any party", what := "petition for reconsideration or stay of decision or action", refs := [⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "any party may petition the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s16_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.120», "", none⟩, rules := [{ kind := .effect, who := "Section 10.45", what := "govern availability of judicial review concerning regulatory action", refs := [⟨UsLaw.Cfr.T21.«s10.45», "", none⟩], quote := "Section 10.45 governs the availability of" }] }],
    worded := [none] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "initiate regulatory hearing by notice of opportunity", quote := "A regulatory hearing is initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "send notice by mail, telegram, delivery, or written mode", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "Be sent by mail, telegram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "specify facts and action subject to hearing", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "Specify the facts and the action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "state notice and hearing are governed by part 16", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "governed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "state time to request hearing and recipient employee details", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "State the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "refer to electronic media coverage guideline", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "Refer to FDA's guideline on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "b", some 6⟩, rules := [{ kind := .right, who := "person offered hearing", what := "request hearing in writing within specified time", amt := ">= 3 working days", quote := "not be less than 3 working" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "c", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "designate presiding officer upon hearing request", when := "if a hearing is requested", quote := "Commissioner will designate a presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "d", some 8⟩, rules := [{ kind := .effect, who := "notice of opportunity", what := "notice does not delay or stay administrative action", exc := ["Commissioner determines delay or stay in public interest"], quote := "will not operate to delay or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "initiate required hearing subject to section procedures", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "will be initiated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "state in notice whether action is taken pending hearing", refs := [⟨UsLaw.Cfr.T21.«s16.24», "d", some 3⟩], quote := "The notice will state whether any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "take action pending hearing necessary for public health", exc := ["expressly prohibited by statute or regulation"], quote := "may take such action pending a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FDA", what := "require hearing less than 2 working days after request", amt := ">= 2 working days", quote := "may not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "f", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "give reasonable notice of matters to be considered", when := "before the hearing", quote := "FDA will give to the party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "g", some 6⟩, rules := [{ kind := .procedure, who := "FDA and requesting party", what := "exchange written notice and copies of materials 1 day prior", amt := ">= 1 day before hearing", quote := "provide to each other written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.26», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "deny hearing request if no genuine substantial factual issue", quote := "request for a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.26», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue summary decision on issue without genuine factual issue", when := "after hearing commences", refs := [⟨UsLaw.Cfr.T21.«s16.22», "b", some 6⟩], quote := "presiding officer may issue a summary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.26», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "review presiding officer summary decision", refs := [⟨UsLaw.Cfr.T21.«s16.26», "b", some 1⟩], quote := "may review any summary decision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.40», "", none⟩, rules := [{ kind := .power, who := "delegated official", what := "perform functions of Commissioner under part 16", when := "Commissioner has delegated authority on matter", quote := "functions of the Commissioner under this" }] }],
    worded := [none] }

noncomputable def c_s16_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩, rules := [{ kind := .power, who := "designated employee or ALJ", what := "serve as presiding officer and conduct hearing", refs := [⟨UsLaw.Cfr.T5.«s930.209», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s930.209», "c", some 5⟩], quote := "may serve as the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "remain free from bias and prior participation in matter", exc := ["subordinate only to the Commissioner"], quote := "presiding officer is to be free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commissioner or delegate", what := "designate subordinate presiding officer despite prior supervisory participation", refs := [⟨UsLaw.Cfr.T21.«s16.40», "", none⟩], quote := "not precluded by this section from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "c/2", some 4⟩, rules := [{ kind := .right, who := "party requesting hearing", what := "request Commissioner or delegate to preside", refs := [⟨UsLaw.Cfr.T21.«s16.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.42», "c/1", some 3⟩], quote := "make a written request to have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "substitute different presiding officer without notice to parties", refs := [⟨UsLaw.Cfr.T21.«s16.22», "", none⟩], quote := "may be substituted for the one" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s16_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.44», "a", some 0⟩, rules := [{ kind := .exemption, who := "regulatory hearings", what := "separation of functions rules do not apply", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩], quote := "not subject to the separation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.44», "b", some 1⟩, rules := [{ kind := .duty, who := "involved person", what := "reduce off-the-record communication to writing for record", cond := ["off-the-record communication occurs"], refs := [⟨UsLaw.Cfr.T21.«s16.95», "b/1", some 2⟩], quote := "reduced to writing and made part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.44», "c", some 2⟩, rules := [{ kind := .duty, who := "letter or memorandum writer", what := "send copy of letter or memo to all participants", refs := [⟨UsLaw.Cfr.T21.«s16.44», "", none⟩], quote := "sent to all participants by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FDA", what := "informal presentation before criminal referral exempt from part", refs := [⟨UsLaw.Cfr.T21.«s1210.31», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FDA", what := "hearing on refusal of admission exempt from part", refs := [⟨UsLaw.Cfr.T21.«s1.94», "", none⟩, ⟨UsLaw.Cfr.T21.«s1005.20», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "FDA", what := "inspections, nonmandatory recalls, and regulatory letters exempt from part", exc := ["mandatory recalls of medical devices"], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "FDA", what := "shell egg order hearing exempt from part", refs := [⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩, ⟨UsLaw.Cfr.T21.«s115.50», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "FDA", what := "shell egg diversion order hearing exempt from part", refs := [⟨UsLaw.Cfr.T21.«s118.12», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "b", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "part procedures apply to extent supplementary and not conflicting", quote := "apply to the extent that they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "a", some 0⟩, rules := [{ kind := .effect, who := "regulatory hearing", what := "hearing is public", exc := ["closed to protect privacy, trade secrets, or investigations"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "A regulatory hearing is public, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine regulatory hearing is closed on initiative or request", refs := [⟨UsLaw.Cfr.T21.«s16.60», "a", some 0⟩], quote := "determine that a regulatory hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "unlisted person", what := "attend private hearing", cond := ["hearing is a private hearing"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "no persons other than the party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer and parties", what := "conduct hearing following order of proof and cross-examination", quote := "A regulatory hearing will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "c", some 4⟩, rules := [{ kind := .effect, who := "regulatory hearing", what := "informal hearing; rules of evidence do not apply", quote := "rules of evidence do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "d", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order hearing to be transcribed", quote := "presiding officer may order the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "e", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report of hearing with attached materials", quote := "presiding officer shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "f", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include credibility finding and recommended decision in report", exc := ["Commissioner directs otherwise"], quote := "include as part of the report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "g", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "make rulings to maintain order and direct hearing manner", quote := "power to take such actions and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "h", some 9⟩, rules := [{ kind := .power, who := "Commissioner or presiding officer", what := "suspend, modify, or waive provisions of part 16", refs := [⟨UsLaw.Cfr.T21.«s10.19», "", none⟩], quote := "power under § 10.19 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.62», "", none⟩, rules := [{ kind := .right, who := "party to hearing", what := "be advised and accompanied by counsel", when := "at all times", quote := "right at all times to be" }] }],
    worded := [none] }

noncomputable def c_s16_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative record", what := "notice of opportunity for hearing and response", quote := "notice of opportunity for hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/2", some 2⟩, rules := [{ kind := .definition, who := "administrative record", what := "written information and views submitted to presiding officer", quote := "written information and views submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/3", some 3⟩, rules := [{ kind := .definition, who := "administrative record", what := "transcript of the hearing", quote := "Any transcript of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/4", some 4⟩, rules := [{ kind := .definition, who := "administrative record", what := "presiding officer report and comments", refs := [⟨UsLaw.Cfr.T21.«s16.60», "e", some 6⟩], quote := "presiding officer's report of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/5", some 5⟩, rules := [{ kind := .definition, who := "administrative record", what := "letters and memoranda of meetings or communications", refs := [⟨UsLaw.Cfr.T21.«s16.44», "c", some 2⟩], quote := "letters and memoranda of meetings or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "b", some 6⟩, rules := [{ kind := .effect, who := "record of regulatory hearing", what := "record closes at close of hearing", exc := ["presiding officer permits additional time"], quote := "closed to the submission of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.85», "", none⟩, rules := [{ kind := .effect, who := "part 20", what := "governs public disclosure availability of administrative record documents", quote := "Part 20 governs the availability for" }] }],
    worded := [none] }

noncomputable def c_s16_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider hearing record and other relevant information and views", refs := [⟨UsLaw.Cfr.T21.«s16.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "Commissioner shall consider the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administrative record", what := "constitute the exclusive record for decision", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "constitutes the exclusive record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue written decision stating reasons and record basis", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "Commissioner shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "b/3", some 4⟩, rules := [{ kind := .effect, who := "record of the administrative proceeding", what := "consist of hearing record and Commissioner decision", refs := [⟨UsLaw.Cfr.T21.«s10.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "consists of the record of the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.100», "", none⟩, rules := [{ kind := .prohibition, who := "FDA", what := "promulgate definition and standard of identity for eggs", quote := "No regulation shall be promulgated fixing" }] }],
    worded := [none] }

noncomputable def c_s160_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "a", some 0⟩, rules := [{ kind := .definition, who := "dried eggs", what := "dried liquid eggs conforming to § 160.115 free of Salmonella", refs := [⟨UsLaw.Cfr.T21.«s160.115», "", none⟩], quote := "" },
        { kind := .permission, who := "dried eggs", what := "may be powdered", quote := "" },
        { kind := .permission, who := "dried eggs", what := "glucose content may be reduced prior to drying", refs := [⟨UsLaw.Cfr.T21.«s160.105», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "dried eggs", what := "silicon dioxide or sodium silicoaluminate may be added", amt := "<= 1% silicon dioxide, < 2% sodium silicoaluminate", refs := [⟨UsLaw.Cfr.T21.«s172.480», "", none⟩], quote := "" },
        { kind := .duty, who := "dried eggs", what := "contain not less than 95 percent total egg solids", amt := ">= 95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "dried eggs", what := "glucose-oxidase-catalase and hydrogen peroxide solution added to liquid eggs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "dried eggs", what := "adjust pH to 6.0-7.0 and maintain fermentation with baker's yeast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "c", some 4⟩, rules := [{ kind := .effect, who := "dried eggs", what := "named \"Dried eggs\" or \"Dried whole eggs\"", quote := "" },
        { kind := .duty, who := "dried eggs", what := "label must follow name with glucose removal statement", cond := ["glucose content was reduced"], refs := [⟨UsLaw.Cfr.T21.«s160.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "d/1", some 6⟩, rules := [{ kind := .duty, who := "dried eggs", what := "label must declare optional anticaking agent added", cond := ["optional anticaking ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s160.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "d/2", some 7⟩, rules := [{ kind := .duty, who := "dried eggs", what := "list optional ingredient name conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.105», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "e", some 8⟩, rules := [{ kind := .duty, who := "dried eggs", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s160_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.110», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen eggs", what := "food prepared by freezing liquid eggs conforming to § 160.115", refs := [⟨UsLaw.Cfr.T21.«s160.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.110», "b", some 1⟩, rules := [{ kind := .permission, who := "frozen eggs", what := "monosodium phosphate or monopotassium phosphate may be added", amt := "<= 0.5% of frozen eggs", quote := "" },
        { kind := .duty, who := "frozen eggs", what := "water carrier must contain >= 50% phosphate by weight", cond := ["water carrier is used"], amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.110», "c", some 2⟩, rules := [{ kind := .duty, who := "frozen eggs", what := "label must state color preservation and carrier water percentage", cond := ["optional ingredient used"], refs := [⟨UsLaw.Cfr.T21.«s160.110», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "frozen eggs", what := "statement shall appear conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.110», "d", some 3⟩, rules := [{ kind := .duty, who := "frozen eggs", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.115», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid eggs", what := "domestic hen eggs broken from shells with natural proportions", quote := "" },
        { kind := .permission, who := "liquid eggs", what := "may be mixed or mixed and strained", quote := "" },
        { kind := .duty, who := "liquid eggs", what := "pasteurized or treated to destroy all viable Salmonella microorganisms", quote := "" },
        { kind := .effect, who := "liquid eggs", what := "pasteurization permits safe and suitable non-preservative substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.115», "b", some 1⟩, rules := [{ kind := .duty, who := "liquid eggs", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.140», "a", some 0⟩, rules := [{ kind := .definition, who := "egg whites", what := "hen eggs broken from shells and separated from yolks", quote := "" },
        { kind := .duty, who := "egg whites", what := "pasteurized or treated to destroy all viable Salmonella microorganisms", quote := "" },
        { kind := .effect, who := "egg whites", what := "treatment permits safe and suitable non-preservative essential substances", quote := "" },
        { kind := .permission, who := "egg whites", what := "safe and suitable whipping aid substances may be added", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.140», "b", some 1⟩, rules := [{ kind := .duty, who := "egg whites", what := "whipping aids named conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.140», "c", some 2⟩, rules := [{ kind := .duty, who := "egg whites", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "a", some 0⟩, rules := [{ kind := .definition, who := "dried egg whites", what := "food prepared by drying liquid egg whites conforming to § 160.140", refs := [⟨UsLaw.Cfr.T21.«s160.140», "", none⟩], quote := "" },
        { kind := .permission, who := "dried egg whites", what := "lysozyme and avidin contents may be reduced before drying", quote := "" },
        { kind := .duty, who := "dried egg whites", what := "use cation exchange resins regulated under § 173.25", cond := ["lysozyme and avidin levels are reduced"], refs := [⟨UsLaw.Cfr.T21.«s173.25», "", none⟩], quote := "" },
        { kind := .duty, who := "dried egg whites", what := "reduce glucose content by adjusting pH and paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s160.145», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "dried egg whites", what := "dry or treat product to ensure free of Salmonella", refs := [⟨UsLaw.Cfr.T21.«s160.140», "", none⟩], quote := "" },
        { kind := .permission, who := "dried egg whites", what := "may be powdered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "dried egg whites", what := "add glucose-oxidase-catalase preparation and hydrogen peroxide solution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "dried egg whites", what := "add baker's yeast and maintain controlled fermentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "dried egg whites", what := "subject liquid egg whites to glucose-fermenting bacteria culture", quote := "" },
        { kind := .duty, who := "dried egg whites", what := "lysozyme-and-avidin-reduced dried egg whites must not be nutritionally inferior", refs := [⟨UsLaw.Cfr.T21.«s101.3», "e/4/i", some 14⟩], quote := "" },
        { kind := .procedure, who := "dried egg whites", what := "determine biological quality of protein compliance by rat bioassay", quote := "" },
        { kind := .duty, who := "dried egg whites", what := "list whipping aids conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.140», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "dried egg whites", what := "food named dried egg whites or egg white solids", quote := "" },
        { kind := .duty, who := "dried egg whites", what := "state \"lysozyme and avidin reduced\" when sold as such", cond := ["lysozyme and avidin content is reduced"], exc := ["used in a fabricated food"], refs := [⟨UsLaw.Cfr.T21.«s160.145», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s101.4», "", none⟩], quote := "" },
        { kind := .duty, who := "dried egg whites", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s160_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.150», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen egg whites", what := "food prepared by freezing liquid egg whites conforming to § 160.140", refs := [⟨UsLaw.Cfr.T21.«s160.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.150», "b", some 1⟩, rules := [{ kind := .duty, who := "frozen egg whites", what := "list whipping aids conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.150», "c", some 2⟩, rules := [{ kind := .duty, who := "frozen egg whites", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.180», "a", some 0⟩, rules := [{ kind := .definition, who := "egg yolks", what := "hen egg yolks containing >= 43 percent total egg solids", amt := ">= 43%", quote := "" },
        { kind := .permission, who := "egg yolks", what := "may be mixed, or mixed and strained", quote := "" },
        { kind := .duty, who := "egg yolks", what := "pasteurized or treated to destroy all viable Salmonella microorganisms", quote := "" },
        { kind := .effect, who := "egg yolks", what := "treatment permits safe and suitable non-preservative essential substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.180», "b", some 1⟩, rules := [{ kind := .duty, who := "egg yolks", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "a", some 0⟩, rules := [{ kind := .definition, who := "dried egg yolks", what := "food prepared by drying egg yolks conforming to § 160.180", refs := [⟨UsLaw.Cfr.T21.«s160.180», "", none⟩], quote := "" },
        { kind := .permission, who := "dried egg yolks", what := "glucose content may be reduced prior to drying", refs := [⟨UsLaw.Cfr.T21.«s160.185», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "dried egg yolks", what := "silicon dioxide or sodium silicoaluminate may be added", amt := "<= 1% silicon dioxide, < 2% sodium silicoaluminate", refs := [⟨UsLaw.Cfr.T21.«s172.480», "", none⟩], quote := "" },
        { kind := .duty, who := "dried egg yolks", what := "contain not less than 95 percent total egg solids", amt := ">= 95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "dried egg yolks", what := "glucose-oxidase-catalase and hydrogen peroxide solution added to liquid yolks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "dried egg yolks", what := "adjust pH to 6.0-7.0 and maintain fermentation with baker's yeast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "c", some 4⟩, rules := [{ kind := .effect, who := "dried egg yolks", what := "named \"Dried egg yolks\" or \"Dried yolks\"", quote := "" },
        { kind := .duty, who := "dried egg yolks", what := "label must follow name with glucose removal statement", cond := ["glucose content was reduced"], refs := [⟨UsLaw.Cfr.T21.«s160.185», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "d/1", some 6⟩, rules := [{ kind := .duty, who := "dried egg yolks", what := "label must declare optional anticaking agent added", cond := ["optional anticaking ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s160.185», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "d/2", some 7⟩, rules := [{ kind := .duty, who := "dried egg yolks", what := "list optional ingredient name conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.185», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "e", some 8⟩, rules := [{ kind := .duty, who := "dried egg yolks", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s160_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.190», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen egg yolks", what := "food prepared by freezing egg yolks conforming to § 160.180", refs := [⟨UsLaw.Cfr.T21.«s160.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.190», "b", some 1⟩, rules := [{ kind := .duty, who := "frozen egg yolks", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s161_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "a", some 0⟩, rules := [{ kind := .definition, who := "oysters", what := "class of foods obtained by shucking shell oysters under (b)", refs := [⟨UsLaw.Cfr.T21.«s161.130», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "b", some 1⟩, rules := [{ kind := .duty, who := "oysters", what := "combined volume must be >= 4 times water volume", cond := ["water or <0.75% salt water used in vessel"], amt := ">= 4x water volume", quote := "" },
        { kind := .duty, who := "oysters", what := "liquid accumulated with oysters must be removed", quote := "" },
        { kind := .duty, who := "oysters", what := "oysters washed in water or salt water", quote := "" },
        { kind := .duty, who := "oysters", what := "contact time with water or salt water not more than 30 minutes", amt := "<= 30 minutes", quote := "" },
        { kind := .duty, who := "oysters", what := "thoroughly drain and pack without added substances before shipping", refs := [⟨UsLaw.Cfr.T21.«s161.130», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c/1", some 3⟩, rules := [{ kind := .definition, who := "shell oysters", what := "live oysters of specified species not held to add water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "thoroughly drained", what := "drained on specified skimmer for not less than 5 minutes", amt := ">= 5 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "thoroughly drained", what := "drained removing liquid leaving <= 5% liquid upon 2-minute test", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s161.130», "c/2/i", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.136», "", none⟩, rules := [{ kind := .definition, who := "Olympia oysters", what := "oysters of species Ostrea lurida conforming to § 161.130", refs := [⟨UsLaw.Cfr.T21.«s161.130», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canned oysters", what := "food prepared from oysters with packing medium", refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/2", some 2⟩], quote := "Canned oysters is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "whole oysters", what := "oysters with broken pieces normally occurring in handling", refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/1", some 1⟩], quote := "Whole oysters with such broken pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "pieces of oysters", what := "pieces segregated from broken whole oysters", refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/1", some 1⟩], quote := "Pieces of oysters obtained by segregating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "cut oysters", what := "oysters obtained by cutting whole oysters", refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/1", some 1⟩], quote := "Cut oysters obtained by cutting whole oysters." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food Oysters or Cove, Pacific, or Olympia oysters", cond := ["whole oysters used"], refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/2/i", some 3⟩], quote := "the name of the food is “Oysters”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label food Pieces of Oysters or qualified oysters", cond := ["pieces of oysters used"], refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/2/ii", some 4⟩], quote := "the name of the food is “Pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label food Cut Oysters or qualified oysters", cond := ["cut oysters used"], refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/2/iii", some 5⟩], quote := "the name of the food is “Cut" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food using combination of names ordered by predominance", cond := ["mixture of forms used"], refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/3", some 6⟩], quote := "the name is a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per regulations", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "c/1", some 14⟩, rules := [{ kind := .effect, who := "drained weight", what := "must be not less than 59 percent container water capacity", amt := "59%", quote := "drained weight of oysters taken from each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine water capacity per § 130.12(a)", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "Water capacity of containers is determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine drained weight using specified sieve and procedure", quote := "Drained weight is determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "c/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear substandard fill statement and oyster quantity deficit statement", cond := ["canned oysters fall below fill standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s161.145», "c/1", some 14⟩], quote := "the label shall bear the general" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s161_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canned Pacific salmon", what := "food prepared from enumerated salmon species", refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/5", some 14⟩], quote := "Canned Pacific salmon is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified Oncorhynchus species in food", quote := "The species of fish which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "common or usual name", what := "name immediately following scientific name in paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/5/i", some 15⟩], quote := "the common or usual name or names" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "Regular", what := "transversely cut salmon sections filled vertically into can", quote := "“Regular” consists of sections or steaks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "Skinless and backbone removed", what := "regular salmon pack with skin and vertebrae removed", refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/3/i", some 6⟩], quote := "“Skinless and backbone removed” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/iii", some 8⟩, rules := [{ kind := .definition, who := "Minced salmon", what := "salmon which has been minced or ground", quote := "“Minced salmon” consists of salmon which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/iv", some 9⟩, rules := [{ kind := .definition, who := "Salmon tips or tidbits", what := "small pieces of salmon", quote := "“Salmon tips or tidbits” consists of small pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/v", some 10⟩, rules := [{ kind := .definition, who := "No salt added", what := "canned salmon with no added salt", quote := "“No salt added” consists of canned salmon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/4/i", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt as optional ingredient", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/4/ii", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add comparable edible salmon oil as optional ingredient", quote := "Edible salmon oil comparable in color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/5/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food salmon with common or usual species name", refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/2/ii", some 4⟩], quote := "The name of the food is “salmon”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare pack form preceding or following food name", cond := ["packed as skinless, minced, or tips"], refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/3/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s101.3», "c", some 5⟩], quote := "the word or words describing the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/5/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label per applicable sections", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/1", some 20⟩, rules := [{ kind := .effect, who := "standard of fill", what := "requires net weight meeting table or water capacity ratio", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "The standard of fill of container for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/2", some 21⟩, rules := [{ kind := .effect, who := "salmon lot", what := "acceptable when sample average net weight equals minimum weight", refs := [⟨UsLaw.Cfr.T21.«s161.170», "c/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s161.170», "c/2/ii", some 27⟩], quote := "A lot is to be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/2/i", some 22⟩, rules := [{ kind := .definition, who := "sampling terms", what := "meanings defined for sampling plans under paragraph (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T21.«s161.170», "c/2/ii", some 27⟩], quote := "Definitions of terms to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "inspector", what := "select sample size according to lot size table", quote := "Sampling plans: Lot size (primary containers)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear general substandard fill statement if below fill standard", cond := ["canned salmon falls below fill standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s161.170», "c/1", some 20⟩], quote := "the label shall bear the general statement" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 27, some 28] }

noncomputable def c_s161_173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canned wet pack shrimp", what := "food consisting of processed meat of peeled shrimp", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/4", some 8⟩], quote := "Canned wet pack shrimp is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use shrimp of Penaeidae, Pandalidae, Crangonidae, Palaemonidae", quote := "The species of shrimp that may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "shrimp with readily visible dark vein", what := "style of canned shrimp with dorsal tract visible", quote := "Shrimp with readily visible dark vein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "deveined shrimp", what := "style containing at least 95 percent deveined shrimp", amt := "95%", quote := "Deveined shrimp containing not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "shrimp other than deveined", what := "style containing at least 95 percent naturally veinless shrimp", amt := "95%", quote := "containing not less than 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "broken shrimp", what := "style consisting of pieces of less than four segments", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/3/iii", some 6⟩], quote := "Broken shrimp, consisting of less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/i", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/ii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add lemon juice", quote := "Lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/iii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add organic acids", quote := "Organic acids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/iv", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/v", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices, spice oils, or spice extracts", quote := "Spices or spice oils or spice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/vi", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add flavorings", quote := "Flavorings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/vii", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add sodium bisulfite", quote := "Sodium bisulfite." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/viii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add calcium disodium EDTA complying with § 172.120", refs := [⟨UsLaw.Cfr.T21.«s172.120», "", none⟩], quote := "Calcium disodium EDTA (calcium disodium ethylenediaminetetraacetate)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food shrimp or shrimps; prawns optional for large sizes", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩], quote := "The name of the food is “shrimp”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare cleaned, cleaned (deveined), or deveined on label", cond := ["food is deveined style"], refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/ii", some 5⟩], quote := "the words “cleaned,” “cleaned (deveined),” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare contain no dark veins on label", cond := ["food is veinless non-deveined style"], refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iii", some 6⟩], quote := "the words “contain no dark veins”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare appropriate size designation on label", cond := ["whole shrimp meets size and broken limits"], refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/6/i/g", some 35⟩], quote := "the appropriate size designation may be declared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/v", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with tiny in equal type size", cond := ["food is tiny shrimp under 15% broken"], amt := "15%", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩], quote := "the name of the food on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/vi", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with broken or pieces", cond := ["tiny shrimp exceeds 15 percent broken"], amt := "15%", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩], quote := "accompanied by the word “broken” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/vii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with broken or pieces", cond := ["non-tiny shrimp exceeds 10 percent broken"], amt := "10%", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩], quote := "accompanied by the word “broken” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/viii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare characterizing flavoring or term spiced", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/ix", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label per applicable sections", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/6", some 27⟩, rules := [{ kind := .effect, who := "shrimp lot", what := "acceptable when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/6/i/g", some 35⟩], quote := "A lot is to be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/6/i", some 28⟩, rules := [{ kind := .definition, who := "lot", what := "primary containers of same size, type, style", quote := "A collection of primary containers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/6/i/b", some 30⟩, rules := [{ kind := .definition, who := "lot size, sample size, sample unit", what := "terms defined for sampling plans", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/6/i/g", some 35⟩], quote := "The number of primary containers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/6/i/e", some 33⟩, rules := [{ kind := .definition, who := "defective", what := "sample unit failing style, size, or labeling requirements", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/v", some 22⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/vi", some 23⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/vii", some 24⟩], quote := "Any sample unit shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/6/i/f", some 34⟩, rules := [{ kind := .definition, who := "acceptance number (c)", what := "maximum defective units permitted for lot acceptability", quote := "The maximum number of defective sample units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/6/i/g", some 35⟩, rules := [{ kind := .definition, who := "acceptable quality level (AQL)", what := "maximum percent defectives accepted approximately 95 percent", amt := "95%", quote := "The maximum percent of defective sample" },
        { kind := .procedure, who := "inspector", what := "evaluate sample sizes and acceptance numbers per table", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "Sampling plans: Acceptable Quality Level 6.5" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 33, some 34, some 35] }

noncomputable def c_s161_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen raw breaded shrimp", what := "food coated with batter and breading and frozen", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s161.175», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "maintain not less than 50 percent shrimp material", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T21.«s161.175», "g", some 22⟩, ⟨UsLaw.Cfr.T21.«s161.175», "h", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c", some 2⟩, rules := [{ kind := .definition, who := "shrimp", what := "tail portion of properly prepared shrimp", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/1", some 3⟩, rules := [{ kind := .definition, who := "fantail or butterfly", what := "split shrimp peeled with tail fins attached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/2", some 4⟩, rules := [{ kind := .definition, who := "butterfly, tail off", what := "split shrimp with tail fins and shell removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/3", some 5⟩, rules := [{ kind := .definition, who := "round", what := "round unsplit shrimp peeled with tail fins attached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/4", some 6⟩, rules := [{ kind := .definition, who := "round, tail off", what := "round unsplit shrimp with fins and shell removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/5", some 7⟩, rules := [{ kind := .definition, who := "pieces", what := "unit of shrimp piece with fins and shell removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/6", some 8⟩, rules := [{ kind := .definition, who := "composite units", what := "two or more shrimp formed into composite units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "d", some 9⟩, rules := [{ kind := .definition, who := "batter and breading ingredients", what := "fluid and solid constituents of coating around shrimp", refs := [⟨UsLaw.Cfr.T21.«s161.175», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "d/1", some 10⟩, rules := [{ kind := .permission, who := "processor", what := "use ascorbic acid to retard dark spots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "d/2", some 11⟩, rules := [{ kind := .permission, who := "processor", what := "use antioxidant preservatives of part 182 subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/1", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "label fantail shrimp as Breaded fantail shrimp", cond := ["shrimp is fantail or butterfly"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/2", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "label butterfly tail off as Breaded butterfly shrimp, tail off", cond := ["shrimp is butterfly tail off"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/2", some 4⟩], quote := "\"Breaded butterfly shrimp, tail off.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/3", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "label round shrimp as Breaded round shrimp", cond := ["shrimp is round"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/3", some 5⟩], quote := "\"Breaded round shrimp.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/4", some 16⟩, rules := [{ kind := .duty, who := "packager", what := "label round tail off as Breaded round shrimp, tail off", cond := ["shrimp is round tail off"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/4", some 6⟩], quote := "\"Breaded round shrimp, tail off.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/5", some 17⟩, rules := [{ kind := .duty, who := "packager", what := "label shrimp pieces as Breaded shrimp pieces", cond := ["shrimp is pieces"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/5", some 7⟩], quote := "\"Breaded shrimp pieces.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/6/i", some 19⟩, rules := [{ kind := .duty, who := "packager", what := "name composite units sticks or cutlets matching shape", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/6/ii", some 20⟩, rules := [{ kind := .duty, who := "packager", what := "name composite units with descriptive shape blank", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "f", some 21⟩, rules := [{ kind := .duty, who := "packager", what := "list optional ingredients and preservatives on label", refs := [⟨UsLaw.Cfr.T21.«s161.175», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/i", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "use two-gallon container approximately 9 inches diameter", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s161.175», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s161.175», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.175», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s161.175», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "use two-vaned wooden paddle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "use stirring device capable of 120 rpm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/iv", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "use balance accurate to 0.01 oz or 0.1 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/v", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "use standard sieve No. 20, 12-inch diameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/vi", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "use standard sieve half-inch opening, 12-inch diameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/vii", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "use blunt-point forceps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/viii", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "use shallow baking pans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/ix", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "use rubber-tipped glass stirring rod", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/2/i", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "execute debreading and rinsing procedure for shrimp forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/2/ii", some 35⟩, rules := [{ kind := .effect, who := "percent shrimp material", what := "percent shrimp = (debreaded wt / sample wt) * 100 + 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/i", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "use water bath of 3-liter to 4-liter beaker", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/ii", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "use balance accurate to 0.1 gram", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/iii", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "use clip tongs of wire, plastic, or glass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/iv", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "use stopwatch readable to a second", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/v", some 42⟩, rules := [{ kind := .procedure, who := "tester", what := "use paper towels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/vi", some 43⟩, rules := [{ kind := .procedure, who := "tester", what := "use spatula with 4-inch blade and rounded tip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/vii", some 44⟩, rules := [{ kind := .procedure, who := "tester", what := "use nut picker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/viii", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "use immersion thermometer accurate to +/- 2 deg F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/ix", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "use copper sulfate crystals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/i", some 48⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh composite units hard frozen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/ii", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "soften breading in water bath at 63-86 deg F", amt := "63 °F-86 °F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/iii", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "blot and scrape coating from shrimp material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/iv", some 51⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh all debreaded shrimp material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/v", some 52⟩, rules := [{ kind := .effect, who := "percent shrimp material", what := "percent shrimp = (debreaded wt / sample wt) * 100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "i", some 53⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredients on label under parts 101 and 130", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s161_176 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.176», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "meet § 161.175 with at least 65 percent shrimp", amt := ">= 65%", refs := [⟨UsLaw.Cfr.T21.«s161.175», "", none⟩, ⟨UsLaw.Cfr.T21.«s161.175», "g", some 22⟩, ⟨UsLaw.Cfr.T21.«s161.175», "h", some 36⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canned tuna", what := "processed flesh of enumerated tuna fish prepared in specified forms", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/8", some 33⟩], quote := "Canned tuna is the food consisting" },
        { kind := .permission, who := "manufacturer", what := "add sodium acid pyrophosphate to inhibit struvite crystals", amt := "<= 0.5 percent by weight", quote := "sodium acid pyrophosphate may be added" },
        { kind := .duty, who := "manufacturer", what := "pack in hermetically sealed containers and heat process", quote := "packed in hermetically sealed containers" },
        { kind := .duty, who := "manufacturer", what := "label canned tuna in accordance with paragraph (a)(8)", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8", some 33⟩], quote := "labeled in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/2", some 2⟩, rules := [{ kind := .definition, who := "tuna fish", what := "enumerated fish species of Thunnus, Katsuwonus, Euthynnus, Allothunnus, and Auxis", quote := "fish included in the class known" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3", some 3⟩, rules := [{ kind := .definition, who := "optional forms of processed tuna", what := "loins and other striated muscular tissue of tuna", quote := "optional forms of processed tuna consist" },
        { kind := .definition, who := "loin", what := "longitudinal quarter of lateral muscle freed from nonstriated parts", quote := "loin is the longitudinal quarter" },
        { kind := .duty, who := "manufacturer", what := "prepare canned tuna in one of specified forms of pack", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩], quote := "prepared in one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "solid or solid pack", what := "loins freed from discolored tissue cut in transverse segments", quote := "Solid or solid pack consists" },
        { kind := .duty, who := "manufacturer", what := "limit free flakes broken from loins to at most 18 percent", amt := "<= 18 percent", quote := "shall not exceed 18 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "chunk, chunks, chunk style", what := "tuna mixture where >= 50% pressed weight is retained on 1/2-inch screen", amt := ">= 50 percent", quote := "Chunk, chunks, chunk style consists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "flake or flakes", what := "tuna mixture where > 50% pressed weight passes through 1/2-inch screen", amt := "> 50 percent", quote := "Flake or flakes consist of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "grated", what := "uniform discrete tuna particles that pass through 1/2-inch-mesh screen", quote := "Grated consists of a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke any specified form of pack of canned tuna", quote := "specified forms of pack of canned tuna may be smoked" },
        { kind := .duty, who := "manufacturer", what := "label canned smoked tuna in accordance with paragraph (a)(8)(v)", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8/v", some 38⟩], quote := "Canned smoked tuna shall be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform canned tuna to one of specified visual color designations", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/4/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/4/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/7", some 27⟩], quote := "falls within one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4/i", some 10⟩, rules := [{ kind := .definition, who := "white", what := "albacore species not darker than Munsell value 6.3", amt := "<= Munsell value 6.3", quote := "This color designation is limited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4/ii", some 11⟩, rules := [{ kind := .definition, who := "light", what := "any tuna not darker than Munsell value 5.3", amt := "<= Munsell value 5.3", quote := "includes any tuna not darker" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4/iii", some 12⟩, rules := [{ kind := .definition, who := "dark", what := "all tuna darker than Munsell value 5.3", amt := "> Munsell value 5.3", quote := "includes all tuna darker than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4/iv", some 13⟩, rules := [{ kind := .definition, who := "blended", what := "tuna flakes mixture with >= 20% white/light and remainder dark", cond := ["applied to tuna flakes"], amt := ">= 20 percent by weight", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/7", some 27⟩], quote := "Blended. This color designation may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/5/i", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "pack canned tuna in edible vegetable oil excluding olive oil", quote := "Any edible vegetable oil other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/5/ii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "pack canned tuna in olive oil", quote := "Olive oil." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/5/iii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "pack canned tuna in water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/i", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with monosodium glutamate", quote := "Monosodium glutamate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/iii", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with declared hydrolyzed protein", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "Hydrolyzed protein declared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/iv", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with spices, spice oils, or extracts", quote := "Spices or spice oils or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/v", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season canned tuna with vegetable broth meeting specifications", amt := "<= 5 percent of container volume", quote := "Vegetable broth in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/vi", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with garlic", quote := "Garlic." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/vii", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season canned tuna with lemon flavoring and safe dispersing ingredients", amt := "<= 0.005 percent by weight", quote := "Lemon flavoring to be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/viii", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season water-packed canned tuna with edible vegetable oil", amt := "<= 5 percent of container volume", quote := "Edible vegetable oil, excluding olive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "determine color designations using specified sieving and preparation method", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩], quote := "following method shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/i", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "determine Munsell value of sample surface using optical comparator", quote := "Determine the Munsell value of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/ii", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust comparator with standards and observe relative sample brightness", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/7/iv", some 31⟩], quote := "To adjust the comparator, place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/iii", some 30⟩, rules := [{ kind := .effect, who := "standard", what := "neutral matte-finish standards equal specified percentage of magnesium oxide reflectance", quote := "standards with which comparisons are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/iv", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "cut standards in 3 1/4 inch circles mounted in specified containers", quote := "standards shall be cut in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/v", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "separate blended tuna flakes by color before sieving and testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name canned tuna by combining pack form and color designation", exc := ["water is packing medium", "tuna is smoked"], quote := "specified names of the canned tuna" },
        { kind := .duty, who := "manufacturer", what := "use both color designations in precedence of predominating portion", cond := ["tuna is blended tuna"], quote := "there shall be used both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/ii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow name with words \"in water\"", cond := ["water is packing medium"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8/i", some 34⟩], quote := "followed by the words “in water”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/iii", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare packing medium preceded by \"in\" or \"packed in\"", cond := ["packing medium is vegetable oil or olive oil"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/5", some 14⟩], quote := "label shall bear the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/iv", some 37⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include designation \"Tonno\" on label", cond := ["solid pack tuna is packed in olive oil"], quote := "designation “Tonno” may also appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/v", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include word \"smoked\" as part of name on label", cond := ["canned tuna is smoked"], quote := "word “smoked” shall appear as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/vi", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare seasonings and flavorings on label as specified", cond := ["canned tuna contains paragraph (a)(6) ingredients"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/6", some 18⟩], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/vii", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear statement \"pyrophosphate added\" or \"with added pyrophosphate\"", cond := ["sodium acid pyrophosphate is added"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/1", some 1⟩], quote := "label shall bear the statement “pyrophosphate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/viii", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place optional ingredient names immediately preceding or following food name", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8/iii", some 36⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/8/vi", some 39⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/8/vii", some 40⟩], quote := "immediately and conspicuously precede or" },
        { kind := .prohibition, who := "manufacturer", what := "employ species name \"albacore\" unless tuna meets color designation \"white\"", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/4/i", some 10⟩], quote := "species name “albacore” may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/ix", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set forth optional ingredient statements with required prominence", cond := ["not subject to paragraph (a)(8)(viii)"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8/vi", some 39⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/8/viii", some 41⟩], quote := "set forth on the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "b", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/1", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain average pressed cake weight of 24 cans at minimum value", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "average weight of the pressed cake" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "determine pressed cake weight and particle size by specified methods", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/1", some 45⟩], quote := "methods referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/i", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "bring 24 cans and contents to 75 °F within ±5 °F", amt := "75 °F ± 5 °F", quote := "temperature of 75 °F within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/ii", some 48⟩, rules := [{ kind := .procedure, who := "tester", what := "cut out top of can using can opener preserving double seam", quote := "Cut out the top of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/iii", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "invert can and drain free liquid by gentle finger pressure", quote := "drain the free liquid by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/iv", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "cut out bottom of can, turn upright, and remove cut top", quote := "cut out the bottom of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/v", some 51⟩, rules := [{ kind := .procedure, who := "tester", what := "force can contents into press cylinder using cut bottom", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/3/i", some 60⟩], quote := "gently force the can contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/vi", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "place plunger on contents and position cylinder on press", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/3/iii", some 62⟩], quote := "Place the cylinder plunger on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/vii", some 53⟩, rules := [{ kind := .procedure, who := "tester", what := "apply pressure to 384 psi over 1 minute, hold 1 minute, drain", amt := "384 psi", quote := "reach a pressure of 384" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/viii", some 54⟩, rules := [{ kind := .procedure, who := "tester", what := "remove pressed cake from cylinder and determine weight", quote := "determine the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/ix", some 55⟩, rules := [{ kind := .procedure, who := "tester", what := "core and press contents of cans larger than 401 × 206", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/3/ii", some 61⟩], quote := "For cans larger than 401" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/x", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat pressed cake weight determination on remainder of 24 cans", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/1", some 45⟩], quote := "Repeat the determination of weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/xi", some 57⟩, rules := [{ kind := .procedure, who := "tester", what := "determine percentage of free flakes broken from loin segments", cond := ["tuna ingredient is solid pack"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2/ix", some 55⟩], quote := "determine the percent of free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/xii", some 58⟩, rules := [{ kind := .procedure, who := "tester", what := "determine particle size retention percentage by sieving pressed cake", cond := ["tuna ingredient is chunks, flakes, or grated"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/3/iv", some 63⟩], quote := "determine the combined percentage retention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/3/i", some 60⟩, rules := [{ kind := .effect, who := "equipment", what := "press cylinder and plunger have specified stainless steel dimensions", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/3/ii", some 61⟩], quote := "press cylinder and plunger referred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/3/ii", some 61⟩, rules := [{ kind := .effect, who := "core cutter", what := "core cutter is made from sealed 300 × 407 can with air hole", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2/ix", some 55⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2/xi", some 57⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/3/i", some 60⟩], quote := "core cutter referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/3/iii", some 62⟩, rules := [{ kind := .effect, who := "hydraulic press", what := "hydraulic press presses horizontally at calibrated 384 psi", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2/vi", some 52⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2/x", some 56⟩], quote := "hydraulic press referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/3/iv", some 63⟩, rules := [{ kind := .effect, who := "sieving device", what := "sieving device consists of three stacked specified square sieves", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/7", some 27⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2/xii", some 58⟩], quote := "sieving device referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/4", some 64⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear general statement of substandard fill on label", cond := ["canned tuna falls below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/1", some 45⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "label shall bear the general" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s161_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "packers of canned oysters", what := "canned oysters historical drained weight labeling and current usage practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.30», "b", some 1⟩, rules := [{ kind := .effect, who := "canned oysters packers", what := "total weight declaration satisfies quantity of contents label requirement", refs := [⟨UsLaw.Cfr.T21.«s161.145», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cacao nibs", what := "food from shelled cacao beans with cacao shell not exceeding 1.75%", refs := [⟨UsLaw.Cfr.T21.«s163.5», "a", some 0⟩], quote := "Cacao nibs is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "process nibs or beans by heating with optional alkali ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩], quote := "may be processed by heating with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "process nibs or beans with optional neutralizing agents", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩], quote := "may be further processed with one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable alkali ingredients within specified neutralizing value", amt := "<= 3 parts anhydrous potassium carbonate", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b", some 4⟩], quote := "Alkali ingredients. Ammonium, potassium, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable neutralizing agents within specified quantity limits", amt := "<= 0.5 part P2O5; <= 1.0 part citric/tartaric", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b", some 4⟩], quote := "Neutralizing agents. Phosphoric acid, citric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food cacao nibs, cocoa nibs, or cracked cocoa with statements", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s163_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chocolate liquor", what := "solid or semiplastic ground nibs containing 50 to 60 percent fat", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Chocolate liquor is the solid or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional alkali ingredients under limitations of § 163.110(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩], quote := "Optional alkali ingredients specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional neutralizing agents under limitations of § 163.110(b)(2)", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩], quote := "Optional neutralizing agents specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "spice, flavor, or season chocolate liquor with specified optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s163.111», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s163.111», "b/6", some 11⟩], quote := "Chocolate liquor may be spiced, flavored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cacao fat and cocoas as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Cacao fat and cocoas (breakfast cocoa" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified alkali ingredients as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Alkali ingredients. Ammonium, potassium, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified neutralizing agents as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Neutralizing agents. Phosphoric acid, citric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified seasonings not imitating chocolate, milk, or butter flavor", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Spices, natural and artificial flavorings, ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/5", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use butter or milkfat as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Butter or milkfat; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/6", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use salt as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c", some 12⟩, rules := [{ kind := .definition, who := "name of the food", what := "chocolate liquor or designated equivalent terms", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with alkali statement when alkali ingredient is used", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/2", some 7⟩], quote := "name of the food shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with neutralizing agent statement when neutralizing agent used", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/3", some 8⟩], quote := "shall be accompanied by the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear appropriate label statement when spices, flavorings, or seasonings used", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s163.111», "b/5", some 10⟩], quote := "the label shall bear an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/4", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine required statements appropriately and not misleadingly", quote := "such statements may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/5", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statements showing optional ingredients preceding or following conspicuous name", quote := "shall precede or follow the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s163_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "a/1", some 1⟩, rules := [{ kind := .definition, who := "breakfast cocoa", what := "pulverized defatted ground nibs containing at least 22 percent cacao fat", refs := [⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Breakfast cocoa is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional alkali ingredients under limitations of § 163.110(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩], quote := "Optional alkali ingredients specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional neutralizing agents under limitations of § 163.110(b)(2)", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩], quote := "Optional neutralizing agents specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "spice, flavor, or season breakfast cocoa with specified optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s163.112», "b/4", some 9⟩], quote := "Breakfast cocoa may be spiced, flavored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified alkali ingredients as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩], quote := "Alkali ingredients. Ammonium, potassium, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified neutralizing agents as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩], quote := "Neutralizing agents. Phosphoric acid, citric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified seasonings not imitating chocolate, milk, or butter flavor", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩], quote := "Spices, natural and artificial flavorings, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use salt as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩], quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c", some 10⟩, rules := [{ kind := .definition, who := "name of the food", what := "breakfast cocoa or high fat cocoa", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with alkali statement when optional alkali ingredient used", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/1", some 6⟩], quote := "name of the food shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with neutralizing agent statement when neutralizing agent used", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/2", some 7⟩], quote := "shall be accompanied by the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear appropriate label statement when spices, flavorings, or seasonings used", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/3", some 8⟩], quote := "the label shall bear an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/4", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine required statements appropriately and not misleadingly", quote := "such statements may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statements showing optional ingredients preceding or following conspicuous name", quote := "shall precede or follow the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "d", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s163_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.113», "a", some 0⟩, rules := [{ kind := .definition, who := "cocoa", what := "food conforming to § 163.112 with cacao fat between 10% and 22%", refs := [⟨UsLaw.Cfr.T21.«s163.112», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Cocoa is the food that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.113», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "cocoa or medium fat cocoa", quote := "The name of the food is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.114», "a", some 0⟩, rules := [{ kind := .definition, who := "lowfat cocoa", what := "food conforming to § 163.112 with cacao fat less than 10 percent", refs := [⟨UsLaw.Cfr.T21.«s163.112», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Lowfat cocoa is the food that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.114», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "lowfat cocoa", quote := "The name of the food is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.117», "a", some 0⟩, rules := [{ kind := .definition, who := "cocoa with dioctyl sodium sulfosuccinate for manufacturing", what := "additive conforming to cocoa standards containing up to 0.4% dioctyl sodium sulfosuccinate", amt := "<= 0.4 percent", refs := [⟨UsLaw.Cfr.T21.«s163.112», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.113», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.114», "", none⟩], quote := "Cocoa with dioctyl sodium sulfosuccinate for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.117», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified name and optionally omit for manufacturing in fabricated food", quote := "The name of the food additive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sweet chocolate", what := "mixed and ground chocolate liquor with nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Sweet chocolate is the solid or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sweet chocolate", what := "contains >= 15% chocolate liquor and < 12% total milk solids", amt := ">= 15%; < 12%", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s163.111», "", none⟩], quote := "Sweet chocolate contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "a/3", some 3⟩, rules := [{ kind := .definition, who := "semisweet chocolate", what := "sweet chocolate containing not less than 35 percent chocolate liquor", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T21.«s163.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s163.111», "", none⟩], quote := "Semisweet chocolate or bittersweet chocolate is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine cacao fat by method prescribed in § 163.5(b)", refs := [⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Cacao fat is determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cacao fat as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Cacao fat;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nutritive carbohydrate sweeteners as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Nutritive carbohydrate sweeteners;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified seasonings not imitating chocolate, milk, or butter flavor", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Spices, natural and artificial flavorings, ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/i", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cream, milkfat, or butter as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Cream, milkfat, butter;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/ii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, concentrated, evaporated, sweetened condensed, or dried milk", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Milk, concentrated milk, evaporated milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/iii", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use skim milk, concentrated, evaporated, sweetened condensed, or nonfat dry", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Skim milk, concentrated skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/iv", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use concentrated buttermilk or dried buttermilk as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Concentrated buttermilk, dried buttermilk; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/v", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use malted milk as optional dairy ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Malted milk; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/5", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emulsifying agents not exceeding 1.0 percent by weight", amt := "<= 1.0 percent", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Emulsifying agents, used singly or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c", some 16⟩, rules := [{ kind := .definition, who := "name of the food", what := "sweet chocolate or semisweet or bittersweet coating designations", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label processed with alkali when optional alkalizing ingredients used", quote := "label shall bear the statement “Processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label processed with neutralizing agents when optional neutralizing agents used", quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear appropriate label statement when spices, flavorings, or seasonings used", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/3", some 8⟩], quote := "label shall bear an appropriate statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/4", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or more required statements appropriately and not misleadingly", quote := "such statements may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/5", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statements showing optional ingredients preceding or following conspicuous name", quote := "shall precede or follow such name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "d", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s163_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "a/1", some 1⟩, rules := [{ kind := .definition, who := "white chocolate", what := "solid or semiplastic food from cacao fat, dairy, and sweeteners", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "White chocolate is the solid or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "a/2", some 2⟩, rules := [{ kind := .effect, who := "white chocolate", what := "contains >= 20% cacao fat, >= 3.5% milkfat, >= 14% milk solids, <= 55% sweeteners", amt := ">= 20%; >= 3.5%; >= 14%; <= 55%", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "White chocolate contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nutritive carbohydrate sweeteners as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Nutritive carbohydrate sweeteners;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cream, milkfat, or butter as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Cream, milkfat, butter;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified milk products as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Milk, dry whole milk, concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified skim milk products as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Skim milk, concentrated skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use concentrated or dried buttermilk as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Concentrated buttermilk, dried buttermilk; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use malted milk as optional dairy ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Malted milk;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/3", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emulsifying agents not exceeding 1.5 percent by weight", amt := "<= 1.5 percent", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Emulsifying agents, used singly or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/4", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified seasonings not imitating chocolate, milk, or butter flavor", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Spices, natural and artificial flavorings, ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/5", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use antioxidants as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Antioxidants; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/6", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use whey or whey products not exceeding 5 percent by weight", amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Whey or whey products, the total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "c", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food white chocolate or white chocolate coating with spice statement", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/4", some 12⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "d", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s163_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "milk chocolate", what := "solid or semiplastic food of chocolate liquor, dairy, sweeteners", refs := [⟨UsLaw.Cfr.T21.«s163.130», "b", some 3⟩], quote := "milk chocolate is the solid or" },
        { kind := .permission, who := "manufacturer", what := "include other optional ingredients specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s163.130», "b", some 3⟩], quote := "may contain one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "finished milk chocolate", what := "contains chocolate liquor, milkfat, and total milk solids minimum amounts", refs := [⟨UsLaw.Cfr.T21.«s163.111», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.130», "b/4", some 7⟩], quote := "Milk chocolate contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cacao fat", quote := "Cacao fat;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable spices, flavorings, and seasonings", exc := ["flavor imitates chocolate, milk, or butter"], quote := "Spices, natural and artificial flavorings," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/4/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cream, milkfat, butter", quote := "Cream, milkfat, butter;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, concentrated milk, evaporated milk, sweetened condensed, dried", quote := "Milk, concentrated milk, evaporated milk," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/4/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use skim milk, concentrated, evaporated, sweetened condensed, nonfat dry", quote := "Skim milk, concentrated skim milk," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/5", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emulsifying agents up to 1.0 percent by weight", amt := "<= 1.0 %", quote := "Emulsifying agents, used singly or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c", some 12⟩, rules := [{ kind := .effect, who := "food", what := "name is milk chocolate or milk chocolate coating", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare alkali processing statement on label", when := "optional alkali ingredients used", quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare neutralizing agents statement on label", when := "optional neutralizing agents used", quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare spice, flavoring, or seasoning statement on label", when := "paragraph (b)(3) ingredients used", refs := [⟨UsLaw.Cfr.T21.«s163.130», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "the label shall bear an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/4", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine required nomenclature statements if appropriate and not misleading", quote := "such statements may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/5", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statements preceding or following food name without intervening matter", when := "name appears conspicuously on label", quote := "shall precede or follow such name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s1401_20, c_s1401_21, c_s1401_22, c_s1401_23, c_s1401_24, c_s1401_3, c_s1401_4, c_s1401_5, c_s1401_6, c_s1401_7, c_s1401_8, c_s1401_9, c_s1402_1, c_s1402_2, c_s1402_3, c_s1402_4, c_s1402_5, c_s1402_6, c_s1402_7, c_s145_110, c_s145_115, c_s145_120, c_s145_125, c_s145_130, c_s145_135, c_s145_145, c_s145_170, c_s145_175, c_s145_180, c_s145_185, c_s145_190, c_s145_3, c_s146_114, c_s146_120, c_s146_121, c_s146_126, c_s146_132, c_s146_135, c_s146_137, c_s146_140, c_s146_141, c_s146_145, c_s146_146, c_s146_148, c_s146_150, c_s146_151, c_s146_152, c_s146_153, c_s146_154, c_s146_185, c_s146_187, c_s146_3, c_s15_1, c_s15_20, c_s15_21, c_s15_25, c_s15_30, c_s15_40, c_s15_45, c_s150_110, c_s150_140, c_s150_160, c_s155_1, c_s155_120, c_s155_130, c_s155_170, c_s155_190, c_s155_191, c_s155_194, c_s155_200, c_s155_201, c_s155_3, c_s156_145, c_s156_3, c_s158_170, c_s158_3, c_s16_1, c_s16_119, c_s16_120, c_s16_22, c_s16_24, c_s16_26, c_s16_40, c_s16_42, c_s16_44, c_s16_5, c_s16_60, c_s16_62, c_s16_80, c_s16_85, c_s16_95, c_s160_100, c_s160_105, c_s160_110, c_s160_115, c_s160_140, c_s160_145, c_s160_150, c_s160_180, c_s160_185, c_s160_190, c_s161_1, c_s161_130, c_s161_136, c_s161_145, c_s161_170, c_s161_173, c_s161_175, c_s161_176, c_s161_190, c_s161_30, c_s163_110, c_s163_111, c_s163_112, c_s163_113, c_s163_114, c_s163_117, c_s163_123, c_s163_124, c_s163_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1401_20, c_s1401_21, c_s1401_22, c_s1401_23, c_s1401_24, c_s1401_3, c_s1401_4, c_s1401_5, c_s1401_6, c_s1401_7, c_s1401_8, c_s1401_9, c_s1402_1, c_s1402_2, c_s1402_3, c_s1402_4, c_s1402_5, c_s1402_6, c_s1402_7, c_s145_110, c_s145_115, c_s145_120, c_s145_125, c_s145_130, c_s145_135, c_s145_145, c_s145_170, c_s145_175, c_s145_180, c_s145_185, c_s145_190, c_s145_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s146_114, c_s146_120, c_s146_121, c_s146_126, c_s146_132, c_s146_135, c_s146_137, c_s146_140, c_s146_141, c_s146_145, c_s146_146, c_s146_148, c_s146_150, c_s146_151, c_s146_152, c_s146_153, c_s146_154, c_s146_185, c_s146_187, c_s146_3, c_s15_1, c_s15_20, c_s15_21, c_s15_25, c_s15_30, c_s15_40, c_s15_45, c_s150_110, c_s150_140, c_s150_160, c_s155_1, c_s155_120, c_s155_130, c_s155_170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s155_190, c_s155_191, c_s155_194, c_s155_200, c_s155_201, c_s155_3, c_s156_145, c_s156_3, c_s158_170, c_s158_3, c_s16_1, c_s16_119, c_s16_120, c_s16_22, c_s16_24, c_s16_26, c_s16_40, c_s16_42, c_s16_44, c_s16_5, c_s16_60, c_s16_62, c_s16_80, c_s16_85, c_s16_95, c_s160_100, c_s160_105, c_s160_110, c_s160_115, c_s160_140, c_s160_145, c_s160_150, c_s160_180, c_s160_185, c_s160_190, c_s161_1, c_s161_130, c_s161_136, c_s161_145, c_s161_170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s161_173, c_s161_175, c_s161_176, c_s161_190, c_s161_30, c_s163_110, c_s163_111, c_s163_112, c_s163_113, c_s163_114, c_s163_117, c_s163_123, c_s163_124, c_s163_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N60
