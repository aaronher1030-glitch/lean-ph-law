import UsLaw.Kernel.Norm
import UsLaw.Cfr.T1.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T1.N1
open UsLaw

noncomputable def c_s304_31 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny right, benefit, or privilege for refusing social security number", exc := ["collection authorized by statute or pre-1975 regulation"], quote := "individuals may not be denied any right" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "b", some 1⟩, rules := [{ kind := .duty, who := "agency employee", what := "inform individual of authority, purpose, uses, and effects before collecting information", quote := "individuals requested to provide their social security" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.31», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "set forth informing requirements on collection form or separate retained form", cond := ["information requested on form"], quote := "requirements for informing such individuals are set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s304_32 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "inform employees of Privacy Act provisions, restrictions, and penalties", quote := "The agency will inform its employees of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agency employee", what := "collect and maintain only relevant and necessary information", exc := ["otherwise permitted by law"], quote := "Collect from individuals and maintain only the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agency employee", what := "collect information directly from individual to greatest extent practicable", cond := ["info may cause adverse determination"], exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly from" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agency employee", what := "inform each individual of information set forth in § 304.31(b)", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T1.«s304.31», "b", some 1⟩], quote := "Inform each individual from whom information is" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "d", some 3⟩, rules := [{ kind := .duty, who := "agency employee", what := "ensure no unnotified record system and notify officials of unnotified systems", exc := ["otherwise permitted by law"], quote := "Ensure that the agency maintains no system" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "e", some 4⟩, rules := [{ kind := .duty, who := "agency employee", what := "maintain determination records with reasonably necessary accuracy, relevance, timeliness, completeness", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used by" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "f", some 5⟩, rules := [{ kind := .duty, who := "agency employee", what := "make reasonable efforts to ensure record accuracy prior to dissemination", exc := ["disclosures made to agency or under FOIA", "otherwise permitted by law"], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "g", some 6⟩, rules := [{ kind := .prohibition, who := "agency employee", what := "maintain record describing exercise of First Amendment rights", exc := ["authorized by statute, individual, or authorized law enforcement", "otherwise permitted by law"], quote := "Maintain no record describing how an individual" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "h", some 7⟩, rules := [{ kind := .duty, who := "agency employee", what := "maintain accounting of disclosures when required by Privacy Act", exc := ["otherwise permitted by law"], quote := "maintain an accounting in the specified form" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "i", some 8⟩, rules := [{ kind := .duty, who := "agency employee", what := "maintain and use records with care to prevent unauthorized disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.32», "j", some 9⟩, rules := [{ kind := .duty, who := "agency employee", what := "notify appropriate official of records prohibited by Privacy Act", exc := ["otherwise permitted by law"], quote := "Notify the appropriate agency official of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304_33 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.33», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "preserve request correspondence and copies until disposition authorized", quote := "The agency will preserve all correspondence pertaining" },
        { kind := .prohibition, who := "agency", what := "dispose of records while subject of pending request, appeal, or lawsuit", quote := "Records will not be disposed of while" }] }],
    worded := [none] }

noncomputable def c_s304_34 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.34», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not entitle any person to service or disclosure beyond Privacy Act", quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s304_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "respond to FOIA request in all respects", exc := ["referral to another agency under paragraphs b c d"], refs := [⟨UsLaw.Cfr.T1.«s304.4», "b", some 1⟩, ⟨UsLaw.Cfr.T1.«s304.4», "c", some 4⟩, ⟨UsLaw.Cfr.T1.«s304.4», "d", some 5⟩], quote := "The agency will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "respond after consulting best able agency and interested agency", cond := ["agency determines not best able to process"], quote := "Respond to the request regarding that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "refer responding responsibility to FOIA-subject originating agency", cond := ["agency determines not best able to process"], quote := "Refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.4», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ordinarily notify requester of referral details", when := "agency refers request responsibility to another agency", quote := "When the agency refers all or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.4», "d", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "handle consultations and referrals by initial request receipt date", quote := "All consultations and referrals will be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.4», "e", some 6⟩, rules := [{ kind := .power, who := "agency", what := "make agreements eliminating need for consultations or referrals", quote := "The agency may make agreements with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "respond to requests according to order of receipt", quote := "respond to requests according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "provide opportunity to narrow or modify request", when := "request placed on complex track", quote := "provide the requester with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "notify requester of unusual circumstances and estimated completion date", when := "statutory time limit cannot be met", refs := [⟨UsLaw.Cfr.T1.«s304.5», "c/1", some 3⟩], quote := "notify the requester in writing of the" },
        { kind := .procedure, who := "agency", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension is likely to exceed ten working days"], refs := [⟨UsLaw.Cfr.T1.«s304.5», "c/1", some 3⟩], quote := "provide the requester with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "aggregate multiple requests involving clearly related matters", cond := ["reasonably believed to constitute a single request"], refs := [⟨UsLaw.Cfr.T1.«s304.5», "c/2", some 4⟩], quote := "they may be aggregated" },
        { kind := .prohibition, who := "agency", what := "aggregate multiple requests involving unrelated matters", refs := [⟨UsLaw.Cfr.T1.«s304.5», "c/2", some 4⟩], quote := "Multiple requests involving unrelated matters will not" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "grant expedited treatment to requests and appeals", cond := ["lack of expedited treatment poses imminent threat"], refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/1", some 6⟩], quote := "taken out of order and given expedited" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "grant expedited treatment to requests and appeals", cond := ["urgency to inform public exists", "made by information disseminator"], refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/1", some 6⟩], quote := "taken out of order and given expedited" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "grant expedited treatment to requests and appeals", cond := ["agency determines other circumstances warrant"], refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/1", some 6⟩], quote := "taken out of order and given expedited" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "d/2", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later time", refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/2", some 10⟩], quote := "A request for expedited processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "d/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["formality of certification is waived by agency"], refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T1.«s304.5», "d/3", some 11⟩], quote := "must submit a statement, certified to be" },
        { kind := .power, who := "agency", what := "waive formality of certification", refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/3", some 11⟩], quote := "formality of certification may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.5», "d/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "decide expedited processing request and notify requester", when := "within ten calendar days of receipt", refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/4", some 12⟩], quote := "Within ten calendar days of its receipt" },
        { kind := .duty, who := "agency", what := "process granted expedited request as soon as practicable", cond := ["request for expedited treatment is granted"], refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/4", some 12⟩], quote := "request will be given priority and will" },
        { kind := .duty, who := "agency", what := "act expeditiously on appeal of denied expedited processing", cond := ["request for expedited processing is denied"], refs := [⟨UsLaw.Cfr.T1.«s304.5», "d/4", some 12⟩], quote := "any appeal of that decision will be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s304_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "send acknowledgment letter or email confirming fee agreement", cond := ["requested information cannot be provided within two days"], refs := [⟨UsLaw.Cfr.T1.«s304.3», "d", some 5⟩], quote := "acknowledgment letter or email message will be" },
        { kind := .right, who := "requester", what := "call agency FOIA Public Liaison to determine request status", refs := [⟨UsLaw.Cfr.T1.«s304.6», "a", some 0⟩], quote := "Requesters may use this tracking number to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "immediately notify requester in writing of determination", refs := [⟨UsLaw.Cfr.T1.«s304.9», "", none⟩, ⟨UsLaw.Cfr.T1.«s304.6», "b", some 1⟩], quote := "immediately notify the requester in writing" },
        { kind := .duty, who := "agency", what := "disclose records promptly upon payment of applicable fee", refs := [⟨UsLaw.Cfr.T1.«s304.6», "b", some 1⟩], quote := "disclose records to the requester promptly upon" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing of adverse determination", refs := [⟨UsLaw.Cfr.T1.«s304.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T1.«s304.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T1.«s304.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T1.«s304.6», "c/5", some 7⟩, ⟨UsLaw.Cfr.T1.«s304.6», "c/6", some 8⟩], quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include name and title of responsible person in denial", refs := [⟨UsLaw.Cfr.T1.«s304.6», "c", some 2⟩], quote := "name and title or position of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include brief statement of reasons in denial letter", refs := [⟨UsLaw.Cfr.T1.«s304.6», "c", some 2⟩], quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include estimate of volume of withheld records", exc := ["volume otherwise indicated", "estimate would harm protected interest"], refs := [⟨UsLaw.Cfr.T1.«s304.6», "c", some 2⟩], quote := "estimate of the volume of records or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "indicate each exemption applied on released portion", cond := ["technically feasible"], refs := [⟨UsLaw.Cfr.T1.«s304.6», "c", some 2⟩], quote := "indication on the released portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include statement and requirements of appeal under § 304.8(a)", refs := [⟨UsLaw.Cfr.T1.«s304.8», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s304.6», "c", some 2⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "c/6", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include statement of assistance from Liaison and OGIS", refs := [⟨UsLaw.Cfr.T1.«s304.6», "c", some 2⟩], quote := "statement notifying the requester of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.6», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "mark or annotate deleted information on released records", cond := ["technically feasible"], exc := ["marking would harm interest protected by exemption"], refs := [⟨UsLaw.Cfr.T1.«s304.6», "d", some 9⟩], quote := "marked or annotated to show the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "disclose business information under this section and Executive Order 12,600", refs := [⟨UsLaw.Cfr.T1.«s304.7», "", none⟩], quote := "disclosed under the FOIA only under this" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "“Business information”", what := "privileged or confidential commercial or financial information", refs := [⟨UsLaw.Cfr.T1.«s304.7», "b/1", some 2⟩], quote := "privileged or confidential commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "“Submitter”", what := "person or entity from whom agency obtains business information", refs := [⟨UsLaw.Cfr.T1.«s304.7», "b/2", some 3⟩], quote := "any person or entity from whom the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate protected business information", refs := [⟨UsLaw.Cfr.T1.«s304.7», "c", some 4⟩], quote := "use good-faith efforts to designate, by" },
        { kind := .effect, who := "designation of business information", what := "expires ten years after date of submission", exc := ["submitter requests and justifies longer period"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "c", some 4⟩], quote := "designations will expire ten years after the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide submitter prompt written notice of request or appeal", exc := ["exception under paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "e", some 6⟩, ⟨UsLaw.Cfr.T1.«s304.7», "f", some 9⟩, ⟨UsLaw.Cfr.T1.«s304.7», "h", some 14⟩], quote := "provide a submitter with prompt written notice" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "e/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "give notice to submitter", cond := ["information designated in good faith by submitter"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.7», "e", some 6⟩], quote := "Notice will be given to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "give notice to submitter", cond := ["agency believes information protected under Exemption 4"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.7», "e", some 6⟩], quote := "Notice will be given to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "allow submitter reasonable time specified in notice to respond", refs := [⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.7», "f", some 9⟩], quote := "allow a submitter a reasonable time to" },
        { kind := .duty, who := "submitter", what := "submit detailed written statement specifying withholding grounds", cond := ["submitter has objection to disclosure"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "f", some 9⟩], quote := "required to submit a detailed written statement" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within specified time"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "f", some 9⟩], quote := "considered to have no objection to disclosure" },
        { kind := .prohibition, who := "agency", what := "consider submitter information received after disclosure decision made", refs := [⟨UsLaw.Cfr.T1.«s304.7», "f", some 9⟩], quote := "will not be considered by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "give submitter written notice before disclosing over objection", refs := [⟨UsLaw.Cfr.T1.«s304.7», "g/1", some 11⟩, ⟨UsLaw.Cfr.T1.«s304.7», "g/2", some 12⟩, ⟨UsLaw.Cfr.T1.«s304.7», "g/3", some 13⟩], quote := "give the submitter written notice, which will" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "agency", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["agency determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.7», "g", some 10⟩], quote := "notice requirements of paragraphs (d) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "agency", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["information lawfully published or officially made public"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.7», "g", some 10⟩], quote := "notice requirements of paragraphs (d) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["disclosure required by statute or specified regulation"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.7», "g", some 10⟩], quote := "notice requirements of paragraphs (d) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], exc := ["final decision to disclose requires reasonable notice"], refs := [⟨UsLaw.Cfr.T1.«s304.7», "c", some 4⟩, ⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.7», "g", some 10⟩], quote := "notice requirements of paragraphs (d) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "i", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify submitter when requester files FOIA lawsuit", refs := [⟨UsLaw.Cfr.T1.«s304.7», "i", some 19⟩], quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.7», "j", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "notify requesters of submitter notice, disclosure intent, or lawsuit", refs := [⟨UsLaw.Cfr.T1.«s304.7», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s304.7», "g", some 10⟩, ⟨UsLaw.Cfr.T1.«s304.7», "j", some 20⟩], quote := "will also notify the requester(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s304_8 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Chairman of agency", refs := [⟨UsLaw.Cfr.T1.«s304.8», "a", some 0⟩], quote := "you may appeal an adverse determination" },
        { kind := .duty, who := "requester", what := "submit written appeal to agency within 90 calendar days", when := "within 90 days of adverse response date", refs := [⟨UsLaw.Cfr.T1.«s304.8», "a", some 0⟩], quote := "must be received by the agency within" },
        { kind := .duty, who := "Chairman or designee", what := "act on appeal", exc := ["request becomes matter of FOIA litigation"], refs := [⟨UsLaw.Cfr.T1.«s304.8», "a", some 0⟩], quote := "Chairman or his or her designee will" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "communicate appeal decision by email or letter with required contents", refs := [⟨UsLaw.Cfr.T1.«s304.8», "b", some 1⟩], quote := "decision on your appeal will be communicated" },
        { kind := .duty, who := "agency", what := "reprocess request in accordance with appeal decision", cond := ["adverse determination is reversed or modified on appeal"], refs := [⟨UsLaw.Cfr.T1.«s304.8», "b", some 1⟩], quote := "request will be reprocessed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.8», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "actively engage in dispute resolution", cond := ["agency agrees to participate in OGIS mediation"], refs := [⟨UsLaw.Cfr.T1.«s304.8», "c", some 2⟩], quote := "actively engage in the process in an" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.8», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "appeal adverse determination in timely fashion", cond := ["requester wishes to seek review by court"], refs := [⟨UsLaw.Cfr.T1.«s304.8», "", none⟩], quote := "you must first appeal it in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s304.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "a", some 0⟩, rules := [{ kind := .duty, who := "ACUS", what := "charge for processing FOIA requests under paragraph (c) and OMB Guidelines", refs := [⟨UsLaw.Cfr.T1.«s304.9», "c", some 10⟩], quote := "charge for processing requests under the FOIA" },
        { kind := .duty, who := "ACUS", what := "collect applicable fees before sending requested records", quote := "collect all applicable fees before sending copies" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to US Treasury", quote := "pay fees by check or money order" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T1.«s304.9», "b/1", some 2⟩], quote := "request from or on behalf of a person" },
        { kind := .duty, who := "ACUS", what := "determine use requester will put requested records to", quote := "determine, whenever reasonably possible, the use" },
        { kind := .duty, who := "ACUS", what := "give requester reasonable opportunity to clarify commercial use", cond := ["requester appears to put records to commercial use"], quote := "provide the requester a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses actually incurred searching, duplicating, and reviewing records", refs := [⟨UsLaw.Cfr.T1.«s304.9», "b/2", some 3⟩], quote := "expenses that an agency actually incurs" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "making of a copy necessary to respond to request", refs := [⟨UsLaw.Cfr.T1.«s304.9», "b/3", some 4⟩], quote := "making of a copy of a record" },
        { kind := .duty, who := "ACUS", what := "honor specified preference of form or format of disclosure", cond := ["record readily reproducible in requested form or format"], quote := "honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution operating a program of scholarly research", refs := [⟨UsLaw.Cfr.T1.«s304.9», "b/4", some 5⟩], quote := "operates a program of scholarly research" },
        { kind := .duty, who := "requester", what := "show authorization by qualifying institution and noncommercial scholarly research", scope := "educational institution category", quote := "show that the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for nonpromotional scientific research", refs := [⟨UsLaw.Cfr.T1.«s304.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T1.«s304.9», "b/5", some 6⟩], quote := "operated solely for the purpose of conducting" },
        { kind := .duty, who := "requester", what := "show authorization by qualifying institution and noncommercial scientific research", scope := "noncommercial scientific institution category", quote := "show that the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering news, editing, and distributing to audience", refs := [⟨UsLaw.Cfr.T1.«s304.9», "b/6", some 7⟩], quote := "gathers information of potential interest" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity", cond := ["journalist demonstrates solid basis for expecting publication"], quote := "regarded as working for a news-media entity" },
        { kind := .duty, who := "requester", what := "not seek requested records for a commercial use", scope := "news media requester category", quote := "must not be seeking the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine exemption and process disclosure", refs := [⟨UsLaw.Cfr.T1.«s304.9», "b/7", some 8⟩], quote := "examination of a record located in response" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records or information", refs := [⟨UsLaw.Cfr.T1.«s304.9», "b/8", some 9⟩], quote := "process of looking for and retrieving records" },
        { kind := .duty, who := "ACUS", what := "conduct searches in most efficient and least expensive manner", quote := "conduct searches in the most efficient" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "ACUS", what := "charge search fees for requests subject to paragraph (d)", exc := ["request from educational, scientific, or news media requester", "fee waiver granted"], refs := [⟨UsLaw.Cfr.T1.«s304.9», "d", some 17⟩, ⟨UsLaw.Cfr.T1.«s304.9», "i/4", some 37⟩], quote := "Search fees will be charged for all" },
        { kind := .permission, who := "ACUS", what := "charge for search time even if no record located", quote := "charge for time spent searching even if" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "search fee", what := "clerical search fee is $5.00 per quarter hour", amt := "$5.00 per quarter hour", quote := "fee will be $5.00" },
        { kind := .effect, who := "search fee", what := "professional search fee is $10.00 per quarter hour", cond := ["search cannot be performed entirely by clerical personnel"], amt := "$10.00 per quarter hour", quote := "fee will be $10.00" },
        { kind := .effect, who := "search fee", what := "managerial search fee is $15.00 per quarter hour", cond := ["time of managerial personnel is required"], amt := "$15.00 per quarter hour", quote := "fee will be $15.00" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs for computer searches including operator programmer salary", refs := [⟨UsLaw.Cfr.T1.«s304.9», "d/1", some 18⟩, ⟨UsLaw.Cfr.T1.«s304.9», "d/3", some 20⟩], quote := "charged the direct costs of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "c/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "pay duplication fees subject to paragraph (d) limitations", refs := [⟨UsLaw.Cfr.T1.«s304.9», "d", some 17⟩], quote := "Duplication fees will be charged to all" },
        { kind := .effect, who := "duplication fee", what := "ten cents per page for paper photocopy", amt := "$0.10 per page", quote := "fee will be ten cents per page" },
        { kind := .duty, who := "ACUS", what := "charge direct costs of producing computer or other duplication copies", quote := "charge the direct costs, including operator time" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "c/3", some 16⟩, rules := [{ kind := .duty, who := "commercial use requester", what := "pay review fees for initial record review", refs := [⟨UsLaw.Cfr.T1.«s304.9», "c/1/ii", some 13⟩], quote := "Review fees will be charged to requesters" },
        { kind := .prohibition, who := "ACUS", what := "charge for review at administrative appeal level for applied exemption", quote := "No charge will be made for review" },
        { kind := .permission, who := "ACUS", what := "review again and charge costs when exemption determined not applicable", quote := "costs of that review are chargeable" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "ACUS", what := "charge search fee to educational, scientific, or news media requesters", refs := [⟨UsLaw.Cfr.T1.«s304.9», "d/1", some 18⟩], quote := "No search fee will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "ACUS", what := "charge quarter-hour search or review fee unless majority used", quote := "No search fee or review fee will" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "ACUS", what := "provide first 100 pages duplication without charge", exc := ["requester seeking records for a commercial use"], amt := "100 pages", quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "ACUS", what := "provide first two hours of search without charge", exc := ["requester seeking records for a commercial use"], amt := "2 hours", quote := "first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "ACUS", what := "charge fee when total fee is $20.00 or less", amt := "$20.00", quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "d/5", some 24⟩, rules := [{ kind := .prohibition, who := "ACUS", what := "charge fee unless search over 2 hours plus duplication over 100 pages exceeds $20.00", exc := ["requester seeking records for a commercial use"], amt := "$20.00", refs := [⟨UsLaw.Cfr.T1.«s304.9», "d/3", some 20⟩, ⟨UsLaw.Cfr.T1.«s304.9», "d/4", some 23⟩], quote := "no fee will be charged unless" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "d/6", some 25⟩, rules := [{ kind := .prohibition, who := "ACUS", what := "charge search fees or paragraph (d)(1) duplication fees", cond := ["agency fails to comply with FOIA time limits"], exc := ["exception under (d)(6)(ii)-(iv) applies"], refs := [⟨UsLaw.Cfr.T1.«s304.9», "d/1", some 18⟩, ⟨UsLaw.Cfr.T1.«s304.9», "d/6", some 25⟩], quote := "may not charge search fees, or" },
        { kind := .effect, who := "agency failure to comply", what := "excused for additional 10 working days", cond := ["unusual circumstances apply and timely notice provided"], amt := "10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "excused for an additional 10 working days" },
        { kind := .permission, who := "ACUS", what := "charge search fees or paragraph (d)(1) duplication fees", cond := ["unusual circumstances apply, over 5000 pages necessary, and notice and discussion steps taken"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T1.«s304.9», "d/1", some 18⟩], quote := "may charge search fees, or" },
        { kind := .effect, who := "agency failure to comply", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "excused for the length of time provided" },
        { kind := .duty, who := "ACUS", what := "notify requester of actual or estimated fees exceeding $50.00", cond := ["agency determines or estimates fees amount to over $50.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := "$50.00", quote := "notify the requester of the actual or" },
        { kind := .effect, who := "FOIA request", what := "not considered received and work suspended until requester agrees to pay", cond := ["requester notified fees amount to more than $50.00"], amt := "$50.00", quote := "request will not be considered received and" },
        { kind := .duty, who := "ACUS", what := "suspend processing and inquire on fee revision or request modification", cond := ["estimated total fee exceeds designated amount requester willing to pay"], quote := "suspend the processing of the request when" },
        { kind := .duty, who := "ACUS", what := "make FOIA Public Liaison available to assist requester in reformulating request", quote := "make its FOIA Public Liaison available to" },
        { kind := .permission, who := "ACUS", what := "charge direct costs of providing optional special services", quote := "direct costs of providing the service ordinarily" },
        { kind := .permission, who := "ACUS", what := "charge interest on unpaid bill starting on 31st day", when := "31st day following date of billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "charge interest on any unpaid bill starting" },
        { kind := .permission, who := "ACUS", what := "aggregate requests across requesters attempting to divide request to avoid fees", quote := "aggregate those requests and charge accordingly" },
        { kind := .effect, who := "multiple requests", what := "presumed made to avoid fees", cond := ["made within 30-day period by same requester or group"], amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "i/1", some 34⟩, rules := [{ kind := .prohibition, who := "ACUS", what := "require advance payment before work is begun or continued", exc := ["paragraph (i)(2) or (i)(3) applies"], refs := [⟨UsLaw.Cfr.T1.«s304.9», "i/2", some 35⟩, ⟨UsLaw.Cfr.T1.«s304.9», "i/3", some 36⟩], quote := "will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "i/2", some 35⟩, rules := [{ kind := .permission, who := "ACUS", what := "require advance payment of anticipated fee up to entire fee", cond := ["agency determines or estimates total fee will exceed $250.00"], exc := ["requester provides satisfactory assurance of full payment and prompt payment history"], amt := "$250.00", quote := "require the requester to make an advance" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "i/3", some 36⟩, rules := [{ kind := .permission, who := "ACUS", what := "require payment of full amount due, interest, and advance payment", cond := ["requester failed to pay fee within 30 days of billing"], amt := "30 days", quote := "require the requester to pay the full" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "i/4", some 37⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not considered received and work halted until advance payment received", cond := ["advance payment or past due payment required"], refs := [⟨UsLaw.Cfr.T1.«s304.9», "i/2", some 35⟩, ⟨UsLaw.Cfr.T1.«s304.9», "i/3", some 36⟩], quote := "request will not be considered received and further" },
        { kind := .exemption, who := "fee schedule", what := "does not apply to fees under statute specifically setting fees", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "ACUS", what := "inform requesters of steps to obtain records from statutorily based fee program", cond := ["records maintained for distribution by another agency under statutory fee schedule"], quote := "ACUS will inform the requesters of the" },
        { kind := .permission, who := "requester", what := "seek fee waiver by submitting written application showing public interest", quote := "Requesters may seek a waiver of fees" },
        { kind := .duty, who := "ACUS", what := "furnish records without charge or at reduced rate", cond := ["paragraphs (k)(2)(i)-(iii) criteria satisfied"], refs := [⟨UsLaw.Cfr.T1.«s304.9», "i/4", some 37⟩, ⟨UsLaw.Cfr.T1.«s304.9», "k/2/ii", some 43⟩, ⟨UsLaw.Cfr.T1.«s304.9», "k/2/iii", some 46⟩], quote := "furnish records responsive to a request without" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "k/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "k/2/ii/A", some 44⟩, rules := [{ kind := .effect, who := "records", what := "not meaningfully informative if already in public domain without adding understanding", quote := "would not be meaningfully informative if nothing" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "k/2/ii/B", some 45⟩, rules := [{ kind := .effect, who := "news media requester", what := "presumed to contribute to broad audience public understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "k/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "k/2/iii/A", some 47⟩, rules := [{ kind := .duty, who := "agency", what := "give requesters opportunity to provide explanatory information", quote := "will be given an opportunity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s304.9», "k/2/iii/B", some 48⟩, rules := [{ kind := .effect, who := "fee waiver", what := "justified when (k)(2)(i)-(ii) met and commercial interest is not primary", refs := [⟨UsLaw.Cfr.T1.«s304.9», "i/4", some 37⟩, ⟨UsLaw.Cfr.T1.«s304.9», "k/2/ii", some 43⟩], quote := "waiver or reduction of fees is justified" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest", cond := ["factors in (k)(2)(i) and (ii) satisfied"], refs := [⟨UsLaw.Cfr.T1.«s304.9», "i/4", some 37⟩, ⟨UsLaw.Cfr.T1.«s304.9», "k/2/ii", some 43⟩], quote := "ordinarily will presume that when a news" },
        { kind := .duty, who := "ACUS", what := "grant fee waiver for records that satisfy waiver requirements", cond := ["only some released records satisfy waiver requirements"], quote := "waiver will be granted for those records" },
        { kind := .permission, who := "requester", what := "submit fee waiver request while underlying request pending or on appeal", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["requester committed to pay fees and subsequent fee waiver denied"], quote := "requester must pay any costs incurred up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 34, some 35, some 36, some 37, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s425_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s425.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "sets forth procedures under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "This part sets forth the President's" }] }],
    worded := [none] }

noncomputable def c_s425_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s425.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request whether system of records contains record pertaining to them", quote := "Any person who wishes to know whether" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "honor request pursuant to Privacy Act", exc := ["made by subject individual or legal guardian of incompetent individual"], quote := "requests will not be honored by the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge requests for existence of records within 10 working days", when := "within 10 working days from receipt", quote := "The Commission will acknowledge requests for the" },
        { kind := .duty, who := "Commission", what := "notify requester of record existence normally within 30 working days", when := "within 30 working days from receipt", quote := "will normally notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "no special identity verification required to check record existence", quote := "No special identity verification is required for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s425_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s425.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request review of records pertaining to them in person or writing", refs := [⟨UsLaw.Cfr.T1.«s425.3», "b", some 1⟩], quote := "Any person may request review of records" },
        { kind := .duty, who := "Commission", what := "strive to provide record or request identification within 15 working days", when := "within 15 working days of request", quote := "The Commission will strive either to make" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "normally accept reasonable identification as sufficient evidence of identity", quote := "reasonable identification such as employment identification cards" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.3», "c", some 2⟩, rules := [{ kind := .effect, who := "copy fee", what := "rate of $0.10 per photocopy of each page", amt := "$0.10 per page", quote := "Charges for copies of records will be" },
        { kind := .exemption, who := "requester", what := "no charge made unless computed fee exceeds $3", amt := "$3", quote := "No charge will be made unless the" },
        { kind := .duty, who := "Commission", what := "notify requester before copying if fee exceeds $25", cond := ["fee in excess of $25 required"], amt := "$25", quote := "If a fee in excess of $25" },
        { kind := .duty, who := "requester", what := "tender fee before records will be copied", cond := ["fee in excess of $25 required"], amt := "$25", quote := "fee must be tendered before the records" },
        { kind := .procedure, who := "requester", what := "remit payment by US check, bank draft, or money order", quote := "Remittances shall be in the form either" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.3», "d", some 3⟩, rules := [{ kind := .right, who := "individual", what := "access to records pertaining to them shall not be denied", quote := "Individuals will not be denied access to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s425_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request record pertaining to him or her be amended", quote := "may request that a record" },
        { kind := .procedure, who := "requester", what := "submit amendment request in writing to Administrative Officer", refs := [⟨UsLaw.Cfr.T1.«s425.4», "a", some 0⟩], quote := "shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "b", some 1⟩, rules := [{ kind := .effect, who := "signature of requester", what := "be sufficient identification for requesting correction of records", quote := "signature of the requester will" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include exact description, reasons, and birthdate in request", quote := "request for amendment shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "transmit written acknowledgement of receipt of request", exc := ["request reviewed and processed within 10 days"], when := "within 10 working days after receipt", quote := "shall transmit to the requester" },
        { kind := .duty, who := "Administrative Officer", what := "notify requester whether request granted", when := "within 30 days", quote := "Requester will be notified within" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "change the record accordingly", cond := ["requested amendment satisfies e/1 and e/2"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T1.«s425.4», "e/2", some 6⟩], quote := "Change the record accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise requester that change has been made", cond := ["requested amendment satisfies e/1 and e/2"], when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T1.«s425.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T1.«s425.4», "e/2", some 6⟩], quote := "Advise the requester that the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise previous recipients of record of amendment and substance", cond := ["requested amendment satisfies e/1 and e/2", "accounting kept under 5 USC 552a(c)"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T1.«s425.4», "e/2", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "advise all previous recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise requester in writing of denial determination with reasons", cond := ["requested amendment not in conformity with Act"], when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T1.«s425.4», "f", some 10⟩], quote := "Advise the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "inform requester that further review by Director is available", cond := ["requested amendment not in conformity with Act"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "f", some 10⟩], quote := "Inform the requester that further" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "make independent review of record using criteria of e", when := "within 30 working days of request", refs := [⟨UsLaw.Cfr.T1.«s425.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T1.«s425.4», "e/2", some 6⟩, ⟨UsLaw.Cfr.T1.«s425.4», "f/2", some 12⟩], quote := "Director shall make an independent" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "take actions listed in e/2/i, e/2/ii, and e/2/iii", cond := ["Director determines record should be amended"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T1.«s425.4», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T1.«s425.4», "e/2/iii", some 9⟩], quote := "Administrative Officer shall take the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise requester of determination and reasons", cond := ["Director determines record should not be amended"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "g/2", some 15⟩], quote := "Of the determination and the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise requester of right to file statement of disagreement", cond := ["Director determines record should not be amended"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "g/2", some 15⟩], quote := "Of his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise requester record will be annotated with statement", cond := ["Director determines record should not be amended"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "g/2", some 15⟩], quote := "That the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise requester summary of reasons may be included", cond := ["Director determines record should not be amended"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "g/2", some 15⟩], quote := "That the Director and the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g/2/v", some 20⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise requester prior recipients will be sent statement", cond := ["Director determines record should not be amended"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "g/2", some 15⟩, ⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "That any prior recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.4», "g/2/vi", some 21⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "advise requester of right to seek judicial review", cond := ["Director determines record should not be amended"], refs := [⟨UsLaw.Cfr.T1.«s425.4», "g/2", some 15⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "Of his or her right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s425_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s425.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s425.5», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make available Privacy Act records requested by other persons", exc := ["under circumstances listed in a or b"], refs := [⟨UsLaw.Cfr.T1.«s425.5», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s425.5», "b", some 1⟩], quote := "will not be made available" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "circulate records to appropriate officials incident to Fellow placements", scope := "incident to placing Fellows", quote := "Records may be circulated to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s425.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "indicate accounting of disclosure on the record", quote := "accounting of the date, nature" },
        { kind := .right, who := "individual", what := "obtain disclosure accounting on written request to Commission", refs := [⟨UsLaw.Cfr.T1.«s425.5», "b", some 1⟩], quote := "accounting is available to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s426_101 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures under Privacy Act for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "regulations in this part set" }] }],
    worded := [none] }

noncomputable def c_s426_102 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.102», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "calendar day, excluding Saturdays, Sundays, and legal public holidays", quote := "Business day means a calendar" },
        { kind := .definition, who := "Chair", what := "Chair of the Commission, or his or her designee", quote := "Chair means the Chair of" },
        { kind := .definition, who := "Commission", what := "National Commission on Military, National, and Public Service", quote := "Commission means the National Commission" },
        { kind := .definition, who := "Commission system", what := "system of records maintained by the Commission", quote := "Commission system means a system" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Commission, or his or her designee", quote := "General Counsel means the General" },
        { kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "Individual means a citizen of" },
        { kind := .definition, who := "Privacy Act or Act", what := "Privacy Act of 1974, as amended (5 U.S.C. 552a)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or Act means" },
        { kind := .definition, who := "You", what := "individual to whom a record pertains", quote := "You, your, or other references" }] }],
    worded := [none] }

noncomputable def c_s426_103 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.103», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "send inquiries about systems or Privacy Act implementation to specified address", quote := "Inquiries about the Commission's systems" }] }],
    worded := [none] }

noncomputable def c_s426_104 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.104», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "request notification and review of records by writing or calling", refs := [⟨UsLaw.Cfr.T1.«s426.103», "", none⟩], quote := "You may request to be" },
        { kind := .effect, who := "request to access records", what := "treated as request under Privacy Act and Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Your request to access records" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide access to records and opportunity to have copy made", cond := ["identification requirements satisfied", "records releasable under Privacy Act"], refs := [⟨UsLaw.Cfr.T1.«s426.105», "", none⟩, ⟨UsLaw.Cfr.T1.«s426.108», "", none⟩], quote := "Access to the records, or" },
        { kind := .duty, who := "Commission", what := "supply only one copy of each requested record", refs := [⟨UsLaw.Cfr.T1.«s426.108», "", none⟩], quote := "Only one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "comply promptly with in-person requests at scheduled appointments", cond := ["requirements met", "records immediately available"], quote := "Commission will comply promptly with" },
        { kind := .duty, who := "Commission", what := "acknowledge mailed requests or unavailable personal requests promptly", when := "within 10 business days", quote := "Commission will acknowledge, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.104», "d", some 3⟩, rules := [{ kind := .permission, who := "you", what := "be accompanied by person of choice at scheduled appointment", quote := "you may, upon your request" },
        { kind := .power, who := "Commission", what := "require written statement authorizing discussion of records in accompanier's presence", quote := "Commission may require that you" },
        { kind := .permission, who := "Commission", what := "disclose record to chosen representative upon proper written consent", quote := "record may be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.104», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose medical or psychological records to you", exc := ["access might have adverse effect upon you"], quote := "Medical or psychological records pertaining" },
        { kind := .power, who := "Commission", what := "refuse direct disclosure of adverse medical or psychological records", cond := ["access might have adverse effect upon you"], quote := "Commission may refuse to disclose" },
        { kind := .duty, who := "Commission", what := "disclose medical records through designated licensed physician", cond := ["direct disclosure refused"], quote := "Commission will, however, disclose this" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.104», "f", some 5⟩, rules := [{ kind := .permission, who := "you", what := "appeal adverse access determination using procedures in § 426.107(a)", refs := [⟨UsLaw.Cfr.T1.«s426.107», "a", some 0⟩], quote := "you may appeal that determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s426_105 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.105», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "require reasonable identification of individuals requesting access", quote := "Commission will require reasonable identification" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.105», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "show identification card with photograph and signature for in-person disclosure", quote := "you will be required to" },
        { kind := .power, who := "Commission", what := "require additional identification for particularly sensitive personal information", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Commission reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.105», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "request necessary identification information for mail requests", quote := "Commission will request such information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s426_106 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "a", some 0⟩, rules := [{ kind := .right, who := "you", what := "request amendments to or corrections of records pertaining to you", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T1.«s426.103», "", none⟩], quote := "You are entitled to request" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "specify particular record sought to be amended or corrected", quote := "particular record that you are" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "you", what := "specify Commission system from which record was retrieved", quote := "Commission system from which the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "you", what := "specify precise correction or amendment desired", quote := "precise correction or amendment you" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "you", what := "specify reasons for requesting amendment or correction", quote := "Your reasons for requesting amendment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge amendment or correction request", exc := ["processed and decision informed within 10 days"], when := "within 10 business days of receipt", quote := "Commission will acknowledge a request" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "correct or amend record promptly", cond := ["General Counsel agrees record inaccurate, untimely, or incomplete"], quote := "record will be corrected or" },
        { kind := .duty, who := "Commission", what := "delete record promptly", cond := ["record not relevant or necessary for Commission function"], quote := "record will be deleted without" },
        { kind := .duty, who := "Commission", what := "inform requester and previous recipients of corrective action", refs := [⟨UsLaw.Cfr.T1.«s426.106», "d", some 7⟩], quote := "you will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "inform requester promptly of refusal and appeal right", cond := ["General Counsel disagrees record should be amended"], refs := [⟨UsLaw.Cfr.T1.«s426.107», "", none⟩], quote := "you will be informed promptly" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.106», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "forward request to governing agency and inform requester in writing", cond := ["record governed by another agency"], quote := "Requests to amend or correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_107 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "appeal refusal to amend or correct record to Chair", when := "within 30 business days of receipt", refs := [⟨UsLaw.Cfr.T1.«s426.103», "", none⟩], quote := "You may appeal a refusal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair", what := "review request, refusal, and pertinent material without hearing", quote := "Chair will review your request" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "render decision on appeal", when := "within 30 business days of receipt", quote := "Chair shall render his or" },
        { kind := .duty, who := "Commission", what := "inform requester of appeal extension and circumstances of delay", cond := ["Chair extends 30-day period for good cause"], refs := [⟨UsLaw.Cfr.T1.«s426.107», "c", some 2⟩], quote := "you will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "modify record and inform requester and previous recipients", cond := ["Chair determines record should be amended"], refs := [⟨UsLaw.Cfr.T1.«s426.107», "d", some 3⟩], quote := "record will be so modified" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "inform requester in writing of denial and reasons", cond := ["appeal is denied"], quote := "denial and the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "inform requester of right to submit statement of disagreement", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T1.«s426.107», "f", some 8⟩], quote := "you may submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "inform requester of right to seek judicial review", cond := ["appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "you may seek judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.107», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "annotate record and disclose statement of disagreement with record", cond := ["statement of disagreement submitted"], refs := [⟨UsLaw.Cfr.T1.«s426.107», "e/2", some 6⟩], quote := "record will be annotated to" },
        { kind := .permission, who := "Commission", what := "disclose concise statement of Chair's reasons with record", refs := [⟨UsLaw.Cfr.T1.«s426.107», "f", some 8⟩], quote := "concise statement of the Chair's" },
        { kind := .prohibition, who := "you", what := "seek correction or amendment of statement of Chair's reasons", quote := "statement will not be subject" },
        { kind := .duty, who := "Commission", what := "provide previous recipients copy of statement of disagreement", cond := ["accounting made of prior disclosures"], refs := [⟨UsLaw.Cfr.T1.«s426.107», "f", some 8⟩], quote := "previous recipients of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s426_108 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fees for search time or review time", quote := "Commission will charge no fees" },
        { kind := .power, who := "Commission", what := "charge fees where you request copy of accessed record", quote := "Commission may charge fees where" },
        { kind := .right, who := "you", what := "receive copy without cost when copy required to provide access", quote := "copy will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.108», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "charge photocopy copies at rate of $0.12 per page", amt := "$0.12/page", quote := "charged to you at the" },
        { kind := .effect, who := "Commission", what := "charge actual cost for records not susceptible to photocopying", quote := "charged actual cost as determined" },
        { kind := .exemption, who := "you", what := "copying fees not charged if collection cost exceeds fee", quote := "Copying fees will not be" },
        { kind := .duty, who := "Commission", what := "aggregate copying fees for contemporaneous requests by same individual", quote := "contemporaneous requests by the same" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.108», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "charge special and additional services at market rate", quote := "charged to you at the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.108», "d", some 3⟩, rules := [{ kind := .permission, who := "you", what := "request waiver or reduction of copying fee asserting indigency", refs := [⟨UsLaw.Cfr.T1.«s426.103», "", none⟩], quote := "You may request that a" },
        { kind := .power, who := "General Counsel", what := "waive or reduce copying fee in his or her discretion", cond := ["requester indigent and resources permit"], refs := [⟨UsLaw.Cfr.T1.«s426.108», "d", some 3⟩], quote := "General Counsel may, in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.108», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay all fees before copying request is undertaken", quote := "All fees shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s426_109 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "maintain log of date, nature, purpose, recipient of disclosures", exc := ["disclosures to Commission employees or under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Office of the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "retain accounting of disclosure for 5 years or record life", when := "at least five years", quote := "Commission will retain the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.109», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make disclosure accounting available to you at your request", exc := ["disclosures made for law enforcement purposes"], refs := [⟨UsLaw.Cfr.T1.«s426.104», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "Commission will make the accounting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_201 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.201», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Freedom of Information Act procedures for records access", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subpart contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s426_202 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "access electronic FOIA records through Commission website", quote := "accessed through the Commission's website" },
        { kind := .duty, who := "Commission", what := "review and update website of posted records and indices", quote := "Commission will ensure that its" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make formal reports available routinely on website", exc := ["record exempt under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "formal report issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make testimonies and presentations available routinely on website", exc := ["record exempt under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Testimonies and presentations submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make meeting schedules, transcripts, and notes available on website", exc := ["record exempt under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Schedules for public meetings and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make press statements available routinely on website", exc := ["record exempt under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Press statements" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make substantive rules, procedural rules, and policies available on website", exc := ["record exempt under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Substantive rules of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make frequently requested records available in reading room and website", exc := ["record exempt under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Commission shall make the released" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain public reading room for non-electronic inspection records", quote := "Commission shall also maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.202», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "redact information based upon applicable FOIA exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Commission may redact certain information" },
        { kind := .duty, who := "Commission", what := "explain redaction in writing and indicate extent and location", refs := [⟨UsLaw.Cfr.T1.«s426.202», "d", some 9⟩], quote := "justification for the redaction shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_203 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly provide records to any person", exc := ["already on website", "subject to FOIA exemptions or exclusions"], refs := [⟨UsLaw.Cfr.T1.«s426.203», "", none⟩], quote := "promptly provide records to any person" },
        { kind := .permission, who := "Requesters", what := "contact FOIA Public Liaison to discuss records", quote := "Requesters may contact the agency's FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Requesters", what := "submit written request for records not on website", quote := "should submit a written request to the Commission" },
        { kind := .permission, who := "Requesters", what := "submit request by mail or internet", quote := "It may be submitted by mail" },
        { kind := .duty, who := "Requesters", what := "address mail request to specified address", cond := ["submitted by mail"], quote := "A request by mail must be addressed" },
        { kind := .duty, who := "Commission", what := "communicate with requester by email", exc := ["requester specifies otherwise"], quote := "Commission will communicate with the requester" },
        { kind := .permission, who := "Requesters", what := "specify preferred form or format for records sought", quote := "Requesters may specify the preferred form" },
        { kind := .duty, who := "Commission", what := "accommodate preferred form or format request", cond := ["record readily reproducible in form or format"], quote := "the Commission will accommodate the request" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Requesters", what := "include full name, mailing address, telephone number, and email", refs := [⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩], quote := "Requests must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Requesters", what := "include description of records in sufficient detail", refs := [⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩], quote := "A description of the records sought" },
        { kind := .duty, who := "Requesters", what := "include known file designations or descriptions", cond := ["known"], refs := [⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩], quote := "requester must include any file designations" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Requesters", what := "include information supporting educational, noncommercial scientific, or media status", cond := ["submitting in that requester category"], refs := [⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s426.210», "b", some 1⟩], quote := "information to support being placed in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Requesters", what := "include fee waiver request if applicable", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s426.210», "f", some 17⟩], quote := "A fee waiver request, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Requesters", what := "include statement explaining necessity of expedited processing", cond := ["expedited processing requested"], refs := [⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s426.205», "c", some 10⟩], quote := "A statement explaining why expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Requesters", what := "include verification of identity", cond := ["requesting records about himself or herself"], refs := [⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩], quote := "verification of the individual's identity" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.203», "d", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "deemed to receive request on date containing required information", refs := [⟨UsLaw.Cfr.T1.«s426.203», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records"], quote := "agency must inform the requester what" },
        { kind := .permission, who := "Requesters", what := "discuss request modification with FOIA Public Liaison", cond := ["attempting to reformulate or modify"], quote := "may discuss their request with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_204 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include only records in possession at search start date", exc := ["another date used"], quote := "ordinarily will include only records in its" },
        { kind := .duty, who := "agency", what := "inform requester of used date", cond := ["other date is used"], quote := "agency must inform the requester of" },
        { kind := .effect, who := "record", what := "not considered responsive to a request", cond := ["excluded under 5 U.S.C. 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.204», "b", some 1⟩, rules := [{ kind := .power, who := "Chief FOIA Officer or designee", what := "grant or deny any requests for records", quote := "authorized to grant or to deny" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine if another agency better able to determine exemption", when := "reviewing records in response to request", quote := "Commission will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.204», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "typically consult with other entity before release determination", cond := ["records originated within Commission contain other agency interest"], quote := "Commission will typically consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.204», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "typically refer responding responsibility to originating agency", cond := ["Commission believes different agency best able"], quote := "Commission typically should refer the responsibility" },
        { kind := .duty, who := "agency", what := "document referral, maintain copy, and notify requester", cond := ["referring any responsibility to another agency"], quote := "must document the referral, maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.204», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "coordinate with originating agency for views", cond := ["referral disclosure harms protected exemption interest"], quote := "should coordinate with the originating agency" },
        { kind := .duty, who := "agency", what := "convey release determination to requester", scope := "coordinated records", quote := "release determination for the record that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.204», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle consultations and referrals by first agency's perfected receipt date", quote := "All consultations and referrals received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s426_205 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide acknowledgment notice with tracking number and summary", when := "within 10 working days after receipt", quote := "Commission will provide an acknowledgment notice" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to grant or deny request", when := "within 20 work days from receipt", quote := "have 20 work days from when" },
        { kind := .prohibition, who := "Commission", what := "toll 20-day time period", exc := ["permitted by clause (i) or (ii)"], refs := [⟨UsLaw.Cfr.T1.«s426.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T1.«s426.205», "a/2/ii", some 4⟩], quote := "20-day time period shall not be tolled" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "demand clarifying info once and toll 20-day period", refs := [⟨UsLaw.Cfr.T1.«s426.205», "a/2", some 2⟩], quote := "Make one reasonable demand to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "notify requester of fee assessment and toll 20-day period", refs := [⟨UsLaw.Cfr.T1.«s426.205», "a/2", some 2⟩], quote := "Notify the requester of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "decide appeal of denial", when := "within 20 work days after receipt", quote := "make a decision with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "b", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign each request to Standard, Complex, or Expedited track", quote := "Each request will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign routine, low-effort requests to Standard Track", quote := "Requests that are routine and require" },
        { kind := .duty, who := "Commission", what := "respond to Standard Track requests in order of receipt", quote := "respond to these requests in the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign non-routine, voluminous, high-effort, or disruptive requests to Complex Track", quote := "assigned to the Complex Track if" },
        { kind := .duty, who := "Commission", what := "notify requester of assignment to Complex Track and response estimate", quote := "requester will be notified if the" },
        { kind := .duty, who := "Commission", what := "respond to Complex Track requests as soon as practicable", quote := "respond to Complex Track requests as" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign requests meeting paragraph (c) standards to Expedited track", refs := [⟨UsLaw.Cfr.T1.«s426.205», "c", some 10⟩], quote := "assigned to the Expedited track" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "c", some 10⟩, rules := [{ kind := .duty, who := "Requesters", what := "submit certified written statement of compelling need with initial request", refs := [⟨UsLaw.Cfr.T1.«s426.205», "c", some 10⟩], quote := "certified, written statement of compelling need" },
        { kind := .duty, who := "Commission", what := "decide whether to grant expedited processing and notify requester", when := "within 10 calendar days of receipt", quote := "decide whether to grant the request" },
        { kind := .duty, who := "Commission", what := "give expedited request priority and process as soon as practicable", cond := ["request is granted"], quote := "give the expedited request priority over" },
        { kind := .right, who := "Requesters", what := "appeal denials of expedited processing", quote := "Denials of expedited processing requests can" },
        { kind := .power, who := "Chief FOIA Officer", what := "consider listed factors in determining expedited processing", refs := [⟨UsLaw.Cfr.T1.«s426.205», "c/1", some 11⟩, ⟨UsLaw.Cfr.T1.«s426.205», "c/2", some 12⟩, ⟨UsLaw.Cfr.T1.«s426.205», "c/3", some 13⟩], quote := "Chief FOIA Officer may consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.205», "d", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "extend time limits by no more than 10 work days", cond := ["unusual circumstances exist"], amt := "10 work days", quote := "may be extended by no more" },
        { kind := .right, who := "Requesters", what := "limit scope or arrange alternative processing time frame", cond := ["unusual circumstances extension occurs"], quote := "given an opportunity to limit the" },
        { kind := .duty, who := "FOIA Officer", what := "include reason, expected determination date, and assistance/dispute info", scope := "notice of extension", quote := "FOIA Officer shall include with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s426_206 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send written acknowledgement with tracking number", cond := ["processing will exceed 10 working days"], quote := "send an acknowledgement of the request" },
        { kind := .duty, who := "Commission", what := "provide estimated response date", when := "upon request", quote := "Commission will provide an estimated date" },
        { kind := .permission, who := "agency", what := "provide interim responses on rolling basis", cond := ["voluminous material or multiple location searches"], quote := "agency may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly provide written notice of decision, fees, and liaison", cond := ["request granted in full or part"], refs := [⟨UsLaw.Cfr.T1.«s426.210», "", none⟩], quote := "promptly provide the requester written notice" },
        { kind := .duty, who := "Commission", what := "notify requester of track assignment", refs := [⟨UsLaw.Cfr.T1.«s426.205», "b", some 6⟩], quote := "requester will be notified whether the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing of denial determination", cond := ["Chief FOIA Officer denies request"], quote := "notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include name and title of person responsible for denial", refs := [⟨UsLaw.Cfr.T1.«s426.206», "c", some 2⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of reasons and applied exemptions", refs := [⟨UsLaw.Cfr.T1.«s426.206», "c", some 2⟩], quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of material withheld", refs := [⟨UsLaw.Cfr.T1.«s426.206», "c", some 2⟩], quote := "description of the material withheld, such" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement on appeal rights and requirements", refs := [⟨UsLaw.Cfr.T1.«s426.206», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s426.208», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement notifying of FOIA Public Liaison and OGIS", refs := [⟨UsLaw.Cfr.T1.«s426.206», "c", some 2⟩], quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.206», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "note redacted information amount and claimed exemption at redaction place", quote := "amount of information redacted and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s426_207 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" },
        { kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to Federal Government", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions at submission", quote := "must use good faith efforts to" },
        { kind := .effect, who := "designations", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly provide written notice to submitter", cond := ["records requested and agency may be required to disclose"], exc := ["exceptions in d apply"], refs := [⟨UsLaw.Cfr.T1.«s426.207», "d", some 5⟩], quote := "Commission must promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "describe commercial info or include copy of records", scope := "submitter notice", quote := "notice must either describe the commercial" },
        { kind := .permission, who := "Commission", what := "post or publish notice instead of individual notifications", cond := ["voluminous number of submitters involved"], quote := "Commission may post or publish a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["information determined exempt under FOIA"], refs := [⟨UsLaw.Cfr.T1.«s426.207», "c/1", some 3⟩], quote := "information is exempt under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially publicly available"], refs := [⟨UsLaw.Cfr.T1.«s426.207», "c/1", some 3⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T1.«s426.207», "c/1", some 3⟩], quote := "required by a statute other than" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T1.«s426.207», "c/1", some 3⟩, ⟨UsLaw.Cfr.T1.«s426.207», "b", some 1⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "Commission", what := "give submitter written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], quote := "Commission must give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "specify reasonable response time period for submitter", quote := "Commission must specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "e/2", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying withholding grounds", cond := ["submitter has objections to disclosure"], quote := "should provide the Commission a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "e/3", some 13⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within specified period"], quote := "considered to have no objection to" },
        { kind := .exemption, who := "Commission", what := "not required to consider information received after disclosure decision", quote := "not required to consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider submitter objections and nondisclosure grounds in decision", quote := "Commission must consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "f", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "provide submitter written notice containing specified items", cond := ["Commission decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T1.«s426.207», "f/1", some 16⟩, ⟨UsLaw.Cfr.T1.«s426.207», "f/2", some 17⟩, ⟨UsLaw.Cfr.T1.«s426.207», "f/3", some 18⟩], quote := "agency must provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of reasons why objections not sustained", refs := [⟨UsLaw.Cfr.T1.«s426.207», "f", some 15⟩], quote := "reasons why each of the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "include description or copies of records to be released", refs := [⟨UsLaw.Cfr.T1.«s426.207», "f", some 15⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "specify disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T1.«s426.207», "f", some 15⟩], quote := "specified disclosure date, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "g", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify submitter", when := "requester files lawsuit seeking disclosure", quote := "Commission must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.207», "h", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of submitter notice, disclosure intent, and lawsuit", quote := "Commission must notify the requester whenever" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s426_208 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal initial determination of the Commission", refs := [⟨UsLaw.Cfr.T1.«s426.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s426.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s426.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s426.208», "a/4", some 4⟩, ⟨UsLaw.Cfr.T1.«s426.208», "a/5", some 5⟩], quote := "requester may appeal an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal determination denying access to records", refs := [⟨UsLaw.Cfr.T1.«s426.208», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s426.206», "c", some 2⟩], quote := "deny access to records in whole" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "a/2", some 2⟩, rules := [{ kind := .right, who := "requester", what := "appeal assignment of fee category", refs := [⟨UsLaw.Cfr.T1.«s426.208», "a", some 0⟩], quote := "assign a particular fee category to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "a/3", some 3⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of fee reduction or waiver request", refs := [⟨UsLaw.Cfr.T1.«s426.208», "a", some 0⟩], quote := "deny a request for a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "a/4", some 4⟩, rules := [{ kind := .right, who := "requester", what := "appeal determination that no responsive records located", refs := [⟨UsLaw.Cfr.T1.«s426.208», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s426.206», "c", some 2⟩], quote := "no records could be located that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "a/5", some 5⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of expedited processing request", refs := [⟨UsLaw.Cfr.T1.«s426.208», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s426.205», "c", some 10⟩], quote := "deny a request for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "b", some 6⟩, rules := [{ kind := .right, who := "Requesters", what := "submit written appeal within 90 days of decision", when := "within 90 days of FOIA decision", amt := "90 days", quote := "make a written request appealing the" },
        { kind := .permission, who := "Requesters", what := "submit appeals via email, website, or mail", quote := "Appeals may be made through the" },
        { kind := .duty, who := "Requesters", what := "state name, contact info, dates, and appeal reasons", scope := "appeal request", quote := "request should set out the name" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "process appeals in order of receipt", quote := "Appeals will be processed in the" },
        { kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "d", some 8⟩, rules := [{ kind := .power, who := "Chair or designee", what := "affirm or reverse initial determination in whole or part", quote := "Chair or his designee shall decide" },
        { kind := .duty, who := "Chair or designee", what := "notify requester of appeal decision in writing", when := "within 20 work days", refs := [⟨UsLaw.Cfr.T1.«s426.205», "a/3", some 5⟩], quote := "notify the requester of this decision" },
        { kind := .duty, who := "Commission", what := "notify requester of reasons, official, and review provisions", cond := ["appeal denied in whole or part"], quote := "Commission will notify the requester in" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requester in writing and promptly process request", cond := ["appeal granted in full or part"], quote := "Chief FOIA Officer will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.208», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "actively engage as partner in dispute resolution", cond := ["Commission agrees to participate"], quote := "actively engage as a partner to" },
        { kind := .permission, who := "Requesters", what := "seek dispute resolution by contacting FOIA Public Liaison or OGIS", quote := "Requesters may seek dispute resolution by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_209 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.209», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "preserve request correspondence and requested records until authorized disposition", quote := "Commission will preserve all correspondence pertaining" },
        { kind := .prohibition, who := "Commission", what := "dispose of or destroy records pending FOIA request, appeal, or lawsuit", quote := "Commission will not dispose of or" }] }],
    worded := [none] }

noncomputable def c_s426_210 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "charge requester processing fees under FOIA", refs := [⟨UsLaw.Cfr.T1.«s426.210», "f", some 17⟩], quote := "Commission shall charge the requester for" },
        { kind := .prohibition, who := "Commission", what := "charge fees", cond := ["amount of processing fees incurred below $25"], amt := "$25", quote := "No fees shall be charged if" },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or Commission method", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interest", quote := "Commercial use request means a request" },
        { kind := .definition, who := "Direct costs", what := "Commission expenses searching, duplicating, and reviewing records", quote := "Direct costs means those expenses that" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record necessary to respond to request", quote := "Duplication means reproducing a copy of" },
        { kind := .definition, who := "Educational institution", what := "school that operates program of scholarly research", quote := "Educational institution means any school that" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution solely conducting non-product scientific research", refs := [⟨UsLaw.Cfr.T1.«s426.210», "b", some 1⟩], quote := "Noncommercial scientific institution means an institution" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering information, editing distinct work, and distributing", quote := "Representative of the news media means" },
        { kind := .definition, who := "Review", what := "examining record to determine if exempt from disclosure", refs := [⟨UsLaw.Cfr.T1.«s426.207», "", none⟩], quote := "Review means the examination of a" },
        { kind := .definition, who := "Search", what := "looking for and retrieving records responsive to request", quote := "Search means the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "charge specified fees unless fee waiver or reduction granted", exc := ["waiver or reduction of fees granted"], refs := [⟨UsLaw.Cfr.T1.«s426.210», "f", some 17⟩], quote := "Commission will charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "assess requester fees for cost of copying records", amt := "$0.12 per page", quote := "Commission shall assess requester fees for" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents", cond := ["paper documents must be scanned"], quote := "requester must pay the direct costs" },
        { kind := .duty, who := "Commission", what := "honor preference for form or format readily reproducible", quote := "Commission will honor a requester's preference" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "charge requester for search time and electronic search direct cost", quote := "Commission shall charge a requester for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge review fees only to commercial use requesters", quote := "Commission shall only charge review fees" },
        { kind := .power, who := "Commission", what := "assess costs of re-reviewing records as review fees", cond := ["particular exemption no longer applies"], quote := "costs associated with an agency's re-review" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees for services whether copies inspected or not", quote := "Fees for all services provided shall" },
        { kind := .prohibition, who := "Commission", what := "charge fee for monitoring inspection in reading room", quote := "no fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "charge actual cost for special services provided", cond := ["Commission chooses to provide special services"], quote := "requested services are charged at the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "apply fees in this paragraph to FOIA requests", refs := [⟨UsLaw.Cfr.T1.«s426.210», "c", some 2⟩], quote := "Commission shall apply the fees set" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "charge commercial use requester full direct search, review, duplication cost", refs := [⟨UsLaw.Cfr.T1.«s426.210», "c", some 2⟩], quote := "charged the full direct cost of" },
        { kind := .exemption, who := "Commission", what := "not required to consider commercial requester public interest waiver", quote := "Commission is not required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "charge educational or noncommercial scientific requester duplication costs only", quote := "charged only for the cost of" },
        { kind := .duty, who := "Commission", what := "provide first 100 duplication pages free of charge", amt := "100 pages", scope := "/us/cfr/t1/s426.210/d/2", quote := "provide the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "charge news media requester duplication costs only", quote := "charged only the cost of duplicating" },
        { kind := .duty, who := "Commission", what := "provide news media requester first 100 duplication pages free", amt := "100 pages", quote := "provide the requester with the first" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "charge other requester search and duplication direct cost", refs := [⟨UsLaw.Cfr.T1.«s426.210», "b", some 1⟩], quote := "charged the full direct cost of" },
        { kind := .duty, who := "Commission", what := "provide first 100 duplication pages and two hours search free", amt := "100 pages, 2 hours", quote := "provide the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge processing fee if total fee $25 or less", amt := "$25", refs := [⟨UsLaw.Cfr.T1.«s426.210», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s426.210», "d", some 8⟩], quote := "Commission may not charge a requester" },
        { kind := .prohibition, who := "Commission", what := "charge search or duplication fee upon missing time limit", exc := ["/us/cfr/t1/s426.210/e/1", "/us/cfr/t1/s426.210/e/2", "/us/cfr/t1/s426.210/e/3"], refs := [⟨UsLaw.Cfr.T1.«s426.205», "", none⟩, ⟨UsLaw.Cfr.T1.«s426.208», "", none⟩], quote := "Commission may not charge a requester a search" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "e/1", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply with time limit excused by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with such time" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "time limit excused for additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], amt := "10 days", refs := [⟨UsLaw.Cfr.T1.«s426.205», "d", some 14⟩], quote := "time limit shall be excused for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "e/3", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "charge requester all applicable fees", cond := ["unusual circumstances apply", "over 5,000 pages", "timely notice and discussions"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T1.«s426.205», "d", some 14⟩], quote := "Commission may charge a requester all" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "f/1", some 18⟩, rules := [{ kind := .permission, who := "requester", what := "request fee waiver or reduction in writing during request", quote := "requester may request a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated public and commercial interest factors for waivers", quote := "Commission shall consider whether the subject" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "grant waiver or reduction for qualifying records only", cond := ["only some records satisfy requirements"], quote := "waiver or reduction shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing regarding fee waiver determination", quote := "Commission shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "advise requester of potential fees and requirements upon denial", quote := "Commission shall advise the requester, in" },
        { kind := .effect, who := "Commission", what := "FOIA request deemed withdrawn", cond := ["written direction and agreement not received within 30 days"], when := "within 30 days of denial letter", quote := "Commission shall deem the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "f/6", some 23⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of fee reduction or waiver", refs := [⟨UsLaw.Cfr.T1.«s426.208», "", none⟩], quote := "requester shall have the right to" },
        { kind := .duty, who := "Commission", what := "communicate appeal right in denial notification", quote := "Commission shall communicate this appeal right" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "g/1", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of actual or estimated fees exceeding $25", cond := ["estimated or assessed fees exceed $25"], exc := ["requester indicated willingness to pay anticipated amount"], amt := "$25", quote := "agency must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "g/2", some 26⟩, rules := [{ kind := .effect, who := "agency", what := "request not received and work stopped until payment committed", cond := ["actual or estimated fees exceed $25"], amt := "$25", quote := "request will not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "g/3", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "toll processing and inquire if estimate exceeds designated amount", cond := ["estimated fee exceeds requester's designated amount"], quote := "Commission will toll the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "g/4", some 28⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "be available to assist requester in reformulating request", quote := "FOIA Public Liaison will be available" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "h/1", some 30⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require advance payment before work commenced or continued", exc := ["/us/cfr/t1/s426.210/h/2", "/us/cfr/t1/s426.210/h/3"], refs := [⟨UsLaw.Cfr.T1.«s426.210», "h/2", some 31⟩, ⟨UsLaw.Cfr.T1.«s426.210», "h/3", some 32⟩], quote := "Commission will not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "h/2", some 31⟩, rules := [{ kind := .permission, who := "Commission", what := "require advance payment up to full anticipated fee", cond := ["total fee determined or estimated over $250"], amt := "$250", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "h/3", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "pay past due amount plus interest and advance estimated fee", cond := ["requester previously failed to pay within 30 days"], when := "before processing new request", quote := "requester shall be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "h/4", some 33⟩, rules := [{ kind := .effect, who := "agency", what := "request not received and further work not completed", when := "until required advance payment is received", quote := "request will not be considered received and" },
        { kind := .effect, who := "agency", what := "request is closed", cond := ["requester fails to pay advance within 30 days"], when := "30 days after fee determination", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "i", some 34⟩, rules := [{ kind := .permission, who := "Commission", what := "charge interest on unpaid bill starting on 31st day", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission may charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "j", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "aggregate requests divided to avoid fees", cond := ["requester or group attempts avoiding fees"], quote := "Commission may aggregate those requests and" },
        { kind := .prohibition, who := "Commission", what := "aggregate multiple requests involving unrelated matters", quote := "Commission shall not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s426.210», "k", some 36⟩, rules := [{ kind := .exemption, who := "Commission", what := "fee schedule inapplicable to fees under specific other statutes", quote := "fee schedule of this section does" },
        { kind := .duty, who := "Commission", what := "inform requester of contact information for statutory fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "Commission must inform the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s426_211 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s426.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s426.211», "", none⟩, rules := [{ kind := .effect, who := "person", what := "subpart confers no right to service or disclosure beyond FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s457_101 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against handicap discrimination in programs", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s457_102 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all programs or activities conducted", scope := "all programs or activities conducted", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s457_103 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and enjoy benefits", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement with complainant info describing alleged discrimination under section 504", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have authorized person sign", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes or third-parties", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, structures, equipment, or property", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment limiting major life activities, record, or regarded as", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement affecting enumerated body systems", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning, and working", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting but treated by agency as limiting", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩, ⟨UsLaw.Cfr.T1.«s457.103», "1", some 0⟩], quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or designated historic", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "handicapped person eligible for education, accomplishment, general program, or employment", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩, ⟨UsLaw.Cfr.T1.«s457.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to Executive agency programs", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or character from alteration", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s457_110 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate policies and practices and make required modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments on self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public self-evaluation description and modifications", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T1.«s457.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T1.«s457.110», "c/2", some 4⟩], quote := "The agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_111 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make available section 504 and regulation information to apprise persons", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s457_130 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate in or benefit", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford qualified handicapped person opportunity not equal to that afforded others", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/1", some 2⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide qualified handicapped person unequal or less effective aid or benefit", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid, benefits, or services to handicapped persons", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate in non-separate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods discriminating against qualified handicapped persons", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria defeating or substantially impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site that excludes, denies benefits to, or discriminates", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site defeating or impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement contractor selection criteria that discriminate against qualified handicapped", quote := "the agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing or set licensee requirements discriminating against qualified handicapped", quote := "The agency may not administer a" },
        { kind := .exemption, who := "programs or activities of licensees or certified entities", what := "not covered by this part", scope := "/us/cfr/t1/pt457", refs := [⟨UsLaw.Cfr.T1.«s457.130», "b/6", some 17⟩], quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "the agency", what := "excluding nonhandicapped or specific class where program is limited by law", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.130», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s457_140 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate in employment against qualified handicapped person", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "employment in federally conducted programs", what := "governed by section 501 of Rehabilitation Act and EEOC regulations", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s457_149 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny benefits, exclude, or discriminate based on inaccessible facilities", exc := ["otherwise provided in § 457.150"], refs := [⟨UsLaw.Cfr.T1.«s457.150», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s457_150 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so that entirety is accessible and usable", refs := [⟨UsLaw.Cfr.T1.«s457.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s457.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s457.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T1.«s457.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T1.«s457.150», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action resulting in fundamental alteration or undue financial burdens", cond := ["agency proves alteration or burdens by written decision"], refs := [⟨UsLaw.Cfr.T1.«s457.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "the agency head or designee", what := "make written decision considering available resources before claiming alteration or burdens", cond := ["agency claims fundamental alteration or burdens"], quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits if fundamental alteration or burdens exist", cond := ["action results in alteration or burdens"], quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply with program accessibility through listed methods or any effective methods", refs := [⟨UsLaw.Cfr.T1.«s457.150», "", none⟩], quote := "The agency may comply with the" },
        { kind := .exemption, who := "the agency", what := "make structural changes in existing facilities where other methods are effective", refs := [⟨UsLaw.Cfr.T1.«s457.150», "", none⟩], quote := "The agency is not required to" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting appropriate", refs := [⟨UsLaw.Cfr.T1.«s457.150», "", none⟩], quote := "the agency shall give priority to" },
        { kind := .duty, who := "the agency", what := "prioritize physical access methods in historic preservation programs", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T1.«s457.150», "a", some 0⟩], quote := "In meeting the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "use audio-visual materials to depict inaccessible portions of historic property", cond := ["physical alteration not required under (a)(2) or (a)(3)"], scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T1.«s457.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s457.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s457.150», "b", some 4⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "the agency", what := "assign guides through inaccessible portions of historic properties", cond := ["physical alteration not required under (a)(2) or (a)(3)"], scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T1.«s457.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s457.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s457.150», "b", some 4⟩], quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "the agency", what := "adopt other innovative methods for historic preservation program accessibility", cond := ["physical alteration not required under (a)(2) or (a)(3)"], scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T1.«s457.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s457.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s457.150», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by October 21, 1986", refs := [⟨UsLaw.Cfr.T1.«s457.150», "", none⟩], quote := "The agency shall comply with the" },
        { kind := .duty, who := "the agency", what := "make structural changes in facilities expeditiously", when := "by August 22, 1989", refs := [⟨UsLaw.Cfr.T1.«s457.150», "", none⟩], quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "d", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes to facilities undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T1.«s457.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T1.«s457.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T1.«s457.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T1.«s457.150», "d/4", some 15⟩], quote := "the agency shall develop, by February" },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments on plan", cond := ["structural changes to facilities undertaken"], quote := "The agency shall provide an opportunity" },
        { kind := .duty, who := "the agency", what := "make transition plan available for public inspection", cond := ["structural changes to facilities undertaken"], quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s457_151 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.151», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "design, construct, or alter building to be accessible and usable", scope := "building constructed or altered for agency use", quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered by this section", what := "subject to Architectural Barriers Act definitions, requirements, and standards", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s457_160 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T1.«s457.160», "a/1", some 1⟩], quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices, readers for personal use, or personal devices", refs := [⟨UsLaw.Cfr.T1.«s457.160», "a/1", some 1⟩], quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective systems when communicating by telephone", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain information regarding accessible services and facilities", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage directing users to accessible facility information at inaccessible entrances", quote := "The agency shall provide signage at" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary entrances of accessible facilities", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action resulting in fundamental alteration or undue financial burdens", cond := ["agency proves alteration or burdens by written decision"], refs := [⟨UsLaw.Cfr.T1.«s457.160», "", none⟩], quote := "This section does not require the" },
        { kind := .duty, who := "the agency head or designee", what := "make written decision considering available resources before claiming alteration or burdens", cond := ["agency claims fundamental alteration or burdens"], quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits if fundamental alteration or burdens exist", cond := ["action required results in alteration or burdens"], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_170 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s457.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency conducted programs or activities", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T1.«s457.170», "", none⟩, ⟨UsLaw.Cfr.T1.«s457.170», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under EEOC 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T1.«s457.170», "", none⟩], quote := "The Executive Director shall be responsible" },
        { kind := .permission, who := "complainant", what := "send complaints to Equal Employment Opportunity Director at National Capital Planning Commission", quote := "Complaints may be sent to Equal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within agency jurisdiction", refs := [⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "The agency shall accept and investigate" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", exc := ["extended by agency for good cause"], amt := "180 days", quote := "All complete complaints must be filed" },
        { kind := .permission, who := "the agency", what := "extend complaint filing deadline for good cause", amt := "180 days", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and make reasonable referral efforts", cond := ["complaint outside agency jurisdiction"], quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board upon covered complaint receipt", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results containing findings, remedy, and appeal notice", when := "within 180 days of complete complaint receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T1.«s457.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T1.«s457.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T1.«s457.170», "g/3", some 9⟩, ⟨UsLaw.Cfr.T1.«s457.170», "", none⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving investigation results letter", exc := ["extended by agency for good cause"], when := "within 90 days of letter receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T1.«s457.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .permission, who := "the agency", what := "extend appeal filing deadline for good cause", amt := "90 days", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "i", some 11⟩, rules := [{ kind := .duty, who := "the head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T1.«s457.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "j", some 12⟩, rules := [{ kind := .duty, who := "the head of the agency", what := "notify complainant of appeal results within 60 days of request", when := "within 60 days of request receipt", amt := "60 days", refs := [⟨UsLaw.Cfr.T1.«s457.170», "", none⟩], quote := "The head of the agency shall" },
        { kind := .duty, who := "the head of the agency", what := "make appeal determination within 60 days of receiving additional information", cond := ["additional information needed from complainant"], when := "within 60 days of information receipt", amt := "60 days", refs := [⟨UsLaw.Cfr.T1.«s457.170», "", none⟩], quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits for investigation or appeal notification", refs := [⟨UsLaw.Cfr.T1.«s457.170», "g", some 6⟩, ⟨UsLaw.Cfr.T1.«s457.170», "j", some 12⟩, ⟨UsLaw.Cfr.T1.«s457.103», "", none⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s457.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "except that the authority for making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "publish in Federal Register Executive orders, proclamations, and Presidential documents", quote := "the Director of the Federal Register shall publish" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "publish in Federal Register documents required by law to be published", quote := "Documents required to be published therein" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "publish in Federal Register documents accepted under § 5.3", refs := [⟨UsLaw.Cfr.T1.«s5.3», "", none⟩], quote := "Documents accepted for publication under §" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.1», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "publish filed documents in Federal Register as promptly as possible", quote := "Each document required or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.1», "c", some 5⟩, rules := [{ kind := .purpose, who := "Administrative Committee", what := "does not intend formatting regulations to affect validity of documents", quote := "the Administrative Committee does not intend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.10», "", none⟩, rules := [{ kind := .duty, who := "Administrative Committee", what := "publish Federal Register in paper and online on govinfo.gov", refs := [⟨UsLaw.Usc.T44.«s1506», "", none⟩, ⟨UsLaw.Usc.T44.«s4101», "", none⟩], quote := "the Administrative Committee publishes the Federal" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "file for public inspection and publish Presidential proclamations, orders, documents", quote := "Presidential proclamations and Executive orders in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "file for public inspection and publish documents required by Congress", quote := "Each document or class of documents" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "file and publish each document having general applicability and legal effect", quote := "Each document having general applicability and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.3», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "allow filing and publication in Federal Register of other documents", cond := ["in the public interest"], refs := [⟨UsLaw.Cfr.T1.«s5.2», "", none⟩], quote := "the Director may allow that document" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "treaties, conventions, protocols, international agreements, and proclamations", what := "44 USC chapter 15 does not apply", quote := "Chapter 15 of title 44" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of the Federal Register", what := "publish comments or news items in Federal Register", quote := "prohibits the publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director of the Federal Register", what := "accept document for filing and publication unless official agency action", exc := ["official action of the agency concerned"], quote := "The Director of the Federal Register" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.5», "", none⟩, rules := [{ kind := .effect, who := "Federal Register", what := "serves as daily supplement to Code of Federal Regulations", quote := "The Federal Register serves as a" },
        { kind := .duty, who := "Office of the Federal Register", what := "key each published document subject to codification to CFR", quote := "Each document that is subject to" }] }],
    worded := [none] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.6», "", none⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "publish Federal Register edition for each official Federal working day", quote := "There shall be an edition of" }] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.7», "", none⟩, rules := [{ kind := .duty, who := "Government Printing Office", what := "distribute Federal Register by delivery or post office deposit", when := "at or before 9 a.m.", quote := "The Government Printing Office shall distribute" },
        { kind := .duty, who := "Government Printing Office", what := "deposit Monday Federal Register at post office on preceding Saturday", when := "at or before 9 a.m.", quote := "except that each Federal Register dated" }] }],
    worded := [none] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.8», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "cite Federal Register material by volume and page, using \"FR\"", quote := "Federal Register material may be cited" }] }],
    worded := [none] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s5.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "place Presidential documents under category \"The President\"", quote := "The President. This category contains each" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "place documents having general applicability and legal effect under \"Rules\"", exc := ["covered by paragraph (a)"], refs := [⟨UsLaw.Cfr.T1.«s5.9», "a", some 0⟩], quote := "Rules and regulations. This category contains" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "place proposed rules under category \"Proposed rules\"", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Proposed rules. This category contains each" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s5.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "place miscellaneous applicable public documents under category \"Notices\"", exc := ["covered by paragraphs (a), (b), (c)"], refs := [⟨UsLaw.Cfr.T1.«s5.9», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s5.9», "b", some 1⟩, ⟨UsLaw.Cfr.T1.«s5.9», "c", some 2⟩], quote := "Notices. This category contains miscellaneous documents" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s500_101 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuates Rehabilitation Act amendments prohibiting discrimination in Executive agency programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s500_102 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs or activities conducted by the agency", scope := "programs or activities conducted by the agency", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s500_103 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, United States Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired persons equal participation and benefit enjoyment", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement with complainant info, describing alleged discrimination sufficiently", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign the complete complaint or have authorized person sign", quote := "It shall be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes or third parties", cond := ["complaint filed on behalf of classes or third parties"], quote := "describe or identify (by name, if" },
        { kind := .definition, who := "Facility", what := "all or any portion of real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial impairment, record of it, or regarded as having it", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting listed body systems", refs := [⟨UsLaw.Cfr.T1.«s500.103», "1", some 0⟩], quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or specified diseases and conditions", refs := [⟨UsLaw.Cfr.T1.«s500.103», "1", some 0⟩], quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, hearing, or working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated by agency as constituting limitation", refs := [⟨UsLaw.Cfr.T1.«s500.103», "4", some 5⟩], quote := "treated by the agency as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T1.«s500.103», "4", some 5⟩], quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having none of specified impairments but treated by agency as having one", refs := [⟨UsLaw.Cfr.T1.«s500.103», "4", some 5⟩, ⟨UsLaw.Cfr.T1.«s500.103», "1", some 0⟩], quote := "treated by the agency as having" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register, or state/locally designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "person eligible for preschool, elementary, or secondary education services", refs := [⟨UsLaw.Cfr.T1.«s500.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_110 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in self-evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public self-evaluation descriptions", when := "until three years following completion of self-evaluation", refs := [⟨UsLaw.Cfr.T1.«s500.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T1.«s500.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_111 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections and part's applicability available to interested persons", refs := [⟨UsLaw.Cfr.T1.«s500.103», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s500_130 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped persons", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped persons opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped persons unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/1", some 2⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped persons less effective aids, benefits, or services", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate on planning/advisory boards", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped persons participation in nonseparate programs despite separate offerings", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified handicapped persons to discrimination", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating or impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites that exclude, deny benefits, or discriminate", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites that defeat or substantially impair program objectives", refs := [⟨UsLaw.Cfr.T1.«s500.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria that discriminate based on handicap", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing/certification programs or establish requirements that discriminate on handicap", quote := "agency may not administer a licensing" },
        { kind := .effect, who := "licensee programs", what := "programs or activities of licensees or certified entities are not covered", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped", what := "statutory or executive exclusion of nonhandicapped or specific class is permitted", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s500_140 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to employment discrimination under any agency program", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "employment rules", what := "EEOC 29 CFR part 1613 rules apply to federally conducted employment", quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s500_149 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person because facilities are inaccessible or unusable", exc := ["otherwise provided in § 500.150"], refs := [⟨UsLaw.Cfr.T1.«s500.150», "", none⟩], quote := "Except as otherwise provided in § 500.150," }] }],
    worded := [none] }

noncomputable def c_s500_150 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T1.«s500.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s500.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s500.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "agency is not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T1.«s500.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to substantially impair significant historic features", refs := [⟨UsLaw.Cfr.T1.«s500.150», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to take actions causing fundamental alteration or burdens", refs := [⟨UsLaw.Cfr.T1.«s500.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "make written decision considering all resources regarding alterations or burdens", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring handicapped persons receive program benefits and services", cond := ["action results in alteration or burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative nonstructural means", quote := "may comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", exc := ["structural changes undertaken"], when := "by October 21, 1986", quote := "agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T1.«s500.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T1.«s500.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T1.«s500.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T1.«s500.150», "d/4", some 15⟩], quote := "agency shall develop, by February 23," },
        { kind := .duty, who := "agency", what := "provide public opportunity to comment on transition plan development", refs := [⟨UsLaw.Cfr.T1.«s500.150», "d", some 11⟩], quote := "provide an opportunity to interested persons," },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T1.«s500.150», "d", some 11⟩], quote := "copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "b/1", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, service reassignment, aides, alterations, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "agency not required to make structural changes if other methods effective", quote := "agency is not required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "agency shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.150», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "give priority to methods providing physical access in historic preservation", refs := [⟨UsLaw.Cfr.T1.«s500.150», "a", some 0⟩], quote := "agency shall give priority to methods" },
        { kind := .permission, who := "agency", what := "use audio-visual, guides, or innovative methods when physical alteration not required", refs := [⟨UsLaw.Cfr.T1.«s500.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s500.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s500.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T1.«s500.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T1.«s500.150», "b/2/iii", some 9⟩], quote := "alternative methods of achieving program accessibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s500_151 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible and usable", quote := "Each building or part of a building" },
        { kind := .effect, who := "buildings covered", what := "Architectural Barriers Act standards in 41 CFR 101-19 apply to buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s500_160 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication with specified persons", refs := [⟨UsLaw.Cfr.T1.«s500.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s500.160», "a/2", some 4⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford handicapped persons equal opportunity", refs := [⟨UsLaw.Cfr.T1.«s500.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T1.«s500.160», "a/1/ii", some 3⟩], quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person regarding auxiliary aid", refs := [⟨UsLaw.Cfr.T1.«s500.160», "a/1", some 1⟩], quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency need not provide individually prescribed devices or personal devices", refs := [⟨UsLaw.Cfr.T1.«s500.160», "a/1", some 1⟩], quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDD's or equally effective telecommunication systems for telephone communications", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "agency shall ensure that interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible entrances directing to information on accessible facilities", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "section does not require action causing fundamental alteration or undue burdens", quote := "section does not require the agency" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "make written decision considering all resources regarding alterations or burdens", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring handicapped persons receive benefits and services", cond := ["action results in alteration or burdens"], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s500_170 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s500.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "a", some 0⟩, rules := [{ kind := .effect, who := "section scope", what := "applies to all allegations of handicap discrimination in agency-conducted programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T1.«s500.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under EEOC 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate implementation of compliance procedures section", refs := [⟨UsLaw.Cfr.T1.«s500.170», "", none⟩], quote := "Director shall be responsible for coordinating" },
        { kind := .permission, who := "complainant", what := "send complaints to Director, National Commission for Employment Policy", quote := "Complaints may be sent to Director," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within agency jurisdiction", refs := [⟨UsLaw.Cfr.T1.«s500.103», "", none⟩], quote := "agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", refs := [⟨UsLaw.Cfr.T1.«s500.103», "", none⟩], quote := "complete complaints must be filed within" },
        { kind := .permission, who := "agency", what := "extend complaint filing period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and make reasonable referral efforts", cond := ["agency lacks jurisdiction over complaint"], quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of inaccessible building complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days of receipt", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T1.«s500.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T1.«s500.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T1.«s500.170», "g/3", some 9⟩, ⟨UsLaw.Cfr.T1.«s500.170», "k", some 13⟩], quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving investigation results letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T1.«s500.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .permission, who := "agency", what := "extend appeal filing time for good cause", refs := [⟨UsLaw.Cfr.T1.«s500.170», "h", some 10⟩], quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T1.«s500.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days of receipt", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T1.«s500.170», "k", some 13⟩], quote := "head of the agency shall notify" },
        { kind := .right, who := "head of the agency", what := "60 days from receiving additional information to determine appeal", cond := ["head determines additional information is needed"], refs := [⟨UsLaw.Cfr.T1.«s500.170», "k", some 13⟩], quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T1.«s500.170», "g", some 6⟩, ⟨UsLaw.Cfr.T1.«s500.170», "j", some 12⟩, ⟨UsLaw.Cfr.T1.«s500.103», "", none⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s500.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determinations to another agency", refs := [⟨UsLaw.Cfr.T1.«s500.170», "l", some 14⟩], quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "a", some 0⟩, rules := [{ kind := .effect, who := "incorporated matter", what := "deemed published in Federal Register", cond := ["reasonably available and approved by Director"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "deemed published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "interpret section 552(a) with publication requirements", refs := [⟨UsLaw.Cfr.T1.«s51.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T1.«s51.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T1.«s51.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T1.«s51.1», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Director will interpret and apply the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "assume statutory intent in carrying out duties", refs := [⟨UsLaw.Cfr.T1.«s51.1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T1.«s51.1», "c/2", some 8⟩], quote := "Director will assume in carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "d", some 9⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "apply part 51 standards fairly and uniformly", quote := "Director will carry out the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "e", some 10⟩, rules := [{ kind := .effect, who := "Federal Register publication", what := "does not alone constitute Director's approval", quote := "Publication in the Federal Register of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.1», "f", some 11⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "limited to approved edition excluding future revisions", quote := "Incorporation by reference of a publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s51.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency seeking IBR change approval", what := "publish notice in Federal Register and amend CFR", quote := "Publish notice of the change in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency seeking IBR change approval", what := "ensure amendment or revision copy on file at OFR", quote := "Ensure that a copy of the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency seeking IBR change approval", what := "notify Director of Federal Register in writing", quote := "Notify the Director of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.11», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify Director in writing within 5 working days", cond := ["IBR regulation fails to become effective or removed"], when := "within 5 working days of occurrence", quote := "notify the Director of the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "informally approve proposed incorporation", cond := ["preamble of proposed rule meets requirements"], refs := [⟨UsLaw.Cfr.T1.«s51.5», "a", some 0⟩], quote := "Director will informally approve the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "return proposed rule document to agency", cond := ["preamble fails to meet part requirements"], refs := [⟨UsLaw.Cfr.T1.«s2.4», "", none⟩], quote := "Director will return the document to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "formally approve incorporation in final rule", cond := ["all enumerated requirements are met"], refs := [⟨UsLaw.Cfr.T1.«s51.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T1.«s51.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T1.«s51.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T1.«s51.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T1.«s51.3», "b/5", some 8⟩], quote := "Director will formally approve the incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.3», "c", some 9⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "notify agency of decision within 20 days", amt := "20 working days", refs := [⟨UsLaw.Cfr.T1.«s51.5», "", none⟩], quote := "Director will notify the agency of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "discuss reasonable availability of proposed IBR materials", scope := "preamble of proposed rule", quote := "Discuss, in the preamble of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "summarize material proposed to be incorporated", scope := "preamble of proposed rule", quote := "Summarize, in the preamble of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "send written request letter for IBR approval", when := "at least 20 working days before", quote := "Send a letter that contains a written" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "discuss reasonable availability of incorporated materials", scope := "preamble of final rule", quote := "Discuss, in the preamble of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "summarize material incorporated by reference", scope := "preamble of final rule", quote := "Summarize, in the preamble of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "send final rule copy using proper IBR language", refs := [⟨UsLaw.Cfr.T1.«s51.9», "", none⟩], quote := "Send a copy of the final rule" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "ensure incorporated material copy on file at OFR", quote := "Ensure that a copy of the incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.5», "c", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "consult with Office of the Federal Register", quote := "Agencies may consult with the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "publication", what := "eligible for incorporation by reference", cond := ["conforms to policy in § 51.1"], refs := [⟨UsLaw.Cfr.T1.«s51.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Conforms to the policy stated in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "publication", what := "eligible for incorporation by reference", cond := ["is published data criteria standards specifications or illustrations"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Is published data, criteria, standards, specifications," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "publication", what := "eligible for incorporation by reference", cond := ["does not detract from Federal Register publication system"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Does not detract from the usefulness" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "a/3", some 5⟩, rules := [{ kind := .effect, who := "publication", what := "eligible for incorporation by reference", cond := ["reasonably available to and usable by affected persons"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Is reasonably available to and usable" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "a/3/i", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "consider completeness and handling ease when determining usability", quote := "The completeness and ease of handling" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Director", what := "consider binding numbering and organization when determining usability", quote := "Whether it is bound, numbered, and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "b", some 8⟩, rules := [{ kind := .effect, who := "publication", what := "presumed inappropriate if produced by seeking agency", quote := "The Director will assume that a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "c/1", some 10⟩, rules := [{ kind := .effect, who := "material published previously in Federal Register", what := "not appropriate for incorporation by reference", quote := "Material published previously in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.7», "c/2", some 11⟩, rules := [{ kind := .effect, who := "material published in United States Code", what := "not appropriate for incorporation by reference", quote := "Material published in the United States" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use precise complete language stating IBR intended and completed", quote := "The language incorporating a publication by" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IBR language", what := "precise and complete", cond := ["uses words incorporated by reference"], quote := "Uses the words “incorporated by reference;”" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IBR language", what := "precise and complete", cond := ["states title date edition author publisher and id"], quote := "States the title, date, edition, author," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "IBR language", what := "precise and complete", cond := ["informs user incorporated publication is requirement"], quote := "Informs the user that the incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "IBR language", what := "precise and complete", cond := ["shows availability stating where copies examined and obtained"], quote := "Makes an official showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "IBR language", what := "precise and complete", cond := ["refers to 5 USC 552a"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Refers to 5 U.S.C. 552(a)." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include specified approval language under preamble DATES caption", cond := ["Director approves publication for IBR"], refs := [⟨UsLaw.Cfr.T1.«s18.12», "", none⟩], quote := "The following language under the DATES" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include preamble requirements set out in 51.5b", cond := ["Director approves publication for IBR"], refs := [⟨UsLaw.Cfr.T1.«s51.5», "b", some 3⟩], quote := "The preamble requirements set out in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s51.9», "c/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include term incorporation by reference in index terms", cond := ["Director approves publication for IBR"], refs := [⟨UsLaw.Cfr.T1.«s18.20», "", none⟩], quote := "The term “incorporation by reference” in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s6.1», "", none⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "appropriately index each daily issue of Federal Register", quote := "Each daily issue of the Federal" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s6.2», "", none⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "publish analytical subject indexes and cumulate at least annually", quote := "Analytical subject indexes covering the contents" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s6.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "carry numerical list of CFR parts affected in daily issue", quote := "Each daily issue of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s6.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "carry cumulated list of parts affected beginning with second issue", when := "beginning with second issue of month", quote := "Beginning with the second issue of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s6.4», "", none⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "separately publish cumulative monthly list of CFR sections affected annually", quote := "A monthly list of sections of" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s6.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "order preparation and publication of indexes, digests, and guides", quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s6.5», "b", some 1⟩, rules := [{ kind := .effect, who := "index, digest, and guide", what := "considered special edition of Federal Register if public need requires", cond := ["public need requires special printing"], quote := "Each index, digest, and guide is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "National Capital Planning Commission", what := "establish supplemental NEPA rules NCPC and applicants must follow", refs := [⟨UsLaw.Cfr.T1.«s601.1», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s601.1», "b", some 1⟩], quote := "This part establishes rules that supplement" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s601_10 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Categorical Exclusion", what := "action lacking significant environmental effect found by NCPC to have none", quote := "Categorical Exclusion is a type of action" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.10», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_11 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "determine if project or plan requires additional environmental review", when := "before applying CATEX listed in § 601.12", refs := [⟨UsLaw.Cfr.T1.«s601.12», "", none⟩], quote := "Executive Director shall determine if a project" },
        { kind := .prohibition, who := "Executive Director", what := "apply a CATEX", cond := ["any Extraordinary Circumstances listed in paragraphs (b)(1)-(11) are present"], refs := [⟨UsLaw.Cfr.T1.«s601.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/4", some 9⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/5", some 10⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/6", some 11⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/7", some 12⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/8", some 13⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/9", some 14⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/10", some 15⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/11", some 16⟩], quote := "Executive Director shall not apply a CATEX" },
        { kind := .duty, who := "Executive Director", what := "ensure proper Environmental Document is prepared and available to Commission", cond := ["any Extraordinary Circumstances listed in paragraphs (b)(1)-(11) are present"], when := "before Commission takes action on matter", refs := [⟨UsLaw.Cfr.T1.«s601.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/4", some 9⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/5", some 10⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/6", some 11⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/7", some 12⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/8", some 13⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/9", some 14⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/10", some 15⟩, ⟨UsLaw.Cfr.T1.«s601.11», "b/11", some 16⟩], quote := "ensure that the proper Environmental Document (EA" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.11», "c", some 17⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include CATEX decision in EDR or delegated action documentation", quote := "Executive Director shall include in his/her EDR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s601_12 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "categorically exclude listed actions not normally requiring EA or EIS", refs := [⟨UsLaw.Cfr.T1.«s601.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/7", some 11⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/8", some 12⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/9", some 13⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/10", some 14⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/11", some 15⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/12", some 16⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/13", some 17⟩], quote := "Commission actions that may be categorically excluded" },
        { kind := .effect, who := "action not specifically included in paragraphs (a)(1) through (13)", what := "ineligible for Categorical Exclusion", refs := [⟨UsLaw.Cfr.T1.«s601.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/7", some 11⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/8", some 12⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/9", some 13⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/10", some 14⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/11", some 15⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/12", some 16⟩, ⟨UsLaw.Cfr.T1.«s601.12», "a/13", some 17⟩, ⟨UsLaw.Cfr.T1.«s601.10», "b", some 1⟩], quote := "action not specifically included in the list" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.12», "b", some 18⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include CATEX decision and rationale in EDR or documentation", quote := "Executive Director shall include in his/her EDR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s601_13 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.13», "a", some 0⟩, rules := [{ kind := .definition, who := "EA", what := "concise document enabling Executive Director determination between FONSI and EIS", quote := "EA is a concise document with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.13», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_14 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.14», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_15 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "include required contents in Lead Agency EA", quote := "EA shall include, without limitation, a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "involve applicants, agencies, public, and stakeholders in EA preparation", scope := "to the extent practicable", quote := "NCPC shall involve to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.15», "c", some 2⟩, rules := [{ kind := .permission, who := "NCPC", what := "undertake Public Scoping for action requiring EA", quote := "NCPC, at the sole discretion of the" },
        { kind := .duty, who := "NCPC", what := "include date, time, and location of Public Scoping meeting in notice", cond := ["NCPC issues public notice of intent to prepare EA"], quote := "notice shall include the date, time and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.15», "d", some 3⟩, rules := [{ kind := .permission, who := "NCPC", what := "solicit public review and comment of Draft EA", quote := "NCPC may solicit public review and comment" },
        { kind := .procedure, who := "NCPC", what := "public comment period begins upon Web site announcement of availability", refs := [⟨UsLaw.Cfr.T1.«s601.15», "d", some 3⟩], quote := "public comment period shall begin when the" },
        { kind := .permission, who := "NCPC", what := "decline to circulate draft EA for non-controversial projects", quote := "NCPC, at its sole discretion, may decline" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_16 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare and execute FONSI", cond := ["NCPC is Lead Agency", "final EA supports FONSI"], quote := "NCPC shall prepare and execute a FONSI" },
        { kind := .duty, who := "NCPC", what := "state reasons and include EA, Mitigation commitments, and schedule in FONSI", refs := [⟨UsLaw.Cfr.T1.«s601.16», "a", some 0⟩], quote := "FONSI shall briefly state the reasons why" },
        { kind := .procedure, who := "NCPC", what := "sign FONSI following Commission final approval of project", refs := [⟨UsLaw.Cfr.T1.«s601.16», "a", some 0⟩], quote := "FONSI shall be signed following the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "evaluate adequacy of Lead Agency FONSI", cond := ["NCPC is not Lead Agency"], quote := "it shall evaluate the adequacy of the" },
        { kind := .permission, who := "NCPC", what := "co-sign Lead Agency FONSI following Commission final approval", cond := ["NCPC is not Lead Agency and finds FONSI adequate", "consistent with Federal Agency NEPA regulations"], quote := "NCPC may co-sign the Lead Agency's" },
        { kind := .permission, who := "NCPC", what := "prepare and execute own FONSI and sign following final approval", cond := ["NCPC is not Lead Agency and finds FONSI adequate"], refs := [⟨UsLaw.Cfr.T1.«s601.16», "a", some 0⟩], quote := "NCPC may prepare and execute its own" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.16», "c", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "make FONSI available for public review for 30 days", when := "before NCPC makes final determination", amt := "30 days", quote := "FONSI prepared by NCPC shall be available" },
        { kind := .duty, who := "NCPC", what := "publish all FONSIs on Web site seven calendar days before action", amt := "7 calendar days", quote := "NCPC shall also publish all FONSIs on" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "prepare EIS", cond := ["Commission determines Lead Agency EA does not support FONSI"], exc := ["Commission refuses to approve or consider application"], quote := "either the Lead Agency shall prepare an EIS" },
        { kind := .prohibition, who := "Commission", what := "approve or consider further underlying application", cond := ["Commission determines Lead Agency EA does not support FONSI"], exc := ["Lead Agency prepares EIS"], quote := "or the Commission shall not approve or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_17 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare supplemental EA", cond := ["five or more years elapsed since adoption", "substantial changes or significant new information"], amt := "5 or more years", refs := [⟨UsLaw.Cfr.T1.«s601.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s601.17», "a/2", some 2⟩], quote := "NCPC shall prepare a supplemental EA if" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.17», "b", some 3⟩, rules := [{ kind := .permission, who := "NCPC", what := "supplement Draft or Final EA at any time", quote := "NCPC may supplement a Draft or Final" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.17», "c", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare, circulate, file supplement to EA and adopt FONSI per §§ 601.15-16", refs := [⟨UsLaw.Cfr.T1.«s601.15», "", none⟩, ⟨UsLaw.Cfr.T1.«s601.16», "", none⟩], quote := "NCPC shall prepare, circulate, and file" },
        { kind := .duty, who := "NCPC", what := "proceed as outlined in § 601.16(b) and (c)", cond := ["NCPC is not Lead Agency"], refs := [⟨UsLaw.Cfr.T1.«s601.16», "b", some 1⟩, ⟨UsLaw.Cfr.T1.«s601.16», "c", some 2⟩], quote := "NCPC is not the Lead Agency, it shall proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_18 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.18», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare EIS for Non-Federal Agency application", when := "prior to Commission approval of major Federal action", quote := "Executive Director shall prepare an EIS for" }] }],
    worded := [none] }

noncomputable def c_s601_19 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.19», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "determine whether EIS required and impacts significant", quote := "determination of whether an EIS is required" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "NCPC", what := "determine significance of action in societal and geographic context", quote := "The significance of an action is determined" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "NCPC", what := "evaluate severity based on 40 CFR 1508.27(b) and plans", quote := "Severity shall be determined based on" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.19», "d/1", some 4⟩, rules := [{ kind := .effect, who := "proposed action", what := "deem significant and require an EIS", cond := ["results in substantial change to Monumental Core"], quote := "deemed significant and require an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.19», "d/2", some 5⟩, rules := [{ kind := .effect, who := "proposed action", what := "deem significant and require an EIS", cond := ["causes substantial alteration to important features"], quote := "deemed significant and require an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.19», "d/3", some 6⟩, rules := [{ kind := .effect, who := "proposed action", what := "deem significant and require an EIS", cond := ["likely controversial due to human environment impacts"], quote := "deemed significant and require an EIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCPC", what := "comply with NEPA and related laws, regulations, and orders", quote := "Comply with the procedures and policies" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCPC", what := "provide applicants sufficient guidance to ensure compliance", quote := "Provide applicants sufficient guidance to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "NCPC", what := "integrate NEPA into decision-making at earliest possible stage", quote := "Integrate NEPA into its decision-making process" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "NCPC", what := "integrate NEPA and other reviews to run concurrently", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "Integrate the requirements of NEPA and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "NCPC", what := "use NEPA to assess alternatives avoiding adverse environmental effects", scope := "National Capital Region", quote := "Use the NEPA process to identify" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "f", some 5⟩, rules := [{ kind := .purpose, who := "NCPC", what := "use all practicable means to protect and enhance environment", scope := "National Capital Region", quote := "Use all practicable means to protect" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "g", some 6⟩, rules := [{ kind := .purpose, who := "NCPC", what := "streamline NEPA process and EIS to maximum extent possible", quote := "Streamline the NEPA process and Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.2», "h", some 7⟩, rules := [{ kind := .purpose, who := "NCPC", what := "assure orderly decision-making and foster meaningful public involvement", quote := "Use the NEPA process to assure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s601_20 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.20», "", none⟩, rules := [{ kind := .duty, who := "NCPC", what := "use all available techniques to minimize length of EIS", cond := ["NCPC serves as Lead Agency"], refs := [⟨UsLaw.Cfr.T1.«s601.22», "", none⟩], quote := "shall use all available techniques to minimize" }] }],
    worded := [none] }

noncomputable def c_s601_21 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare programmatic Environmental Document and tier subsequent documents", quote := "NCPC shall prepare a programmatic Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.21», "b", some 1⟩, rules := [{ kind := .effect, who := "PEIS or PEA prepared by NCPC", what := "be governed by CEQ regulations and this part", quote := "shall be governed by the CEQ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_22 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "include one-page cover sheet with required details in EIS", cond := ["NCPC serves as Lead Agency"], quote := "The cover sheet shall be one-page" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "include accurate summary focusing on main conclusions in EIS", cond := ["NCPC serves as Lead Agency"], quote := "The summary shall accurately summarize" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NCPC", what := "include table of contents in EIS", cond := ["NCPC serves as Lead Agency"], quote := "The table of contents shall allow" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "include statement of purpose and need in EIS", cond := ["NCPC serves as Lead Agency"], quote := "A statement of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "provide description and documentation for all alternatives in EIS", cond := ["NCPC serves as Lead Agency"], quote := "This section shall provide a brief" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "provide succinct description of affected environment in EIS", cond := ["NCPC serves as Lead Agency"], quote := "This section shall provide a succinct" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NCPC", what := "discuss environmental impacts and consequences in EIS", cond := ["NCPC serves as Lead Agency"], quote := "This section shall focus on the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider possible land use plan conflicts in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Possible conflicts between the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider natural and biological resources in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Natural and biological resources including topography" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider air quality in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Air quality." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider noise in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Noise." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/v", some 12⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider water resources in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Water resources including wastewater treatment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/vi", some 13⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider utilities including energy in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Utilities including energy requirements and conservation." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/vii", some 14⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider solid and hazardous waste in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Solid waste and hazardous waste generation/removal." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/viii", some 15⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider community facilities in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Community facilities." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/ix", some 16⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider housing in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Housing." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/x", some 17⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider transportation network in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Transportation network." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/xi", some 18⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider socio-cultural and economic environments in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Socio-cultural and economic environments." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/xii", some 19⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider Environmental Justice requirements in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Environmental Justice and the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/xiii", some 20⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider urban quality and design in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Urban quality and design of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/xiv", some 21⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider historic and cultural resources in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Historic and cultural resources to include" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/7/xv", some 22⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider public health and safety in EIS", cond := ["NCPC serves as Lead Agency"], quote := "Public health and safety." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/8", some 23⟩, rules := [{ kind := .duty, who := "NCPC", what := "include list of preparers and qualifications in EIS", cond := ["NCPC serves as Lead Agency"], quote := "This list shall include all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/9", some 24⟩, rules := [{ kind := .duty, who := "NCPC", what := "include structured index in Draft or Final EIS", cond := ["NCPC serves as Lead Agency"], quote := "The index shall be structured to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "a/10", some 25⟩, rules := [{ kind := .duty, who := "NCPC", what := "include analytical appendix and post on Web site", cond := ["NCPC serves as Lead Agency"], quote := "The appendix shall consist of material" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.22», "b", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s601_23 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "involve public and agencies and consult entities with jurisdiction", quote := "NCPC shall involve the applicant, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "disseminate NOI per 40 CFR 1501.7 and 1506.6", quote := "Disseminate a NOI in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCPC", what := "publish NOI in Federal Register and on website", quote := "Publish a NOI in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "announce public scoping meeting at least 30 days in advance", quote := "public meeting shall be announced at" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "hold accessible scoping meetings and provide required accommodations", quote := "Hold Public Scoping meeting(s) in facilities" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider all comments received during announced comment period", quote := "Consider all comments received during the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "b/6", some 7⟩, rules := [{ kind := .power, who := "Executive Director of NCPC", what := "determine whether public scoping is required for Supplemental EIS", quote := "Executive Director of NCPC, in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.23», "c", some 8⟩, rules := [{ kind := .procedure, who := "NCPC", what := "provide public comment period and announce public meeting 30 days prior", quote := "Draft EIS shall be available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s601_24 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare Final EIS responding to Draft EIS comments", quote := "NCPC shall prepare a Final EIS" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "take final action on application following 30-day review period", quote := "Commission shall take final action on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_25 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare and sign ROD stating decision and mitigation measures", cond := ["NCPC is Lead Agency", "decides to recommend approval"], quote := "prepare and sign a ROD stating" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "include statement of decision in ROD", quote := "statement of the decision." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NCPC", what := "identify and balance alternatives and factors in ROD", quote := "identification of alternatives considered in reaching" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "state whether all practicable mitigation means were adopted in ROD", quote := "statement as to whether all practicable" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "include monitoring and enforcement program summarizing mitigation in ROD", quote := "monitoring and enforcement program that summarizes" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "include date of issuance in ROD", quote := "Date of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "NCPC", what := "include signature of Chairman in ROD", quote := "Signature of the Chairman." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/2", some 8⟩, rules := [{ kind := .duty, who := "NCPC", what := "summarize draft ROD in EDR and make public 14 days prior", quote := "contents of the draft ROD proposed" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "decide proposed action and environmental effects in public meeting", cond := ["NCPC serves as Lead Agency"], quote := "Commission shall arrive at its decision" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "b", some 10⟩, rules := [{ kind := .duty, who := "NCPC", what := "co-sign Lead Agency ROD or prepare, sign, and adopt own ROD", exc := ["NCPC is Lead Agency"], refs := [⟨UsLaw.Cfr.T1.«s601.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s601.25», "a/2", some 8⟩, ⟨UsLaw.Cfr.T1.«s601.25», "a/3", some 9⟩], quote := "co-sign the Lead Agency's ROD" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.25», "c", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "revise EIS", cond := ["Commission determines EIS fails to support ROD", "Commission does not reject application"], quote := "Lead Agency shall revise its EIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s601_26 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.26», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare supplemental EIS", cond := ["5 or more years elapsed since adoption", "substantial changes or significant new information"], refs := [⟨UsLaw.Cfr.T1.«s601.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s601.26», "a/2", some 2⟩], quote := "NCPC shall prepare a supplemental EIS" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare supplemental EIS", cond := ["five or more years elapsed since EIS adoption", "substantial changes to proposed action relevant to environmental concerns"], quote := "prepare a supplemental EIS if five" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare supplemental EIS", cond := ["five or more years elapsed since EIS adoption", "significant new circumstances or information relevant to environmental concerns"], quote := "prepare a supplemental EIS if five" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.26», "b", some 3⟩, rules := [{ kind := .permission, who := "NCPC", what := "supplement Draft or Final EIS at any time", quote := "NCPC may supplement a Draft or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.26», "c", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare, circulate, and file supplement per §§ 601.22 through 601.24", refs := [⟨UsLaw.Cfr.T1.«s601.22», "", none⟩, ⟨UsLaw.Cfr.T1.«s601.23», "", none⟩, ⟨UsLaw.Cfr.T1.«s601.24», "", none⟩], quote := "prepare, circulate, and file a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.26», "d", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare ROD for Supplemental EIS per § 601.25", refs := [⟨UsLaw.Cfr.T1.«s601.25», "", none⟩], quote := "NCPC shall prepare a ROD for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_27 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare EIS for NCPC-initiated draft legislation submitted to Congress", quote := "Executive Director shall prepare an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "legislation Congress directs NCPC to prepare", what := "exempt from EIS requirements of this section", refs := [⟨UsLaw.Cfr.T1.«s601.27», "", none⟩], quote := "shall not apply to legislation Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_28 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.28», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "resolve disputes by interagency negotiations or optional mediation", quote := "resolved, unless otherwise otherwise provided by" }] }],
    worded := [none] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative Record", what := "compilation of all materials before agency at final decision", quote := "Administrative Record means a compilation of" },
        { kind := .definition, who := "Categorical Exclusion or CATEX", what := "category of actions without significant environmental effect under CEQ procedures", quote := "Categorical Exclusion or CATEX means, as" },
        { kind := .definition, who := "Central Area", what := "Shaw School and Downtown Urban Renewal Areas or determined area", scope := "District of Columbia", quote := "Central Area means the geographic area" },
        { kind := .definition, who := "Chairman", what := "Chairman of NCPC appointed by the President", refs := [⟨UsLaw.Usc.T40.«s8711», "c", some 8⟩], quote := "Chairman means the Chairman of the" },
        { kind := .definition, who := "Commemorative Works Act or CWA", what := "Federal law codified at 40 U.S.C. 8901 et seq.", refs := [⟨UsLaw.Usc.T40.«s8901», "", none⟩], quote := "Commemorative Works Act or CWA means" },
        { kind := .definition, who := "Commission", what := "National Capital Planning Commission created by 40 U.S.C. 8711", refs := [⟨UsLaw.Usc.T40.«s8711», "", none⟩], quote := "Commission means the National Capital Planning" },
        { kind := .definition, who := "Comprehensive Plan", what := "Federal Elements plan prepared and adopted under 40 U.S.C. 8721(a)", refs := [⟨UsLaw.Usc.T40.«s8721», "a", some 0⟩], quote := "Comprehensive Plan means The Comprehensive Plan" },
        { kind := .definition, who := "Cooperating Agency", what := "qualified non-lead agency with legal jurisdiction or special expertise", quote := "Cooperating Agency means, as defined in" },
        { kind := .definition, who := "Cumulative impact", what := "impact resulting from incremental impact added to other actions", quote := "Cumulative impact means, as defined in" },
        { kind := .definition, who := "Emergency Circumstances", what := "sudden serious situation requiring immediate action to protect lives or resources", quote := "Emergency Circumstances means a sudden and" },
        { kind := .definition, who := "Environmental Assessment or EA", what := "concise document providing sufficient evidence and analysis under NEPA", quote := "Environmental Assessment or EA means, as" },
        { kind := .definition, who := "Environmental Document", what := "EA, EIS, and Categorical Exclusion determination", quote := "Environmental Document means, as set forth" },
        { kind := .definition, who := "Environmental Impact Statement or EIS", what := "detailed written statement required by 42 U.S.C. 4332(2)(C)", quote := "Environmental Impact Statement or EIS means" },
        { kind := .definition, who := "Environs", what := "territory surrounding District of Columbia in National Capital Region", quote := "Environs means the territory surrounding the" },
        { kind := .definition, who := "Executive Director", what := "Executive Director employed by NCPC pursuant to 40 U.S.C. 8711(d)", refs := [⟨UsLaw.Usc.T40.«s8711», "d", some 9⟩], quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "Executive Director's Recommendation or EDR", what := "concise written report and recommendation transmitted to Commission", quote := "Executive Director's Recommendation or EDR means" },
        { kind := .definition, who := "Extraordinary Circumstances", what := "special circumstances negating ability to categorically exclude project", quote := "Extraordinary Circumstances means special circumstances that" },
        { kind := .definition, who := "Federal Agency", what := "executive agencies defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Federal Agency means the executive agencies" },
        { kind := .definition, who := "Finding of No Significant Impact or FONSI", what := "document presenting reasons why action lacks significant environmental effect", quote := "Finding of No Significant Impact or" },
        { kind := .definition, who := "Lead Agency", what := "agency or agencies preparing or primarily responsible for EA or EIS", quote := "Lead Agency means, as defined in" },
        { kind := .definition, who := "Memorandum of Agreement or MOA", what := "written agreement between agencies facilitating NEPA implementation and documentation", quote := "Memorandum of Agreement or MOA means" },
        { kind := .definition, who := "Mitigation", what := "avoiding, minimizing, rectifying, reducing, eliminating, or compensating for impacts", quote := "Mitigation means, as defined in 40" },
        { kind := .definition, who := "Monumental Core", what := "general area encompassed by specified Capitol and federal grounds", quote := "Monumental Core means the general area" },
        { kind := .definition, who := "National Capital Planning Act", what := "legislative enactment codified at 40 U.S.C. 8701 et seq.", refs := [⟨UsLaw.Usc.T40.«s8701», "", none⟩], quote := "National Capital Planning Act means the" },
        { kind := .definition, who := "National Capital Region", what := "District of Columbia and specified adjacent counties and cities", refs := [⟨UsLaw.Usc.T40.«s8702», "2", some 1⟩], quote := "National Capital Region means, as defined" },
        { kind := .definition, who := "Non-Federal Agency", what := "applicants outside Federal Agency definition with projects subject to NCPC", quote := "Non-Federal Agency for purposes of the" },
        { kind := .definition, who := "Notice of Availability or NOA", what := "notice announcing availability of EA or EIS for review", quote := "Notice of Availability or NOA means" },
        { kind := .definition, who := "Notice of Intent or NOI", what := "notice published in Federal Register that EIS will be prepared", quote := "Notice of Intent or NOI means" },
        { kind := .permission, who := "NCPC", what := "publish NOI that EA will be prepared and considered", quote := "NCPC may determine, at its sole" },
        { kind := .definition, who := "Purpose and need", what := "underlying purpose and need for agency action being responded to", quote := "Purpose and need as described in" },
        { kind := .definition, who := "Programmatic NEPA Review", what := "broad NEPA review assessing impacts of policies, plans, or programs", quote := "Programmatic NEPA Review means a broad" },
        { kind := .definition, who := "Record of Decision or ROD", what := "concise public record of agency decision in EIS cases", quote := "Record of Decision or ROD means" },
        { kind := .definition, who := "Scope", what := "range of actions, alternatives, and impacts considered", quote := "Scope means, as defined in 40" },
        { kind := .definition, who := "Submission Guidelines", what := "formally adopted document describing Commission application process and requirements", quote := "Submission Guidelines means the formally-adopted document" },
        { kind := .definition, who := "Tiering", what := "staged approach evaluating broad impacts followed by narrower reviews", quote := "Tiering means, as defined in 40" }] }],
    worded := [none] }

noncomputable def c_s601_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "serve as Lead Agency and prepare EA or EIS", quote := "A Federal Agency applicant shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "serve as Lead Agency and prepare EA or EIS", cond := ["applicant intends submission within five years", "applicant intends master plan EA/EIS for specific projects"], refs := [⟨UsLaw.Cfr.T1.«s601.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s601.4», "a/2/i", some 3⟩], quote := "A Federal Agency applicant shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "serve as Lead Agency and prepare EA or EIS", quote := "NCPC shall serve as Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "NCPC", what := "serve as Lead Agency and prepare EA or EIS", cond := ["applicant intends submission within five years", "applicant intends master plan EA/EIS for specific project"], refs := [⟨UsLaw.Cfr.T1.«s601.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T1.«s601.4», "b/2/i", some 8⟩], quote := "NCPC shall serve as Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NCPC", what := "serve as Lead Agency and prepare EA or EIS", refs := [⟨UsLaw.Usc.T40.«s8731», "", none⟩], quote := "NCPC shall serve as Lead Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s601_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "act as Lead Agency for NEPA process", quote := "Act as Lead Agency as defined" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "integrate other environmental reviews and applicable regulatory requirements", quote := "Integrate other environmental reviews and other" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "allow NCPC participation and consult Commission staff as early as possible", quote := "Allow NCPC, to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "invite affected agencies to participate as Cooperating Agency", quote := "Invite affected Federal, state, regional and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "consult with affected agencies as early as possible", quote := "Consult with the affected agencies as" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "keep Cooperating Agencies and stakeholders informed on schedule and matters", quote := "Keep them informed on the project" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "allow Cooperating Agencies and stakeholders opportunity to review and comment", quote := "Allow them an opportunity to review" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "prepare appropriate Environmental Document consistent with regulations", quote := "Prepare the appropriate Environmental Document consistent" },
        { kind := .duty, who := "Federal Agency applicant", what := "prepare EA to satisfy NCPC NEPA requirement", cond := ["Lead applies CATEX but NCPC has no corresponding CATEX"], quote := "the Lead Agency shall prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "determine adverse environmental impacts or choice limitation and take appropriate action", quote := "Determine in its Environmental Document whether" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "prepare, make available for public review, and issue FONSI or ROD", quote := "Prepare, make available for public review," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "ensure EIS complies with 40 CFR 1506.5(c) and includes contractor disclosure", quote := "Ensure that the draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "compile, maintain, and produce Administrative Record", quote := "Compile, maintain, and produce the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/12", some 14⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "provide periodic reports on Mitigation implementation to NCPC and Cooperating Parties", quote := "Provide periodic reports on implementation of" },
        { kind := .duty, who := "NCPC", what := "post Mitigation implementation reports on its Web site", quote := "All such reports shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/13/i", some 16⟩, rules := [{ kind := .duty, who := "Federal Agency applicant designated Lead Agency", what := "re-evaluate and update Environmental Documents five or more years old", cond := ["application lacks final Commission approval", "substantial changes to action relevant to environment"], refs := [⟨UsLaw.Cfr.T1.«s601.4», "a", some 0⟩], quote := "re-evaluate and update Environmental Documents that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/13/ii", some 17⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "re-evaluate and update Environmental Documents five or more years old", cond := ["final Commission approval pending", "substantial changes or significant new circumstances exist"], refs := [⟨UsLaw.Cfr.T1.«s601.5», "a/13", some 15⟩, ⟨UsLaw.Cfr.T1.«s601.5», "a/13/i", some 16⟩], quote := "re-evaluate and update Environmental Documents that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "a/14", some 18⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "consult with NCPC on outcome of Environmental Document re-evaluation", quote := "Consult with NCPC on the outcome" },
        { kind := .power, who := "NCPC", what := "prepare own Environmental Document or decline to consider application", cond := ["NCPC disagrees on need to update Environmental Document"], quote := "NCPC may, at its sole discretion," }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "b/1", some 20⟩, rules := [{ kind := .duty, who := "NCPC", what := "require Non-Federal Agency applicants other than specified entities to enter MOA", quote := "Require Non-Federal Agency applicants other than" },
        { kind := .duty, who := "Non-Federal Agency applicant", what := "commit in MOA to provide assistance facilitating NEPA compliance", quote := "Non-Federal Agency shall commit to providing" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "b/2", some 21⟩, rules := [{ kind := .permission, who := "NCPC", what := "prepare MOA as programmatic MOA or specific application MOA", quote := "The MOA may be prepared as" },
        { kind := .procedure, who := "Non-Federal Agency applicant", what := "request project specific MOA after determining inability to utilize CATEX", quote := "request to enter into a project" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "b/3", some 22⟩, rules := [{ kind := .duty, who := "NCPC", what := "specify mandatory terms in MOA with Non-Federal Agency", quote := "A MOA with a Non-Federal Agency" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.5», "b/4", some 23⟩, rules := [{ kind := .duty, who := "NCPC", what := "publish adopted MOA in Federal Register and post on website", quote := "NCPC shall publish the MOA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s601_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.6», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "use best efforts to cooperatively resolve Co-Lead dispute", when := "dispute with Federal Agency applicant over Co-Lead status", quote := "the parties shall use their best" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.6», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "request CEQ determination on Lead Agency", cond := ["internal resolution unsuccessful", "NCPC elects CEQ determination"], quote := "The parties shall request CEQ's determination" },
        { kind := .power, who := "NCPC", what := "prepare own Environmental Document or decline action on application", cond := ["internal resolution unsuccessful", "NCPC does not request CEQ determination"], quote := "NCPC shall prepare its own Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.6», "c", some 2⟩, rules := [{ kind := .effect, who := "dispute", what := "subpart G governs disputes other than Lead or Cooperating Agency status", refs := [⟨UsLaw.Cfr.T1.«s601.7», "b", some 8⟩], quote := "shall be governed by the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "act as Cooperating Agency", when := "Federal Agency applicant serves as Lead Agency", quote := "NCPC shall act as a Cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "act as Cooperating Agency as described in 40 CFR 1501.6", refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "Act as a Cooperating Agency as" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "assist in preparation of and sign agreeable MOA", cond := ["requested by Lead Agency"], refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "Assist in the preparation of and" },
        { kind := .permission, who := "Lead Agency", what := "prepare MOA as programmatic or project-specific", refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "At the Lead Agency's discretion, the" },
        { kind := .procedure, who := "Lead Agency", what := "request project-specific MOA after determining inability to utilize CATEX", refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "request to enter into a project" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NCPC", what := "participate in NEPA by providing comprehensive timely reviews and comments", refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "Participate in the NEPA process by" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "supply available data, assessments, and information in timely manner", refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "Supply available data, assessments, and other" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "independently evaluate Environmental Document and assume responsibility for scope and contents", refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "Make an independent evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare and sign FONSI or ROD following Commission final approval", exc := ["NCPC co-signs Federal Agency document"], refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "Prepare and, following Commission final approval" },
        { kind := .permission, who := "NCPC", what := "co-sign Federal Agency FONSI or ROD following Commission final approval", cond := ["NCPC concurs", "consistent with Federal Agency NEPA regulations"], refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "NCPC may co-sign the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NCPC", what := "provide requested and needed documentation for Administrative Record", refs := [⟨UsLaw.Cfr.T1.«s601.7», "a", some 0⟩], quote := "Provide documentation requested and needed by" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.7», "b", some 8⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "use best efforts to cooperatively resolve Cooperating Agency dispute", when := "Federal Agency applicant fails to allow meaningful participation", quote := "the parties shall agree to use" },
        { kind := .permission, who := "parties to dispute", what := "agree to seek mediation", cond := ["internal resolution at higher levels is unsuccessful"], quote := "the parties may agree to seek" },
        { kind := .power, who := "NCPC", what := "prepare own Environmental Document or take no action on application", cond := ["internal resolution at higher levels is unsuccessful"], quote := "NCPC may prepare its own Environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s601_8 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Agency applicants, and NCPC for non-Federal Agency applications", what := "comply with NEPA", refs := [⟨UsLaw.Cfr.T1.«s601.8», "a", some 0⟩], quote := "shall comply with NEPA for the following" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency applicants, and NCPC for non-Federal Agency applications", what := "comply with NEPA", cond := ["applicant intends to submit projects within five years", "applicant intends to use master plan EA or EIS"], refs := [⟨UsLaw.Cfr.T1.«s601.8», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s601.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T1.«s601.8», "a/2/ii", some 4⟩], quote := "shall comply with NEPA for the following" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal Agency applicant or NCPC for Non-Federal agency application", what := "submit requisite Environmental Documentation timed with Commission review stages", when := "applicants submit paragraph (a) projects", refs := [⟨UsLaw.Cfr.T1.«s601.8», "c", some 6⟩, ⟨UsLaw.Cfr.T1.«s601.8», "d", some 7⟩, ⟨UsLaw.Cfr.T1.«s601.8», "e/1", some 9⟩, ⟨UsLaw.Cfr.T1.«s601.8», "e/2", some 10⟩, ⟨UsLaw.Cfr.T1.«s601.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T1.«s601.8», "f/2", some 13⟩], quote := "shall submit the requisite Environmental Documentation timed" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency applicant or NCPC for Non-Federal Agency application", what := "initiate NEPA Public Scoping process", exc := ["contemplating CATEX"], when := "before submitting application for concept review", quote := "NEPA Public Scoping process shall have been initiated" },
        { kind := .permission, who := "Federal Agency applicant or NCPC", what := "defer initiation of Public Scoping process until final CATEX decision", cond := ["contemplating use of CATEX"], quote := "initiation of the Public Scoping process may be deferred" },
        { kind := .duty, who := "Federal Agency applicant or NCPC for Non-Federal Agency application", what := "submit any NEPA information available at concept review", quote := "Any NEPA information available at the time" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "issue or publish Draft Environmental Document", when := "before submitting application for preliminary review", quote := "Draft Environmental Document shall be issued or published" },
        { kind := .duty, who := "applicant", what := "provide NEPA information to Commission", quote := "NEPA information shall be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "e/1", some 9⟩, rules := [{ kind := .duty, who := "NCPC", what := "submit determination resulting from Environmental Document consistent with rules", when := "Non-Federal Agency submits final approval application", quote := "determination (FONSI or ROD) resulting from the Environmental Document shall be submitted" },
        { kind := .duty, who := "Federal Agency applicant", what := "submit determination in form consistent with applicant NEPA regulations", when := "submitting application for final review", quote := "Federal Agency applicant shall submit a determination" },
        { kind := .permission, who := "NCPC", what := "co-sign Federal Agency FONSI or ROD following Commission approval", cond := ["co-signing is consistent with Federal Agency NEPA regulations"], quote := "As a Cooperating Agency, NCPC may co-sign" },
        { kind := .permission, who := "NCPC", what := "prepare and sign own independent document", refs := [⟨UsLaw.Cfr.T1.«s601.16», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s601.25», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s601.25», "b", some 10⟩, ⟨UsLaw.Cfr.T1.«s601.25», "c", some 11⟩], quote := "NCPC may prepare and sign its own" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Federal Agency applicant", what := "proceed in manner consistent with applicable law", when := "Commission denies project and requests changes", quote := "Federal Agency applicant shall proceed in a" },
        { kind := .permission, who := "Federal Agency applicant", what := "revise project responsive to Commission comments", quote := "Federal Agency applicant may pursue, among others" },
        { kind := .duty, who := "Federal Agency applicant", what := "review and consider need for possible changes to Environmental Document and FONSI/ROD", cond := ["Federal Agency revises project responsive to comments"], quote := "it shall review and consider the need" },
        { kind := .duty, who := "applicant", what := "submit revised Environmental Document and revised FONSI or ROD", cond := ["applicant judges revised documents are necessary"], when := "resubmission of revised application for final review", quote := "applicant shall submit a revised Environmental Document" },
        { kind := .duty, who := "NCPC and applicant", what := "work together to resolve differences", cond := ["parties disagree regarding need for revised documents"], quote := "parties shall work together to resolve their" },
        { kind := .power, who := "Commission's Executive Committee", what := "make final decision regarding need for revised Environmental Document and FONSI/ROD", quote := "final decision regarding the need for a revised Environmental Document and a revised FONSI or ROD shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "f/2/i", some 14⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare concise focused EA consistent with CEQ guidance", cond := ["Emergency Circumstances render EA necessary"], refs := [⟨UsLaw.Cfr.T1.«s601.8», "f/1", some 12⟩], quote := "Executive Director shall prepare a concise, focused" },
        { kind := .duty, who := "Commission", what := "grant approval for EA", when := "at earliest opportunity", refs := [⟨UsLaw.Cfr.T1.«s601.8», "f/1", some 12⟩], quote := "Commission shall grant approval for the EA" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.8», "f/2/ii", some 15⟩, rules := [{ kind := .duty, who := "NCPC", what := "consult with CEQ about alternative arrangements", cond := ["Emergency Circumstances require action with significant impact without observing regulations"], refs := [⟨UsLaw.Cfr.T1.«s601.8», "f/1", some 12⟩], quote := "NCPC shall consult with CEQ about alternative" },
        { kind := .duty, who := "NCPC", what := "limit alternative arrangements to actions necessary to control immediate emergency impacts", refs := [⟨UsLaw.Cfr.T1.«s601.8», "f/1", some 12⟩], quote := "NCPC will limit such arrangements to actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s601_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s601.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS or GSA", what := "comply with NEPA and submit documentation timed with review stages", when := "submitting application for commemorative work site and design", refs := [⟨UsLaw.Cfr.T1.«s601.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T1.«s601.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T1.«s601.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T1.«s601.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T1.«s601.9», "d/1", some 8⟩, ⟨UsLaw.Cfr.T1.«s601.9», "d/2", some 9⟩, ⟨UsLaw.Cfr.T1.«s601.9», "e/1", some 11⟩, ⟨UsLaw.Cfr.T1.«s601.9», "e/2", some 12⟩], quote := "NPS or GSA shall be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NPS or GSA", what := "initiate NEPA Scoping Process", when := "before submitting application for concept site review", quote := "NEPA Scoping Process shall have been initiated" },
        { kind := .duty, who := "NPS or GSA", what := "include available NEPA documentation for all concept sites in application", quote := "Available NEPA documentation for all concept sites shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide comments to NPS or GSA on multiple sites", quote := "Commission shall provide comments to NPS or GSA" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "NPS or GSA", what := "initiate NEPA Public Scoping Process", when := "before submitting application for concept design review", quote := "NEPA Public Scoping Process shall have been initiated" },
        { kind := .duty, who := "NPS or GSA", what := "include available NEPA documentation in application", quote := "Available NEPA documentation shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide comments to NPS or GSA on preferred site and concept designs", quote := "Commission shall provide comments to NPS or GSA" },
        { kind := .power, who := "Commission", what := "establish guidelines for applicant design to avoid minimize or mitigate environmental impacts", quote := "Commission may establish guidelines for the applicant" },
        { kind := .duty, who := "applicant", what := "address Commission guidelines in Environmental Document", cond := ["Commission imposes guidelines to avoid minimize or mitigate impacts"], quote := "applicant shall address the guidelines in its" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "d/1", some 8⟩, rules := [{ kind := .duty, who := "NPS or GSA", what := "issue or publish Draft Environmental Document and initiate public comment period", when := "before submitting application for preliminary approval", quote := "NPS or GSA shall have issued or published" },
        { kind := .duty, who := "applicant", what := "provide NEPA information to Commission", quote := "NEPA information shall be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "take action on preliminary site and design and provide comments", quote := "Commission shall take an action on the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit determination resulting from Environmental Document consistent with NEPA regulations", when := "submitting application for final review", quote := "determination (FONSI or ROD) resulting from the Environmental Document shall be submitted" },
        { kind := .permission, who := "NCPC", what := "co-sign applicant FONSI or ROD following final approval", cond := ["co-signing is consistent with applicant NEPA regulations"], quote := "As a Cooperating Agency, NCPC may co-sign" },
        { kind := .permission, who := "NCPC", what := "prepare and sign own independent document", refs := [⟨UsLaw.Cfr.T1.«s601.16», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s601.25», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s601.25», "b", some 10⟩, ⟨UsLaw.Cfr.T1.«s601.25», "c", some 11⟩], quote := "NCPC may prepare and sign its own" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s601.9», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "proceed in manner consistent with applicable law", when := "Commission denies project and requests changes", quote := "applicant shall proceed in a manner consistent" },
        { kind := .permission, who := "Federal Agency applicant", what := "revise project responsive to Commission comments", quote := "Federal Agency applicant may pursue, among others" },
        { kind := .duty, who := "Federal Agency", what := "review and consider need for changes to Environmental Document and FONSI/ROD", cond := ["Federal Agency revises project responsive to comments"], quote := "it shall review and consider the need" },
        { kind := .duty, who := "applicant", what := "submit revised Environmental Document and revised FONSI or ROD", cond := ["applicant judges revised documents are necessary"], when := "resubmission of revised application for final review", quote := "applicant shall submit a revised Environmental Document" },
        { kind := .duty, who := "NCPC and applicant", what := "work together to resolve differences", cond := ["parties disagree regarding need for revised documents"], quote := "parties shall work together to resolve their" },
        { kind := .power, who := "Commission's Executive Committee", what := "make final decision regarding need for revised Environmental Document and FONSI/ROD", quote := "final decision regarding the need for a revised Environmental Document and a revised FONSI or ROD shall be made" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.1», "", none⟩, rules := [{ kind := .procedure, who := "NCPC", what := "process FOIA and Privacy Act requests under specified rules", quote := "contains the rules the National Capital" }] }],
    worded := [none] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "refer FOIA response responsibility to classifying or primary interest Agency", cond := ["Record is classified or appropriate for classification by another Agency"], quote := "NCPC shall refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "refer FOIA Request to designating Agency", cond := ["Record is designated Controlled Unclassified Information by another Agency"], quote := "NCPC shall refer the FOIA Request" },
        { kind := .duty, who := "NCPC", what := "decide CUI disclosure based on statutory FOIA exemptions, not CUI designation", quote := "Decisions to disclose or withhold information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "NCPC", what := "disclose Submitter's confidential commercial information only under this section", quote := "shall be disclosed under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Submitter", what := "use good-faith efforts to designate portions protected under Exemption 4", quote := "shall use good-faith efforts to designate" },
        { kind := .effect, who := "Submitter's designation", what := "expire ten years after submission date", exc := ["Submitter requests and justifies longer period"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "b", some 1⟩], quote := "will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NCPC", what := "notify Submitter of FOIA request for potential confidential commercial information", cond := ["Submitter designated information in good faith"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.11», "c/1", some 3⟩], quote := "Notice shall be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "notify Submitter of FOIA request for potential confidential commercial information", cond := ["NCPC has reason to believe information protected"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.11», "c/2", some 4⟩], quote := "Notice shall be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "d", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "provide Submitter prompt written notice of request or appeal", exc := ["paragraph g applies"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.11», "g", some 11⟩, ⟨UsLaw.Cfr.T1.«s602.11», "e", some 6⟩], quote := "the NCPC shall provide a Submitter" },
        { kind := .permission, who := "NCPC", what := "notify by posting or publishing notice in likely place", cond := ["notice to large number of submitters required"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "d", some 5⟩], quote := "NCPC may provide notification by posting" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "e", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "allow Submitter reasonable time to respond and specify response period", refs := [⟨UsLaw.Cfr.T1.«s602.11», "d", some 5⟩], quote := "NCPC shall allow a Submitter a" },
        { kind := .duty, who := "Submitter", what := "submit detailed written statement specifying withholding grounds", cond := ["Submitter has any objection to disclosure"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "e", some 6⟩], quote := "it shall submit a detailed written" },
        { kind := .effect, who := "Submitter's failure to respond", what := "deemed no objection and NCPC proceeds to release", when := "Submitter fails to respond within time", refs := [⟨UsLaw.Cfr.T1.«s602.11», "e", some 6⟩], quote := "consider this failure to respond as" },
        { kind := .prohibition, who := "NCPC", what := "not consider statement received after disclosure decision made", refs := [⟨UsLaw.Cfr.T1.«s602.11», "e", some 6⟩], quote := "shall not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "f", some 7⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider Submitter's objections in deciding whether to disclose", refs := [⟨UsLaw.Cfr.T1.«s602.11», "f", some 7⟩], quote := "NCPC shall consider a Submitter's" },
        { kind := .duty, who := "NCPC", what := "give Submitter written notice of decision over objection", when := "NCPC decides to disclose over objection", refs := [⟨UsLaw.Cfr.T1.«s602.11», "f/1", some 8⟩, ⟨UsLaw.Cfr.T1.«s602.11», "f/2", some 9⟩, ⟨UsLaw.Cfr.T1.«s602.11», "f/3", some 10⟩], quote := "give the Submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "NCPC", what := "omit notice under paragraphs c and d", cond := ["NCPC determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.11», "d", some 5⟩], quote := "notice requirements of paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "NCPC", what := "omit notice under paragraphs c and d", cond := ["information published lawfully or officially made available"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.11», "d", some 5⟩], quote := "notice requirements of paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "NCPC", what := "omit notice under paragraphs c and d", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.11», "d", some 5⟩], quote := "notice requirements of paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "g/4", some 15⟩, rules := [{ kind := .exemption, who := "NCPC", what := "omit notice under paragraphs c and d", cond := ["Submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T1.«s602.11», "c", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.11», "d", some 5⟩, ⟨UsLaw.Cfr.T1.«s602.11», "b", some 1⟩], quote := "notice requirements of paragraphs (c) and" },
        { kind := .duty, who := "NCPC", what := "give Submitter written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], when := "reasonable time prior to disclosure date", refs := [⟨UsLaw.Cfr.T1.«s602.11», "b", some 1⟩], quote := "NCPC shall, within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "h", some 16⟩, rules := [{ kind := .duty, who := "NCPC", what := "promptly notify Submitter", when := "Requester files lawsuit seeking to compel disclosure", refs := [⟨UsLaw.Cfr.T1.«s602.11», "h", some 16⟩], quote := "NCPC shall promptly notify the Submitter" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.11», "h/i", some 17⟩, rules := [{ kind := .duty, who := "NCPC", what := "notify Requester", when := "NCPC gives notice to Submitter under paragraph d", refs := [⟨UsLaw.Cfr.T1.«s602.11», "d", some 5⟩], quote := "NCPC shall also notify the Requester." },
        { kind := .duty, who := "NCPC", what := "notify Requester", when := "NCPC notifies Submitter of intent to disclose", refs := [⟨UsLaw.Cfr.T1.«s602.11», "f", some 7⟩], quote := "NCPC shall also notify the Requester." },
        { kind := .duty, who := "NCPC", what := "notify Requester", when := "Submitter files lawsuit to prevent disclosure", refs := [⟨UsLaw.Cfr.T1.«s602.11», "h/i", some 17⟩], quote := "NCPC shall notify the Requester." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s602_12 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Requester", what := "appeal Adverse Determination in writing to Chairman within 90 Workdays", refs := [⟨UsLaw.Cfr.T1.«s602.12», "a", some 0⟩], quote := "An appeal of an Adverse Determination" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Requester", what := "include detailed statement, contact details, initial request, response, and demonstrations", refs := [⟨UsLaw.Cfr.T1.«s602.8», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s602.8», "c", some 6⟩, ⟨UsLaw.Cfr.T1.«s602.15», "a", some 0⟩], quote := "An appeal of an Adverse Determination" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "respond to Adverse Determination appeal in writing within 20 Workdays", refs := [⟨UsLaw.Cfr.T1.«s602.12», "c", some 2⟩], quote := "The Chairman shall respond to an" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify Requester if granting appeal", refs := [⟨UsLaw.Cfr.T1.«s602.12», "c/1", some 3⟩], quote := "Chairman shall notify the Requester, and" },
        { kind := .duty, who := "NCPC", what := "make copies of Requested Records available promptly upon fee receipt", cond := ["Chairman grants appeal"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "", none⟩], quote := "NCPC shall make available copies of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "state reasons, finality, judicial review, and dispute resolution options", cond := ["Chairman denies appeal in whole or part"], refs := [⟨UsLaw.Cfr.T1.«s602.12», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T1.«s602.12», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T1.«s602.12», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T1.«s602.12», "c/2/iv", some 8⟩], quote := "the letter to the Requester shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "d", some 9⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not act on appeal if underlying Request becomes FOIA litigation", refs := [⟨UsLaw.Cfr.T1.«s602.12», "d", some 9⟩], quote := "NCPC shall not act on an" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.12», "e", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "appeal Adverse Determination to NCPC before seeking court review", refs := [⟨UsLaw.Cfr.T1.«s602.12», "e", some 10⟩], quote := "must first appeal the decision under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_13 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "charge fees for processing FOIA requests under section and guidelines", refs := [⟨UsLaw.Cfr.T1.«s602.13», "a", some 0⟩], quote := "NCPC shall charge fees for processing" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "categorize Requesters into three categories and charge different fees", refs := [⟨UsLaw.Cfr.T1.«s602.13», "b", some 1⟩, ⟨UsLaw.Cfr.T1.«s602.15», "", none⟩], quote := "NCPC shall categorize Requesters into three" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not charge Search fees to Educational, Scientific, or News Media", refs := [⟨UsLaw.Cfr.T1.«s602.13», "c/1", some 3⟩], quote := "NCPC shall not charge Search fees" },
        { kind := .duty, who := "NCPC", what := "charge Search fees to all other Requesters", exc := ["paragraph f/5 restricts"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/5", some 13⟩], quote := "NCPC shall charge Search fees to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "calculate quarter-hour Search fees based on GS salary, locality, benefits", amt := "$9.00, $12.00, or $18.00 per quarter hour", refs := [⟨UsLaw.Cfr.T1.«s602.13», "c/2", some 4⟩], quote := "Search fees shall be calculated based" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "charge Direct Costs of creating program and conducting computer Search", refs := [⟨UsLaw.Cfr.T1.«s602.13», "c/3", some 5⟩], quote := "Requesters shall be charged the Direct" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "d", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "charge specified Duplication fees to all Requesters", exc := ["paragraph f/5 restricts"], amt := "$0.10, $0.90, $1.50 per page or direct costs", refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/5", some 13⟩], quote := "Duplication fees shall be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "e", some 7⟩, rules := [{ kind := .duty, who := "NCPC", what := "charge Review fees only to Commercial Use Requesters for initial Review", refs := [⟨UsLaw.Cfr.T1.«s602.13», "c/2", some 4⟩], quote := "Review fees shall be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not charge Search fees or certain duplication fees", cond := ["NCPC fails to comply with response time limits"], exc := ["paragraphs f/2 through f/4 apply"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/2", some 10⟩, ⟨UsLaw.Cfr.T1.«s602.13», "f/3", some 11⟩, ⟨UsLaw.Cfr.T1.«s602.13», "f/4", some 12⟩], quote := "NCPC shall not charge Search fees" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f/2", some 10⟩, rules := [{ kind := .effect, who := "NCPC", what := "time limit failure excused for additional 10 days", cond := ["unusual circumstances apply and timely written notice provided"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/2", some 10⟩], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f/3", some 11⟩, rules := [{ kind := .permission, who := "NCPC", what := "charge Search fees and media Duplication fees", cond := ["unusual circumstances exist", "over 5000 responsive pages", "notice and discussion satisfied"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/3", some 11⟩], quote := "NCPC may charge Search fees." }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f/4", some 12⟩, rules := [{ kind := .effect, who := "NCPC", what := "time limit failure excused for length in court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/4", some 12⟩], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f/5", some 13⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not charge Search or Review fees for quarter-hour", exc := ["more than half period required"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/5", some 13⟩], quote := "No Search or Review fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f/6", some 14⟩, rules := [{ kind := .duty, who := "NCPC", what := "provide first two hours Search and 100 pages Duplication free", exc := ["Requester makes Commercial Use Request"], amt := "2 hours, 100 pages", refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/6", some 14⟩], quote := "NCPC shall provide without charge the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f/7", some 15⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not charge fee if calculated total fee is $50.00 or less", exc := ["Requester makes Commercial Use Request"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/7", some 15⟩], quote := "no fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "f/8", some 16⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not charge fee unless excess Search and Duplication exceeds $50.00", exc := ["Requester makes Commercial Use Request"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T1.«s602.13», "f/8", some 16⟩], quote := "shall not be charged a fee" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "g", some 17⟩, rules := [{ kind := .duty, who := "NCPC", what := "notify Requester of actual or estimated fees and suspend processing", cond := ["determined or estimated fees exceed $50.00"], exc := ["Requester previously agreed to pay such amount"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T1.«s602.13», "g", some 17⟩], quote := "NCPC shall notify the Requester of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "h", some 18⟩, rules := [{ kind := .duty, who := "NCPC", what := "charge actual costs of requested or discretionary special services", refs := [⟨UsLaw.Cfr.T1.«s602.13», "h", some 18⟩], quote := "actual costs of special service shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "i", some 19⟩, rules := [{ kind := .duty, who := "NCPC", what := "charge interest on unpaid fees starting 31st day post-billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NCPC shall charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "j", some 20⟩, rules := [{ kind := .permission, who := "NCPC", what := "aggregate requests and charge accordingly", cond := ["NCPC reasonably believes requesters acting in concert to subdivide"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "j", some 20⟩], quote := "NCPC may aggregate the Requests and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "k/1", some 22⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not require advance payment", exc := ["paragraphs k/2 or k/3 apply"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "k/2", some 23⟩, ⟨UsLaw.Cfr.T1.«s602.13», "k/3", some 24⟩], quote := "NCPC shall not require an advance" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "k/2", some 23⟩, rules := [{ kind := .duty, who := "NCPC", what := "require advance payment before processing Request", cond := ["total fee estimated over $250.00"], exc := ["Requester provides payment assurance or prompt history"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T1.«s602.13», "k/2", some 23⟩], quote := "it shall require an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "k/3", some 24⟩, rules := [{ kind := .duty, who := "NCPC", what := "require full payment, interest, and advance anticipated fee payment", cond := ["Requester previously failed to pay fee within 30 days"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "k/3", some 24⟩], quote := "NCPC shall require the Requester to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "k/4", some 25⟩, rules := [{ kind := .effect, who := "FOIA Request", what := "not considered received and work suspended until advance payment received", cond := ["advance payment required under k/2 or k/3"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "k/2", some 23⟩, ⟨UsLaw.Cfr.T1.«s602.13», "k/3", some 24⟩], quote := "Request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "l", some 26⟩, rules := [{ kind := .duty, who := "NCPC", what := "inform Requesters of steps to obtain records from statutory programs", refs := [⟨UsLaw.Cfr.T1.«s602.13», "l", some 26⟩], quote := "NCPC shall inform Requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.13», "m", some 27⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by check, money order, or bank draft to Treasurer", refs := [⟨UsLaw.Cfr.T1.«s602.13», "m", some 27⟩], quote := "All fees shall be paid by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s602_14 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "furnish records without charge or at reduced charge", cond := ["public interest demonstrated and commercial interest not primary"], refs := [⟨UsLaw.Cfr.T1.«s602.13», "", none⟩], quote := "Records responsive to a Request shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider whether subject directly concerns government operations or activities", refs := [⟨UsLaw.Cfr.T1.«s602.14», "b/1", some 2⟩], quote := "NCPC shall consider, the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider whether disclosure is meaningfully informative about government operations", refs := [⟨UsLaw.Cfr.T1.«s602.14», "b/2", some 3⟩], quote := "NCPC shall consider, the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider whether disclosure contributes to understanding of broad audience", refs := [⟨UsLaw.Cfr.T1.«s602.14», "b/3", some 4⟩], quote := "NCPC shall consider, the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider whether understanding is enhanced significantly by disclosure", refs := [⟨UsLaw.Cfr.T1.«s602.14», "b/4", some 5⟩], quote := "NCPC shall consider, the following factors" },
        { kind := .prohibition, who := "NCPC", what := "not make value judgments on whether significant information is important", refs := [⟨UsLaw.Cfr.T1.«s602.14», "b/4", some 5⟩], quote := "NCPC shall not make value judgments" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "NCPC", what := "consider any commercial interest furthered by requested disclosure", quote := "NCPC shall consider any commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Fee Waiver", what := "justified where public interest standard satisfied and exceeds commercial interest", refs := [⟨UsLaw.Cfr.T1.«s602.14», "b", some 1⟩], quote := "Fee Waiver is justified where the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "d", some 9⟩, rules := [{ kind := .duty, who := "NCPC", what := "grant Fee Waiver for records that satisfy waiver requirements", refs := [⟨UsLaw.Cfr.T1.«s602.14», "d", some 9⟩], quote := "Fee Waiver shall be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.14», "e", some 10⟩, rules := [{ kind := .procedure, who := "Requester", what := "address factors in paragraphs a through c in waiver request", refs := [⟨UsLaw.Cfr.T1.«s602.14», "a", some 0⟩, ⟨UsLaw.Cfr.T1.«s602.14», "b", some 1⟩, ⟨UsLaw.Cfr.T1.«s602.14», "c", some 6⟩], quote := "Requests for a Fee Waiver should" },
        { kind := .power, who := "NCPC", what := "consider cost-effectiveness of administrative resources in granting Fee Waivers", refs := [⟨UsLaw.Cfr.T1.«s602.14», "e", some 10⟩], quote := "NCPC shall exercise its discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_15 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "preserve FOIA correspondence and provided records until authorized disposition", refs := [⟨UsLaw.Cfr.T1.«s602.15», "a", some 0⟩], quote := "NCPC shall preserve all correspondence pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not dispose of or destroy responsive materials while pending", when := "Request or related lawsuit is pending", refs := [⟨UsLaw.Cfr.T1.«s602.15», "b", some 1⟩], quote := "Materials that are responsive to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC staff", what := "be available to assist public in obtaining information", quote := "NCPC staff shall be available to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "make available agency records of public interest to maximum extent", quote := "NCPC shall make available agency Records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.3», "", none⟩, rules := [{ kind := .definition, who := "Act and FOIA", what := "Freedom of Information Act, 5 U.S.C. 552, as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act and FOIA mean the Freedom" },
        { kind := .definition, who := "Adverse Determination or Determination", what := "determination withholding records, failing to respond, or denying fee waiver or expedition", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Adverse Determination or Determination shall include" },
        { kind := .definition, who := "Agency Record or Record", what := "documentary material created or obtained by Agency under Agency control", quote := "Agency Record or Record means any" },
        { kind := .definition, who := "Confidential Commercial Information", what := "commercial or financial information obtained from Submitter protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Confidential Commercial Information means commercial" },
        { kind := .definition, who := "Controlled Unclassified Information", what := "unclassified information requiring protection, safeguards, or dissemination limits under law", quote := "Controlled Unclassified Information means unclassified" },
        { kind := .definition, who := "Commercial Use Request", what := "request furthering commercial, trade, or profit interests of requester", quote := "Commercial Use Request means a FOIA" },
        { kind := .definition, who := "Direct Costs", what := "expenditures NCPC incurs searching, duplicating, and reviewing documents", quote := "Direct Costs means those expenditures that" },
        { kind := .definition, who := "Duplication", what := "process of making a copy of a document reasonably usable", quote := "Duplication means the process of making" },
        { kind := .definition, who := "Educational Institution", what := "qualifying school or higher education institution operating scholarly research programs", quote := "Educational Institution means a preschool, a" },
        { kind := .definition, who := "Expedited Processing", what := "giving request priority because requester showed compelling need", quote := "Expedited Processing means giving a FOIA" },
        { kind := .definition, who := "Fee Waiver", what := "waiver in whole or part of fees satisfying statutory requirements", quote := "Fee Waiver means a waiver in" },
        { kind := .definition, who := "FOIA Public Liaison", what := "NCPC official assisting with delays, transparency, status, and disputes", quote := "FOIA Public Liaison means an NCPC" },
        { kind := .definition, who := "FOIA Request or Request", what := "written request for Agency Record submitted via mail or delivery", quote := "FOIA Request or Request means a" },
        { kind := .definition, who := "Frequently Requested Documents", what := "documents requested at least three times or anticipated for multiple requests", quote := "Frequently Requested Documents means documents that" },
        { kind := .definition, who := "Multi-track Processing", what := "placing requests in tracks based on work or time needed", quote := "Multi-track Processing means placing requests" },
        { kind := .definition, who := "Noncommercial Scientific Institution", what := "institution operated solely to conduct noncommercial scientific research", quote := "Noncommercial Scientific Institution means an institution" },
        { kind := .definition, who := "Privacy Act Request", what := "written request by individual for information about self in system", quote := "Privacy Act Request means, in accordance" },
        { kind := .definition, who := "Reading Room Materials", what := "records required available under 5 U.S.C. 552(a)(2) or made available voluntarily", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Reading Room Materials means Records, paper" },
        { kind := .definition, who := "Representative of the News Media", what := "person or entity gathering news, using editorial skills, distributing work", quote := "Representative of the News Media means" },
        { kind := .definition, who := "Requester", what := "entity or member of public submitting a FOIA Request", quote := "Requester means an entity or member" },
        { kind := .definition, who := "Requester Category", what := "one of five categories determining charges for search, review, duplication", quote := "Requester Category means one of the" },
        { kind := .definition, who := "Review", what := "examination and disclosure processing of records to determine withholdings", quote := "Review means the examination of Records" },
        { kind := .definition, who := "Search", what := "process of looking for material responsive to FOIA Request", quote := "Search means the process of looking" },
        { kind := .definition, who := "Submitter", what := "non-federal entity from whom NCPC obtains commercial or financial information", quote := "Submitter means any person or entity" },
        { kind := .definition, who := "Unusual Circumstances", what := "specified circumstances necessitating extension under § 602.7(c)", quote := "Unusual Circumstances means, for purposes of" },
        { kind := .definition, who := "Workday", what := "regular Federal workday excluding Saturdays, Sundays, and legal public holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s602_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "maintain electronic library at www.ncpc.gov for electronic Reading Room Materials", quote := "NCPC shall maintain an electronic library" },
        { kind := .duty, who := "NCPC", what := "maintain actual public reading room for non-electronic Reading Room Materials", quote := "NCPC shall also maintain an actual" },
        { kind := .effect, who := "actual reading room", what := "available for use on Workdays from 9:00 a.m. to 4:00 p.m.", quote := "actual reading room shall be available" },
        { kind := .procedure, who := "requester", what := "direct reading room appointment requests to NCPC Information Resources Specialist", quote := "Requests for appointments to review Reading" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b", some 1⟩, rules := [{ kind := .effect, who := "specified types of Records", what := "routinely available without formal FOIA Request", exc := ["Records fall within 5 U.S.C. 552(b) exemptions"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/8", some 9⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/9", some 10⟩, ⟨UsLaw.Cfr.T1.«s602.4», "b/10", some 11⟩], quote := "following types of Records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.4», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "designate Chief Freedom of Information Act Officer", quote := "NCPC shall designate a Chief Freedom" },
        { kind := .power, who := "Chief Freedom of Information Act Officer", what := "grant or deny any Request for an NCPC Record", quote := "shall be authorized to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "direct requests for records unavailable in reading rooms to Chief Officer", quote := "Requests for a Record or Records" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make all FOIA Requests in writing", quote := "All FOIA Requests shall be made" },
        { kind := .procedure, who := "requester", what := "include \"Freedom of Information Act Request\" prominently on transmittal envelope or subject", quote := "Freedom of Information Act Request shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "satisfy enumerated requirements in FOIA Request", refs := [⟨UsLaw.Cfr.T1.«s602.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T1.«s602.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T1.«s602.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T1.«s602.5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T1.«s602.5», "d/5", some 8⟩], quote := "The FOIA Request shall:" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "state that Request is made pursuant to FOIA", quote := "State that the Request is made" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested Agency Records in sufficient detail to enable location", quote := "Describe the Agency Record(s) Requested in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state willingness to pay fees or maximum fee willing to pay", exc := ["seeking Fee Waiver or placement in category"], refs := [⟨UsLaw.Cfr.T1.«s602.14», "", none⟩], quote := "State, pursuant to the fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "NCPC", what := "endeavor to comply with preferred disclosure form or format", exc := ["compliance damages record or reproduction is costly/requires equipment"], quote := "NCPC shall endeavor to comply unless" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "d/5", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "provide phone number, email address, or mailing address", quote := "Provide a phone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "e", some 9⟩, rules := [{ kind := .duty, who := "NCPC", what := "endeavor to contact requester to define, clarify, narrow, or confirm fees", cond := ["request is unclear, overly broad, voluminous, or lacks fee agreement"], refs := [⟨UsLaw.Cfr.T1.«s602.6», "a", some 0⟩], quote := "NCPC shall endeavor to contact the" },
        { kind := .effect, who := "response timeframe in § 602.6(a)", what := "tolled until NCPC obtains necessary clarifying information or fee assurances", refs := [⟨UsLaw.Cfr.T1.«s602.6», "a", some 0⟩], quote := "timeframe for a response set forth" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.5», "f", some 10⟩, rules := [{ kind := .duty, who := "NCPC", what := "designate FOIA Public Liaison to assist requesters", refs := [⟨UsLaw.Cfr.T1.«s602.5», "e", some 9⟩], quote := "NCPC shall designate a FOIA Public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Freedom of Information Act Officer", what := "determine whether to grant or deny compliant Request", quote := "Freedom of Information Act Officer, upon" },
        { kind := .duty, who := "Freedom of Information Officer", what := "notify requester in writing of determination, reasons, and appeal rights", when := "within 20 Workdays of receipt", quote := "notify the Requester in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.6», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "extend 20 Workday limit by written notice in Unusual Circumstances", quote := "agency may extend the 20 Workday" },
        { kind := .prohibition, who := "agency", what := "specify date resulting in extension exceeding 10 Working Days", exc := ["affording opportunity to modify request or arranging alternative timeframe"], quote := "No such notice shall specify a" },
        { kind := .duty, who := "agency", what := "advise requester of right to seek assistance from Liaison or OGIS", quote := "agency shall also advise the Requester" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "deny request or withhold info based on FOIA exemption", exc := ["disclosure harms protected interest or is prohibited by law"], refs := [⟨UsLaw.Cfr.T1.«s602.6», "d", some 3⟩], quote := "NCPC shall deny a Request based" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "include in written denial precise amount withheld and exemption", exc := ["revealing exemption would harm protected interest"], quote := "Chief FOIA Officer's written determination shall" },
        { kind := .duty, who := "NCPC", what := "release any portion of withheld Record that reasonably can be segregated", quote := "NCPC shall release any portion of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s304_31, c_s304_32, c_s304_33, c_s304_34, c_s304_4, c_s304_5, c_s304_6, c_s304_7, c_s304_8, c_s304_9, c_s425_1, c_s425_2, c_s425_3, c_s425_4, c_s425_5, c_s426_101, c_s426_102, c_s426_103, c_s426_104, c_s426_105, c_s426_106, c_s426_107, c_s426_108, c_s426_109, c_s426_201, c_s426_202, c_s426_203, c_s426_204, c_s426_205, c_s426_206, c_s426_207, c_s426_208, c_s426_209, c_s426_210, c_s426_211, c_s457_101, c_s457_102, c_s457_103, c_s457_110, c_s457_111, c_s457_130, c_s457_140, c_s457_149, c_s457_150, c_s457_151, c_s457_160, c_s457_170, c_s5_1, c_s5_10, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s500_101, c_s500_102, c_s500_103, c_s500_110, c_s500_111, c_s500_130, c_s500_140, c_s500_149, c_s500_150, c_s500_151, c_s500_160, c_s500_170, c_s51_1, c_s51_11, c_s51_3, c_s51_5, c_s51_7, c_s51_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s601_1, c_s601_10, c_s601_11, c_s601_12, c_s601_13, c_s601_14, c_s601_15, c_s601_16, c_s601_17, c_s601_18, c_s601_19, c_s601_2, c_s601_20, c_s601_21, c_s601_22, c_s601_23, c_s601_24, c_s601_25, c_s601_26, c_s601_27, c_s601_28, c_s601_3, c_s601_4, c_s601_5, c_s601_6, c_s601_7, c_s601_8, c_s601_9, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_2, c_s602_3, c_s602_4, c_s602_5, c_s602_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s304_31, c_s304_32, c_s304_33, c_s304_34, c_s304_4, c_s304_5, c_s304_6, c_s304_7, c_s304_8, c_s304_9, c_s425_1, c_s425_2, c_s425_3, c_s425_4, c_s425_5, c_s426_101, c_s426_102, c_s426_103, c_s426_104, c_s426_105, c_s426_106, c_s426_107, c_s426_108, c_s426_109, c_s426_201, c_s426_202, c_s426_203, c_s426_204, c_s426_205, c_s426_206, c_s426_207, c_s426_208, c_s426_209, c_s426_210, c_s426_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s457_101, c_s457_102, c_s457_103, c_s457_110, c_s457_111, c_s457_130, c_s457_140, c_s457_149, c_s457_150, c_s457_151, c_s457_160, c_s457_170, c_s5_1, c_s5_10, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s500_101, c_s500_102, c_s500_103, c_s500_110, c_s500_111, c_s500_130, c_s500_140, c_s500_149, c_s500_150, c_s500_151, c_s500_160, c_s500_170, c_s51_1, c_s51_11, c_s51_3, c_s51_5, c_s51_7, c_s51_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s601_1, c_s601_10, c_s601_11, c_s601_12, c_s601_13, c_s601_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s601_15, c_s601_16, c_s601_17, c_s601_18, c_s601_19, c_s601_2, c_s601_20, c_s601_21, c_s601_22, c_s601_23, c_s601_24, c_s601_25, c_s601_26, c_s601_27, c_s601_28, c_s601_3, c_s601_4, c_s601_5, c_s601_6, c_s601_7, c_s601_8, c_s601_9, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_2, c_s602_3, c_s602_4, c_s602_5, c_s602_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T1.N1
