import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N26
open UsLaw

noncomputable def c_s1303_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "use public reading area at Board office", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "a/4", some 4⟩], quote := "public reading area is available at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "b", some 5⟩, rules := [{ kind := .right, who := "public", what := "request documents through Web site, letter, or fax", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "b", some 5⟩], quote := "Documents also may be requested through" },
        { kind := .effect, who := "materials produced by Board", what := "in public domain unless otherwise noted", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "b", some 5⟩], quote := "public domain unless otherwise noted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "c", some 6⟩, rules := [{ kind := .right, who := "public", what := "inspect Board records electronically at website", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "c", some 6⟩], quote := "records are available electronically at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy specified Board records", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/6", some 13⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/7", some 14⟩], quote := "Records of the Board available for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "e", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "impose copying costs in accordance with section 1303.108", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "", none⟩], quote := "cost of copying information available in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1303_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "classified defense or foreign policy records", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Specifically authorized under the criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "internal personnel rules and practices", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "c", some 2⟩, rules := [{ kind := .exemption, who := "records specifically exempted by statute", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "c/2", some 4⟩], quote := "Specifically exempted from disclosure by another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "d", some 5⟩, rules := [{ kind := .exemption, who := "privileged trade secrets and financial information", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Trade secrets, and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "e", some 6⟩, rules := [{ kind := .exemption, who := "interagency or intra-agency memoranda", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Interagency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "f", some 7⟩, rules := [{ kind := .exemption, who := "personnel, medical, or invasion of privacy files", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Personnel, medical, or similar files that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g", some 8⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "exempt from FOIA disclosure to extent specified", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/6", some 14⟩], quote := "Records or information compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "h", some 15⟩, rules := [{ kind := .exemption, who := "financial institution reports", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "h/i", some 16⟩, rules := [{ kind := .exemption, who := "geological and geophysical data concerning wells", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Geological and geophysical information and data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1303_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "submit written FOIA request", quote := "A written FOIA request must be submitted." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requestor", what := "write to NWTRB Designated FOIA Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requestor", what := "send e-mail request specifying FOIA request", quote := "Send an e-mail request to foia@nwtrb.gov" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requestor", what := "submit request by fax", quote := "Fax: 703-235-4495." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "b", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "include written authorization or proof of death", cond := ["request is for records about someone else"], refs := [⟨UsLaw.Cfr.T10.«s1303.105», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.105», "b/2", some 6⟩], quote := "you must include either:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "b/1", some 5⟩, rules := [{ kind := .other, who := "requestor", what := "provide written authorization signed by individual", quote := "Written authorization signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "b/2", some 6⟩, rules := [{ kind := .other, who := "requestor", what := "provide proof individual is deceased", quote := "Proof that the individual is deceased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "c", some 7⟩, rules := [{ kind := .effect, who := "request", what := "deemed received on date received by FOIA office", refs := [⟨UsLaw.Cfr.T10.«s1303.107», "", none⟩], quote := "A request will be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "d", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "clearly describe records in sufficient detail", quote := "Each request must clearly describe the desired records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "e", some 9⟩, rules := [{ kind := .other, who := "requestor", what := "should include specific record information whenever possible", quote := "Whenever possible, requests should include specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "f", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "advise of additional information needed or state insufficiency", cond := ["request does not clearly describe records"], quote := "he or she will either advise you" },
        { kind := .right, who := "requestor", what := "provide additional information or modify request", cond := ["request does not clearly describe records"], quote := "The requestor will then be given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "g", some 11⟩, rules := [{ kind := .effect, who := "requestor", what := "deemed to commit to pay applicable fees", exc := ["requestor seeks fee waiver"], refs := [⟨UsLaw.Cfr.T10.«s1303.108», "", none⟩], quote := "Submitting a FOIA request shall be considered" },
        { kind := .permission, who := "requestor", what := "specify willingness to pay fees up to amount", quote := "you may specify a willingness to pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "h/1", some 13⟩, rules := [{ kind := .exemption, who := "Board", what := "compile or create records solely for request", quote := "Compile or create records solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "h/2", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "provide records not yet in existence", quote := "Provide records not yet in existence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "h/3", some 15⟩, rules := [{ kind := .exemption, who := "Board", what := "restore records destroyed or disposed of", quote := "Restore records destroyed or otherwise disposed of" },
        { kind := .duty, who := "FOIA Officer", what := "notify requestor records destroyed or disposed of", quote := "the FOIA Officer must notify the requestor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1303_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "", none⟩, rules := [{ kind := .power, who := "Executive Director or designated FOIA Officer", what := "grant or deny request and determine fees", quote := "authorized to grant or deny any request" },
        { kind := .duty, who := "Board", what := "include only records in possession on search date", quote := "the Board will include only records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requestor in writing", cond := ["no records are responsive to request"], quote := "the FOIA Officer will notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requestor in writing with required elements", cond := ["denying request in whole or part"], refs := [⟨UsLaw.Cfr.T10.«s1303.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.106», "b/3", some 4⟩], quote := "he/she will notify the requestor in writing." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "b/1", some 2⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "include name and title of person denying", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "b/2", some 3⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "include statement of reasons and FOIA exemptions", quote := "A brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "b/3", some 4⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "include appeal statement and § 1303.114 requirements", refs := [⟨UsLaw.Cfr.T10.«s1303.114», "", none⟩], quote := "A statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "refer requestor to issuing agency in writing", cond := ["request for record not produced by Board"], quote := "the Board shall refer the requestor" },
        { kind := .duty, who := "Board", what := "determine if Board portion can be released", cond := ["co-mingled records requested"], quote := "the Board shall determine whether the portion" },
        { kind := .duty, who := "Board", what := "redact non-public information from other federal agencies", when := "before releasing portion of co-mingled record", quote := "the Board shall redact the non-public" },
        { kind := .duty, who := "Board", what := "inform requestor of redaction reason and refer", when := "before releasing portion of co-mingled record", quote := "Board shall inform the requestor of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give requestor agency contact address and sections", when := "referring all or part of request", quote := "it shall give the requestor the address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide response within deadline for non-referred parts", refs := [⟨UsLaw.Cfr.T10.«s1303.107», "", none⟩], quote := "The Board shall provide, within the FOIA deadline," },
        { kind := .duty, who := "Board", what := "refer request and notify requestor promptly", when := "referral is determined appropriate", quote := "Requests will be referred to other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "f", some 8⟩, rules := [{ kind := .power, who := "Board", what := "make agreements eliminating consultations or referrals", quote := "The Board may make agreements with other agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "respond to requests in order of receipt", exc := ["expedited or unusual circumstances"], quote := "The Board shall normally respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send acknowledgment letter or e-mail", when := "on receipt of request", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "", none⟩], quote := "the Board shall send an acknowledgment letter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to grant or deny request", when := "within 20 business days from receipt", quote := "The Board shall have 20 business days" },
        { kind := .duty, who := "Board", what := "notify requestor in writing of determination", when := "once grant or denial determination made", quote := "it shall notify the requestor in writing." },
        { kind := .duty, who := "Board", what := "advise requestor of fees and disclose records", when := "promptly on payment of fees", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "", none⟩], quote := "The Board shall advise the requestor of any fees" },
        { kind := .duty, who := "Board", what := "mark deleted amount unless causing protected harm", when := "records disclosed in part", quote := "Records disclosed in part shall be marked" },
        { kind := .duty, who := "Board", what := "indicate location of deleted information on record", cond := ["technically feasible", "records disclosed in part"], quote := "The location of the information deleted also shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify requestor explaining circumstances and completion date", cond := ["statutory time limits cannot be met"], quote := "the Board shall promptly notify the requestor" },
        { kind := .duty, who := "Board", what := "provide opportunity to modify or arrange time", cond := ["extension is for over 10 working days"], refs := [⟨UsLaw.Cfr.T10.«s1303.107», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.107», "d/1/ii", some 6⟩], quote := "the Board shall provide the requestor with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d/1/i", some 5⟩, rules := [{ kind := .other, who := "requestor", what := "modify request to process within time limits", quote := "Modify the request so that it can" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d/1/ii", some 6⟩, rules := [{ kind := .other, who := "requestor", what := "arrange alternative time period for processing", quote := "Arrange an alternative time period for processing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "aggregate multiple related requests", cond := ["single request involving unusual circumstances"], quote := "they may be aggregated." },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "give expedited processing to requests and appeals", cond := ["qualifying imminent threat or public urgency"], refs := [⟨UsLaw.Cfr.T10.«s1303.107», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s1303.107», "e/1/ii", some 11⟩], quote := "Requests and appeals shall be taken out of order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/1/i", some 10⟩, rules := [{ kind := .other, who := "requestor", what := "circumstance posing imminent threat to life or safety", quote := "Circumstances that could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/1/ii", some 11⟩, rules := [{ kind := .other, who := "requestor", what := "urgency to inform public by news disseminator", quote := "An urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/2", some 12⟩, rules := [{ kind := .permission, who := "requestor", what := "request expedited processing initially or later", quote := "Requests for expedited processing may be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/3", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "include statement explaining basis for expedited processing", quote := "Requests for expedited processing must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "decide expedited request and notify requestor", when := "within 10 calendar days of receipt", quote := "the Board shall decide whether to grant" },
        { kind := .duty, who := "Board", what := "process request as soon as practicable", cond := ["expedited treatment is granted"], quote := "the request shall be processed as soon" },
        { kind := .duty, who := "Board", what := "act on appeal expeditiously", cond := ["expedited processing is denied"], quote := "an appeal of that decision shall be acted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1303_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge for processing requests under paragraph (c)", exc := ["fees limited or waiver granted"], refs := [⟨UsLaw.Cfr.T10.«s1303.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "c", some 10⟩], quote := "The Board shall charge for processing requests" },
        { kind := .duty, who := "requestor", what := "pay fees before record copies are sent", quote := "Fees must be paid before the copies" },
        { kind := .permission, who := "requestor", what := "pay fees by check or money order", quote := "Fees may be paid by check or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "A request from, or on behalf of," },
        { kind := .duty, who := "Board", what := "ask requestor for clarification on commercial use", cond := ["Board doubts stated use or nature implies"], quote := "the Board shall ask the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records", quote := "Expenses that the Board incurs in searching" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record to respond to FOIA", quote := "Making a copy of a record or" },
        { kind := .duty, who := "Board", what := "honor format preference if readily reproducible", quote := "The Board shall honor a requestor's preference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school having program of scholarly research", quote := "A public or private school, an undergraduate," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "b/1", some 2⟩], quote := "An institution that is not operated on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively reporting for entity providing news", quote := "Any person actively reporting for an entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examining and processing record to determine exemptions", quote := "Examining a record to determine whether any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records", quote := "The process of looking for and retrieving" },
        { kind := .duty, who := "Board", what := "ensure searches done efficiently and least expensively", quote := "The Board shall ensure that searches are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "charge search, duplication, and review fees", exc := ["waiver or reduction granted under § 1303.111"], refs := [⟨UsLaw.Cfr.T10.«s1303.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "c/1/ii", some 13⟩], quote := "the Board shall charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "charge search fees subject to § 1303.109", refs := [⟨UsLaw.Cfr.T10.«s1303.109», "", none⟩], quote := "Search fees shall be charged for all" },
        { kind := .permission, who := "Board", what := "charge for search time even if no records", quote := "Board may charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "fee", what := "clerical personnel search fee", amt := "$5 per quarter hour", quote := "fee will be $5." },
        { kind := .effect, who := "fee", what := "professional personnel search fee", amt := "$8 per quarter hour", quote := "fee will be $8 for each quarter hour." },
        { kind := .effect, who := "fee", what := "managerial personnel search fee", amt := "$10 per quarter hour", quote := "fee will be $10 for each quarter hour." },
        { kind := .duty, who := "Board", what := "charge direct costs for computer searches", refs := [⟨UsLaw.Cfr.T10.«s1303.109», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1303.109», "b", some 6⟩], quote := "requestors will be charged the direct costs" },
        { kind := .effect, who := "fee", what := "paper duplication fee", amt := "$0.10 per b&w page, $0.20 per color page", quote := "10 cents per page for black and" },
        { kind := .duty, who := "Board", what := "charge direct costs for other duplication forms", refs := [⟨UsLaw.Cfr.T10.«s1303.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "", none⟩], quote := "the Board shall charge the direct costs of producing" },
        { kind := .duty, who := "Board", what := "charge review fees for commercial use requests", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "c/1", some 11⟩], quote := "review fees shall be charged as stated" },
        { kind := .prohibition, who := "Board", what := "impose charges for review at administrative appeal", quote := "Charges shall not be imposed for review" },
        { kind := .duty, who := "Board", what := "charge cost to review previously withheld records", cond := ["exemption determined not to apply"], refs := [⟨UsLaw.Cfr.T10.«s1303.108», "c/1", some 11⟩], quote := "The cost of that review shall be charged." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13] }

noncomputable def c_s1303_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge search or review fees to specified institutions", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "b/6", some 7⟩], quote := "No search or review fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide 100 pages and 2 hours search", exc := ["requestor is a commercial user"], refs := [⟨UsLaw.Cfr.T10.«s1303.109», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.109», "a/2/ii", some 4⟩], quote := "The Board shall provide without charge, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Board", what := "provide first 100 black-and-white pages free", amt := "100 pages", quote := "The first 100 pages of black" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Board", what := "provide first two clerical search hours free", amt := "2 hours", quote := "The first two hours of search by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge fee when total fee is $14 or less", amt := "$14.00", quote := "When the total fee for a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge non-commercial users unless exceeding threshold", amt := "$14.00", refs := [⟨UsLaw.Cfr.T10.«s1303.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.109», "a/3", some 5⟩], quote := "All requestors seeking records for a non-commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1303_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "advise requestor in writing of applicable fees", quote := "The Board shall advise the requetor in" },
        { kind := .duty, who := "Board", what := "advise partial fee estimate may be partial", cond := ["only part of fee readily estimated"], quote := "Board shall advise the requestor that this" },
        { kind := .effect, who := "request", what := "not deemed received until firm payment commitment", when := "after fee estimate is sent", quote := "request shall not be considered received until" },
        { kind := .duty, who := "requestor", what := "make fee commitment in writing within 60 days", when := "within 60 days of notice", quote := "Any such agreement must be made by" },
        { kind := .effect, who := "request", what := "closed", cond := ["requestor fails to provide fee commitment"], when := "after 60 days of notice", quote := "the request shall be closed." },
        { kind := .permission, who := "Board", what := "give requestor opportunity to modify request", quote := "requestor may be given an opportunity to work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay special service costs", exc := ["previous arrangements made with requestor"], quote := "the Board shall pay the costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Board may charge interest on any unpaid" },
        { kind := .duty, who := "Board", what := "follow Debt Collection Act of 1982", quote := "The Board shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "aggregate multiple requests to charge fees", cond := ["reasonably believes requests divided to avoid fees"], quote := "the Board may aggregate the requests and" },
        { kind := .effect, who := "Board", what := "presume same-type requests within 30 days avoid fees", quote := "The Board shall assume that multiple requests" },
        { kind := .power, who := "Board", what := "aggregate requests separated by over 30 days", cond := ["solid basis exists determining aggregation warranted"], quote := "the Board shall aggregate them only if" },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "require proof of payment and advance payment", cond := ["requestor previously failed to pay properly charged fee"], quote := "the Board shall require proof that full" },
        { kind := .effect, who := "request", what := "not deemed received until advance payment made", cond := ["advance payment required"], quote := "the request is not considered received until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1303_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "furnish records without charge or at reduced charge", cond := ["public interest met and not commercial interest"], refs := [⟨UsLaw.Cfr.T10.«s1303.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "a/2", some 2⟩], quote := "Records shall be furnished without charge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "a/1", some 1⟩, rules := [{ kind := .other, who := "Board", what := "disclosure is likely to contribute to public understanding", quote := "Disclosure is in the public interest and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "a/2", some 2⟩, rules := [{ kind := .other, who := "Board", what := "disclosure is not primarily in requestor commercial interest", quote := "Disclosure is not primarily in the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider public interest factors", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "b/4", some 7⟩], quote := "the Board shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b/1", some 4⟩, rules := [{ kind := .other, who := "Board", what := "consider whether records concern federal government activities", quote := "Do the requested records concern identifiable activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b/2", some 5⟩, rules := [{ kind := .other, who := "Board", what := "consider whether disclosure contributes to public understanding", quote := "Will the disclosure contribute to an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b/3", some 6⟩, rules := [{ kind := .other, who := "Board", what := "consider whether disclosure contributes to reasonably broad audience", quote := "Would the disclosure contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b/4", some 7⟩, rules := [{ kind := .other, who := "Board", what := "consider whether disclosure contributes significantly", quote := "Is the disclosure likely to contribute significantly" },
        { kind := .prohibition, who := "Board", what := "make value judgments about importance of information", quote := "Board shall not make value judgments about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "c", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider commercial interest factors", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "c/2", some 10⟩], quote := "In determining whether the second requirement is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "a/2", some 2⟩], quote := "The Board shall consider the commercial interest" },
        { kind := .right, who := "requestor", what := "provide additional information regarding commercial interest", quote := "requestors shall be given an opportunity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "c/2", some 10⟩, rules := [{ kind := .effect, who := "fee waiver", what := "justified if public interest exceeds commercial interest", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "b", some 3⟩], quote := "A fee waiver is justified if the" },
        { kind := .effect, who := "Board", what := "presume news media requestors primarily serve public interest", quote := "Board shall presume that when news media" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "d", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "grant fee waiver only for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "a waiver shall be granted only for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "e", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "address waiver factors in request", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "b", some 3⟩], quote := "Requests for a waiver or a reduction" },
        { kind := .power, who := "Board", what := "negotiate with requestor to optimize administrative resources", quote := "may negotiate with the requestor to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1303_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify requestor of denial determination in writing", cond := ["denying request in any respect"], refs := [⟨UsLaw.Cfr.T10.«s1303.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/3", some 8⟩], quote := "the Board shall notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Denials of requests", what := "determination withholding, nonexistence, format, non-record, or non-Board", refs := [⟨UsLaw.Cfr.T10.«s1303.112», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/v", some 6⟩], quote := "Denials of requests, consisting of a determination:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Denials of requests", what := "determination on disputed fee or fee waiver denial", quote := "A determination on any disputed fee matter," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Denials of requests", what := "denial of request for expedited processing", quote := "A denial of a request for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b", some 9⟩, rules := [{ kind := .duty, who := "Director of Administration, Deputy Director, or designee", what := "sign denial letter and include required contents", refs := [⟨UsLaw.Cfr.T10.«s1303.112», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "b/4", some 13⟩], quote := "The denial letter shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b/1", some 10⟩, rules := [{ kind := .other, who := "denial letter", what := "include name and title of person responsible", quote := "The name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b/2", some 11⟩, rules := [{ kind := .other, who := "denial letter", what := "include brief statement of reasons and FOIA exemptions", quote := "A brief statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b/3", some 12⟩, rules := [{ kind := .other, who := "denial letter", what := "include volume estimate of withheld records", exc := ["estimate would harm exemption-protected interest"], quote := "An estimate of the volume of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b/4", some 13⟩, rules := [{ kind := .other, who := "denial letter", what := "include statement of appeal and § 1303.114 requirements", refs := [⟨UsLaw.Cfr.T10.«s1303.114», "", none⟩], quote := "A statement that the denial may be appealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1303_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Board", what := "disclose business information under FOIA only under this section", quote := "disclosed under the FOIA only under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial records that may be protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial records obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from which Board obtains business records", quote := "any person or entity from which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "c", some 4⟩, rules := [{ kind := .duty, who := "submitters of business information", what := "designate record parts protected under Exemption 4 by marking material", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "designate any part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "give submitter prompt written notice of request or appeal", exc := ["h"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "h", some 18⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "f", some 9⟩], quote := "provide a business submitter with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "e/1", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "give notice to submitter", cond := ["submitter designated information protected under Exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "designated that the information is considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "e/2", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "give notice to submitter", cond := ["Board believes information may be protected under Exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "reason to believe that the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "f/1", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "respond to notice within 30 days", refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩], quote := "have 30 days to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "submitter objecting to disclosure", what := "submit detailed statement of grounds under FOIA exemption", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "grounds for withholding any of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter objecting to disclosure", what := "state why information is privileged or confidential under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "reason why the information is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "f/2", some 13⟩, rules := [{ kind := .effect, who := "the Board", what := "assume submitter has no objection if no response in 30 days", refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩], quote := "assume that the submitter has no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩, rules := [{ kind := .duty, who := "the Board", what := "consider objections and give written notice before disclosing records", refs := [⟨UsLaw.Cfr.T10.«s1303.113», "g/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g/3", some 17⟩], quote := "consider a submitter's objections and specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "g/1", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "include statement of reasons objections were not sustained in notice", quote := "statement of the reason(s) the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "g/2", some 16⟩, rules := [{ kind := .duty, who := "the Board", what := "include description of business records to be disclosed", quote := "description of the business records to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "g/3", some 17⟩, rules := [{ kind := .duty, who := "the Board", what := "include specified disclosure date subsequent to notice", quote := "specified disclosure date at a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h/1", some 19⟩, rules := [{ kind := .exemption, who := "the Board", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["Board determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "Board determines that the information should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h/2", some 20⟩, rules := [{ kind := .exemption, who := "the Board", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["information published legally or officially made public"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "published legally or has been officially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h/3", some 21⟩, rules := [{ kind := .exemption, who := "the Board", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["disclosure required by statute or regulation under EO 12600"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h/4", some 22⟩, rules := [{ kind := .duty, who := "the Board", what := "promptly notify submitter under paragraph (g) guidelines", cond := ["objection appears frivolous"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "f", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "objection made by the submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "i", some 23⟩, rules := [{ kind := .duty, who := "the Board", what := "promptly notify submitter when requestor files FOIA lawsuit", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "j", some 24⟩, rules := [{ kind := .duty, who := "the Board", what := "notify requestor of notice, intent to disclose, or lawsuit", refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "also shall notify the requestor(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1303_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination to Board's Executive Director", refs := [⟨UsLaw.Cfr.T10.«s1303.114», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/iii", some 4⟩], quote := "may appeal to the Board's Executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal by mail to designated Clarendon Blvd address", quote := "By mail to: U.S. Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal by e-mail to foia@nwtrb.gov with specified subject line", quote := "By e-mail to: foia@nwtrb.gov specifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal by fax to 703-235-4495", quote := "By fax to: 703-235-4495" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal received within 30 days of response date", quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "b", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "notify requestors in writing of appeal decision", quote := "notified in writing of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "c", some 7⟩, rules := [{ kind := .duty, who := "person desiring court review", what := "first appeal adverse determination under this section", quote := "determination must first be appealed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "d", some 8⟩, rules := [{ kind := .effect, who := "adverse determination by Executive Director", what := "constitutes final action of the Board", quote := "final action of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "e", some 9⟩, rules := [{ kind := .prohibition, who := "the Board", what := "act on appeal if request becomes matter of FOIA litigation", quote := "appeal will not be acted on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1303_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.115», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "preserve all request correspondence and copies until authorized", quote := "preserve all correspondence pertaining to the" }] }],
    worded := [none] }

noncomputable def c_s1303_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.116», "", none⟩, rules := [{ kind := .effect, who := "part 1303", what := "does not entitle person to service or disclosure not under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s1304_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.101», "", none⟩, rules := [{ kind := .purpose, who := "part 1304", what := "set policies and procedures for systems of records under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "sets forth the policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1304_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, government corporation, or executive branch establishment", quote := "executive department, military department, government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "citizen of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, or disseminate records, including exercising control", quote := "collect, use, store, or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "item, collection, or grouping of information about an individual", quote := "any item, collection, or grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records from which information is retrievable by identifier", quote := "group of records under the control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record for purpose compatible with purpose collected", quote := "use of a record for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Designated Privacy Act Officer", what := "person named by Board to administer Privacy Act regulations", refs := [⟨UsLaw.Cfr.T10.«s1304.102», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s1304.102», "g/2", some 8⟩], quote := "person named by the board to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "g/1", some 7⟩, rules := [{ kind := .effect, who := "Designated Privacy Act Officer", what := "is officer having custody or responsibility for agency records", quote := "having custody of, or responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "g/2", some 8⟩, rules := [{ kind := .effect, who := "Designated Privacy Act Officer", what := "is officer having responsibility for authorizing or denying record production", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "responsibility for authorizing or denying production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "h", some 9⟩, rules := [{ kind := .definition, who := "Executive Director", what := "chief operating officer of the Board", quote := "chief operating officer of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "i", some 10⟩, rules := [{ kind := .definition, who := "Member", what := "individual appointed to serve on the Board by the President", quote := "appointed to serve on the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "j", some 11⟩, rules := [{ kind := .definition, who := "Days", what := "standard working days, excluding weekends and federal holidays", quote := "standard working days, excluding weekends" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "k", some 12⟩, rules := [{ kind := .definition, who := "Act", what := "the Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act of 1974" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1304_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file request regarding records about self in person, writing, or online", refs := [⟨UsLaw.Cfr.T10.«s1304.103», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1304.103», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1304.103», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1304.103», "e", some 4⟩], quote := "file a request in person or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit in-person request to Privacy Act Officer marked as required", quote := "marked “Privacy Act Request” on each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "send written request to Privacy Act Officer marked as required", quote := "Requests in writing may be sent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit request via website using Contact NWTRB icon", quote := "Web site at www.nwtrb.gov, using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "make telephone request by calling Privacy Act Officer at 703-235-4473", quote := "calling the Board's Privacy Act Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.104», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain only necessary and relevant information about individuals with accuracy", exc := ["retired records"], quote := "maintain only such information about an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Board", what := "maintain records describing individual's First Amendment rights exercise", exc := ["authorized by statute or subject", "authorized law enforcement activity"], quote := "not maintain any record about any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "include name, address, telephone, system of records, and helpful info", refs := [⟨UsLaw.Cfr.T10.«s1304.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1304.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1304.105», "a/3", some 3⟩], quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include full name, address, and telephone number in record request", quote := "Full name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include system of records containing desired information in request", quote := "The system of records containing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include other information believed to help locate the record", quote := "Any other information that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "request access to own records in writing to Privacy Act Officer", quote := "request access to his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "c", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "request access via website using Contact NWTRB icon", quote := "transmitted through the Board's Web site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "d", some 6⟩, rules := [{ kind := .permission, who := "person", what := "examine and request copies of own records on Board's premises", quote := "examine and request copies of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "e", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "provide proof of identification before viewing records", quote := "Before viewing the records, proof of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1304_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.106», "", none⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "ascertain record existence and exemption status and provide non-exempt info", refs := [⟨UsLaw.Cfr.T10.«s1304.115», "", none⟩], quote := "ascertain: Whether the records identified by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge written request within 5 days and respond within 15 days", when := "within 5 and 15 working days", quote := "acknowledge its receipt and will advise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "arrange appointment within 15 days of in-person or telephone request", when := "within 15 days", refs := [⟨UsLaw.Cfr.T10.«s1304.105», "", none⟩], quote := "contact the requestor and arrange an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform requester litigation records are not subject to release", refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "not subject to release under the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1304_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.107», "", none⟩, rules := [{ kind := .effect, who := "the Board", what := "charge copying fee, first 100 black-and-white pages free", amt := "$0.10 per page b/w, $0.20 per page color", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "fee will not be charged for" }] }],
    worded := [none] }

noncomputable def c_s1304_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.108», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal to Executive Director within 20 working days response", when := "within 20 working days of receipt", quote := "file an appeal in writing" }] }],
    worded := [none] }

noncomputable def c_s1304_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.109», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request correction of own record covered under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "entitled to request correction of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge within 5 working days and endeavor response within 20 days", when := "within 5 working days", quote := "acknowledged by the Privacy Act Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Board", what := "disclose record in system of records without written consent", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9", "a/10", "a/11", "a/12"], refs := [⟨UsLaw.Cfr.T10.«s1304.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/12", some 12⟩], quote := "not disclose any record that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted if required by employee in official duties", quote := "Required by an employee or agent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted if required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted for routine use published in Federal Register", quote := "For a routine use as published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to Census Bureau under title 13", quote := "To the Census Bureau for planning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted for non-identifiable statistical research or reporting", quote := "solely as a statistical research or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to NARA for preservation or evaluation", quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted for civil or criminal law enforcement activity", quote := "civil or criminal law enforcement activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted upon showing of compelling health or safety circumstances", quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to Congress or authorized congressional committee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to Comptroller General for official GAO duties", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted pursuant to court order", quote := "Pursuant to an order of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to consumer reporting agency under 31 USC 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "b", some 13⟩, rules := [{ kind := .duty, who := "the Board", what := "make reasonable efforts to ensure record accuracy before third-party dissemination", exc := ["FOIA disseminations"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/2", some 2⟩], quote := "ensure that the records are, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1304_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain log of date, nature, purpose, and recipient of disclosures", exc := ["disclosures to employees or under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "maintain a log containing the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.111», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "retain disclosure accounting for at least 5 years or record life", amt := "5 years", quote := "retain the accounting of each disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.111», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "make disclosure accounting available to individual upon request", exc := ["law enforcement disclosures"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T10.«s1304.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/7", some 7⟩], quote := "make the accounting of disclosures of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.112», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "publish information about significant additions or changes to systems", quote := "publish information about any significant additions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.112», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "publish notice of intent to amend at least 30 days prior", when := "at least 30 days before", quote := "publish a notice of intent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.113», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "ensure system personnel are informed and employees receive privacy training", quote := "ensure that all persons involved in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.113», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "inform all employees of civil remedies under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "All employees shall be informed of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain adequate technical, physical, and security safeguards", quote := "maintaining adequate technical, physical, and security safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use, hold, or store records in system", cond := ["facilities prevent unauthorized access"], quote := "may be used, held, or stored" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person whose duties require access", what := "access and use system of records", cond := ["for routine uses or other permitted uses"], quote := "shall be permitted only to persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual to whom record pertains", what := "access records within system of records", exc := ["access by Board employees or agents", "upon written request"], quote := "access to records within a system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "ensure persons requiring access are adequately trained", quote := "ensure that all persons whose duties require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "dispose and destroy identifiable personal records by shredding", refs := [⟨UsLaw.Cfr.T10.«s1304.114», "a/5", some 5⟩], quote := "shall be done by shredding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "process, store, or maintain identifiable personal information", cond := ["facilities or conditions prevent unauthorized access"], quote := "may be processed, stored, or maintained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "limit access to automated systems and maintain controls", quote := "shall be limited to those persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person requiring access", what := "be adequately trained in security and privacy", quote := "shall be adequately trained in the security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "dispose of identifiable personal data per specified methods", quote := "shall be done by shredding, burning" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.115», "", none⟩, rules := [{ kind := .other, who := "Board", what := "has no exempt systems of records", quote := "currently has no exempt systems of records" }] }],
    worded := [none] }

noncomputable def c_s1304_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.116», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "sell or rent an individual's name or address", exc := ["specifically authorized by law"], quote := "shall not sell or rent an individual's" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s14.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Nuclear Regulatory Commission", what := "agency established by section 201(a) of ERA", scope := "/us/cfr/t10/p14", quote := "mean the agency established by section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s14.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supplement DOJ regulations in 28 CFR 14 and 15", quote := "supplement the Department of Justice's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s14.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to administrative FTCA claims against United States", when := "asserted on or after effective date", quote := "apply to administrative claims under the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s14.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s14.15», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "mail or deliver claim to employee's office", quote := "claimant shall mail or deliver the" },
        { kind := .duty, who := "claimant", what := "file claim with OGC if office unknown", cond := ["office of employment is not known"], quote := "claimant shall file the claim with" }] }],
    worded := [none] }

noncomputable def c_s14_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s14.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s14.33», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "adjust determine compromise and settle claim", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall exercise the authority to adjust" }] }],
    worded := [none] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide procedures and requirements for licensee financial protection and indemnification", quote := "provide appropriate procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide procedures and requirements for uranium enrichment facility liability insurance", quote := "liability insurance required of uranium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s140_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.10», "", none⟩, rules := [{ kind := .effect, who := "Subpart B", what := "apply to nuclear reactor applicants, licensees, and plutonium plants", exc := ["found to be Federal agencies", "found to be nonprofit educational institutions"], quote := "This subpart applies to each" }] }],
    worded := [none] }

noncomputable def c_s140_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.107», "", none⟩, rules := [{ kind := .other, who := "licensee and NRC", what := "enter into indemnity agreement pursuant to Atomic Energy Act", quote := "is entered into by and between" }] }],
    worded := [none] }

noncomputable def c_s140_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.108», "", none⟩, rules := [{ kind := .effect, who := "licensee and Commission", what := "form of indemnity agreement applies to plutonium processing licensees", quote := "This Indemnity Agreement No." }] }],
    worded := [none] }

noncomputable def c_s140_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.109», "", none⟩, rules := [{ kind := .effect, who := "Nuclear Energy Liability Insurance Association master policy", what := "incorporates secondary financial protection terms, conditions, certificates, and forms", quote := "Nuclear Energy Liability Insurance Association master policy" }] }],
    worded := [none] }

noncomputable def c_s140_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain financial protection", amt := "$1,000,000", quote := "In the amount of $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain financial protection", amt := "$1,500,000", quote := "In the amount of $1,500,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain financial protection", exc := ["testing facility", "licensed under section 104b"], amt := "$2,500,000", quote := "In the amount of $2,500,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain primary and secondary financial protection", amt := "sum of $500,000,000 and secondary", quote := "In an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "b", some 5⟩, rules := [{ kind := .effect, who := "primary financial protection", what := "is highest amount required for one reactor", cond := ["covers all reactors at location"], quote := "highest amount which would otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain financial protection per formula", exc := ["determined in § 140.11"], amt := "$4,500,000 to $74,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.11», "", none⟩], quote := "Each licensee is required to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "financial protection", what := "equals B times P", quote := "The formula is: x = B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "formula variables", what := "defined as dollars, base amount, population factor", quote := "In the formula: x = Amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "base amount of financial protection", what := "is $185 times maximum thermal kilowatts", amt := "$185 per thermal kilowatt", quote := "The base amount of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine area for population factor step 1", quote := "Step 1. The area to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "compute population quotients and determine factor", quote := "Step 2. Identify all minor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "c", some 8⟩, rules := [{ kind := .effect, who := "total financial protection", what := "is highest amount required for one reactor", cond := ["covers all reactors at location"], quote := "highest amount which would otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "d", some 9⟩, rules := [{ kind := .effect, who := "calculated financial protection", what := "adjusted to next highest multiple of $100,000", exc := ["amount is multiple of $100,000"], amt := "next highest $100,000 multiple", quote := "adjusted to the next highest multiple" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s140_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.13», "", none⟩, rules := [{ kind := .duty, who := "permit or combined license holder", what := "maintain financial protection and file proof", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.15», "", none⟩], quote := "have and maintain financial protection in" }] }],
    worded := [none] }

noncomputable def c_s140_13a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.13a», "a", some 0⟩, rules := [{ kind := .duty, who := "part 70 license holder", what := "maintain financial protection and file proof", amt := "$200,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.15», "", none⟩], quote := "have and maintain financial protection in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.13a», "b", some 1⟩, rules := [{ kind := .effect, who := "total financial protection", what := "is highest amount required for one plant", cond := ["covers all plants at location"], quote := "highest amount which would otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_13b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.13b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.13b», "", none⟩, rules := [{ kind := .duty, who := "license holder", what := "maintain liability insurance and file proof", refs := [⟨UsLaw.Cfr.T10.«s140.15», "", none⟩], quote := "required to have and maintain liability" }] }],
    worded := [none] }

noncomputable def c_s140_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "furnish protection as private liability insurance", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩], quote := "An effective policy of liability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "furnish protection through adequate resources", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s140.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.13a», "", none⟩], quote := "Adequate resources to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "furnish other approved type of protection", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩], quote := "Such other type of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a/4", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "furnish any combination of protection types", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩], quote := "Any combination of the foregoing." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "b", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "substitute financial protection type without written approval", quote := "shall not substitute one type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide true copy of liability insurance policy", refs := [⟨UsLaw.Cfr.T10.«s140.91», "", none⟩], quote := "shall provide proof of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "provide declarations page copy with insurer certificate", cond := ["policy form filed with Commission"], refs := [⟨UsLaw.Cfr.T10.«s140.91», "", none⟩], quote := "Such proof may alternatively, consist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "accept qualifying form of liability insurance", quote := "Commission will accept any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "file adequate resources proof with statements", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.15», "b/1", some 5⟩], quote := "applicant or licensee shall file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "file three years audited financial statements", refs := [⟨UsLaw.Cfr.T10.«s140.15», "b", some 4⟩], quote := "Annual financial statements for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "file recent statements if older statements exist", when := "older than 90 days prior", refs := [⟨UsLaw.Cfr.T10.«s140.15», "b/1", some 5⟩], quote := "similar financial statements, prepared as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require additional proof or financial information", quote := "Commission may require any licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "d", some 8⟩, rules := [{ kind := .effect, who := "proof of financial protection", what := "subject to approval of Commission", quote := "Proof of financial protection shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly notify Commission of material changes", quote := "licensee shall promptly notify the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s140_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.16», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "review proof and evidence approval in license", quote := "Commission will review proof of" }] }],
    worded := [none] }

noncomputable def c_s140_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.17», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require proof regarding insurer authorization and solvency", quote := "Commission may require proof that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.17», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of renewal or alternative proof", when := "at least 30 days prior", quote := "licensee shall notify the Commission" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s140_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.18», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require financial information from adequate-resource licensees", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩], quote := "Commission may require such licensee" }] }],
    worded := [none] }

noncomputable def c_s140_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.19», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, revoke license or issue orders", cond := ["financial protection maintained is inadequate"], quote := "Commission may suspend or revoke" }] }],
    worded := [none] }

noncomputable def c_s140_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part 140", what := "apply to reactor license applicants and holders", quote := "applicant for or holder of a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Part 140", what := "apply to production and utilization facility applicants and licensees", when := "extraordinary nuclear occurrence occurs", quote := "With respect to an extraordinary nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Part 140", what := "apply to plutonium processing and fuel fabrication licensees", quote := "possess and use plutonium in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Part 140", what := "apply to uranium enrichment facility construction and operation licensees", quote := "construct and operate a uranium enrichment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "person subject to subpart C or D", what := "Subpart B of Part 140 does not apply", quote := "Subpart B of this part does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "apply for a finding of subpart C or D applicability", quote := "apply for a finding that such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "c", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow Subpart E procedures and criteria for extraordinary nuclear occurrences", quote := "procedures the Commission will follow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s140_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on operating license date", refs := [⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on Commission finding date", refs := [⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "date that the Commission makes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on special nuclear material license date", refs := [⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩], quote := "possess and store special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a/2", some 5⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on August 1 1977 or license", refs := [⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩], quote := "August 1, 1977 or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "pay unpaid deferred premiums and recover", quote := "Commission reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "require immediate financial statements upon nonpayment", quote := "Commission shall require the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "d", some 8⟩, rules := [{ kind := .effect, who := "unpaid deferred premium payment", what := "creates lien in favor of United States", refs := [⟨UsLaw.Cfr.T10.«s140.20», "b", some 6⟩], quote := "payment by the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "e", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or terminate license for non-reimbursement", when := "after 120 days failure", quote := "Commission will take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "f/1/i", some 12⟩, rules := [{ kind := .effect, who := "indemnity agreement general forms", what := "referenced in appendices B and C", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.92», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩], quote := "general form of indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "f/1/ii", some 13⟩, rules := [{ kind := .effect, who := "indemnity agreement general forms", what := "referenced in appendices G and H", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.107», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.108», "", none⟩], quote := "general form of indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "f/2", some 14⟩, rules := [{ kind := .effect, who := "indemnity agreement form", what := "contains required modifications for particular licensee", refs := [⟨UsLaw.Cfr.T10.«s140.92», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.107», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.108», "", none⟩], quote := "form of indemnity agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "f/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "execute amending agreements required by Commission", quote := "Each licensee who has executed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15] }

noncomputable def c_s140_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as surety bond", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Surety bond," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as letter of credit", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Letter of credit," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as revolving credit/term loan", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Revolving credit/term loan arrangement," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as escrow deposits", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Maintenance of escrow deposits of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "e", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as certified financial statement", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Annual certified financial statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "f", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "provide Commission-approved guarantee type", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Such other type of guarantee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.22», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "execute indemnity and reimbursement agreement", refs := [⟨UsLaw.Cfr.T10.«s140.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s140.92», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩], quote := "Each licensee required to have" }] }],
    worded := [none] }

noncomputable def c_s140_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954, as amended", quote := "Act means the Atomic Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "entity including individuals, corporations, agencies, and foreign governments", quote := "Any individual, corporation, partnership, firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "legal successor, representative, agent, or agency of person", quote := "Any legal successor, representative, agent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant manufacturing plutonium reactor fuel or conducting related R&D", quote := "Plutonium processing and fuel fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/v", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "recognize only General Counsel written interpretation as binding", exc := ["specifically authorized by Commission in writing"], quote := "no interpretations of the meaning" }] }],
    worded := [none] }

noncomputable def c_s140_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "send communications and reports to specified NRC addresses", quote := "all communications and reports concerning" }] }],
    worded := [none] }

noncomputable def c_s140_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies only to Federal agency licensees", quote := "This subpart applies only to" }] }],
    worded := [none] }

noncomputable def c_s140_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on operating license date", refs := [⟨UsLaw.Cfr.T10.«s140.52», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on special nuclear material license date", refs := [⟨UsLaw.Cfr.T10.«s140.52», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "b/1", some 4⟩, rules := [{ kind := .effect, who := "indemnity agreement general form", what := "contained in § 140.94 appendix D", refs := [⟨UsLaw.Cfr.T10.«s140.94», "", none⟩], quote := "general form of indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "b/2", some 5⟩, rules := [{ kind := .effect, who := "indemnity agreement form", what := "contains required modifications for particular licensee", refs := [⟨UsLaw.Cfr.T10.«s140.94», "", none⟩], quote := "form of indemnity agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "enter amending agreements required by Commission", refs := [⟨UsLaw.Cfr.T10.«s140.94», "", none⟩], quote := "Each licensee who has executed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s140_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.6», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish written notice of bodily injury or property damage promptly", refs := [⟨UsLaw.Cfr.T10.«s140.5», "", none⟩], quote := "written notice containing particulars sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require records and reports necessary for Part 140 administration", quote := "require any person subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$30/yr/1000kW", quote := "fee of $30 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$24/yr/1000kW", quote := "fee of $24 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$18/yr/1000kW", quote := "fee of $18 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$12/yr/1000kW", quote := "fee of $12 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$6/yr/1000kW", quote := "fee of $6 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/2", some 7⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay minimum annual fee of $100 per nuclear reactor", amt := "$100/yr", quote := "No fee will be less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "b", some 8⟩, rules := [{ kind := .duty, who := "reactor manufacturing licensee", what := "report maximum number of temporary reactors operated at location", quote := "report to the Commission the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "c", some 9⟩, rules := [{ kind := .duty, who := "plutonium plant licensee", what := "pay annual fee of $5,000 for indemnification", amt := "$5000/yr", quote := "pay to the Commission a fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "d", some 10⟩, rules := [{ kind := .procedure, who := "payer", what := "make indemnity fee payments in U.S. funds to NRC", quote := "Indemnity fee payments are to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s140_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to nonprofit educational institution licensees", exc := ["licensee is Federal agency"], quote := "This subpart applies only to" }] }],
    worded := [none] }

noncomputable def c_s140_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on operating license date", refs := [⟨UsLaw.Cfr.T10.«s140.72», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on special nuclear material license date", refs := [⟨UsLaw.Cfr.T10.«s140.72», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "b/1", some 4⟩, rules := [{ kind := .effect, who := "indemnity agreement general form", what := "contained in § 140.95 appendix E", refs := [⟨UsLaw.Cfr.T10.«s140.95», "", none⟩], quote := "general form of indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "b/2", some 5⟩, rules := [{ kind := .effect, who := "indemnity agreement form", what := "contains required modifications for particular licensee", refs := [⟨UsLaw.Cfr.T10.«s140.95», "", none⟩], quote := "form of indemnity agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "enter amending agreements required by Commission", refs := [⟨UsLaw.Cfr.T10.«s140.95», "", none⟩], quote := "Each licensee who has executed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s140_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant specific exemptions from Part 140 requirements", quote := "grant such exemptions from the" }] }],
    worded := [none] }

noncomputable def c_s140_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to applicants, licensees, and other indemnified persons", quote := "This subpart applies to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "set criteria for extraordinary nuclear occurrence and waiver conditions", quote := "One purpose of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "set substantial discharge criteria separate from safety limits", quote := "The system is to come into effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "decide substantial damages based on criteria distinct from discharge", quote := "It is the purpose of the second part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "ensure occurrence is exceptional before waivers apply", quote := "The first part of the test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "claimant and defendant", what := "extraordinary nuclear occurrence determination eases burden without determining recovery", quote := "The presence or absence of an extraordinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.82», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate determination of extraordinary nuclear occurrence on own motion", quote := "Commission may initiate, on its own motion" },
        { kind := .right, who := "affected person or licensee or insurer", what := "petition Commission for determination of extraordinary nuclear occurrence", quote := "any affected person, or any licensee" },
        { kind := .duty, who := "Commission", what := "publish Federal Register notice requesting information about alleged event", cond := ["insufficient information available within 7 days"], when := "within 7 days after notification", quote := "Commission will publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate staff to assemble information and prepare determination report", when := "procedure initiated under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s140.82», "a", some 0⟩], quote := "Commission will designate members of the principal staff" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.83», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine that there has been extraordinary nuclear occurrence", cond := ["criteria in §§ 140.84 and 140.85 met"], refs := [⟨UsLaw.Cfr.T10.«s140.84», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.85», "", none⟩], quote := "it will make the determination that there" },
        { kind := .effect, who := "alleged event", what := "deemed not an extraordinary nuclear occurrence", cond := ["notice published and no determination made within 90 days"], exc := ["time extended by published notice"], when := "within 90 days thereafter", refs := [⟨UsLaw.Cfr.T10.«s140.82», "a", some 0⟩], quote := "alleged event will be deemed not to be" },
        { kind := .power, who := "Commission", what := "extend time for determination by notice in Federal Register", quote := "time for the making of a determination may be extended" }] }],
    worded := [none] }

noncomputable def c_s140_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine substantial offsite discharge or radiation levels occurred", cond := ["material released or offsite radiation occurs", "finding under (a) or (b) made"], refs := [⟨UsLaw.Cfr.T10.«s140.84», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s140.84», "b", some 4⟩], quote := "Commission will determine that there has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate projected doses against specified critical organ levels", refs := [⟨UsLaw.Cfr.T10.«s140.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s140.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.84», "a/3", some 3⟩], quote := "dose or in a projected dose in excess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate facility offsite surface contamination over at least 100 square meters", amt := ">= 100 square meters", quote := "Surface contamination of at least a total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate transportation offsite surface contamination against Column 2 values", quote := "Surface contamination of any offsite property has occurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine event resulted or will probably result in substantial damages", cond := ["event caused death or hospitalization of >= 5 offsite persons"], when := "within 30 days of event", refs := [⟨UsLaw.Cfr.T10.«s140.85», "a", some 0⟩], quote := "death or hospitalization, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine event resulted or will probably result in substantial damages", cond := ["offsite damage >= $2,500,000 to one or >= $5,000,000 aggregate"], amt := "$2,500,000; $5,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.85», "a", some 0⟩], quote := "$2,500,000 or more of damage offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine event resulted or will probably result in substantial damages", cond := ["offsite damage >= $5,000 each for >= 50 persons and >= $1,000,000 aggregate"], amt := "$5,000; $1,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.85», "a", some 0⟩], quote := "$5,000 or more of damage offsite has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b", some 4⟩, rules := [{ kind := .definition, who := "damage", what := "damage from hazardous properties of material based on specified estimates", refs := [⟨UsLaw.Cfr.T10.«s140.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s140.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s140.85», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s140.85», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s140.85», "b/4", some 8⟩], quote := "“damage” shall be that arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s140.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s140.87», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.87», "a/3", some 3⟩], quote := "Commission may obtain an injunction or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s140.87», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s140.87», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s140.87», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s140.87», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s140.87», "b/2", some 10⟩], quote := "Commission may obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s140_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.89», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to criminal sanctions under AEA section 223", exc := ["section listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s140.89», "b", some 1⟩], quote := "provides for criminal sanctions for willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.89», "b", some 1⟩, rules := [{ kind := .exemption, who := "sections listed", what := "exempt from criminal sanctions under AEA section 223", quote := "regulations in part 140 that are not issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of intent to enter into nonstandard indemnity agreement", quote := "publish in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s140_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.91», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "considers exemplary policy text and licensee variations for financial protection compliance", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩], quote := "variations on this text submitted by the licensee" }] }],
    worded := [none] }

noncomputable def c_s140_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.92», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "provide form of indemnity agreement with licensees furnishing insurance policies", quote := "This indemnity agreement ________ is entered into" }] }],
    worded := [none] }

noncomputable def c_s140_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩, rules := [{ kind := .effect, who := "indemnity agreement form", what := "standard terms apply between licensee and Nuclear Regulatory Commission", quote := "This indemnity agreement No. __________ is entered" }] }],
    worded := [none] }

noncomputable def c_s140_94 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.94», "", none⟩, rules := [{ kind := .procedure, who := "the Commission and licensee", what := "form indemnity agreement pursuant to subsection 170(c)", refs := [⟨UsLaw.Usc.T42.«s2210», "c", some 18⟩], quote := "This indemnity agreement No. D______" }] }],
    worded := [none] }

noncomputable def c_s140_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.95», "", none⟩, rules := [{ kind := .effect, who := "licensee and Commission", what := "form of agreement is executed pursuant to section 170(k) of the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_96 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.96», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s140_9a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.9a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.9a», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "display valid OMB control number for information collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "displays a currently valid OMB" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.9a», "b", some 1⟩, rules := [{ kind := .other, who := "NRC", what := "specify approved information collection requirements in Part 140", quote := "approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to claims for debts owed to US", refs := [⟨UsLaw.Cfr.T10.«s15.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.1», "a/3", some 3⟩], quote := "applies to claims for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRC", what := "collects compromises suspends offsets and terminates claims", quote := "Collects, compromises, suspends, offsets, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "determines and collects interest and charges", quote := "Determines and collects interest and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NRC", what := "refers delinquent claims over 180 days", amt := "180 days", quote := "Refers unpaid claims over 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "b/1", some 5⟩, rules := [{ kind := .other, who := "employee pay claim", what := "covered by 10 CFR part 16", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "covered by the provisions of 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "b/2", some 6⟩, rules := [{ kind := .other, who := "civil penalty claim", what := "governed by 10 CFR 2.205", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "civil penalties imposed by the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "b/3", some 7⟩, rules := [{ kind := .other, who := "board claim", what := "does not prevent negotiation and settlement", quote := "nothing in this part prevents negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.1», "c", some 8⟩, rules := [{ kind := .effect, who := "NRC", what := "not limited to collection remedies in revised FCCS", quote := "not limited to collection remedies contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.11», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "demand return of property or service performance", refs := [⟨UsLaw.Cfr.T10.«s15.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s15.11», "b", some 1⟩], quote := "NRC may demand:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.13», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "consider transaction or contract liability as single claim", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.7», "", none⟩], quote := "NRC shall consider a debtor's liability" },
        { kind := .prohibition, who := "NRC", what := "not subdivide claim to avoid monetary limitation", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.7», "", none⟩], quote := "claim may not be subdivided to" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable to debtor to satisfy debt", quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Administrative wage garnishment", what := "withholding from disposable pay to pay creditor", quote := "Administrative wage garnishment is the process" },
        { kind := .definition, who := "Claim", what := "amount determined by agency official owed to US", quote := "Claim and debt are used synonymously" },
        { kind := .definition, who := "debt", what := "amount determined by agency official owed to US", quote := "Claim and debt are used synonymously" },
        { kind := .definition, who := "Cross-servicing", what := "Treasury or collection center taking collection action", quote := "Cross-servicing means that the Treasury or" },
        { kind := .definition, who := "Delinquent", what := "debt unpaid by date in written demand", quote := "Delinquent. A debt is considered delinquent" },
        { kind := .definition, who := "Federal agencies", what := "agencies of executive legislative judicial branches and corporations", quote := "Federal agencies include agencies of the" },
        { kind := .definition, who := "License", what := "any license permit or approval issued by Commission", quote := "License means any license, permit, or" },
        { kind := .definition, who := "Payment in full", what := "payment of total debt including interest and costs", quote := "Payment in full means payment of" },
        { kind := .definition, who := "Recoupment", what := "special method for adjusting debts arising under transaction", quote := "Recoupment is a special method for" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 from pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund to satisfy debt", quote := "Tax refund offset means withholding or reducing" },
        { kind := .definition, who := "Treasury", what := "Department of the Treasury", scope := "/us/cfr/t10/p15", quote := "Treasury as used in 10 CFR" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "Withholding order means any order for" }] }],
    worded := [none] }

noncomputable def c_s15_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "take aggressive prompt action to collect debts", quote := "NRC shall take aggressive action to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury or center", what := "service collect compromise suspend or terminate referred debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "must be serviced, collected, or compromised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "cooperate with other agencies in debt collection", quote := "NRC shall cooperate with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "d", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "consider referring debts under 120 days delinquent", amt := "120 days", quote := "consider referring debts that are less" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "transfer debt delinquent 120 days to Treasury", exc := ["litigation asset sale contractor offset or exempt"], amt := "120 days", refs := [⟨UsLaw.Cfr.T10.«s15.20», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/6", some 10⟩], quote := "shall transfer any debt that has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "f", some 11⟩, rules := [{ kind := .power, who := "center operating agency", what := "charge fee for services on referred debts", quote := "authorized to charge a fee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "make written demands specifying basis amount and details", refs := [⟨UsLaw.Cfr.T10.«s15.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/7", some 7⟩], quote := "shall make appropriate written demands upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "normally send two demand letters spaced 30 days", exc := ["alternative remedies better refusal or futility"], amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s15.21», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s15.21», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s15.21», "b/3", some 11⟩], quote := "normally send two demand letters to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "transfer eligible debt delinquent 180 days to Treasury", amt := "180 days", quote := "delinquent for 180 days or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "c", some 18⟩, rules := [{ kind := .duty, who := "NRC", what := "normally send one written demand to employee debtor", refs := [⟨UsLaw.Cfr.T10.«s15.33», "", none⟩], quote := "normally send only one written demand" },
        { kind := .power, who := "NRC", what := "follow other collection procedures if payment not obtained", refs := [⟨UsLaw.Cfr.T10.«s15.33», "", none⟩], quote := "may follow other collection procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "d", some 19⟩, rules := [{ kind := .effect, who := "failure to state demand matter", what := "not a debtor defense nor bar to proceeding", refs := [⟨UsLaw.Cfr.T10.«s15.21», "", none⟩], quote := "failure to state in a letter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "e", some 20⟩, rules := [{ kind := .duty, who := "NRC", what := "cease collection action immediately upon bankruptcy notice", exc := ["automatic stay lifted or no longer effective"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "will cease collection action immediately unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "make reasonable telephone or internet efforts", cond := ["debtor has not responded to demands"], quote := "NRC shall make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.23», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "undertake an investigation to locate debtor", cond := ["whereabouts problem or debtor uncontactable by telephone"], quote := "NRC may undertake an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.23», "c", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "obtain consumer credit information from private firms", refs := [⟨UsLaw.Usc.T15.«s1681f», "", none⟩], quote := "may obtain consumer credit information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "seek interview with debtor at NRC offices", cond := ["matter involved in claim needs clarification"], quote := "NRC may seek an interview" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "seek interview with debtor at NRC offices", cond := ["info needed concerning debtor circumstances"], quote := "NRC may seek an interview" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "seek interview with debtor at NRC offices", cond := ["agreement for payment might be negotiated"], quote := "NRC may seek an interview" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "b", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "grant an interview upon debtor request", quote := "NRC shall grant an interview" },
        { kind := .prohibition, who := "NRC", what := "reimburse a debtor's interview expenses", quote := "NRC will not reimburse a debtor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "report debt delinquent 90 days to credit agency", cond := ["all conditions of paragraph are met"], refs := [⟨UsLaw.Cfr.T10.«s15.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.26», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s15.26», "a/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s15.26», "a/4", some 10⟩], quote := "NRC may report a debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/3", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "reconsider initial decision when debtor requested review", refs := [⟨UsLaw.Cfr.T10.«s15.26», "a/2/iv", some 8⟩], quote := "NRC has reconsidered its initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/4", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "take reasonable action to locate unlocated debtor", refs := [⟨UsLaw.Cfr.T10.«s15.26», "a/2", some 4⟩], quote := "NRC has taken reasonable action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "b/1", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly disclose substantial change to credit agency", cond := ["substantial change in condition or amount"], quote := "Promptly disclose that fact(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "b/2", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly verify or correct info on request", cond := ["substantial change in condition or amount"], quote := "Promptly verify or correct information about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "b/3", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "obtain compliance assurances from consumer reporting agency", cond := ["substantial change in condition or amount"], quote := "Obtain assurances from the consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "c", some 15⟩, rules := [{ kind := .effect, who := "information disclosed", what := "limited to identity, amount/status/history, and NRC activity", refs := [⟨UsLaw.Cfr.T10.«s15.26», "c/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s15.26», "c/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s15.26», "c/3", some 18⟩], quote := "information the NRC discloses to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.27», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "accomplish collection by offset under specified rules", cond := ["debtor employed by Federal government or military"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "collection by offset must be accomplished" }] }],
    worded := [none] }

noncomputable def c_s15_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.29», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend or revoke license permit or approval", cond := ["non-bankruptcy", "inexcusable failure to pay"], quote := "NRC may suspend or revoke any" },
        { kind := .duty, who := "NRC", what := "issue order or demand before suspending/revoking", exc := ["bankruptcy case"], quote := "NRC shall issue to the debtor" },
        { kind := .duty, who := "NRC", what := "allow debtor at most 30 days", amt := "at most 30 days", quote := "NRC shall allow the debtor no" },
        { kind := .permission, who := "NRC", what := "revoke license permit or approval at period end", quote := "NRC may revoke the license, permit" },
        { kind := .duty, who := "debtor", what := "make new application with fees after revocation", cond := ["license revoked under part"], quote := "new application, with appropriate fees, must" },
        { kind := .prohibition, who := "NRC", what := "consider application unless delinquent debts paid", exc := ["all previous delinquent debts paid in full"], quote := "NRC may not consider an application" },
        { kind := .effect, who := "license suspension or revocation", what := "applicable to state-administered Federal programs", quote := "suspension or revocation of a license," },
        { kind := .duty, who := "NRC", what := "seek legal advice from General Counsel", cond := ["bankruptcy cases"], quote := "NRC will seek legal advice from" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "address communications to Secretary of NRC", quote := "communications concerning the regulations in this" },
        { kind := .duty, who := "sender", what := "make electronic submissions enabling NRC single-page processing", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s15_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "submit dispute of debt within 45 days", when := "within 45 days from demand letter", quote := "debtor may submit a dispute of" },
        { kind := .duty, who := "debtor", what := "explain why debt incorrect and submit dispute", quote := "debtor shall explain why the debt" },
        { kind := .duty, who := "debtor", what := "complete and submit NRC Form 529", cond := ["disputes related to part 170 fees"], quote := "debtor must complete and submit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "submit NRC Form 529 within 45 days", cond := ["disputes associated with EO 14300 cap"], when := "within 45 days of written communication", quote := "debtor must complete and submit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "b", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "acknowledge receipt to debtor's contact person", when := "following receipt of dispute", quote := "NRC will acknowledge receipt to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "c", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "consider facts involved in dispute", quote := "NRC will consider the facts involved" },
        { kind := .permission, who := "NRC", what := "extend interest waiver period pending determination", cond := ["dispute potentially raises an error"], refs := [⟨UsLaw.Cfr.T10.«s15.37», "j", some 9⟩], quote := "NRC may extend the interest waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "notify dispute contact", cond := ["dispute has identified an error"], quote := "Notify the dispute contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "make corrections to charges or demand letter", cond := ["dispute has identified an error"], quote := "Make corrections to the charges or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "d/3", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "issue revised demand letter", cond := ["dispute has identified an error"], quote := "Issue a revised demand letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.32», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "contract for collection services", cond := ["debts not subject to DCIA transfer"], quote := "NRC may contract for collection services" },
        { kind := .duty, who := "NRC", what := "contract for collection services under 31 CFR", when := "appropriate", quote := "NRC shall contract for collection services" }] }],
    worded := [none] }

noncomputable def c_s15_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "collect by centralized offset on liquidated claim", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NRC may administratively undertake collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "section does not apply", exc := ["as provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "payments under Social Security Act", what := "section does not apply", exc := ["as provided in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "Payments made under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code or tariff claims", what := "section does not apply", quote := "Debts arising under, or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offsets", what := "section does not apply to extent inconsistent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Offsets against Federal salaries to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets against judgments under 3728", what := "section does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Offsets under 31 U.S.C. 3728" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "offsets prohibited by law", what := "section does not apply", quote := "Offsets or recoupments under common law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "judicial proceedings offsets", what := "section does not apply", quote := "Offsets in the course of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/3", some 10⟩, rules := [{ kind := .permission, who := "NRC", what := "collect by offset under common law/statute", cond := ["not subject to 31 U.S.C. 3716"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "NRC", what := "initiate offset more than 10 years accrued", exc := ["material facts unknown", "fee collection deferred"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NRC may not initiate administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/5", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "seek advice from General Counsel", cond := ["bankruptcy cases"], quote := "NRC will seek legal advice from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "b/1", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "refer delinquent nontax debts to Treasury", cond := ["past due legally enforceable over 120 days"], quote := "NRC is required to refer past" },
        { kind := .permission, who := "NRC", what := "refer debts under 120 days delinquent", quote := "Debts that are less than 120" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "compare debtor TINs and offset matching payments", refs := [⟨UsLaw.Cfr.T10.«s15.33», "b/1", some 14⟩], quote := "must be compared to the names" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "notify debtor in writing of offset", quote := "Federal disbursing officials will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "send written notice before offset", exc := ["omitted under paragraph (c)(1)(iii)"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii", some 24⟩], quote := "Offsets may be initiated only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "NRC", what := "afford inspection, review, and repayment agreement", exc := ["omitted under paragraph (c)(1)(iii)"], refs := [⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/A", some 21⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/B", some 22⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/C", some 23⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii", some 24⟩], quote := "debtor has been given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii/C", some 27⟩, rules := [{ kind := .duty, who := "NRC", what := "give notice and review as practicable", cond := ["prior notice omitted", "non-centralized offset"], refs := [⟨UsLaw.Cfr.T10.«s15.33», "d", some 35⟩], quote := "NRC shall give the debtor notice" },
        { kind := .duty, who := "NRC", what := "refund money found not owed", cond := ["prior notice omitted", "non-centralized offset"], refs := [⟨UsLaw.Cfr.T10.«s15.33», "d", some 35⟩], quote := "shall refund any money ultimately found" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iv", some 28⟩, rules := [{ kind := .exemption, who := "NRC", what := "need not duplicate prior notice and review", cond := ["agency previously gave required notice/review"], refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "NRC need not duplicate the notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/2", some 29⟩, rules := [{ kind := .duty, who := "NRC", what := "certify debt is past due enforceable and lawful", when := "referring delinquent debts to Treasury", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "NRC shall certify, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/3", some 32⟩, rules := [{ kind := .exemption, who := "prohibited payments", what := "exempt from centralized administrative offset", quote := "Payments that are prohibited by law" },
        { kind := .duty, who := "Treasury", what := "exempt means-tested payments from centralized offset", cond := ["requested in writing by head of agency"], quote := "Treasury shall exempt payments under means-tested" },
        { kind := .power, who := "Treasury", what := "exempt other payment classes from centralized offset", cond := ["written request by head of agency"], quote := "Treasury may exempt other classes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/4", some 33⟩, rules := [{ kind := .effect, who := "specified benefit payments", what := "offset only in accordance with Treasury regulations", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T30.«s921», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "may be offset only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/5", some 34⟩, rules := [{ kind := .power, who := "Treasury", what := "waive Computer Matching Act provisions", cond := ["certification that due process requirements met"], refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/2", some 29⟩], quote := "Treasury may waive the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/1", some 36⟩, rules := [{ kind := .permission, who := "NRC", what := "collect through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], quote := "nontax delinquent debts may be collected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/2", some 37⟩, rules := [{ kind := .duty, who := "NRC", what := "afford due process and certify to Treasury", when := "before requesting non-centralized administrative offset", refs := [⟨UsLaw.Cfr.T10.«s15.33», "c/1", some 18⟩], quote := "offsets may occur only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/3", some 40⟩, rules := [{ kind := .duty, who := "Treasury", what := "comply with NRC offset requests", exc := ["contrary to law or best interests"], quote := "Treasury shall comply with offset requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/4", some 41⟩, rules := [{ kind := .duty, who := "NRC", what := "apply recovered amounts under best interests", when := "collecting multiple debts by non-centralized offset", quote := "NRC will apply the recovered amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "e", some 42⟩, rules := [{ kind := .duty, who := "NRC", what := "request OPM offset benefit payments", when := "upon providing written certification to OPM", refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1", some 18⟩], quote := "NRC will request OPM to" },
        { kind := .duty, who := "OPM", what := "identify and flag debtor's account", when := "upon receipt of request", quote := "OPM will identify and “flag”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "f/1", some 44⟩, rules := [{ kind := .duty, who := "NRC", what := "provide debtor reasonable oral hearing opportunity", cond := ["debtor requests reconsideration and credibility at issue"], refs := [⟨UsLaw.Cfr.T10.«s16.9», "", none⟩], quote := "NRC shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "f/2", some 45⟩, rules := [{ kind := .exemption, who := "NRC", what := "oral hearing not required to be formal", exc := ["otherwise required by law"], quote := "oral hearing under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "f/3", some 46⟩, rules := [{ kind := .exemption, who := "NRC", what := "oral hearing not required for routine systems", quote := "section does not require an oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "f/4", some 47⟩, rules := [{ kind := .duty, who := "NRC", what := "accord debtor a paper hearing", cond := ["oral hearing not required"], quote := "NRC shall accord the debtor a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s15_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "make every effort to collect before delinquency", quote := "NRC shall make every effort to" },
        { kind := .duty, who := "NRC", what := "impose interest, penalties, and costs", cond := ["claim paid in lump sum post-delinquency"], refs := [⟨UsLaw.Cfr.T10.«s15.37», "", none⟩], quote := "NRC shall impose charges for interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "arrange payment in regular installments", cond := ["debtor furnishes satisfactory evidence of inability"], quote := "payment in regular installments may be" },
        { kind := .duty, who := "debtor", what := "arrange installments in writing with charges", exc := ["claim under 5 U.S.C. 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "all installment payment arrangements must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "include debt acceleration provision upon default", quote := "installment agreement must contain a provision" },
        { kind := .permission, who := "NRC", what := "ask debtor to execute security agreement", cond := ["financial statement discloses unencumbered assets"], quote := "debtor may be asked to secure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "apply payment in United States best interests", cond := ["debtor owes more than one debt"], quote := "NRC will apply the payment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "c", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "make payment payable to NRC", exc := ["DOJ arrangements, court order, or directed"], refs := [⟨UsLaw.Cfr.T10.«s15.35», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s15.35», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s15.35», "c/3", some 7⟩], quote := "Payment of a debt is to" },
        { kind := .duty, who := "debtor", what := "make payments in U.S. funds electronically", quote := "payments are to be made in" },
        { kind := .permission, who := "Federal agencies", what := "make payment by IPAC", quote := "Federal agencies may also make payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "assess interest penalties and costs on debts", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "assess interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "mail or hand-deliver written notice to debtor", exc := ["charges included in agreement"], refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "mail or hand-deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "c", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from initial written demand date", exc := ["different date specified"], quote := "Interest begins to accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "assess interest based on Treasury funds rate", exc := ["different rate prescribed"], quote := "assess interest based upon the rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "e", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "compute only on principal at fixed rate", exc := ["debtor defaults and seeks new agreement"], quote := "computed only on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "f", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "assess charges covering delinquent debt administrative costs", quote := "assess against a debtor charges to cover" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "g", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "assess 6 percent annual penalty charge", cond := ["debt delinquent over 90 days"], amt := "6 percent a year", quote := "assess a penalty charge of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "h", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "apply payments to charges then interest then principal", quote := "applied first to outstanding penalty and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "i", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "waive collection of interest", cond := ["paid in full within 30 days"], when := "within 30 days after accrual began", quote := "waive collection of interest on the debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "j", some 9⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest during consideration of disputed debt", cond := ["requested within initial 30-day waiver period", "dispute potentially raises error"], refs := [⟨UsLaw.Cfr.T10.«s15.31», "", none⟩], quote := "waive interest during the period a debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k/1", some 11⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest penalties and costs", cond := ["debtor unable to pay within reasonable time"], quote := "unable to pay any significant sum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k/2", some 12⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest penalties and costs", cond := ["collection will jeopardize principal collection"], quote := "jeopardize collection of the principal of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k/3", some 13⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest penalties and costs", cond := ["NRC unable to enforce collection within reasonable time"], quote := "unable to enforce collection in full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k/4", some 14⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest penalties and costs", cond := ["collection against equity or not in best interests"], quote := "against equity and good conscience or not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "l", some 15⟩, rules := [{ kind := .power, who := "NRC", what := "impose interest and charges under common law", cond := ["debts not subject to 31 USC 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "impose interest and related charges on debts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "institute credit investigation of debtor", when := "following receipt of knowledge of debt", refs := [⟨UsLaw.Cfr.T10.«s15.38», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s15.38», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.38», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.38», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s15.38», "e", some 4⟩], quote := "institute a credit investigation of the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.39», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "seek legal advice and stop collection activity", exc := ["automatic stay lifted or not in effect"], when := "NRC learns bankruptcy petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "immediately seek legal advice from its Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "file proof of claim with court or Trustee", quote := "proof of claim usually will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.39», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "seek relief from automatic stay regarding security", cond := ["NRC is secured creditor"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "seek relief from the automatic stay regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.39», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "seek legal advice on freezing payments or recoupment", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "seek legal advice from its Office of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.41», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim within monetary limitation", cond := ["not referred to DOJ for litigation"], quote := "compromise a claim not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.41», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "refer acceptable compromise over $100000 to DOJ", cond := ["principal balance exceeds $100000", "acceptable to NRC"], amt := "> $100,000", quote := "refer the debt to the Civil Division" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim", cond := ["debtor unable to pay within reasonable time"], quote := "unable to pay the full amount within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim", cond := ["debtor refuses and Government unable to enforce collection"], quote := "refuses to pay the claim in full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "b", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim", cond := ["real doubt concerning ability to prove case"], quote := "real doubt concerning the Government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "c", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim", cond := ["cost of collecting does not justify full collection"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "cost of collecting the claim does not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "determine inability enforcement ability and compromise amounts", quote := "determine the debtor's inability to pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "e", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "structure installment compromise as legally enforceable agreement", cond := ["compromise payable in installments"], refs := [⟨UsLaw.Cfr.T10.«s15.43», "e/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s15.43», "e/2", some 8⟩], quote := "must be in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "e/1", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "require defaulted installment debt become immediately due", quote := "entire balance of the debt becomes immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "e/2", some 8⟩, rules := [{ kind := .right, who := "Government", what := "enforce any security interest upon default", quote := "Government has the right to enforce any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.45», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "accept debtor profits or corporate stock in compromise", refs := [⟨UsLaw.Cfr.T10.«s15.60», "", none⟩], quote := "accept a percentage of a debtor's profits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.45», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "pursue collection against all jointly and severally liable debtors", quote := "pursue collection activity against all debtors, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.47», "", none⟩, rules := [{ kind := .effect, who := "accepted compromise", what := "bind debtor and United States officials agencies courts", exc := ["obtained by fraud misrepresentation false claim mistake"], quote := "final and conclusive on the debtor and" }] }],
    worded := [none] }

noncomputable def c_s15_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "released from non-tax liability upon full compromise payment", quote := "released from further non-tax liability on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "released from claims arising from same transaction", quote := "released and discharged from any and all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.49», "b", some 3⟩, rules := [{ kind := .effect, who := "debtor", what := "deemed to have waived all transaction-related claims", cond := ["mutual release not executed"], exc := ["prohibited by law"], quote := "deemed to have waived any and all claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "a", some 0⟩, rules := [{ kind := .effect, who := "debt procedures", what := "apply to debt resulting from NRC activities or referred", refs := [⟨UsLaw.Cfr.T10.«s15.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.5», "a/2", some 2⟩], quote := "generally apply to any claim for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "licensing civil penalty", what := "procedures do not apply", exc := ["10 CFR 2.205 provides otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "claim based on a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "fraud claim", what := "procedures do not apply", quote := "claim as to which there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "antitrust claim", what := "procedures do not apply", quote := "claim based in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "IRC claim", what := "procedures do not apply", quote := "claim under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "interagency claim", what := "procedures do not apply", quote := "claim between Federal agencies. Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "salary offset claim", what := "procedures do not apply", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "claim once it becomes subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.5», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "bankruptcy claim", what := "procedures do not apply", quote := "claim involving bankruptcy is covered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.51», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend or terminate collection action under $100000", amt := "<= $100,000", quote := "suspend or terminate collection action on a" }] }],
    worded := [none] }

noncomputable def c_s15_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["NRC cannot locate debtor"], quote := "NRC cannot locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["debtor financial condition not expected to improve"], quote := "debtor's financial condition is not expected to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "c", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["debtor requested review or disputed debt"], quote := "requested a review of the debt or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "d/1", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["prospects justify retention", "statute of limitations not expired"], quote := "statute of limitations has not expired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "d/2", some 5⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["prospects justify retention", "administrative offset available"], refs := [⟨UsLaw.Usc.T31.«s3716», "e/1", some 42⟩], quote := "Future collection can be effected by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "d/3", some 6⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["prospects justify retention", "debtor agrees to pay interest"], quote := "debtor agrees to pay interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "e/1", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "suspend collection activity", cond := ["governing statute prohibits collection during review"], quote := "suspend collection activity during the time required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "e/2", some 9⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity on case-by-case basis", cond := ["statute does not prohibit collection pending review"], exc := ["request is frivolous or for delay"], quote := "use discretion, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "f", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "suspend collection activity on debt", cond := ["bankruptcy petition filed"], exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "collection activity on a debt must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s15_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["unable to collect substantial amount"], quote := "unable to collect any substantial amount through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["unable to locate debtor"], quote := "unable to locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "c", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["collection costs anticipated to exceed recoverable amount"], quote := "Costs of collection are anticipated to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "d", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["debt legally meritless or enforcement barred"], quote := "legally without merit or enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "e", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["debt cannot be substantiated"], quote := "debt cannot be substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "f", some 5⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["debt discharged in bankruptcy"], quote := "debt against the debtor has been discharged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a", some 0⟩, rules := [{ kind := .effect, who := "termination of collection activity", what := "cease active collection of debt", refs := [⟨UsLaw.Cfr.T10.«s15.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s15.57», "a/4", some 4⟩], quote := "ceases active collection of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "retain account record to sell debt", cond := ["Treasury determines sale in best interests"], quote := "Selling the debt, if the Treasury determines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "retain account record for subsequent collection", cond := ["debtor status changes or new tool available"], quote := "Pursuing collection at a subsequent date in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "retain account record for offset against future assets", quote := "Offsetting against future income or assets not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "retain account record to screen future applicants", quote := "Screening future applicants for prior indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "b", some 5⟩, rules := [{ kind := .permission, who := "NRC", what := "continue collection activity for reorganization plan payments", cond := ["debt discharged in bankruptcy"], quote := "continue collection activity, subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.59», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "refer debts for litigation", cond := ["significant enforcement policy or judgment prerequisite involved"], quote := "refer debts for litigation, although termination of" }] }],
    worded := [none] }

noncomputable def c_s15_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.60», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "take collection steps and terminate before discharging", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T10.«s15.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.57», "", none⟩], quote := "take all appropriate steps to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NRC", what := "discharge debt before meeting 31 USC 3711(i) requirements", refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "may not discharge a debt until the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.60», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "report debt discharge to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "report the discharge to the IRS in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.60», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "request litigation counsel release liens securing discharged debt", quote := "request that litigation counsel release any liens" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.61», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "refer uncollectible aggressive collection debts to DOJ", quote := "promptly refer debts that are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.61», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "terminate administrative collection and direct inquiries to DOJ", when := "debt referred to DOJ", refs := [⟨UsLaw.Cfr.T10.«s15.61», "a", some 0⟩], quote := "terminate the use of any administrative collection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.65», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "refer debtor substantial written compromise offer to DOJ", quote := "refer a debtor's firm written offer of" }] }],
    worded := [none] }

noncomputable def c_s15_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "complete CCLR with Certificate of Indebtedness", exc := ["excepted by DOJ"], quote := "complete the CCLR accompanied by a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "indicate requested DOJ actions on CCLR", quote := "indicate the actions it wishes DOJ to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "notify liable person of potential litigation", when := "before referring debt to DOJ for litigation", quote := "notify each person determined to be liable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "preserve files and records needed by DOJ", quote := "preserve all files and records that DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "e", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "refer claims under $2500 for litigation", exc := ["ordinarily claims under $2500"], amt := "< $2,500", refs := [⟨UsLaw.Cfr.T10.«s15.67», "f", some 5⟩], quote := "ordinarily not refer for litigation claims of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "f/1", some 6⟩, rules := [{ kind := .permission, who := "NRC", what := "refer claim under minimum amount", cond := ["important to ensure compliance with NRC policies"], quote := "Litigation to collect a smaller claim is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "f/2", some 7⟩, rules := [{ kind := .permission, who := "NRC", what := "refer claim under minimum amount", cond := ["referred solely to secure judgment lien"], refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "referred solely to secure a judgment against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "f/3", some 8⟩, rules := [{ kind := .permission, who := "NRC", what := "refer claim under minimum amount", cond := ["debtor has clear ability to pay"], quote := "debtor has the clear ability to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.7», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "compromise suspend or terminate collection on eligible claims", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s15.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s15.7», "b", some 1⟩], quote := "authority to compromise a claim, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.8», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "exempt from Paperwork Reduction Act requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "not subject to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.9», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "apply FCCS provisions not included in part", quote := "does not prevent the NRC from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debtor", what := "not use NRC failure to comply as defense", quote := "debtor may not use the failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide exemptions and define continuing Commission regulatory authority", quote := "provide certain exemptions to persons in" },
        { kind := .effect, who := "all persons", what := "Act and Commission regulations apply where Commission regulatory authority continues", scope := "Agreement States and offshore waters", quote := "apply to all persons in Agreement" }] }],
    worded := [none] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.10», "", none⟩, rules := [{ kind := .exemption, who := "person in Agreement State", what := "exempt from Commission licensing requirements and licensee regulations", exc := ["Federal government agencies", "§§ 150.15, 150.16, 150.17, 150.17a, or 150.19 apply"], quote := "any person in an Agreement State" }] }],
    worded := [none] }

noncomputable def c_s150_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.11», "a", some 0⟩, rules := [{ kind := .definition, who := "special nuclear material in quantities not sufficient to form a critical mass", what := "enriched U-235 <= 350g, U-233 <= 200g, Pu <= 200g, or combination sum <= 1", quote := "special nuclear material in quantities not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "include total authorized quantity at plant when computing critical mass formula", refs := [⟨UsLaw.Cfr.T10.«s150.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.10», "", none⟩], quote := "include in the quantity computed according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.14», "", none⟩, rules := [{ kind := .duty, who := "persons in Agreement States", what := "meet physical protection requirements of § 73.67", cond := ["SNM low strategic significance > 15 grams equation"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "shall meet the physical protection requirements" }] }],
    worded := [none] }

noncomputable def c_s150_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for construction and operation of production or utilization facility", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "construction and operation of any production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for export or import of materials or facilities", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "export from or import into the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for ocean or sea disposal of waste materials", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "disposal into the ocean or sea" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for transfer, storage, or disposal of irradiated reactor wastes", exc := ["contaminated equipment"], refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "transfer, storage or disposal of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for disposal of hazardous materials designated by Commission", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "disposal of such other byproduct, source," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for transfer of products whose subsequent use is exempt", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "transfer of possession or control by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/i", some 8⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of spent fuel in ISFSI under part 72", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of spent fuel or HLW in MRS under part 72", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "Spent fuel and high-level radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/iii", some 10⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of originated GTCC waste in ISFSI or MRS", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "Greater than Class C (GTCC) waste," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/8", some 11⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for licensed GTCC waste originating in Part 50/52/53 facility", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "Greater than Class C waste, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/9", some 12⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt from Safeguards information protection requirements", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "requirements for the protection of Safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "b", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "require license or exemption to transfer products containing source, byproduct, SNM", quote := "Commission may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s1303_103, c_s1303_104, c_s1303_105, c_s1303_106, c_s1303_107, c_s1303_108, c_s1303_109, c_s1303_110, c_s1303_111, c_s1303_112, c_s1303_113, c_s1303_114, c_s1303_115, c_s1303_116, c_s1304_101, c_s1304_102, c_s1304_103, c_s1304_104, c_s1304_105, c_s1304_106, c_s1304_107, c_s1304_108, c_s1304_109, c_s1304_110, c_s1304_111, c_s1304_112, c_s1304_113, c_s1304_114, c_s1304_115, c_s1304_116, c_s14_1, c_s14_15, c_s14_33, c_s140_1, c_s140_10, c_s140_107, c_s140_108, c_s140_109, c_s140_11, c_s140_12, c_s140_13, c_s140_13a, c_s140_13b, c_s140_14, c_s140_15, c_s140_16, c_s140_17, c_s140_18, c_s140_19, c_s140_2, c_s140_20, c_s140_21, c_s140_22, c_s140_3, c_s140_4, c_s140_5, c_s140_51, c_s140_52, c_s140_6, c_s140_7, c_s140_71, c_s140_72, c_s140_8, c_s140_81, c_s140_82, c_s140_83, c_s140_84, c_s140_85, c_s140_87, c_s140_89, c_s140_9, c_s140_91, c_s140_92, c_s140_93, c_s140_94, c_s140_95, c_s140_96, c_s140_9a, c_s15_1, c_s15_11, c_s15_13, c_s15_2, c_s15_20, c_s15_21, c_s15_23, c_s15_25, c_s15_26, c_s15_27, c_s15_29, c_s15_3, c_s15_31, c_s15_32, c_s15_33, c_s15_35, c_s15_37, c_s15_38, c_s15_39, c_s15_41, c_s15_43, c_s15_45, c_s15_47, c_s15_49, c_s15_5, c_s15_51, c_s15_53, c_s15_55, c_s15_57, c_s15_59, c_s15_60, c_s15_61, c_s15_65, c_s15_67, c_s15_7, c_s15_8, c_s15_9, c_s150_1, c_s150_10, c_s150_11, c_s150_14, c_s150_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1303_103, c_s1303_104, c_s1303_105, c_s1303_106, c_s1303_107, c_s1303_108, c_s1303_109, c_s1303_110, c_s1303_111, c_s1303_112, c_s1303_113, c_s1303_114, c_s1303_115, c_s1303_116, c_s1304_101, c_s1304_102, c_s1304_103, c_s1304_104, c_s1304_105, c_s1304_106, c_s1304_107, c_s1304_108, c_s1304_109, c_s1304_110, c_s1304_111, c_s1304_112, c_s1304_113, c_s1304_114, c_s1304_115, c_s1304_116, c_s14_1, c_s14_15, c_s14_33, c_s140_1, c_s140_10, c_s140_107, c_s140_108, c_s140_109, c_s140_11, c_s140_12, c_s140_13, c_s140_13a, c_s140_13b, c_s140_14, c_s140_15, c_s140_16, c_s140_17, c_s140_18, c_s140_19, c_s140_2, c_s140_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s140_21, c_s140_22, c_s140_3, c_s140_4, c_s140_5, c_s140_51, c_s140_52, c_s140_6, c_s140_7, c_s140_71, c_s140_72, c_s140_8, c_s140_81, c_s140_82, c_s140_83, c_s140_84, c_s140_85, c_s140_87, c_s140_89, c_s140_9, c_s140_91, c_s140_92, c_s140_93, c_s140_94, c_s140_95, c_s140_96, c_s140_9a, c_s15_1, c_s15_11, c_s15_13, c_s15_2, c_s15_20, c_s15_21, c_s15_23, c_s15_25, c_s15_26, c_s15_27, c_s15_29, c_s15_3, c_s15_31, c_s15_32, c_s15_33, c_s15_35, c_s15_37, c_s15_38, c_s15_39, c_s15_41, c_s15_43, c_s15_45, c_s15_47, c_s15_49, c_s15_5, c_s15_51, c_s15_53, c_s15_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_57, c_s15_59, c_s15_60, c_s15_61, c_s15_65, c_s15_67, c_s15_7, c_s15_8, c_s15_9, c_s150_1, c_s150_10, c_s150_11, c_s150_14, c_s150_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N26
