import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T45.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N40
open UsLaw

noncomputable def c_s1700_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Executive Director", what := "serves as administrative and technical head of Commission staff", quote := "Executive Director serves as the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Director", what := "responsible to Commission and works under Chairperson's direction", quote := "Executive Director is directly responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Executive Director", what := "acts as principal staff advisor to Chairperson and Commissioners", quote := "Executive Director acts as the principal staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "delegate duties and responsibilities to Executive Director", refs := [⟨UsLaw.Cfr.T45.«s1700.5», "e", some 4⟩], quote := "Commission from time to time delegates to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "record formal delegation to Executive Director in resolutions and minutes", refs := [⟨UsLaw.Cfr.T45.«s1700.5», "d", some 3⟩], quote := "Commission records formal delegation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1700.5», "f", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "delegate delegated duties to other Commission staff members", refs := [⟨UsLaw.Cfr.T45.«s1700.5», "d", some 3⟩], quote := "Executive Director may delegate the duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1701_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.1», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect records of NCLIS consistent with FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "records of the National Commission on" }] }],
    worded := [none] }

noncomputable def c_s1701_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy NCLIS documents", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1701.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1701.3», "", none⟩], quote := "any person in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "classified national defense and foreign policy records exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "internal personnel rules and practices records exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/3", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "records specifically exempted by statute exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/4", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "confidential trade secrets and commercial or financial information exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Trade secrets and information which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/5", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "inter-agency or intra-agency privileged memoranda or letters exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Inter-agency and intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/6", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "personnel, medical, and unwarranted privacy invasion files exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Personnel, medical and similar files the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/7", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement investigatory records meeting specified harm criteria exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Investigatory records compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/8", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "financial institution regulation examination or condition reports exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "b/9", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "geological and geophysical well information and maps exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.2», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available index of matters issued since creation", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Commission shall maintain and make available" },
        { kind := .exemption, who := "Commission", what := "quarterly publication and distribution of index not required", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩], quote := "shall not publish and distribute it" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1701_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "request records by writing to NCLIS Associate Director", quote := "member of the public may request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested records reasonably to enable location", quote := "request for access to records should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.3», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "inspect and copy records during normal business hours or by mail", quote := "Records or materials will be available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1701_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "charge document search and duplication fees at specified rates", amt := "$0.10 per page, $5.00 per hour", quote := "fee may be charged for direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "waive fee if primarily benefiting general public or appropriate", quote := "fee may be waived in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.4», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "limit number of copies provided to any person", quote := "Commission may limit the number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1701_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Director", what := "dispatch compliance or denial determination within ten days of receipt", exc := ["extended under paragraph (c)"], when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1701.5», "c", some 2⟩], quote := "Within ten days (excluding Saturdays, Sundays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Director", what := "deny record request as person responsible for denial", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Only the Associate Director may deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Director", what := "extend initial determination time up to ten days for unusual circumstances", amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T45.«s1701.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1701.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1701.5», "c/3", some 5⟩], quote := "Associate Director may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate field facilities", quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to examine voluminous separate and distinct records demanded", quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "c/3", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency having substantial interest", quote := "need for consultation, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.5», "d", some 6⟩, rules := [{ kind := .right, who := "requester", what := "deem request denied and appeal if determination not timely dispatched", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "", none⟩], quote := "requester may deem his request denied" },
        { kind := .duty, who := "Associate Director", what := "continue processing delayed request and inform requester of delay reason", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "", none⟩], quote := "Associate Director shall nevertheless continue to" },
        { kind := .permission, who := "Associate Director", what := "ask requester to forgo appeal until determination is made", quote := "may also ask the requester to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1701_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.6», "", none⟩, rules := [{ kind := .duty, who := "Associate Director", what := "issue signed written denial containing FOIA exemptions and appeal rights", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "", none⟩], quote := "reply denying a request shall be" }] }],
    worded := [none] }

noncomputable def c_s1701_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of records request to Commission", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "a", some 0⟩], quote := "requester may, within thirty days of receipt" },
        { kind := .procedure, who := "requester", what := "submit written appeal addressed to Executive Director", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "a", some 0⟩], quote := "Appeals to the Commission shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon appeal within twenty days", exc := ["extension made under paragraph (c)"], when := "within twenty days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "c", some 2⟩], quote := "Commission will act upon an appeal within twenty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "extend time for action up to ten days", when := "in unusual circumstances", amt := "up to 10 days minus initial extension", refs := [⟨UsLaw.Cfr.T45.«s1701.5», "c", some 2⟩], quote := "time for action on an appeal may be" },
        { kind := .procedure, who := "Commission", what := "give written notice of extension to requester", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "c", some 2⟩], quote := "Such extension shall be made by written notice" },
        { kind := .definition, who := "unusual circumstances", what := "need for offsite records, voluminous records, or consultation", refs := [⟨UsLaw.Cfr.T45.«s1701.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1701.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1701.7», "c/3", some 5⟩], quote := "“unusual circumstances” means, but only to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "d", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "administrative remedies deemed exhausted giving right of review", cond := ["no determination dispatched at end of period"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "requester is deemed to have exhausted his administrative" },
        { kind := .duty, who := "Commission", what := "continue processing appeal and inform requester of delay", when := "no determination dispatched within applicable time limit", quote := "appeal will nevertheless continue to be processed" },
        { kind := .permission, who := "Commission", what := "ask requester to forgo judicial review", quote := "requester may be asked to forgo judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1701.7», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue appeal determination in writing", quote := "Commission's determination on appeal shall be in" },
        { kind := .duty, who := "Commission", what := "include exemption reference, explanation, and judicial review statement", cond := ["affirmance in whole or in part"], quote := "An affirmance in whole or in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1703_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "sets forth regulations for open meetings and announcements", quote := "This part sets forth the regulations under which" }] }],
    worded := [none] }

noncomputable def c_s1703_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of majority of appointed and confirmed members", quote := "Meeting means the deliberations of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Member", what := "Commissioner of NCLIS appointed by President with Senate consent", quote := "Member means one of the Commissioners of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1703_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.103», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "applies to deliberations of majority of presidential-Senate members", quote := "This part applies to deliberations of a majority" },
        { kind := .exemption, who := "interagency committees and non-member officials", what := "excluded from coverage of this part", quote := "Excluded from coverage of this part are deliberations" }] }],
    worded := [none] }

noncomputable def c_s1703_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.104», "", none⟩, rules := [{ kind := .right, who := "public", what := "entitled to fullest practicable information on decision-making processes", quote := "public is entitled to the fullest practicable information" },
        { kind := .effect, who := "Commission meetings", what := "presumptively open to the public", quote := "Commission meetings involving deliberations which determine or" },
        { kind := .power, who := "Commission", what := "close meetings to public observation only under § 1703.202", refs := [⟨UsLaw.Cfr.T45.«s1703.202», "", none⟩], quote := "Meetings or portions of meetings may be closed" }] }],
    worded := [none] }

noncomputable def c_s1703_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.201», "", none⟩, rules := [{ kind := .procedure, who := "Commission members", what := "schedule proposed meeting no earlier than eight days after decision", quote := "proposed meeting will ordinarily be scheduled for a" },
        { kind := .duty, who := "Commission members", what := "determine time, place, subject matter, and open/closed status", when := "at time decision is made", quote := "time, place, and subject matter of the" }] }],
    worded := [none] }

noncomputable def c_s1703_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting or portion and withhold information", cond := ["meeting/disclosure likely to reveal specified exempt matter"], refs := [⟨UsLaw.Cfr.T45.«s1703.202», "a/1", some 1⟩], quote := "meeting or portion thereof may be closed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.202», "a/1", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.203», "a", some 0⟩, rules := [{ kind := .power, who := "Commission members", what := "decide to close meeting or withhold information", cond := ["majority votes on the record"], when := "before the meeting", quote := "Commission members may decide before the meeting to" },
        { kind := .prohibition, who := "Commission members", what := "use proxy votes on closure action", quote := "No proxy votes on this action shall be" },
        { kind := .permission, who := "Commission members", what := "take single vote for series of meetings", cond := ["same particular matters", "within 30 days of initial meeting"], refs := [⟨UsLaw.Cfr.T45.«s1703.203», "a", some 0⟩], quote := "single vote may be taken with respect to" },
        { kind := .duty, who := "Commission", what := "prepare full written explanation and attendee list", cond := ["decision made to close meeting or series"], quote := "Commission shall prepare a full written explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of NCLIS", what := "certify meeting closure and state relevant exemptive provisions", cond := ["members vote to close meeting"], refs := [⟨UsLaw.Cfr.T45.«s1703.202», "a", some 0⟩], quote := "Chairman of NCLIS shall certify that, in" },
        { kind := .duty, who := "Commission", what := "retain copy of Chairman's certification and meeting statement", quote := "copy of the Chairman's certification, together with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission members", what := "decide by recorded vote whether to close portion", cond := ["affected person requests", "Commissioner requests"], refs := [⟨UsLaw.Cfr.T45.«s1703.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1703.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1703.202», "a/7", some 7⟩], quote := "decide by recorded vote whether to close such" },
        { kind := .duty, who := "Commission", what := "prepare written explanation and attendee list upon closure", cond := ["closure decision made"], quote := "Commission shall prepare a full written explanation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1703_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.204», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available record reflecting member votes", when := "within one day of vote on proposal", quote := "Commission shall make publicly available a record reflecting" },
        { kind := .duty, who := "Commission", what := "make publicly available written explanation and attendee list", exc := ["disclosure would reveal protected information"], when := "within one day of vote closing meeting", quote := "Commission shall make publicly available a full written" }] }],
    worded := [none] }

noncomputable def c_s1703_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make public announcement of meeting details", exc := ["provided in §§ 1703.207 and 1703.208"], when := "at least one week before scheduled meeting", refs := [⟨UsLaw.Cfr.T45.«s1703.207», "", none⟩, ⟨UsLaw.Cfr.T45.«s1703.208», "", none⟩], quote := "Commission shall make a public announcement at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.205», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "announce subject matter of closed meeting revealing protected information", quote := "subject matter shall not be announced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.206», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request copies of information available under § 1703.204", refs := [⟨UsLaw.Cfr.T45.«s1703.204», "", none⟩, ⟨UsLaw.Cfr.T45.«s1703.402», "", none⟩], quote := "request same under provisions set forth in §§" },
        { kind := .permission, who := "person", what := "request Executive Director to place on meeting mailing list", refs := [⟨UsLaw.Cfr.T45.«s1703.205», "", none⟩], quote := "request the Executive Director to the Commissioners to" },
        { kind := .duty, who := "Commission", what := "provide information to publications with special interest", quote := "Commission shall provide information to publications whose readers" }] }],
    worded := [none] }

noncomputable def c_s1703_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.207», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "change time or place of announced meeting", cond := ["change announced publicly at earliest practicable time"], quote := "time or place of a meeting may be" }] }],
    worded := [some 0] }

noncomputable def c_s1703_208 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.208», "", none⟩, rules := [{ kind := .power, who := "Commission members", what := "schedule meeting earlier than eight days after decision", cond := ["agency business requires", "majority recorded vote"], quote := "Commission members may decide by majority, recorded" },
        { kind := .duty, who := "Commission", what := "publicly announce meeting details at earliest practicable time", quote := "Commission will announce publicly the time, place," }] }],
    worded := [none] }

noncomputable def c_s1703_209 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit meeting announcement information for Federal Register publication", when := "immediately following public announcement", quote := "following information, as applicable, shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.209», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1703_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.301», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold meetings in rooms designated in announcement", quote := "Meetings will be held in meeting rooms" },
        { kind := .duty, who := "Commission", what := "make reasonable effort to provide alternative facilities", when := "observers exceed room capacity", quote := "every reasonable effort will be made to" }] }],
    worded := [none] }

noncomputable def c_s1703_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.302», "", none⟩, rules := [{ kind := .permission, who := "public", what := "attend open meetings for sole purpose of observation", quote := "public may attend open meetings for the" },
        { kind := .prohibition, who := "public", what := "record discussions with devices or cameras without advance approval", exc := ["approved in advance by Executive Committee"], quote := "may not record any of the discussions" },
        { kind := .prohibition, who := "observers", what := "participate in meetings or create distractions", exc := ["expressly invited"], quote := "Observers may not participate in meetings unless" },
        { kind := .power, who := "presiding member of the Commission", what := "remove person participating or attempting participation", quote := "cause for removal of any person so engaged" },
        { kind := .duty, who := "observers", what := "leave meeting room promptly upon request", when := "meetings partially closed", refs := [⟨UsLaw.Cfr.T45.«s1703.202», "", none⟩], quote := "observers will leave the meeting room promptly upon" }] }],
    worded := [none] }

noncomputable def c_s1703_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make and retain record of closed meeting", when := "for two years or one year post-proceeding", quote := "record of each meeting or portion thereof" },
        { kind := .effect, who := "Commission", what := "closed meeting record must be transcript or electronic recording", quote := "record of any portion of a meeting closed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include descriptions, action summary, roll call votes, documents", when := "minutes are produced", quote := "minutes shall fully and clearly describe all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain Chairman certification and presiding officer statement with minutes", refs := [⟨UsLaw.Cfr.T45.«s1703.401», "b", some 1⟩], quote := "following documents produced under provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.401», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make closed meeting minutes promptly available to public", exc := ["withheld under § 1703.202(a)"], refs := [⟨UsLaw.Cfr.T45.«s1703.202», "a", some 0⟩], quote := "Commission shall make promptly available to the" },
        { kind := .duty, who := "Commission", what := "furnish minutes to any person at duplication/transcription cost", quote := "Copies of such minutes, disclosing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director of the Commission", what := "maintain official custody of nonexempt minutes", quote := "nonexempt part of the minutes shall be" },
        { kind := .duty, who := "Commission", what := "make appropriate facilities available to review records", quote := "Appropriate facilities will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.402», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "direct request for minutes copies to Executive Director", quote := "Requests for copies of nonexempt parts of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1703_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.403», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "request non-minute records under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests to review or obtain copies of" }] }],
    worded := [none] }

noncomputable def c_s1703_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees of ten cents per page plus transcription", amt := "$0.10 per page", quote := "Commission will charge fees for furnishing records" },
        { kind := .duty, who := "requester", what := "make deposit of 20 percent within 30 days", cond := ["anticipated charges exceed $50"], when := "within 30 days", amt := "20 percent", quote := "deposit of 20 percent of the amount" },
        { kind := .effect, who := "Commission", what := "requested information withheld until deposit received", quote := "Requested information will not be released until the" },
        { kind := .procedure, who := "requester", what := "pay fees by check/money order to NCLIS", quote := "Fees shall be paid by check or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1703.404», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director of the Commission", what := "waive charges when release is in public interest", quote := "Executive Director of the Commission has the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.501», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file written objection with Executive Director", quote := "file an objection in writing with the" },
        { kind := .duty, who := "Executive Director to the Commissioners", what := "respond to closed-meeting objections within two working days", when := "within two working days", quote := "Executive Director will respond within two working" },
        { kind := .duty, who := "Executive Director to the Commissioners", what := "respond to other objections within ten working days", when := "within ten working days", quote := "Responses to objections concerning matters other than" }] }],
    worded := [none] }

noncomputable def c_s1703_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1703.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1703.601», "", none⟩, rules := [{ kind := .right, who := "person", what := "bring civil action to challenge or enforce this part", quote := "Any person may bring an action in" },
        { kind := .procedure, who := "person", what := "bring action within 60 days of meeting or announcement", when := "prior to or within 60 days", quote := "action may be brought prior to or" },
        { kind := .other, who := "person", what := "bring action where meeting held or in District of Columbia", scope := "where meeting held or DC", quote := "action may be brought where the Commission" }] }],
    worded := [none] }

noncomputable def c_s1705_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.1», "", none⟩, rules := [{ kind := .purpose, who := "individual", what := "safeguard privacy through access and amendment to D/AC File", quote := "These procedures provide the means by which" }] }],
    worded := [none] }

noncomputable def c_s1705_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not charge individual for search or review costs", quote := "Commission will not charge an individual" },
        { kind := .prohibition, who := "Commission", what := "not charge individual for necessary disclosure copy", when := "Commission makes copy as necessary disclosure part", refs := [⟨UsLaw.Cfr.T45.«s1705.10», "b", some 1⟩], quote := "Commission will not charge the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fee of $0.25 per page", cond := ["individual requests copy", "request exceeds $5 in cost"], amt := "$0.25 per page", refs := [⟨UsLaw.Cfr.T45.«s1705.10», "a", some 0⟩], quote := "Commission will charge a fee of" },
        { kind := .duty, who := "Commission", what := "meet requests without cost to requester", cond := ["request does not exceed $5 in cost"], amt := "$5", quote := "met without cost to the requester" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.11», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, 5 years imprisonment, or both", cond := ["knowingly and willfully making false statements"], amt := "$10,000 max fine, 5 years max imprisonment", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to a maximum fine of $10,000" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000 for requesting record under false pretenses", cond := ["knowingly and willfully requesting record under false pretenses"], amt := "$5,000 max fine", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "subject to a maximum fine of $5,000" },
        { kind := .effect, who := "agency employees", what := "subject to penalties for Privacy Act violations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "provide penalties for violations by agency" }] }],
    worded := [none] }

noncomputable def c_s1705_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.12», "", none⟩, rules := [{ kind := .effect, who := "Commission records system", what := "not exempted from 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "No Commission records system is exempted" }] }],
    worded := [none] }

noncomputable def c_s1705_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of US or lawfully admitted permanent resident", quote := "term individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "term maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item or set of items about an individual", quote := "term record means any item or set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.2», "d", some 3⟩, rules := [{ kind := .definition, who := "routine use", what := "use compatible with purpose for which record was collected", quote := "term routine use means, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1705_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request regarding D/AC File records", quote := "submit a written request to that effect" },
        { kind := .duty, who := "System Manager", what := "inform individual within 10 days whether record exists", when := "within 10 days of receipt", quote := "System Manager shall, within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file access request indicating personal appearance or mail delivery", quote := "file a request therefor addressed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "appear in person with required documentation and identification", scope := "1717 K Street NW, Washington DC", refs := [⟨UsLaw.Cfr.T45.«s1705.3», "b", some 1⟩], quote := "individual who, in accord with § 1705.3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "mail copy of record to home address within 10 days", when := "within 10 working days", quote := "Commission will mail only to the home" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.5», "", none⟩, rules := [{ kind := .duty, who := "System Manager", what := "disclose record information and accounting of disclosures to individual", cond := ["upon verification of identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "System Manager shall disclose to the individual" }] }],
    worded := [none] }

noncomputable def c_s1705_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.6», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow certification form instructions to request record changes", quote := "follow the procedures for making changes which" },
        { kind := .duty, who := "Commission", what := "mail change instructions to delegate or alternate upon request", quote := "Copies of these instructions will be mailed" }] }],
    worded := [none] }

noncomputable def c_s1705_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.7», "", none⟩, rules := [{ kind := .duty, who := "System Manager", what := "acknowledge request in writing within 10 days", when := "within 10 days of receipt", quote := "Within 10 days of the receipt" },
        { kind := .duty, who := "System Manager", what := "make requested correction/amendment or inform refusal", refs := [⟨UsLaw.Cfr.T45.«s1705.7», "b", some 0⟩], quote := "promptly either: (a) Make any correction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1705.7», "b", some 0⟩, rules := [{ kind := .duty, who := "System Manager", what := "inform individual of refusal, reason, and review procedures", quote := "Inform the individual of his or her" }] }],
    worded := [none, some 0] }

noncomputable def c_s1705_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.8», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "submit review request of refusal to Chairman", scope := "1717 K Street NW, Washington DC", quote := "submit a request for review of such" },
        { kind := .duty, who := "Chairman of the Commission", what := "complete review and make determination within 30 days", exc := ["extended for good cause shown"], when := "not later than 30 days", quote := "Chairman will, not later than 30" },
        { kind := .right, who := "individual", what := "file concise statement of disagreement and seek judicial review", cond := ["Chairman refuses correction or amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "individual may file with the Commission a" }] }],
    worded := [none] }

noncomputable def c_s1705_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1705.9», "", none⟩, rules := [{ kind := .right, who := "individual", what := "have accompanying person present when record disclosed", quote := "have a person of his or her" }] }],
    worded := [none] }

noncomputable def c_s1706_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of the 1978 Amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s1706_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all agency conducted programs or activities", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1706_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity participation", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing complainant info and alleged violation", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, conveyances, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having impairment limiting major life activity, or record/regarded", refs := [⟨UsLaw.Cfr.T45.«s1706.103», "l", some 0⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "l", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental disorder", quote := "Physical or mental impairment includes—" },
        { kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, working", quote := "Major life activities includes functions such" },
        { kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "Has a record of such an impairment" },
        { kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or having impairment limiting solely by attitudes", refs := [⟨UsLaw.Cfr.T45.«s1706.103», "l/1", some 1⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "l/1", some 1⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "eligible person who can achieve purpose without fundamental alteration", when := "for program requiring services or accomplishment", quote := "Qualified handicapped person means—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "l/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for participation", when := "with respect to any other program", quote := "Qualified handicapped person means—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.103», "l/3", some 3⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "defined for employment in 29 CFR 1613.702(f)", refs := [⟨UsLaw.Cfr.T45.«s1706.140», "", none⟩], quote := "Qualified handicapped person is defined for" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1706_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by April 9, 1987", quote := "agency shall, by April 9, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file description of areas examined and problems", when := "until three years following self-evaluation completion", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file description of any modifications made", when := "until three years following self-evaluation completion", quote := "maintain on file and make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1706_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s1706_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits to, or discriminate against qualified handicapped", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Afford a qualfied handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aid not as effective in affording equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aids or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not otherwise limit enjoyment of right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in nonseparate programs despite separate alternatives", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site that excludes, denies, or discriminates against handicapped", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1706.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or other classes by statute/order permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1706_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "agency", what := "29 CFR part 1613 applies to employment programs", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s1706_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped due to inaccessible facilities", exc := ["otherwise provided in § 1706.150"], refs := [⟨UsLaw.Cfr.T45.«s1706.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1706_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible overall", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1706.150», "a/2", some 2⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible is not necessarily required", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "action causing fundamental alteration or undue burden not required", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burdens", when := "personnel believe action causes alteration or burden", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "make determination of fundamental alteration or undue burden in writing", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits if alteration/burden exists", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "a", some 0⟩], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, alterations, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes if other methods effective", quote := "agency is nor required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting appropriate", quote := "agency shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations by June 6, 1986", exc := ["structural changes needed, then by April 7, 1989"], when := "expeditiously as possible", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by October 7, 1986", cond := ["structural changes to facilities will be undertaken"], refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1706.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1706.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1706.150», "d/4", some 9⟩], quote := "agency shall develop, by October 7" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", cond := ["developing transition plan"], refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "agency shall provide an opportunity to" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe accessibility methods in detail in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for compliance steps in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1706.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1706_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered", what := "Architectural Barriers Act standards in 41 CFR 101-19.600 apply", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s1706_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids for equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T45.«s1706.160», "a/1", some 1⟩], quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide personal devices or study readers", refs := [⟨UsLaw.Cfr.T45.«s1706.160», "a/1", some 1⟩], quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective telecommunications systems for telephone calls", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrances directing users", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible primary entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "fundamental alteration or undue financial and administrative burden excluded", quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove compliance results in alteration or undue burden", when := "personnel believe proposed action causes alteration/burden", refs := [⟨UsLaw.Cfr.T45.«s1706.160», "d", some 7⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden in writing considering all resources", refs := [⟨UsLaw.Cfr.T45.«s1706.160», "d", some 7⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits to maximum extent possible", cond := ["compliance results in alteration or burden"], refs := [⟨UsLaw.Cfr.T45.«s1706.160», "d", some 7⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1706_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1706.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency conducted programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1706.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "", none⟩], quote := "Deputy Director shall be responsible for" },
        { kind := .permission, who := "complainant", what := "send complaints to Deputy Director, NCLIS", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "c", some 2⟩], quote := "Complaints may be sent to Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "d", some 3⟩], quote := "agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", exc := ["agency extends time for good cause"], when := "within 180 days of alleged act", quote := "complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "d", some 3⟩], quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and seek referral if lacking jurisdiction", cond := ["agency receives complaint lacking jurisdiction"], quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB upon receipt of covered building accessibility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of findings of fact and conclusions", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of description of remedy for violations", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩], quote := "description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of right to appeal", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩], quote := "notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving agency letter", exc := ["agency extends time for good cause"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "h", some 10⟩], quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "i", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "j", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "head of the agency shall notify" },
        { kind := .duty, who := "agency head", what := "determine appeal within 60 days of receiving additional info", when := "within 60 days of receipt", quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "k", some 13⟩, rules := [{ kind := .power, who := "agency head", what := "extend time limits in (g) and (j) with permission", refs := [⟨UsLaw.Cfr.T45.«s1706.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1706.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1706.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for complaint investigations to other agencies", exc := ["authority for making final determination"], quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "not delegate authority for making final determination to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 171", what := "implements section 3022 PHSA", refs := [⟨UsLaw.Usc.T42.«s300jj–52», "", none⟩], quote := "This part implements section 3022" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 171", what := "establish exceptions for reasonable and necessary activities", refs := [⟨UsLaw.Usc.T42.«s300jj–52», "a/1", some 1⟩], quote := "purpose of this part is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_1000 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets disincentives and procedures for provider blocking", quote := "This subpart sets forth disincentives that" }] }],
    worded := [none] }

noncomputable def c_s171_1001 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospital or CAH committing blocking", what := "not a meaningful EHR user", refs := [⟨UsLaw.Cfr.T42.«s495.4», "", none⟩], quote := "is not a meaningful electronic health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MIPS eligible clinician committing blocking", what := "not a meaningful EHR user for MIPS", refs := [⟨UsLaw.Cfr.T42.«s414.1305», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.102», "", none⟩], quote := "is not a meaningful EHR user" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1001», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ACOs committing blocking", what := "removed or denied participation for at least 1 year", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T45.«s171.102», "", none⟩], quote := "will be removed from, or denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1001», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_1002 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.1002», "", none⟩, rules := [{ kind := .duty, who := "appropriate agency", what := "send notice of disincentive to provider", when := "following referral of determination by OIG", refs := [⟨UsLaw.Cfr.T45.«s171.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s171.1002», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s171.1002», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s171.1001», "", none⟩], quote := "shall send a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s171_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to providers, developers, HIEs, HINs", refs := [⟨UsLaw.Cfr.T45.«s171.102», "", none⟩], quote := "This part applies to health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.101», "b", some 1⟩, rules := [{ kind := .effect, who := "covered actors", what := "subject to this part on and after date", when := "on and after April 5, 2021", refs := [⟨UsLaw.Cfr.T45.«s171.101», "a", some 0⟩], quote := "are subject to this part on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.101», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severable from this part", cond := ["held invalid or unenforceable facially or applied"], quote := "provision shall be severable from this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "ability or means to make EHI available", quote := "Access means the ability or means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Electronic health information (EHI)", what := "electronic PHI in designated record set", exc := ["psychotherapy notes or civil/criminal proceeding materials"], refs := [⟨UsLaw.Cfr.T45.«s171.102», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Electronic health information (EHI) means electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "2/i", some 2⟩, rules := [{ kind := .exemption, who := "offer health IT", what := "issuing employee or contractor login credentials excluded", quote := "Issuing user accounts or login credentials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "2/ii", some 3⟩, rules := [{ kind := .exemption, who := "offer health IT", what := "implementing or operating production API instances excluded", quote := "Implementing, operating, or otherwise making available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "2/iii", some 4⟩, rules := [{ kind := .exemption, who := "offer health IT", what := "implementing online portals for access excluded", quote := "Implementing, operating, and making available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "2/iv", some 5⟩, rules := [{ kind := .exemption, who := "offer health IT", what := "issuing login credentials to public health authorities", quote := "Issuing login credentials or user accounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "2/v", some 6⟩, rules := [{ kind := .exemption, who := "offer health IT", what := "issuing login credentials for independent healthcare professionals", quote := "Issuing login credentials or user accounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "3/i", some 8⟩, rules := [{ kind := .exemption, who := "offer health IT", what := "legal services furnished by outside counsel excluded", quote := "Legal services furnished by outside counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "3/ii", some 9⟩, rules := [{ kind := .exemption, who := "offer health IT", what := "health IT consultant assistance excluded", refs := [⟨UsLaw.Cfr.T45.«s171.102», "3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s171.102», "3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T45.«s171.102», "3/ii/C", some 12⟩], quote := "Health IT consultant assistance with selection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.102», "3/iii", some 13⟩, rules := [{ kind := .exemption, who := "offer health IT", what := "comprehensive administrative or operations management services excluded", quote := "Comprehensive and predominantly non-health IT" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Information blocking", what := "practice likely to interfere with access/exchange/use", exc := ["required by law or covered by exception"], refs := [⟨UsLaw.Cfr.T45.«s171.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s171.103», "b/2", some 3⟩], quote := "Information blocking means a practice that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Information blocking", what := "actor knows or should know practice interferes", scope := "developer of certified IT, HIN, HIE", refs := [⟨UsLaw.Cfr.T45.«s171.103», "a", some 0⟩], quote := "developer, network or exchange knows, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Information blocking", what := "provider knows practice is unreasonable and interferes", scope := "health care provider", refs := [⟨UsLaw.Cfr.T45.«s171.103», "a", some 0⟩], quote := "provider knows that such practice is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_1100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets information posted on ONC website regarding blocking", quote := "This subpart sets forth the information" }] }],
    worded := [none] }

noncomputable def c_s171_1101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONC", what := "post specified provider information on public website", cond := ["provider subject to disincentive in 171.1001(a)"], refs := [⟨UsLaw.Cfr.T45.«s171.1101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T45.«s171.1001», "a", some 0⟩], quote := "ONC will post on its public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "ONC", what := "not post information prior to imposition or appeals", quote := "will not be posted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "ONC", what := "post information consistent with existing review rights", refs := [⟨UsLaw.Cfr.T45.«s171.1001», "", none⟩], quote := "will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "b/1", some 10⟩, rules := [{ kind := .duty, who := "ONC", what := "post specified actor information on public website", cond := ["OIG determined actor committed information blocking"], refs := [⟨UsLaw.Cfr.T45.«s171.1101», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s171.1101», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s171.1101», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T45.«s171.1101», "b/1/iv", some 14⟩], quote := "ONC will post on its public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "ONC", what := "not post actor information until resolution or final CMP", refs := [⟨UsLaw.Cfr.T45.«s171.1101», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s171.1101», "b/2/ii", some 17⟩], quote := "will not be posted until one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.1101», "b/2/ii", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s171_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.200», "", none⟩, rules := [{ kind := .exemption, who := "actor's practice", what := "not treated as information blocking", cond := ["satisfies subpart B exception at relevant times"], quote := "practice shall not be treated as" }] }],
    worded := [none] }

noncomputable def c_s171_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, rules := [{ kind := .exemption, who := "actor's practice", what := "not considered information blocking", cond := ["satisfies paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T45.«s171.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.201», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s171.201», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s171.201», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s171.201», "e", some 10⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f", some 11⟩], quote := "will not be considered information blocking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "a", some 0⟩, rules := [{ kind := .duty, who := "actor", what := "hold reasonable belief practice reduces harm risk", refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩], quote := "actor engaging in the practice must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "b", some 1⟩, rules := [{ kind := .duty, who := "actor", what := "limit practice breadth to no broader than necessary", refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩], quote := "practice must be no broader than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "risk of harm", what := "determined individually by licensed health care professional", refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "c", some 2⟩], quote := "determined on an individualized basis in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "c/2", some 4⟩, rules := [{ kind := .effect, who := "risk of harm", what := "arises from misidentified, corrupt, or erroneous data", refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "c", some 2⟩], quote := "Arise from data that is known" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "d/1", some 6⟩, rules := [{ kind := .effect, who := "type of harm", what := "grounds under § 164.524(a)(3)(iii) regarding legal representative", refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s171.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.524», "a/3/iii", some 13⟩], quote := "Section 164.524(a)(3)(iii) of this title where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "d/2", some 7⟩, rules := [{ kind := .effect, who := "type of harm", what := "grounds under § 164.524(a)(3)(ii) referencing another person", refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s171.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.524», "a/3/ii", some 12⟩], quote := "Section 164.524(a)(3)(ii) of this title where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "d/3", some 8⟩, rules := [{ kind := .effect, who := "type of harm", what := "grounds under § 164.524(a)(3)(i) regarding patient's own EHI", refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s164.524», "a/3/i", some 11⟩], quote := "Section 164.524(a)(3)(i) of this title where the practice is likely to, or in fact does, interfere with the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "d/4", some 9⟩, rules := [{ kind := .effect, who := "type of harm", what := "grounds under § 164.524(a)(3)(i) for other permissible use", refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s164.524», "a/3/i", some 11⟩], quote := "Section 164.524(a)(3)(i) of this title where the practice is likely to, or in fact does, interfere with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "e", some 10⟩, rules := [{ kind := .duty, who := "actor", what := "implement practice consistent with patient review rights", cond := ["risk is consistent with paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.524», "a/4", some 14⟩], quote := "actor must implement the practice in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f/1", some 12⟩, rules := [{ kind := .duty, who := "actor", what := "satisfy requirements for organizational policy", cond := ["practice implemented based on organizational policy"], refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f/1/iii", some 15⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f/1/iv", some 16⟩], quote := "organizational policy must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f/2", some 17⟩, rules := [{ kind := .duty, who := "actor", what := "satisfy requirements for determination", cond := ["practice based on determination without organizational policy"], refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s171.201», "f/2/ii", some 19⟩], quote := "determination must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.201», "f/2/ii", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s171_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "", none⟩, rules := [{ kind := .exemption, who := "actor", what := "not fulfilling EHI request not information blocking", cond := ["meets requirements of paragraph b, c, d, or e"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "b", some 8⟩, ⟨UsLaw.Cfr.T45.«s171.202», "c", some 19⟩, ⟨UsLaw.Cfr.T45.«s171.202», "d", some 23⟩, ⟨UsLaw.Cfr.T45.«s171.202», "e", some 24⟩], quote := "will not be considered information blocking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "HIPAA Privacy Rule", what := "45 CFR parts 160 and 164", quote := "means 45 CFR parts 160 and 164" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "individual", what := "individual defined by 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "individual as defined by 45 CFR 160.103" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "individual", what := "natural person subject of EHI accessed, exchanged, used", quote := "Any other natural person who is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "individual", what := "legal personal representative under 45 CFR 164.502(g)", refs := [⟨UsLaw.Cfr.T45.«s164.502», "g", some 71⟩, ⟨UsLaw.Cfr.T45.«s171.202», "a/2/i", some 3⟩], quote := "personal representative, in accordance with 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "individual", what := "legal representative making health care decisions for person", refs := [⟨UsLaw.Cfr.T45.«s171.202», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s171.202», "a/2/ii", some 4⟩], quote := "legal representative of and can make health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "individual", what := "executor, administrator, or authorized person for deceased person", refs := [⟨UsLaw.Cfr.T45.«s171.202», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s171.202», "a/2/ii", some 4⟩], quote := "An executor, administrator, or other person having" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "actor", what := "maintain written organizational policies and procedures", cond := ["relying on organizational policies under b/1/i"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "b/1", some 9⟩], quote := "Are in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/1/i/B", some 12⟩, rules := [{ kind := .duty, who := "actor", what := "specify criteria and steps to satisfy precondition", cond := ["relying on organizational policies under b/1/i"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "b/1", some 9⟩], quote := "Specify the criteria to be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/1/i/C", some 13⟩, rules := [{ kind := .duty, who := "actor", what := "implement policies including by providing training", cond := ["relying on organizational policies under b/1/i"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "b/1", some 9⟩], quote := "Are implemented by the actor, including by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "actor", what := "document criteria, unmet criteria, and reasons case-by-case", cond := ["not relying on organizational policies under b/1/i"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "b/1", some 9⟩], quote := "Are documented by the actor, on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "actor", what := "provide compliant consent form or reasonable assistance", cond := ["precondition relies on consent and received invalid consent"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "b", some 8⟩], quote := "Use reasonable efforts within its control" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "actor", what := "improperly encourage or induce withholding consent", cond := ["precondition relies on consent and received invalid consent"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "b", some 8⟩], quote := "Not improperly encourage or induce the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "b/3", some 18⟩, rules := [{ kind := .effect, who := "actor", what := "policies deemed compliant if addressing more restrictive preconditions", cond := ["operations subject to multiple laws with inconsistent preconditions"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s171.202», "b/2", some 15⟩], quote := "shall be deemed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "c", some 19⟩, rules := [{ kind := .duty, who := "actor", what := "disclose policies before agreement and implement described process", cond := ["health IT developer not covered by HIPAA"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "a/1", some 1⟩], quote := "must have been disclosed to the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "c/1", some 20⟩, rules := [{ kind := .duty, who := "actor", what := "ensure organizational privacy policies comply with law", cond := ["health IT developer not covered by HIPAA"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "c", some 19⟩], quote := "Comply with State and Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "c/2", some 21⟩, rules := [{ kind := .duty, who := "actor", what := "tailor privacy policies to specific privacy risk", cond := ["health IT developer not covered by HIPAA"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "c", some 19⟩], quote := "Be tailored to the specific privacy risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "c/3", some 22⟩, rules := [{ kind := .duty, who := "actor", what := "implement privacy policies consistently and non-discriminatorily", cond := ["health IT developer not covered by HIPAA"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "c", some 19⟩], quote := "Be implemented in a consistent and non-discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "d", some 23⟩, rules := [{ kind := .duty, who := "actor", what := "ensure practice is consistent with 45 CFR 164.524(a)(2)", cond := ["individual requests EHI under 45 CFR 164.524(a)(1)"], refs := [⟨UsLaw.Cfr.T45.«s164.524», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s164.524», "a/2", some 4⟩], quote := "practice must be consistent with 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e", some 24⟩, rules := [{ kind := .permission, who := "actor", what := "elect not to provide access, exchange, or use", cond := ["requirements of e/1 through e/4 met"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "e/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s171.202», "e/2", some 26⟩, ⟨UsLaw.Cfr.T45.«s171.202», "e/3", some 27⟩, ⟨UsLaw.Cfr.T45.«s171.202», "e/4", some 28⟩], quote := "elect not to provide access, exchange, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/1", some 25⟩, rules := [{ kind := .duty, who := "actor", what := "ensure no improper encouragement of request not share", refs := [⟨UsLaw.Cfr.T45.«s171.202», "e", some 24⟩], quote := "without any improper encouragement or inducement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/2", some 26⟩, rules := [{ kind := .duty, who := "actor", what := "document request within reasonable time period", refs := [⟨UsLaw.Cfr.T45.«s171.202», "e", some 24⟩], quote := "documents the request within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/3", some 27⟩, rules := [{ kind := .duty, who := "actor", what := "implement practice consistently and non-discriminatorily", refs := [⟨UsLaw.Cfr.T45.«s171.202», "e", some 24⟩], quote := "implemented in a consistent and non-discriminatory manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/4/i", some 29⟩, rules := [{ kind := .permission, who := "actor", what := "terminate restriction if individual agrees or requests in writing", refs := [⟨UsLaw.Cfr.T45.«s171.202», "e", some 24⟩], quote := "individual agrees to the termination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/4/ii", some 30⟩, rules := [{ kind := .permission, who := "actor", what := "terminate restriction if individual orally agrees and documented", refs := [⟨UsLaw.Cfr.T45.«s171.202», "e", some 24⟩], quote := "orally agrees to the termination and the oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/4/iii", some 31⟩, rules := [{ kind := .permission, who := "actor", what := "terminate restriction by informing individual of termination", exc := ["prohibited by law", "regarding EHI created before notification"], refs := [⟨UsLaw.Cfr.T45.«s171.202», "e", some 24⟩, ⟨UsLaw.Cfr.T45.«s171.202», "e/4/iii/A", some 32⟩, ⟨UsLaw.Cfr.T45.«s171.202», "e/4/iii/B", some 33⟩], quote := "informs the individual that it is terminating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/4/iii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.202», "e/4/iii/B", some 33⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s171_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "", none⟩, rules := [{ kind := .exemption, who := "actor", what := "practice protecting security not information blocking", cond := ["meets a, b, c, and either d or e"], refs := [⟨UsLaw.Cfr.T45.«s171.203», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.203», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s171.203», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s171.203», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s171.203», "e", some 8⟩], quote := "will not be considered information blocking when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "a", some 0⟩, rules := [{ kind := .duty, who := "actor", what := "directly safeguard confidentiality, integrity, and availability", refs := [⟨UsLaw.Cfr.T45.«s171.203», "", none⟩], quote := "directly related to safeguarding the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "b", some 1⟩, rules := [{ kind := .duty, who := "actor", what := "tailor practice to specific security risk", refs := [⟨UsLaw.Cfr.T45.«s171.203», "", none⟩], quote := "tailored to the specific security risk being" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "c", some 2⟩, rules := [{ kind := .duty, who := "actor", what := "implement practice consistently and non-discriminatorily", refs := [⟨UsLaw.Cfr.T45.«s171.203», "", none⟩], quote := "implemented in a consistent and non-discriminatory manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "d/1", some 4⟩, rules := [{ kind := .duty, who := "actor", what := "ensure organizational security policy is in writing", cond := ["practice implements organizational security policy"], refs := [⟨UsLaw.Cfr.T45.«s171.203», "d", some 3⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "d/2", some 5⟩, rules := [{ kind := .duty, who := "actor", what := "prepare policy responsive to identified security risks", cond := ["practice implements organizational security policy"], refs := [⟨UsLaw.Cfr.T45.«s171.203», "d", some 3⟩], quote := "responsive to, security risks identified and assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "d/3", some 6⟩, rules := [{ kind := .duty, who := "actor", what := "align policy with consensus standards or best practice", cond := ["practice implements organizational security policy"], refs := [⟨UsLaw.Cfr.T45.«s171.203», "d", some 3⟩], quote := "Align with one or more applicable consensus-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "d/4", some 7⟩, rules := [{ kind := .duty, who := "actor", what := "provide objective parameters for security incidents", cond := ["practice implements organizational security policy"], refs := [⟨UsLaw.Cfr.T45.«s171.203», "d", some 3⟩], quote := "Provide objective timeframes and other parameters for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "e/1", some 9⟩, rules := [{ kind := .duty, who := "actor", what := "determine practice necessary to mitigate security risk", cond := ["practice does not implement organizational security policy"], refs := [⟨UsLaw.Cfr.T45.«s171.203», "e", some 8⟩], quote := "determination in each case, based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.203», "e/2", some 10⟩, rules := [{ kind := .duty, who := "actor", what := "determine no less interfering reasonable alternatives exist", cond := ["practice does not implement organizational security policy"], refs := [⟨UsLaw.Cfr.T45.«s171.203», "e", some 8⟩], quote := "There are no reasonable and appropriate alternatives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "", none⟩, rules := [{ kind := .exemption, who := "actor", what := "not fulfilling infeasible request not information blocking", cond := ["meets condition in a and requirements in b"], refs := [⟨UsLaw.Cfr.T45.«s171.204», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.204», "a/5/i/F", some 21⟩], quote := "will not be considered information blocking when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a", some 0⟩, rules := [{ kind := .duty, who := "actor", what := "satisfy uncontrollable events or segmentation condition", refs := [⟨UsLaw.Cfr.T45.«s171.204», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s171.204», "a/2/ii", some 4⟩], quote := "Conditions—(1) Uncontrollable events" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "actor", what := "satisfy negotiation failure or technical inability condition", refs := [⟨UsLaw.Cfr.T45.«s171.204», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.301», "a", some 0⟩], quote := "could not reach agreement with a requestor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "actor", what := "satisfy alternative manners offer and non-discrimination requirements", refs := [⟨UsLaw.Cfr.T45.«s171.204», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.301», "b", some 5⟩], quote := "offered at least two alternative manners in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/4/iv/A", some 11⟩, rules := [{ kind := .prohibition, who := "actor", what := "discriminate based on whether requestor is an individual", refs := [⟨UsLaw.Cfr.T45.«s171.204», "a/4/ii", some 8⟩], quote := "Whether the requestor is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/4/iv/B", some 12⟩, rules := [{ kind := .prohibition, who := "actor", what := "discriminate based on provider type and size", refs := [⟨UsLaw.Cfr.T45.«s171.204», "a/4/ii", some 8⟩], quote := "The health care provider type and size" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/4/iv/C", some 13⟩, rules := [{ kind := .prohibition, who := "actor", what := "discriminate based on competitor status or facilitating competition", refs := [⟨UsLaw.Cfr.T45.«s171.204», "a/4/ii", some 8⟩], quote := "Whether the requestor is a competitor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/5/i/D", some 19⟩, rules := [{ kind := .duty, who := "actor", what := "consider non-discrimination and provision to business partners", refs := [⟨UsLaw.Cfr.T45.«s171.204», "a/4/iv/C", some 13⟩], quote := "Whether the actor's practice is non-discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/5/i/E", some 20⟩, rules := [{ kind := .duty, who := "actor", what := "consider ownership or control over predominant technology", refs := [⟨UsLaw.Cfr.T45.«s171.204», "a/4/iv/C", some 13⟩], quote := "Whether the actor owns or has control" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.204», "a/5/i/F", some 21⟩, rules := [{ kind := .duty, who := "actor", what := "consider inability to provide access and give notice", refs := [⟨UsLaw.Cfr.T45.«s171.204», "a/4/iv/C", some 13⟩, ⟨UsLaw.Cfr.T45.«s171.204», "", none⟩], quote := "provide to the requestor in writing the" }] }],
    worded := [none, some 0, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 19, some 20, some 21] }

noncomputable def c_s171_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "", none⟩, rules := [{ kind := .exemption, who := "actor", what := "performance practice not information blocking", cond := ["meets condition in paragraph a, b, c, or d"], refs := [⟨UsLaw.Cfr.T45.«s171.205», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.205», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s171.205», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s171.205», "d", some 11⟩], quote := "will not be considered information blocking when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "actor", what := "limit unavailability or degradation to necessary period", refs := [⟨UsLaw.Cfr.T45.«s171.205», "a", some 0⟩], quote := "no longer than necessary to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "actor", what := "implement practice consistently and non-discriminatorily", refs := [⟨UsLaw.Cfr.T45.«s171.205», "a", some 0⟩], quote := "consistent and non-discriminatory manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "actor", what := "ensure planned unavailability is consistent with SLA", cond := ["initiated by developer, HIE, or HIN"], refs := [⟨UsLaw.Cfr.T45.«s171.205», "a", some 0⟩], quote := "Consistent with existing service level agreements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "actor", what := "ensure unplanned unavailability is consistent or agreed", cond := ["initiated by developer, HIE, or HIN"], refs := [⟨UsLaw.Cfr.T45.«s171.205», "a", some 0⟩], quote := "agreed to by the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "b/1", some 7⟩, rules := [{ kind := .duty, who := "actor", what := "limit action against third-party application to necessary time", refs := [⟨UsLaw.Cfr.T45.«s171.205», "b", some 6⟩], quote := "no longer than necessary to resolve any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "b/2", some 8⟩, rules := [{ kind := .duty, who := "actor", what := "implement third-party application action consistently and non-discriminatorily", refs := [⟨UsLaw.Cfr.T45.«s171.205», "b", some 6⟩], quote := "consistent and non-discriminatory manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "b/3", some 9⟩, rules := [{ kind := .duty, who := "actor", what := "ensure third-party action consistent with SLA", refs := [⟨UsLaw.Cfr.T45.«s171.205», "b", some 6⟩], quote := "Consistent with existing service level agreements, where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "c", some 10⟩, rules := [{ kind := .duty, who := "actor", what := "comply with all requirements of § 171.201", cond := ["unavailability initiated to prevent harm"], refs := [⟨UsLaw.Cfr.T45.«s171.201», "", none⟩], quote := "must comply with all requirements of § 171.201" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.205», "d", some 11⟩, rules := [{ kind := .duty, who := "actor", what := "comply with all requirements of § 171.203", cond := ["unavailability initiated for security risk"], refs := [⟨UsLaw.Cfr.T45.«s171.203», "", none⟩], quote := "must comply with all requirements of § 171.203" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "", none⟩, rules := [{ kind := .exemption, who := "actor", what := "practice reducing legal risk not information blocking", cond := ["satisfies paragraph a and either paragraph b or c"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.206», "b", some 18⟩, ⟨UsLaw.Cfr.T45.«s171.206», "c", some 25⟩], quote := "will not be considered information blocking when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "actor", what := "hold good faith belief of legal risk and mitigation", refs := [⟨UsLaw.Cfr.T45.«s171.206», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.206», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s171.206», "a/1/ii", some 3⟩], quote := "undertaken based on the actor's good faith" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/2", some 4⟩, rules := [{ kind := .duty, who := "actor", what := "tailor practice no broader than necessary", refs := [⟨UsLaw.Cfr.T45.«s171.206», "", none⟩], quote := "no broader than necessary to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "actor", what := "ensure organizational policy is in writing", cond := ["implementing organizational policy"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "actor", what := "base policy on clinical, technical, and other expertise", cond := ["implementing organizational policy"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩], quote := "based on relevant clinical, technical, and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "actor", what := "identify connection between interference and risk reduction", cond := ["implementing organizational policy"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩], quote := "Identify the connection or relationship between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/i/D", some 10⟩, rules := [{ kind := .duty, who := "actor", what := "implement policy consistently and non-discriminatorily", cond := ["implementing organizational policy"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩], quote := "implemented in a consistent and non-discriminatory manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/i/E", some 11⟩, rules := [{ kind := .duty, who := "actor", what := "conform policy to paragraphs a/1, a/2, and b or c", cond := ["implementing organizational policy"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s171.206», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s171.206», "b", some 18⟩, ⟨UsLaw.Cfr.T45.«s171.206», "c", some 25⟩], quote := "Conform to the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "actor", what := "make determination only absent applicable policy", cond := ["implementing case-by-case determination"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩], quote := "in the absence of an organizational policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "actor", what := "base determination on known or believed facts", cond := ["implementing case-by-case determination"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩], quote := "based on facts and circumstances known to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/ii/C", some 15⟩, rules := [{ kind := .duty, who := "actor", what := "conform determination to paragraphs a/1 and a/2", cond := ["implementing case-by-case determination"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s171.206», "a/2", some 4⟩], quote := "Conforms to the conditions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/3/ii/D", some 16⟩, rules := [{ kind := .duty, who := "actor", what := "document determination and connection before or contemporaneously", cond := ["implementing case-by-case determination"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩], quote := "documented either before or contemporaneous with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "a/4", some 17⟩, rules := [{ kind := .permission, who := "actor", what := "rely on good faith belief and policy of maintainer", cond := ["business associate or maintaining EHI for other actor"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s171.206», "a/3", some 5⟩], quote := "may rely on the good faith belief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "b/1", some 19⟩, rules := [{ kind := .duty, who := "actor", what := "affect only EHI reasonably creating legal risk for patient", cond := ["reducing patient's risk of legal action"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "b", some 18⟩, ⟨UsLaw.Cfr.T45.«s171.206», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s171.206», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s171.206», "b/1/iii", some 22⟩], quote := "Affect only the access, exchange, or use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "b/2", some 23⟩, rules := [{ kind := .duty, who := "actor", what := "nullify practice upon explicit request or directive from patient", cond := ["reducing patient's risk of legal action"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "b", some 18⟩], quote := "subject to nullification by an explicit request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "b/3", some 24⟩, rules := [{ kind := .definition, who := "patient", what := "subject of EHI or person referenced seeking reproductive care", refs := [⟨UsLaw.Cfr.T45.«s171.206», "b/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s171.206», "b/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "c", some 25⟩, rules := [{ kind := .duty, who := "actor", what := "affect only EHI exposing care providers or facilitators", cond := ["reducing risk of legal action for providers or facilitators"], refs := [⟨UsLaw.Cfr.T45.«s171.206», "", none⟩], quote := "affect only access, exchange, or use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "d", some 26⟩, rules := [{ kind := .effect, who := "care provided by another", what := "presumed lawful unless actor has actual knowledge otherwise", refs := [⟨UsLaw.Cfr.T45.«s171.206», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s171.206», "c", some 25⟩], quote := "is presumed to have been lawful unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "e/1", some 28⟩, rules := [{ kind := .definition, who := "legal action", what := "criminal, civil, or administrative investigation", refs := [⟨UsLaw.Cfr.T45.«s171.206», "e", some 27⟩], quote := "A criminal, civil, or administrative investigation into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "e/2", some 29⟩, rules := [{ kind := .definition, who := "legal action", what := "civil or criminal court action imposing liability", refs := [⟨UsLaw.Cfr.T45.«s171.206», "e", some 27⟩], quote := "A civil or criminal action brought in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.206», "e/3", some 30⟩, rules := [{ kind := .definition, who := "legal action", what := "administrative action or proceeding against any person", refs := [⟨UsLaw.Cfr.T45.«s171.206», "e", some 27⟩], quote := "An administrative action or proceeding against any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s171_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.300», "", none⟩, rules := [{ kind := .exemption, who := "actor", what := "practice not treated as information blocking", cond := ["satisfies subpart C exception requirements at all times"], quote := "shall not be treated as information blocking" }] }],
    worded := [none] }

noncomputable def c_s171_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "", none⟩, rules := [{ kind := .effect, who := "practice of limiting manner", what := "not considered information blocking", cond := ["practice follows conditions of this section"], quote := "will not be considered information blocking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "actor", what := "fulfill request in any manner requested", exc := ["actor is technically unable", "cannot reach agreeable terms"], quote := "must fulfill a request for electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "fees charged by actor", what := "not required to satisfy exception in 171.302", cond := ["actor fulfills request in manner requested"], refs := [⟨UsLaw.Cfr.T45.«s171.302», "", none⟩], quote := "not required to satisfy the exception" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "license of interoperability elements", what := "not required to satisfy exception in 171.303", cond := ["actor fulfills request in manner requested"], refs := [⟨UsLaw.Cfr.T45.«s171.303», "", none⟩], quote := "not required to satisfy the exception" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b/1", some 6⟩, rules := [{ kind := .duty, who := "actor", what := "fulfill request without unnecessary delay", cond := ["technically unable or cannot reach agreeable terms"], refs := [⟨UsLaw.Cfr.T45.«s171.301», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s171.301», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s171.301», "b/1/iii", some 11⟩], quote := "must fulfill the request without unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "actor", what := "use certified technology specified by requestor", scope := "first priority alternative manner", quote := "Using technology certified to standard(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b/1/ii/A", some 9⟩, rules := [{ kind := .other, who := "actor", what := "use requestor-specified standards published by Federal Government", scope := "second priority alternative manner", quote := "Using content and transport standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b/1/ii/B", some 10⟩, rules := [{ kind := .other, who := "actor", what := "use requestor-specified standards published by accredited SDO", scope := "second priority alternative manner", quote := "A standards developing organization accredited by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b/1/iii", some 11⟩, rules := [{ kind := .other, who := "actor", what := "use agreed alternative machine-readable format with means", scope := "third priority alternative manner", quote := "Using an alternative machine-readable format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b/2", some 12⟩, rules := [{ kind := .duty, who := "fees charged by actor", what := "satisfy exception in 171.302", cond := ["fulfilling request in alternative manner"], refs := [⟨UsLaw.Cfr.T45.«s171.302», "", none⟩], quote := "are required to satisfy the exception" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.301», "b/3", some 13⟩, rules := [{ kind := .duty, who := "license of interoperability elements", what := "satisfy exception in 171.303", cond := ["fulfilling request in alternative manner"], refs := [⟨UsLaw.Cfr.T45.«s171.303», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "", none⟩, rules := [{ kind := .effect, who := "practice of charging fees", what := "not considered information blocking", cond := ["meets a", "excludes b fees", "meets c if applicable"], refs := [⟨UsLaw.Cfr.T45.«s171.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s171.302», "b", some 13⟩, ⟨UsLaw.Cfr.T45.«s171.302», "c", some 18⟩], quote := "will not be considered information blocking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "fees charged by actor", what := "be based on objective uniformly applied criteria", quote := "Based on objective and verifiable criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "fees charged by actor", what := "reasonably relate to actor costs of provision", quote := "Reasonably related to the actor's costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "fees charged by actor", what := "reasonably allocate among similarly situated persons", quote := "Reasonably allocated among all similarly situated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "fees charged by actor", what := "be based on costs not otherwise recovered", quote := "Based on costs not otherwise recovered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "fees charged by actor", what := "not be based on competitor status or use", quote := "Whether the requestor or other person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "fees charged by actor", what := "not be based on sales, profit, revenue, or value", quote := "Sales, profit, revenue, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "fees charged by actor", what := "not be based on non-standard design costs", exc := ["requestor agreed to associated fee"], quote := "Costs the actor incurred due to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "fees charged by actor", what := "not be based on intangible asset costs", exc := ["actual development or acquisition costs"], quote := "Costs associated with intangible assets other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/2/v", some 11⟩, rules := [{ kind := .prohibition, who := "fees charged by actor", what := "not be based on unrelated opportunity costs", quote := "Opportunity costs unrelated to the access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "a/2/vi", some 12⟩, rules := [{ kind := .prohibition, who := "fees charged by actor", what := "not be based on IP creation costs", cond := ["actor charged royalty under 171.303 including development"], refs := [⟨UsLaw.Cfr.T45.«s171.303», "", none⟩], quote := "Any costs that led to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "fees exception", what := "does not apply to fee prohibited by HIPAA", refs := [⟨UsLaw.Cfr.T45.«s164.524», "c/4", some 35⟩], quote := "A fee prohibited by 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "fees exception", what := "does not apply to electronic access individual fees", quote := "A fee based in any part on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "fees exception", what := "does not apply to certified export fees", refs := [⟨UsLaw.Cfr.T45.«s170.315», "b/10", some 212⟩], quote := "A fee to perform an export" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "b/4", some 17⟩, rules := [{ kind := .exemption, who := "fees exception", what := "does not apply to unagreed EHR export fees", quote := "A fee to export or convert data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "c", some 18⟩, rules := [{ kind := .duty, who := "actor", what := "comply with all Conditions of Certification requirements", cond := ["developer subject to 170.402(a)(4) or 170.404"], refs := [⟨UsLaw.Cfr.T45.«s170.402», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s170.404», "", none⟩], quote := "must comply with all requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.302», "d", some 19⟩, rules := [{ kind := .definition, who := "Electronic access", what := "internet-based method making EHI available without manual effort", quote := "Electronic access means an internet-based method" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s171_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "", none⟩, rules := [{ kind := .effect, who := "practice to license interoperability elements", what := "not considered information blocking", cond := ["practice meets all conditions of section"], quote := "will not be considered information blocking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "actor", what := "begin license negotiations within 10 business days", when := "within 10 business days from request", quote := "Begin license negotiations with the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "actor", what := "negotiate license within 30 business days", when := "within 30 business days from request", refs := [⟨UsLaw.Cfr.T45.«s171.303», "b", some 3⟩], quote := "Negotiate a license with the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "license", what := "provide all rights necessary to enable access", quote := "Enable the access, exchange, or use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "license", what := "provide rights to achieve intended access via elements", quote := "Achieve the intended access, exchange, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "royalty", what := "be nondiscriminatory consistent with b/3", cond := ["actor charges royalty"], refs := [⟨UsLaw.Cfr.T45.«s171.303», "b/3", some 12⟩], quote := "The royalty must be nondiscriminatory, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "royalty", what := "be based solely on technology independent value", cond := ["actor charges royalty"], quote := "The royalty must be based solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/2/iii", some 10⟩, rules := [{ kind := .permission, who := "actor", what := "charge royalty consistent with SDO policies", cond := ["licensed through SDO under compliant policies"], quote := "the actor may charge a royalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "actor", what := "not charge royalty for intellectual property", cond := ["actor recovered development costs under 171.302"], refs := [⟨UsLaw.Cfr.T45.«s171.302», "", none⟩], quote := "An actor may not charge a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "actor", what := "base terms on objective uniformly applied criteria", quote := "The terms must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/3/ii/A", some 15⟩, rules := [{ kind := .prohibition, who := "actor", what := "not base terms on competitor status or competition", quote := "Whether the requestor or other person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/3/ii/B", some 16⟩, rules := [{ kind := .prohibition, who := "actor", what := "not base terms on revenue or value derived", quote := "The revenue or other value the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/4/i", some 18⟩, rules := [{ kind := .prohibition, who := "actor", what := "not require licensee to not compete", quote := "Not compete with the actor in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/4/ii", some 19⟩, rules := [{ kind := .prohibition, who := "actor", what := "not require licensee to deal exclusively", quote := "Deal exclusively with the actor in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/4/iii", some 20⟩, rules := [{ kind := .prohibition, who := "actor", what := "not require licensee to obtain unbundled items", quote := "Obtain additional licenses, products, or services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/4/iv", some 21⟩, rules := [{ kind := .prohibition, who := "actor", what := "not require licensee to transfer IP to actor", quote := "License, grant, assign, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/4/v", some 22⟩, rules := [{ kind := .prohibition, who := "actor", what := "not require licensee to pay unexcepted fee", exc := ["fee meets 171.302 or paragraph b/2"], refs := [⟨UsLaw.Cfr.T45.«s171.302», "", none⟩, ⟨UsLaw.Cfr.T45.«s171.303», "b/2", some 7⟩], quote := "Pay a fee of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/5", some 23⟩, rules := [{ kind := .permission, who := "actor", what := "require reasonable trade secrets non-disclosure agreement", cond := ["states trade secrets particularly", "information qualifies legally"], refs := [⟨UsLaw.Cfr.T45.«s171.303», "b/5/i", some 24⟩, ⟨UsLaw.Cfr.T45.«s171.303», "b/5/ii", some 25⟩], quote := "The actor may require a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "actor", what := "not engage in practice impeding efficient use", quote := "Impeding the efficient use of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "c/2", some 28⟩, rules := [{ kind := .prohibition, who := "actor", what := "not engage in practice impeding efficient development", quote := "Impeding the efficient development, distribution, deployment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.303», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "actor", what := "not degrade licensee products performance or interoperability", exc := ["necessary to improve technology after opportunity"], quote := "Degrading the performance or interoperability of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s171_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.400», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "not treated as information blocking", cond := ["actor meets all subpart D exception requirements"], scope := "subpart D", quote := "shall not be treated as information" }] }],
    worded := [none] }

noncomputable def c_s171_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.401», "", none⟩, rules := [{ kind := .definition, who := "Common Agreement", what := "meaning given in 45 CFR 172.102", refs := [⟨UsLaw.Cfr.T45.«s172.102», "", none⟩], quote := "Common Agreement has the meaning given" },
        { kind := .definition, who := "Framework Agreement", what := "meaning given in 45 CFR 172.102", refs := [⟨UsLaw.Cfr.T45.«s172.102», "", none⟩], quote := "Framework Agreement has the meaning given" },
        { kind := .definition, who := "Participant", what := "meaning given in 45 CFR 172.102", refs := [⟨UsLaw.Cfr.T45.«s172.102», "", none⟩], quote := "Participant has the meaning given to" },
        { kind := .definition, who := "Qualified Health Information Network", what := "meaning given in 45 CFR 172.102", refs := [⟨UsLaw.Cfr.T45.«s172.102», "", none⟩], quote := "Qualified Health Information Network or QHIN" },
        { kind := .definition, who := "Subparticipant", what := "meaning given in 45 CFR 172.102", refs := [⟨UsLaw.Cfr.T45.«s172.102», "", none⟩], quote := "Subparticipant has the meaning given to" }] }],
    worded := [none] }

noncomputable def c_s171_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s171.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s171.403», "", none⟩, rules := [{ kind := .effect, who := "practice of limiting manner to TEFCA", what := "not considered information blocking", cond := ["follows conditions in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T45.«s171.403», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s171.403», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s171.403», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s171.403», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s171.403», "d/2", some 5⟩], quote := "will not be considered information blocking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.403», "a", some 0⟩, rules := [{ kind := .other, who := "actor and requestor", what := "be mutually part of TEFCA", quote := "The actor and requestor are both" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.403», "b", some 1⟩, rules := [{ kind := .other, who := "requestor", what := "be capable of access via TEFCA", quote := "The requestor is capable of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.403», "c", some 2⟩, rules := [{ kind := .other, who := "request", what := "not be via standards in 170.215", refs := [⟨UsLaw.Cfr.T45.«s170.215», "", none⟩, ⟨UsLaw.Cfr.T45.«s170.405», "b/8", some 27⟩], quote := "The request for access, exchange, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.403», "d/1", some 4⟩, rules := [{ kind := .duty, who := "fees charged by actor", what := "satisfy exception in 171.302", refs := [⟨UsLaw.Cfr.T45.«s171.302», "", none⟩], quote := "are required to satisfy the exception" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s171.403», "d/2", some 5⟩, rules := [{ kind := .duty, who := "license of interoperability elements", what := "satisfy exception in 171.303", refs := [⟨UsLaw.Cfr.T45.«s171.303», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s172_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 172", what := "implement PHSA section 3001(c)(9)", quote := "implement section 3001(c)(9) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part 172", what := "ensure full network-to-network exchange of health information", quote := "Ensure full network-to-network exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "part 172", what := "establish voluntary QHIN attestation process for TEFCA", quote := "Establish a voluntary process for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "part 172", what := "address minimum qualifications for QHIN designation under TEFCA", quote := "Minimum qualifications needed for a health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "part 172", what := "address procedures for QHIN onboarding, designation, suspension, termination", quote := "Procedures governing QHIN Onboarding and Designation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "part 172", what := "address attestation submission requirements for TEFCA adoption", quote := "Attestation submission requirements for a QHIN" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.100», "c/4", some 8⟩, rules := [{ kind := .purpose, who := "part 172", what := "address ASTP/ONC attestation acceptance and removal processes", quote := "ASTP/ONC attestation acceptance and removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.101», "a", some 0⟩, rules := [{ kind := .other, who := "part 172", what := "applies to Applicant QHINs, QHINs, terminated QHINs, RCE", quote := "This part applies to Applicant QHINS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.101», "b", some 1⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severed without affecting remainder of part", exc := ["utter invalidity or unenforceability"], quote := "shall be severable from this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "", none⟩, rules := [{ kind := .definition, who := "Applicable Law", what := "federal, state, local, or tribal laws and regulations", scope := "/us/cfr/t45/pt172", quote := "All Federal, State, local, or Tribal laws" },
        { kind := .effect, who := "Federal agencies", what := "subject only to Federal law", scope := "/us/cfr/t45/pt172", quote := "Federal agencies are subject only to Federal law" },
        { kind := .definition, who := "Applicant QHIN", what := "organization with pending QHIN application before ASTP/ONC", scope := "/us/cfr/t45/pt172", quote := "Any organization with a pending QHIN application" },
        { kind := .definition, who := "Business Associate Agreement", what := "contract satisfying implementation specifications in HIPAA rules", scope := "/us/cfr/t45/pt172", quote := "A contract, agreement, or other arrangement that satisfies" },
        { kind := .definition, who := "Business day or business days", what := "Monday through Friday, excluding statutory or executive holidays", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "Monday through Friday, except the legal public" },
        { kind := .definition, who := "Common Agreement", what := "most recent version referenced in section 3001(c)(9) PHSA", scope := "/us/cfr/t45/pt172", quote := "The most recent version of the agreement" },
        { kind := .definition, who := "Confidential Information", what := "designated or reasonably confidential information disclosed under TEFCA", exc := ["1", "2", "3", "4", "5"], scope := "/us/cfr/t45/pt172", quote := "Any information that is designated as Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "1", some 0⟩, rules := [{ kind := .exemption, who := "Confidential Information", what := "excludes publicly known information through no recipient fault", scope := "/us/cfr/t45/pt172", quote := "Is or becomes known publicly through no fault" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "2", some 1⟩, rules := [{ kind := .exemption, who := "Confidential Information", what := "excludes information learned from third party unrestricted", scope := "/us/cfr/t45/pt172", quote := "Is learned by the recipient from a third" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "3", some 2⟩, rules := [{ kind := .exemption, who := "Confidential Information", what := "excludes information already known to recipient before receipt", scope := "/us/cfr/t45/pt172", quote := "Is already known to the recipient before receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "4", some 3⟩, rules := [{ kind := .exemption, who := "Confidential Information", what := "excludes information independently developed without discloser's information", scope := "/us/cfr/t45/pt172", quote := "Is independently developed by recipient without the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "5", some 4⟩, rules := [{ kind := .exemption, who := "Confidential Information", what := "excludes information required to be disclosed under law", scope := "/us/cfr/t45/pt172", quote := "Must be disclosed under operation of law" },
        { kind := .duty, who := "recipient", what := "give discloser reasonable notice before legally required redisclosure", cond := ["disclosure required under operation of law"], exc := ["prohibited by Applicable Law"], scope := "/us/cfr/t45/pt172", quote := "recipient gives the discloser reasonable notice to allow" },
        { kind := .definition, who := "Connectivity Services", what := "technical services facilitating TEFCA Exchange consistent with technical requirements", scope := "/us/cfr/t45/pt172", quote := "The technical services provided by a QHIN" },
        { kind := .definition, who := "Covered Entity", what := "meaning assigned at 45 CFR 160.103", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Has the meaning assigned to such term at 45 CFR 160.103. Designated" },
        { kind := .definition, who := "Designated Network", what := "health information network used to offer Designated Network Services", scope := "/us/cfr/t45/pt172", quote := "The health information network that a QHIN uses" },
        { kind := .definition, who := "Designated Network Services", what := "Connectivity Services and/or Governance Services", scope := "/us/cfr/t45/pt172", quote := "The Connectivity Services and/or Governance Services" },
        { kind := .definition, who := "Designation", what := "written determination that Applicant QHIN is now a QHIN", scope := "/us/cfr/t45/pt172", quote := "The written determination that an Applicant QHIN has" },
        { kind := .definition, who := "Disclosure", what := "release, transfer, provision of access to, or divulging TI", scope := "/us/cfr/t45/pt172", quote := "The release, transfer, provision of access to" },
        { kind := .definition, who := "Electronic Protected Health Information", what := "meaning assigned to term at 45 CFR 160.103", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Has the meaning assigned to such term at 45 CFR 160.103. Exchange" },
        { kind := .definition, who := "Exchange Purpose(s) or XP(s)", what := "authorized reason for transacting through TEFCA Exchange", scope := "/us/cfr/t45/pt172", quote := "The reason, as authorized by a Framework" },
        { kind := .definition, who := "Exchange Purpose Code or XP Code", what := "code identifying Exchange Purpose used for TEFCA Exchange", scope := "/us/cfr/t45/pt172", quote := "A code that identifies the Exchange Purpose being" },
        { kind := .definition, who := "Foreign Control", what := "non-U.S. person or entity power directing applicant matters risking national security", scope := "/us/cfr/t45/pt172", quote := "A non-U.S. Person(s) or non-U.S. Entity(ies) having" },
        { kind := .definition, who := "Framework Agreement(s)", what := "Common Agreement for QHINs, and ToP for participants/subparticipants", scope := "/us/cfr/t45/pt172", quote := "With respect to QHINs, the Common Agreement" },
        { kind := .definition, who := "Governance Services", what := "governance functions performed by Designated Network Governance Body", scope := "/us/cfr/t45/pt172", quote := "The governance functions described in applicable SOP(s)" },
        { kind := .definition, who := "Health information network or HIN", what := "meaning assigned at 45 CFR 171.102", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Cfr.T45.«s171.102», "", none⟩], quote := "The meaning assigned to it in 45 CFR 171.102" },
        { kind := .definition, who := "HIPAA", what := "Health Insurance Portability and Accountability Act of 1996", scope := "/us/cfr/t45/pt172", quote := "The Health Insurance Portability and Accountability Act of 1996" },
        { kind := .definition, who := "HIPAA Privacy Rule", what := "regulations in 45 CFR part 160 and 164 subparts A, E", scope := "/us/cfr/t45/pt172", quote := "The regulations set forth in 45 CFR part 160 and subparts A and E" },
        { kind := .definition, who := "HIPAA Rules", what := "regulations set forth at 45 CFR parts 160, 162, 164", scope := "/us/cfr/t45/pt172", quote := "The regulations set forth at 45 CFR parts 160, 162, and 164" },
        { kind := .definition, who := "HIPAA Security Rule", what := "regulations in 45 CFR part 160 and 164 subparts A, C", scope := "/us/cfr/t45/pt172", quote := "The regulations set forth in 45 CFR part 160 and subparts A and C" },
        { kind := .definition, who := "Individual", what := "meaning assigned at 45 CFR 171.202(a)(2)", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Cfr.T45.«s171.202», "a/2", some 2⟩], quote := "Has the meaning assigned to such term at 45 CFR 171.202(a)(2). Individual Access" },
        { kind := .definition, who := "Individual Access Services", what := "services satisfying individual's ability to access required information using TEFCA", scope := "/us/cfr/t45/pt172", quote := "The services provided to an Individual by a" },
        { kind := .definition, who := "Individually Identifiable Information", what := "information identifying or reasonably basis to identify an Individual", scope := "/us/cfr/t45/pt172", quote := "Refers to information that identifies an Individual or" },
        { kind := .definition, who := "Node", what := "technical system controlled by entity and listed in RCE Directory", scope := "/us/cfr/t45/pt172", quote := "A technical system that is controlled directly or" },
        { kind := .definition, who := "Non-U.S. Entity", what := "any entity that is not a U.S. Entity", scope := "/us/cfr/t45/pt172", quote := "Any entity that is not a U.S. Entity" },
        { kind := .definition, who := "Non-U.S. Person", what := "any Individual who is not a U.S. Qualified Person", scope := "/us/cfr/t45/pt172", quote := "Any Individual who is not a U.S. Qualified Person" },
        { kind := .definition, who := "Onboarding", what := "process prospective QHIN must undergo to become operational QHIN", scope := "/us/cfr/t45/pt172", quote := "The process a prospective QHIN must undergo to" },
        { kind := .definition, who := "Organized Health Care Arrangement", what := "meaning assigned to term at 45 CFR 160.103", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Has the meaning assigned to such term at 45 CFR 160.103. Participant" },
        { kind := .definition, who := "Participant", what := "U.S. Entity entering into ToP contract with QHIN for TEFCA", scope := "/us/cfr/t45/pt172", quote := "A U.S. Entity that has entered into" },
        { kind := .definition, who := "Participant/Subparticipant Terms of Participation", what := "requirements QHINs must contractually flow down to participate in TEFCA", scope := "/us/cfr/t45/pt172", quote := "The requirements to which QHINs must contractually" },
        { kind := .definition, who := "Qualified Health Information Network", what := "Health Information Network that has been Designated", scope := "/us/cfr/t45/pt172", quote := "A Health Information Network that has been so" },
        { kind := .definition, who := "Query(s)", what := "act of asking for information through TEFCA Exchange", scope := "/us/cfr/t45/pt172", quote := "The act of asking for information through TEFCA" },
        { kind := .definition, who := "Recognized Coordinating Entity", what := "entity selected by ASTP/ONC that enters Common Agreement with QHINs", scope := "/us/cfr/t45/pt172", quote := "The entity selected by ASTP/ONC that enters" },
        { kind := .definition, who := "Required Information", what := "EHI maintained in Responding Node and relevant for XP Code", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Cfr.T45.«s171.102», "", none⟩], quote := "The Electronic Health Information, as defined in 45" },
        { kind := .definition, who := "Responding Node", what := "Node through which entity responds to received TEFCA transaction", scope := "/us/cfr/t45/pt172", quote := "A Node through which the QHIN, Participant" },
        { kind := .definition, who := "Response(s)", what := "act of providing information or transmitting message responding to Query", scope := "/us/cfr/t45/pt172", quote := "The act of providing the information that is" },
        { kind := .definition, who := "Subparticipant", what := "U.S. Entity entering into ToP contract with participant or subparticipant", scope := "/us/cfr/t45/pt172", quote := "a U.S. Entity that has entered into" },
        { kind := .definition, who := "TEFCA Dispute Resolution Process", what := "informal, non-binding TEFCA process for QHINs to resolve disputes", scope := "/us/cfr/t45/pt172", quote := "An informal, non-binding process under TEFCA through" },
        { kind := .definition, who := "TEFCA Exchange", what := "transaction of information between Nodes using an XP Code", scope := "/us/cfr/t45/pt172", quote := "The transaction of information between Nodes using an" },
        { kind := .definition, who := "TEFCA Information", what := "information transacted through TEFCA Exchange with specified incorporation exception", scope := "/us/cfr/t45/pt172", quote := "Any information that is transacted through TEFCA" },
        { kind := .definition, who := "TEFCA Security Incident", what := "unauthorized acquisition/access of unencrypted TI or adverse security event", exc := ["5/i", "5/ii", "5/iii"], scope := "/us/cfr/t45/pt172", quote := "An unauthorized acquisition, access, Disclosure, or Use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "5/i", some 5⟩, rules := [{ kind := .exemption, who := "TEFCA Security Incident", what := "unintentional good faith acquisition/access by workforce member within authority", cond := ["5/i/A", "5/i/B", "5/i/C", "5/i/D"], scope := "/us/cfr/t45/pt172", quote := "Any unintentional acquisition, access, Use, or Disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "5/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "5/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "5/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "5/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "5/ii", some 10⟩, rules := [{ kind := .exemption, who := "TEFCA Security Incident", what := "disclosure of TI where unauthorized person could not reasonably retain it", scope := "/us/cfr/t45/pt172", quote := "A Disclosure of TI where a QHIN" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.102», "5/iii", some 11⟩, rules := [{ kind := .exemption, who := "TEFCA Security Incident", what := "disclosure of TI de-identified under 45 CFR 164.514", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Cfr.T45.«s164.514», "", none⟩], quote := "A Disclosure of TI that has been de-identified" },
        { kind := .definition, who := "Threat Condition", what := "uncured material breach, TEFCA Security Incident, disruption event, or national security risk", scope := "/us/cfr/t45/pt172", quote := "A breach of a material provision of a" },
        { kind := .definition, who := "Trusted Exchange Framework", what := "most recent version of framework referenced in PHSA 3001(c)(9)", scope := "/us/cfr/t45/pt172", quote := "The most recent version of the framework" },
        { kind := .definition, who := "U.S. Entity/Entities", what := "legal entity organized under US law with US principal place and cleared personnel", scope := "/us/cfr/t45/pt172", quote := "Any corporation, limited liability company, partnership, or" },
        { kind := .definition, who := "U.S. Qualified Person", what := "US nationals, citizens, lawful permanent residents, and certain H-1B employees", scope := "/us/cfr/t45/pt172", refs := [⟨UsLaw.Usc.T8.«s1401», "", none⟩, ⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "Those individuals who are U.S. nationals and" },
        { kind := .definition, who := "Use(s)", what := "sharing, employment, utilization, or analysis of TI within maintaining entity", scope := "/us/cfr/t45/pt172", quote := "With respect to TI, means the sharing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.103», "a", some 0⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "delegate specified TEFCA implementation responsibilities to RCE", refs := [⟨UsLaw.Cfr.T45.«s172.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s172.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s172.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s172.103», "a/4", some 4⟩], quote := "ASTP/ONC may delegate to the RCE the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "delegate any section of subpart C to RCE", scope := "/us/cfr/t45/pt172/sbptC", quote := "Any section(s) of subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "delegate any section of subpart D to RCE", scope := "/us/cfr/t45/pt172/sbptD", quote := "Any section(s) of subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "delegate § 172.501 responsibilities to RCE", refs := [⟨UsLaw.Cfr.T45.«s172.501», "", none⟩], quote := "Section 172.501" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.103», "a/4", some 4⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "delegate § 172.503 responsibilities to RCE", refs := [⟨UsLaw.Cfr.T45.«s172.503», "", none⟩], quote := "Section 172.503" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.103», "b", some 5⟩, rules := [{ kind := .effect, who := "RCE authority under this section", what := "subject to subpart F review and ASTP/ONC prior authorization requirements", scope := "/us/cfr/t45/pt172/sbptF", quote := "any authority exercised by the RCE under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establishes Designation qualifications", scope := "/us/cfr/t45/pt172/sbptB", quote := "This subpart establishes Designation qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant QHIN", what := "meet all requirements in § 172.201 to be Designated", refs := [⟨UsLaw.Cfr.T45.«s172.201», "", none⟩], quote := "An Applicant QHIN must meet all requirements" },
        { kind := .duty, who := "Applicant QHIN proposing IAS", what := "meet all requirements in § 172.202 to be Designated", cond := ["proposes to offer Individual Access Services"], refs := [⟨UsLaw.Cfr.T45.«s172.202», "", none⟩], quote := "must also meet all requirements in § 172.202" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.200», "b", some 1⟩, rules := [{ kind := .duty, who := "QHIN", what := "continue meeting requirements in § 172.201 to maintain Designation", refs := [⟨UsLaw.Cfr.T45.«s172.201», "", none⟩], quote := "A QHIN must continue to meet all" },
        { kind := .duty, who := "QHIN offering IAS", what := "continue meeting requirements in § 172.202 to maintain Designation", cond := ["offers Individual Access Services"], refs := [⟨UsLaw.Cfr.T45.«s172.202», "", none⟩], quote := "must also continue to meet all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "be a U.S. Entity", quote := "Be a U.S. Entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "entity", what := "be under Foreign Control", quote := "Not be under Foreign Control" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "b/1", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "be capable of exchanging information among more than two unaffiliated organizations", when := "beginning at time of application", quote := "Be capable of exchanging information among more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "be capable of exchanging all Required Information", when := "beginning at time of application", quote := "Be capable of exchanging all Required Information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "b/3", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "exchange information for at least one authorized TEFCA Exchange Purpose", when := "beginning at time of application", quote := "Be exchanging information for at least one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "b/4", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "be capable of receiving and responding to other QHINs' authorized transactions", when := "beginning at time of application", quote := "Be capable of receiving and responding to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "b/5", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "be capable of initiating transactions for permitted TEFCA Exchange Purposes", when := "beginning at time of application", quote := "Be capable of initiating transactions for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/1", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "maintain infrastructure and authority to operate and govern Designated Network", quote := "Maintain the organizational infrastructure and legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/2", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "maintain written policies and procedures to fulfill QHIN responsibilities", quote := "Maintain adequate written policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/3", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "maintain Designated Network supporting user transaction volume demands", quote := "Maintain a Designated Network that can support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/4", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "maintain capacity for secure connectivity and exchange with other QHINs", quote := "Maintain the capacity to support secure technical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/5", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "maintain enforceable dispute resolution policy governing Participants", quote := "Maintain an enforceable dispute resolution policy governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/6", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "maintain enforceable change management policy consistent with QHIN responsibilities", quote := "Maintain an enforceable change management policy consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/7", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "maintain participatory group authorized to approve Designated Network processes", quote := "Maintain a representative and participatory group or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/8", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "maintain privacy and security policies supporting TEFCA Exchange", quote := "Maintain privacy and security policies that permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/9", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "maintain data breach response policies supporting TEFCA Exchange", quote := "Maintain data breach response and management policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.201», "c/10", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "maintain adequate resources including financial reserves or cybersecurity insurance", quote := "Maintain adequate financial and personnel resources to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s172_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "a", some 0⟩, rules := [{ kind := .duty, who := "QHIN", what := "obtain express consent before providing Individual Access Services", quote := "A QHIN must obtain express consent from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "b", some 1⟩, rules := [{ kind := .duty, who := "QHIN", what := "make publicly available privacy and security notice meeting standards", quote := "A QHIN must make publicly available a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "c", some 2⟩, rules := [{ kind := .duty, who := "QHIN serving as IAS provider", what := "delete individual's Individually Identifiable Information upon request", exc := ["prohibited by Applicable Law", "contained in audit logs"], quote := "must delete the individual's Individually Identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "d", some 3⟩, rules := [{ kind := .duty, who := "QHIN", what := "permit Individual to export maintained Individually Identifiable Information computably", quote := "A QHIN must permit any Individual to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "e/1", some 5⟩, rules := [{ kind := .duty, who := "QHIN", what := "encrypt all maintained Individually Identifiable Information", quote := "All Individually Identifiable Information must be encrypted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "e/2", some 6⟩, rules := [{ kind := .duty, who := "QHIN", what := "notify affected Individuals of unauthorized breach within 60 calendar days", when := "within 60 calendar days of discovery", quote := "must notify in plain language each Individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.202», "e/3", some 7⟩, rules := [{ kind := .duty, who := "QHIN", what := "contract with credential service provider and verify Individual identities", when := "prior to first use and upon expiration", quote := "A QHIN must have an agreement with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "establishes QHIN application, review, Onboarding, withdrawal, and redetermination processes", scope := "/us/cfr/t45/pt172/sbptC", quote := "This subpart establishes, as to QHINs" }] }],
    worded := [none] }

noncomputable def c_s172_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.301», "a", some 0⟩, rules := [{ kind := .duty, who := "entity seeking QHIN Designation", what := "submit completed QHIN application with supporting documentation to ASTP/ONC", quote := "Completed QHIN application, with supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.301», "b", some 1⟩, rules := [{ kind := .duty, who := "entity seeking QHIN Designation", what := "submit signed copy of Common Agreement", quote := "A signed copy of the Common Agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "ASTP/ONC or RCE", what := "notify applicant in writing of missing application information", when := "within 30 calendar days of receipt", quote := "applicant will be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "ASTP/ONC or RCE", what := "complete review of complete application within 60 calendar days", when := "within 60 days of completion notice", refs := [⟨UsLaw.Cfr.T45.«s172.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s172.202», "", none⟩], quote := "ASTP/ONC (or an RCE) will complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.302», "c", some 2⟩, rules := [{ kind := .permission, who := "ASTP/ONC or RCE", what := "request additional information from Applicant QHIN during review", quote := "Additional information may be requested from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.302», "d", some 3⟩, rules := [{ kind := .effect, who := "QHIN application", what := "deemed withdrawn for failure to timely respond to information request", refs := [⟨UsLaw.Cfr.T45.«s172.305», "c", some 2⟩], quote := "Failure to respond to a request within" },
        { kind := .procedure, who := "ASTP/ONC or RCE", what := "provide written notice that application has been deemed withdrawn", cond := ["failure to timely respond to request"], quote := "Applicant QHIN will be provided with written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.302», "e", some 4⟩, rules := [{ kind := .duty, who := "Applicant QHIN", what := "notify ASTP/ONC or RCE in writing of material changes", when := "within 5 business days of change", quote := "Applicant QHIN must notify ASTP/ONC (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant QHIN", what := "bear burden of demonstrating compliance with Designation qualifications", refs := [⟨UsLaw.Cfr.T45.«s172.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s172.202», "", none⟩], quote := "Applicant QHIN has the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.303», "b", some 1⟩, rules := [{ kind := .duty, who := "ASTP/ONC or authorized RCE", what := "notify applicant in writing that application is approved", cond := ["meets requirements for Designation"], refs := [⟨UsLaw.Cfr.T45.«s172.201», "", none⟩, ⟨UsLaw.Cfr.T45.«s172.202», "", none⟩], quote := "will notify the applicant in writing that" },
        { kind := .permission, who := "approved Applicant QHIN", what := "proceed with Onboarding", when := "application has been approved", quote := "Applicant QHIN may proceed with Onboarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.303», "c", some 2⟩, rules := [{ kind := .duty, who := "approved Applicant QHIN", what := "submit signed Common Agreement within timeframe set by ASTP/ONC", quote := "approved Applicant QHIN must submit a signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.303», "d", some 3⟩, rules := [{ kind := .duty, who := "approved Applicant QHIN", what := "complete Onboarding process within 12 months unless extended", when := "within 12 months of approval", quote := "approved Applicant QHIN must complete the Onboarding" },
        { kind := .power, who := "ASTP/ONC or RCE", what := "extend Onboarding completion timeframe by up to twelve months", amt := "up to 12 months", quote := "extended in ASTP/ONC's (or an RCE's)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Common Agreement", what := "be countersigned", cond := ["all onboarding requirements are satisfied"], refs := [⟨UsLaw.Cfr.T45.«s172.303», "", none⟩], quote := "The Common Agreement will be countersigned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "provide applicant written determination of designation and countersigned agreement", cond := ["all onboarding requirements are satisfied"], refs := [⟨UsLaw.Cfr.T45.«s172.303», "", none⟩], quote := "Applicant QHIN will be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.304», "b", some 3⟩, rules := [{ kind := .duty, who := "each QHIN", what := "demonstrate completed transaction with all in-production QHINs", when := "within 30 calendar days of designation", quote := "each QHIN must demonstrate in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.304», "c", some 4⟩, rules := [{ kind := .duty, who := "QHIN", what := "provide written explanation and plan for completing transactions", cond := ["unable to complete paragraph (b) requirement"], refs := [⟨UsLaw.Cfr.T45.«s172.304», "b", some 3⟩], quote := "QHIN must provide ASTP/ONC (or" },
        { kind := .duty, who := "ASTP/ONC", what := "review and approve or reject QHIN's plan", when := "within 5 business days of receipt", quote := "will review and either approve or" },
        { kind := .duty, who := "ASTP/ONC", what := "rescind approval and designation, and deny application", cond := ["QHIN fails to provide plan or rejected"], quote := "will rescind its approval of the" },
        { kind := .duty, who := "each QHIN", what := "demonstrate completion of transaction with in-production QHINs", when := "within 30 calendar days of plan", quote := "each QHIN must demonstrate in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.304», "d", some 5⟩, rules := [{ kind := .effect, who := "QHIN Designation", what := "become final", when := "60 days after submitting transaction documentation", quote := "QHIN Designation will become final sixty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.305», "a", some 0⟩, rules := [{ kind := .permission, who := "Applicant QHIN", what := "voluntarily withdraw QHIN application by written notice", quote := "An Applicant QHIN may voluntarily withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.305», "b", some 1⟩, rules := [{ kind := .permission, who := "Applicant QHIN", what := "withdraw QHIN application at any point prior to Designation", quote := "Applicant QHIN may withdraw its QHIN" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.305», "c", some 2⟩, rules := [{ kind := .effect, who := "QHIN application", what := "be deemed withdrawn upon written notice", cond := ["applicant fails to respond to information requests"], quote := "QHIN application may be deemed withdrawn" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.306», "", none⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "provide written notice with basis for denial", cond := ["Applicant QHIN's application is denied"], quote := "Applicant QHIN will be provided with" }] }],
    worded := [none] }

noncomputable def c_s172_307 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.307», "a", some 0⟩, rules := [{ kind := .permission, who := "Applicant QHIN", what := "resubmit application under § 172.301", cond := ["application denied or withdrawn"], refs := [⟨UsLaw.Cfr.T45.«s172.301», "", none⟩, ⟨UsLaw.Cfr.T45.«s172.307», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s172.307», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s172.307», "d", some 3⟩], quote := "applications may be resubmitted by Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.307», "b", some 1⟩, rules := [{ kind := .permission, who := "Applicant QHIN", what := "reapply at any time after voluntary withdrawal", refs := [⟨UsLaw.Cfr.T45.«s172.305», "a", some 0⟩], quote := "Applicant QHIN may reapply at any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.307», "c", some 2⟩, rules := [{ kind := .permission, who := "Applicant QHIN", what := "reapply by submitting new application", cond := ["deemed withdrawn for failure to respond"], when := "no sooner than 6 months after submission", quote := "Applicant QHIN may reapply by submitting" },
        { kind := .duty, who := "Applicant QHIN", what := "respond to prior request and explain previous failure", cond := ["reapplying after deemed withdrawal"], quote := "Applicant QHIN must respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.307», "d", some 3⟩, rules := [{ kind := .permission, who := "Applicant QHIN", what := "reapply by submitting new application consistent with § 172.301", cond := ["application denied"], when := "no sooner than 6 months after denial", refs := [⟨UsLaw.Cfr.T45.«s172.301», "", none⟩], quote := "Applicant QHIN may reapply by submitting" },
        { kind := .duty, who := "Applicant QHIN", what := "specifically address deficiencies causing denial", cond := ["reapplying after denial"], quote := "application must specifically address the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe suspension responsibilities, notice requirements, and effect", quote := "This subpart describes suspension responsibilities, notice" }] }],
    worded := [none] }

noncomputable def c_s172_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.401», "a", some 0⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "suspend a QHIN", cond := ["determined QHIN responsible for Threat Condition"], quote := "may suspend a QHIN after determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.401», "b", some 1⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "direct QHIN to suspend Participant's or Subparticipant's authority", cond := ["determined participant caused Threat Condition"], quote := "may direct the QHIN to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.401», "c", some 2⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "make reasonable effort to provide written advance notice", quote := "will make a reasonable effort to" },
        { kind := .duty, who := "ASTP/ONC", what := "identify Threat Condition giving rise to suspension", quote := "notice will identify the Threat Condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.401», "d", some 3⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "lift suspension or direct QHIN to lift suspension", when := "once Threat Condition is resolved", quote := "shall lift a suspension of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.402», "a", some 0⟩, rules := [{ kind := .permission, who := "QHIN", what := "suspend TEFCA Exchange with another QHIN", cond := ["reasonable privacy and security concerns"], quote := "QHIN may, in good faith and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.402», "b", some 1⟩, rules := [{ kind := .duty, who := "QHIN", what := "promptly notify ASTP/ONC and other QHIN in writing", cond := ["deciding to suspend exchange"], refs := [⟨UsLaw.Cfr.T45.«s172.402», "a", some 0⟩], quote := "required to promptly notify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.402», "c", some 2⟩, rules := [{ kind := .duty, who := "QHIN", what := "initiate TEFCA Dispute Resolution Process", exc := ["resumes exchange within 30 calendar days"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s172.402», "a", some 0⟩], quote := "must, within thirty (30) calendar" },
        { kind := .permission, who := "QHIN", what := "end suspension and resume TEFCA Exchange", when := "within 30 calendar days of suspension", refs := [⟨UsLaw.Cfr.T45.«s172.402», "a", some 0⟩], quote := "QHIN may end its suspension and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.402», "d", some 3⟩, rules := [{ kind := .effect, who := "suspension", what := "not deemed a violation of Common Agreement", cond := ["suspended in accordance with section and law"], quote := "suspension will not be deemed a violation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish QHIN termination responsibilities, notice, and effect", quote := "This subpart establishes QHIN termination responsibilities" }] }],
    worded := [none] }

noncomputable def c_s172_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.501», "", none⟩, rules := [{ kind := .permission, who := "QHIN", what := "terminate own Designation at any time without cause", when := "on 90 calendar days prior written notice", quote := "QHIN may terminate its own Designation" }] }],
    worded := [none] }

noncomputable def c_s172_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.502», "", none⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "terminate QHIN Designation with immediate effect", cond := ["condition in paragraph (a) or (b) met"], refs := [⟨UsLaw.Cfr.T45.«s172.502», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s172.502», "b", some 1⟩], quote := "QHIN's Designation will be terminated with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.502», "a", some 0⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "provide up to another 30 calendar days", cond := ["QHIN diligently working to remedy material breach"], quote := "ASTP/ONC (or an RCE) must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.502», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_503 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.503», "", none⟩, rules := [{ kind := .permission, who := "QHIN and ASTP/ONC", what := "terminate QHIN Designation at any time by mutual agreement", quote := "QHIN's Designation may be terminated at" }] }],
    worded := [none] }

noncomputable def c_s172_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish review processes, QHIN appeal rights, and procedures", quote := "This subpart establishes processes for review" }] }],
    worded := [none] }

noncomputable def c_s172_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "a", some 0⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "review all or part of RCE determination, policy, action", quote := "ASTP/ONC may, in its sole discretion" },
        { kind := .prohibition, who := "ASTP/ONC personnel", what := "participate in review if engaged with prior authorization", quote := "no ASTP/ONC officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "b", some 1⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "stay RCE determination, policy, or action pending review", quote := "stay any RCE determination, policy, or" },
        { kind := .prohibition, who := "ASTP/ONC personnel", what := "participate in stay decision if engaged with prior authorization", quote := "no ASTP/ONC officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "c", some 2⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "request additional information regarding RCE determination, policy, action", quote := "request that a QHIN, Applicant QHIN" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "d", some 3⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "affirm, modify, or reverse action under review", when := "on completion of review", quote := "ASTP/ONC may affirm, modify, or" },
        { kind := .duty, who := "ASTP/ONC", what := "provide notice including basis for decision to affected entities", quote := "ASTP/ONC will provide notice to affected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "e", some 4⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "provide written notice in same manner as original RCE action", quote := "ASTP/ONC will provide written notice under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "f", some 5⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "issue decision within agreed timeframe", quote := "ASTP/ONC will issue a decision under" },
        { kind := .power, who := "ASTP/ONC", what := "extend timeframe for decision as circumstances necessitate", quote := "ASTP/ONC may, at its sole discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a/1", some 1⟩, rules := [{ kind := .right, who := "Applicant QHIN", what := "appeal denial of QHIN application", refs := [⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "Applicant QHIN may appeal a denial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "QHIN", what := "appeal suspension or instruction to suspend participant", refs := [⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "A decision to suspend the QHIN" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "QHIN", what := "appeal decision terminating QHIN Common Agreement", refs := [⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "A decision to terminate the QHIN's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_603 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "a", some 0⟩, rules := [{ kind := .procedure, who := "Applicant QHIN or QHIN", what := "submit electronic notice of appeal to ASTP/ONC", when := "within 15 calendar days of notice", refs := [⟨UsLaw.Cfr.T45.«s172.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s172.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s172.603», "a/3", some 3⟩], quote := "must submit electronically, in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "a/3", some 3⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "extend termination appeal timeframe up to 15 calendar days", cond := ["extension granted under § 172.502(a)"], refs := [⟨UsLaw.Cfr.T45.«s172.502», "a", some 0⟩], quote := "timeframe may be extended by ASTP/ONC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "b", some 4⟩, rules := [{ kind := .procedure, who := "Applicant QHIN or QHIN", what := "submit statement of basis and documentation electronically", when := "within 30 calendar days of intent", refs := [⟨UsLaw.Cfr.T45.«s172.603», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s172.603», "b/2", some 6⟩], quote := "must submit electronically to ASTP/ONC, within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Applicant QHIN or QHIN", what := "submit evidence on appeal not submitted prior to appeal", exc := ["permitted by hearing officer under § 172.606"], refs := [⟨UsLaw.Cfr.T45.«s172.606», "", none⟩], quote := "may not submit on appeal any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_604 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.604», "", none⟩, rules := [{ kind := .effect, who := "appeal", what := "not stay suspension or termination", exc := ["ordered by ASTP/ONC or assigned hearing officer"], refs := [⟨UsLaw.Cfr.T45.«s172.605», "b", some 1⟩], quote := "An appeal does not stay the" }] }],
    worded := [none] }

noncomputable def c_s172_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.605», "a", some 0⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "review RCE determination under § 172.601", when := "on receipt of appeal", refs := [⟨UsLaw.Cfr.T45.«s172.601», "", none⟩, ⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "ASTP/ONC may exercise its authority under" },
        { kind := .prohibition, who := "ASTP/ONC personnel", what := "participate in review if engaged with prior authorization", quote := "no ASTP/ONC officer, employee, or agent" },
        { kind := .right, who := "Applicant QHIN or QHIN", what := "appeal ASTP/ONC determination to hearing officer", cond := ["dissatisfied with ASTP/ONC determination"], refs := [⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "may appeal that determination to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.605», "b", some 1⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "arrange assignment of case to hearing officer", cond := ["ASTP/ONC declines review or made determination"], refs := [⟨UsLaw.Cfr.T45.«s172.605», "a", some 0⟩], quote := "ASTP/ONC will arrange for assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.605», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be an officer appointed by Secretary of HHS", quote := "hearing officer must be an officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.605», "d", some 3⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "be responsible to or supervised by investigative or prosecutorial personnel", quote := "hearing officer may not be responsible" },
        { kind := .prohibition, who := "ASTP/ONC personnel", what := "participate or advise in hearing officer decision", exc := ["acting as counsel to ASTP/ONC or witness"], quote := "nor may any officer, employee, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_606 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "decide issues de novo applying preponderance of evidence standard", quote := "hearing officer will decide issues of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b", some 1⟩, rules := [{ kind := .permission, who := "hearing officer", what := "consider written record and hearing information", refs := [⟨UsLaw.Cfr.T45.«s172.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s172.606», "b/2", some 5⟩], quote := "hearing officer may consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/2", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "conduct hearing in-person, via telephone, or otherwise", quote := "hearing officer has sole discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "c", some 8⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "receive witness testimony or accept new unprovided information", exc := ["good cause shown by party"], refs := [⟨UsLaw.Cfr.T45.«s172.606», "b", some 1⟩], quote := "hearing officer will neither receive witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_607 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.607», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written determination within agreed approved timeframe", quote := "hearing officer will issue a written" },
        { kind := .power, who := "hearing officer", what := "extend timeframe for written determination at sole discretion", quote := "hearing officer may, at their sole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.607», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing officer determination", what := "be final decision of HHS", exc := ["Secretary chooses to review within 10 days"], when := "within 10 business days", quote := "hearing officer's determination on appeal is" },
        { kind := .duty, who := "ASTP/ONC", what := "notify appealing party if Secretary reviews and provide notice", quote := "ASTP/ONC will notify the appealing party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply to QHINs", quote := "This subpart applies to QHINs" }] }],
    worded := [none] }

noncomputable def c_s172_701 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish attestation submission requirements for QHINs", quote := "attestation submission requirements for QHINs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish ASTP/ONC review and acceptance processes for attestations", quote := "review and acceptance processes that ASTP/ONC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩, rules := [{ kind := .duty, who := "QHIN", what := "submit specified information to ASTP/ONC", cond := ["seeking listing in QHIN Attestation Directory"], refs := [⟨UsLaw.Cfr.T45.«s172.702», "", none⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/1/iii", some 9⟩], quote := "QHIN must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/2", some 10⟩, rules := [{ kind := .duty, who := "QHIN", what := "provide written notice of identifying information changes", when := "within 30 business days of change", refs := [⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩], quote := "QHIN must provide ASTP/ONC with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "c", some 11⟩, rules := [{ kind := .procedure, who := "QHIN", what := "electronically submit attestation via email or website", quote := "QHIN must electronically submit its attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/1", some 13⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "accept or reject attestation submission", when := "within 30 business days", quote := "ASTP/ONC will either accept or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/2", some 14⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "accept attestation and provide written notice to representative", cond := ["paragraphs (b) and (c) satisfied"], refs := [⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s172.701», "c", some 11⟩], quote := "ASTP/ONC will accept an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "reject attestation", cond := ["paragraph (b) or (c) not satisfied"], refs := [⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s172.701», "c", some 11⟩], quote := "ASTP/ONC will reject an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/4", some 16⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "provide written notice of determination and basis to representative", quote := "ASTP/ONC will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/5", some 17⟩, rules := [{ kind := .effect, who := "ASTP/ONC determination", what := "be final agency action not subject to further administrative review", exc := ["Secretary chooses to review under § 172.607(b)"], refs := [⟨UsLaw.Cfr.T45.«s172.607», "b", some 1⟩], quote := "ASTP/ONC determination under this section is" },
        { kind := .permission, who := "QHIN", what := "resubmit attestation in accordance with paragraphs (b) and (c)", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s172.701», "c", some 11⟩], quote := "QHIN may, at any time," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s172_702 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish processes for publishing directory of attested QHINs", quote := "This subpart establishes processes for publishing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "publish QHIN's name in directory on website", when := "within 15 calendar days of acceptance", quote := "ASTP/ONC will publish, at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "identify suspended QHINs within QHIN Attestation Directory", quote := "ASTP/ONC will identify within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/1", some 5⟩, rules := [{ kind := .effect, who := "terminated QHIN", what := "no longer qualify and be removed from directory", quote := "no longer qualifies to be included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "send written statement of intent to remove to representative", when := "upon termination of Common Agreement", refs := [⟨UsLaw.Cfr.T45.«s172.702», "c/3", some 7⟩], quote := "ASTP/ONC (or an RCE) will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "d", some 11⟩, rules := [{ kind := .effect, who := "removed QHIN", what := "remain removed until new attestation is accepted", quote := "remain removed until a new attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "e", some 12⟩, rules := [{ kind := .effect, who := "ASTP/ONC determination", what := "be final agency action not subject to further review", exc := ["Secretary chooses to review under § 172.607(b)"], refs := [⟨UsLaw.Cfr.T45.«s172.607», "b", some 1⟩], quote := "ASTP/ONC determination under this section is" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Departmental Symbol", what := "key element in Department identification representing American people sheltered", quote := "Departmental Symbol (Symbol) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Symbol", what := "outline of American Eagle flanking two nestled human head profiles", quote := "Symbol is described as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "c", some 2⟩, rules := [{ kind := .definition, who := "HHS Departmental Logo", what := "Symbol with specified circular arc text and colors", quote := "HHS Departmental Logo (Logo) incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "d", some 3⟩, rules := [{ kind := .definition, who := "HHS Departmental Seal", what := "Symbol with specified circular text, border, and colors", quote := "HHS Departmental Seal (Seal) incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "e", some 4⟩, rules := [{ kind := .definition, who := "HHS emblem", what := "HHS Departmental symbol, logo, or seal individually or collectively", quote := "referred to as an HHS emblem" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.10», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement PHS Act § 2718(e), (b)(3) and Social Security Act § 1102(a)", quote := "This part implements section 2718(e) of" }] }],
    worded := [none] }

noncomputable def c_s180_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "a", some 0⟩, rules := [{ kind := .right, who := "hospital", what := "appeal penalty under part 150 subpart D", refs := [⟨UsLaw.Cfr.T45.«s180.100», "b", some 1⟩], quote := "may appeal that penalty in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Civil money penalty", what := "civil monetary penalty according to § 180.90", refs := [⟨UsLaw.Cfr.T45.«s180.90», "", none⟩], quote := "Civil money penalty means a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Respondent", what := "hospital receiving notice of penalty under § 180.90(b)", refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "Respondent means a hospital that received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice reference", what := "references to notice of assessment mean notice under § 180.90(b)", refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "considered to be references to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider only specified record evidence when deciding penalty reasonableness", refs := [⟨UsLaw.Cfr.T45.«s150.417», "b", some 3⟩], quote := "ALJ may only consider evidence of record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "ALJ evidence of record", what := "includes hospital's postings of standard charges, if available", refs := [⟨UsLaw.Cfr.T45.«s180.100», "b/4", some 5⟩], quote := "hospital's posting(s) of its standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "ALJ evidence of record", what := "includes material hospital timely previously submitted to CMS", refs := [⟨UsLaw.Cfr.T45.«s180.100», "b/4", some 5⟩], quote := "Material the hospital timely previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "ALJ evidence of record", what := "includes material CMS used to monitor compliance under § 180.70(a)(2)", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s180.100», "b/4", some 5⟩], quote := "Material CMS used to monitor and assess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "ALJ", what := "consideration of other acts under § 150.445(g) does not apply", refs := [⟨UsLaw.Cfr.T45.«s150.445», "g", some 6⟩], quote := "evidence of acts other than those at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.110», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty and additional continuing penalties without right of appeal", cond := ["hospital does not request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s180.90», "f", some 45⟩], quote := "CMS may impose the civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospital", what := "deadline extended to end of next business day", cond := ["30th calendar day is weekend or Federal holiday"], refs := [⟨UsLaw.Cfr.T45.«s180.110», "a", some 0⟩], quote := "timeframe is extended until the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.110», "b", some 3⟩, rules := [{ kind := .prohibition, who := "hospital", what := "must not appeal penalty without timely hearing request under § 150.405", exc := ["hospital shows good cause under § 150.405(b)"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "hospital has no right to appeal a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "", none⟩, rules := [{ kind := .definition, who := "Ancillary service", what := "item or service hospital customarily provides with shoppable primary service", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Ancillary service means an item or service" },
        { kind := .definition, who := "Chargemaster", what := "list of all individual items and services with established charge", quote := "Chargemaster (Charge Description Master or CDM) means" },
        { kind := .definition, who := "CMS template", what := "CSV format or JSON schema CMS makes available for compliance", refs := [⟨UsLaw.Cfr.T45.«s180.40», "a", some 0⟩], quote := "CMS template means a CSV format or" },
        { kind := .definition, who := "De-identified maximum negotiated charge", what := "highest charge negotiated with all third party payers for item", quote := "De-identified maximum negotiated charge means the highest" },
        { kind := .definition, who := "De-identified minimum negotiated charge", what := "lowest charge negotiated with all third party payers for item", quote := "De-identified minimum negotiated charge means the lowest" },
        { kind := .definition, who := "Discounted cash price", what := "charge applying to individual paying cash or equivalent for item", quote := "Discounted cash price means the charge that" },
        { kind := .definition, who := "Encode", what := "convert standard charge info into machine-readable format complying with 180.50(c)(2)", refs := [⟨UsLaw.Cfr.T45.«s180.50», "c/2", some 37⟩], quote := "Encode means to convert hospital standard" },
        { kind := .definition, who := "Estimated allowed amount", what := "average dollar amount hospital historically received from payer for item", quote := "Estimated allowed amount means the average dollar" },
        { kind := .definition, who := "Gross charge", what := "charge for item reflected on chargemaster absent any discounts", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Gross charge means the charge for an" },
        { kind := .definition, who := "Hospital", what := "licensed or approved state or local hospital institution", quote := "Hospital means an institution in any State" },
        { kind := .definition, who := "Items and services", what := "all items, services, and packages providable to patient with charge", quote := "Items and services means all items and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "1", some 0⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes supplies and procedures", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Supplies and procedures." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "2", some 1⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes room and board", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Room and board." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "3", some 2⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes use of facility and other facility fee items", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Use of the facility and other items" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "4", some 3⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes services of employed physicians and non-physician practitioners", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Services of employed physicians and non-physician" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "5", some 4⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes any other items or services with established standard charge", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Any other items or services for which" },
        { kind := .definition, who := "Machine-readable file", what := "single digital file in a machine-readable format", refs := [⟨UsLaw.Cfr.T45.«s180.20», "5", some 4⟩], quote := "Machine-readable file means a single digital file" },
        { kind := .definition, who := "Machine-readable format", what := "digital representation in file importable into computer system for processing", quote := "Machine-readable format means a digital representation of" },
        { kind := .definition, who := "Payer-specific negotiated charge", what := "charge negotiated with third party payer for item or service", quote := "Payer-specific negotiated charge means the charge that" },
        { kind := .definition, who := "Median allowed amount", what := "median total allowed amount historically received from payer over 12-15 months", quote := "Median allowed amount means the median of" },
        { kind := .definition, who := "Ninetieth (90th) percentile allowed amount", what := "90th percentile total allowed amount historically received over 12-15 months", quote := "Ninetieth (90th) percentile allowed amount means the" },
        { kind := .definition, who := "Service package", what := "aggregation of individual items and services into single service and charge", quote := "Service package means an aggregation of individual" },
        { kind := .definition, who := "Shoppable service", what := "service that can be scheduled by healthcare consumer in advance", quote := "Shoppable service means a service that can" },
        { kind := .definition, who := "Standard charge", what := "regular rate established for item or service provided to paying group", quote := "Standard charge means the regular rate established" },
        { kind := .definition, who := "State forensic hospital", what := "public psychiatric hospital treating individuals in penal authority custody", quote := "State forensic hospital means a public psychiatric" },
        { kind := .definition, who := "Tenth (10th) percentile allowed amount", what := "10th percentile total allowed amount historically received over 12-15 months", quote := "Tenth (10th) percentile allowed amount means the" },
        { kind := .definition, who := "Third party payer", what := "entity legally responsible for paying claim for healthcare item", quote := "Third party payer means an entity that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to hospitals as defined at 180.20", exc := ["b"], refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal and State hospitals", what := "deemed by CMS to be in compliance with this part", refs := [⟨UsLaw.Cfr.T45.«s180.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s180.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s180.30», "b/3", some 4⟩], quote := "Federal and State hospitals are deemed by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federally owned hospital facilities", what := "deemed compliant with requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩], quote := "Federally owned hospital facilities, including facilities operated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Hospitals operated by an Indian Health Program", what := "deemed compliant with requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩], quote := "Hospitals operated by an Indian Health Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State forensic hospitals treating penal custody individuals", what := "deemed compliant with requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩], quote := "State forensic hospitals that provide treatment exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "c", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "make hospital charge information public electronically via internet", exc := ["otherwise stated"], quote := "hospital charge information must be made public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.40», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "make public machine-readable file of standard charges under 180.50", refs := [⟨UsLaw.Cfr.T45.«s180.50», "", none⟩], quote := "A machine-readable file containing a list of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.40», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "make public consumer-friendly list of shoppable service charges under 180.60", refs := [⟨UsLaw.Cfr.T45.«s180.60», "", none⟩], quote := "A consumer-friendly list of standard charges for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "establish, update, and make public online list of all standard charges", refs := [⟨UsLaw.Cfr.T45.«s180.50», "", none⟩], quote := "A hospital must establish, update, and make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital location", what := "separately make public standard charges if different from other locations", quote := "must separately make public the standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "make good faith effort to ensure machine-readable file standard charge accuracy", when := "January 1, 2024 through December 31, 2025", quote := "Beginning January 1, 2024 through December 31, 2025, make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "affirm in machine-readable file that standard charge info is true, accurate, complete", when := "January 1, 2024 through December 31, 2025", quote := "Beginning January 1, 2024 through December 31, 2025, affirm" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "attest in machine-readable file to accuracy, completeness, and dollar amount derivations", when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T45.«s180.50», "a/1", some 1⟩], quote := "Beginning January 1, 2026, attest in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "encode name of designated senior official overseeing true, accurate encoding", when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T45.«s180.50», "a/3/iii", some 6⟩], quote := "Beginning January 1, 2026, encode the name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "include specified corresponding data elements in standard charge list", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/vii", some 16⟩], quote := "Prior to July 1, 2024, a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "include description of each item or service provided", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Description of each item or service provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "include gross charge for each item or service across applicable settings", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Gross charge that applies to each individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "include payer-specific negotiated charge associated with payer and plan name", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Payer-specific negotiated charge that applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "include de-identified minimum negotiated charge across applicable settings", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "De-identified minimum negotiated charge that applies to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "include de-identified maximum negotiated charge across applicable settings", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "De-identified maximum negotiated charge that applies to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "include discounted cash price across applicable settings", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Discounted cash price that applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/vii", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "include billing or accounting codes used for item or service", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Any code used by the hospital for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "encode standard charge info for required data elements in machine-readable file", when := "beginning July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii", some 27⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv", some 31⟩], quote := "beginning July 1, 2024, each hospital must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "encode name, license, inpatient/emergency locations, addresses, and Type 2 NPI", when := "NPI beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Hospital name, license number, location name(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "hospital", what := "encode CMS template version number and most recent update date", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "The version number of the CMS template" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "encode payer and plan names or categories for payer-specific charges", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Payer and plan names; plan(s) may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "encode method used to establish standard charge", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Method used to establish the standard charge;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "encode whether charge is dollar, percentage, or algorithm, and algorithm description", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Whether the standard charge indicated should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C/1", some 25⟩, rules := [{ kind := .duty, who := "hospital", what := "calculate and encode estimated allowed amount in dollars for service", cond := ["standard charge is based on algorithm"], when := "January 1, 2025 through December 31, 2025", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C", some 24⟩], quote := "Beginning January 1, 2025 through December 31, 2025, calculate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C/2", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "calculate and encode 10th percentile, median, 90th percentile, and remittance count", cond := ["standard charge is based on algorithm"], when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C", some 24⟩], quote := "Beginning January 1, 2026, calculate and encode" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii/A", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "encode general description of item or service", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "A general description of the item or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "encode whether provided for inpatient admission or outpatient department visit", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Whether the item or service is provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii/C", some 30⟩, rules := [{ kind := .duty, who := "hospital", what := "encode drug unit and type of measurement for drugs", when := "beginning January 1, 2025", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Beginning January 1, 2025, for drugs, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv/A", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "encode codes used for accounting or billing for item", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Any code(s) used by the hospital for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv/B", some 33⟩, rules := [{ kind := .duty, who := "hospital", what := "encode corresponding code types used for item or service", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Corresponding code type(s). Such code types may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv/C", some 34⟩, rules := [{ kind := .duty, who := "hospital", what := "encode modifiers changing standard charge and describe modifier changes", when := "beginning January 1, 2025", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Beginning January 1, 2025, any modifier(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "c/1", some 36⟩, rules := [{ kind := .duty, who := "hospital", what := "publish standard charges in single digital machine-readable format file", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Prior to July 1, 2024, the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "c/2", some 37⟩, rules := [{ kind := .duty, who := "hospital", what := "conform machine-readable file to CMS template layout, specifications, dictionary", when := "beginning July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Beginning July 1, 2024, the hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/1", some 39⟩, rules := [{ kind := .duty, who := "hospital", what := "select publicly available website to make public standard charge info", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "A hospital must select a publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/2", some 40⟩, rules := [{ kind := .duty, who := "hospital", what := "display standard charge info prominently and identified with hospital location", quote := "The standard charge information must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure standard charge info is easily accessible without barriers", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3/i", some 42⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/3/ii", some 43⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/3/iii", some 44⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/3/iv", some 45⟩], quote := "The hospital must ensure that the standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3/i", some 42⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure standard charge information is accessible free of charge", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩], quote := "Free of charge;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3/ii", some 43⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure accessibility without user account or password", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩], quote := "Without having to establish a user account" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3/iii", some 44⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure accessibility without submitting personal identifying information", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩], quote := "Without having to submit personal identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3/iv", some 45⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure accessibility to automated searches and direct file downloads", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩], quote := "To automated searches and direct file downloads" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/4", some 46⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure machine-readable file and standard charge info are digitally searchable", quote := "The machine-readable file and standard charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/5", some 47⟩, rules := [{ kind := .duty, who := "hospital", what := "use specified CMS naming convention for machine-readable file", quote := "The machine-readable file must use the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6", some 48⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure public website establishes and maintains specified .txt and footer link", when := "beginning January 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/6/ii", some 54⟩], quote := "Beginning January 1, 2024, the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain root folder .txt file with location, URLs, contact info", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/A", some 50⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/B", some 51⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/C", some 52⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/D", some 53⟩], quote := "A .txt file in the root folder" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/A", some 50⟩, rules := [{ kind := .duty, who := "hospital", what := "include hospital location name corresponding to machine-readable file", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩], quote := "The hospital location name that corresponds to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/B", some 51⟩, rules := [{ kind := .duty, who := "hospital", what := "include source page URL hosting machine-readable file", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩], quote := "The source page URL that hosts the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/C", some 52⟩, rules := [{ kind := .duty, who := "hospital", what := "include direct link to machine-readable file", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩], quote := "A direct link to the machine-readable file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/D", some 53⟩, rules := [{ kind := .duty, who := "hospital", what := "include hospital point of contact information", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩], quote := "Hospital point of contact information." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/ii", some 54⟩, rules := [{ kind := .duty, who := "hospital", what := "include Price Transparency footer link directly to MRF link page", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6", some 48⟩], quote := "A link in the footer on its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "e", some 55⟩, rules := [{ kind := .duty, who := "hospital", what := "update standard charge information at least once annually", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "The hospital must update the standard charge" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s180_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "make public specified standard charges for at least 300 shoppable services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s180.60», "b/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s180.60», "b/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s180.60», "b/6", some 14⟩], quote := "A hospital must make public the standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "consider provision and billing rate when selecting shoppable service", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/1", some 1⟩], quote := "In selecting a shoppable service for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "make public required charge info for all shoppable services provided", cond := ["hospital does not provide 300 shoppable services"], refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "If a hospital does not provide 300" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/2", some 4⟩, rules := [{ kind := .effect, who := "hospital", what := "deemed compliant with 180.60 if maintaining compliant internet price estimator tool", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s180.60», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s180.60», "a/2/iii", some 7⟩], quote := "A hospital is deemed by CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "provide estimates for at least 300 shoppable services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/2", some 4⟩], quote := "Provides estimates for as many of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "allow consumers to obtain estimate of obligation at time of use", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/2", some 4⟩], quote := "Allows healthcare consumers to, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "prominently display tool publicly without charge, registration, account, or password", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/2", some 4⟩], quote := "Is prominently displayed on the hospital's website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/1", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "include plain-language description of each shoppable service", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "A plain-language description of each shoppable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/2", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "include indicator when CMS-specified shoppable service is not offered", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "An indicator when one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/3", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "include payer-specific negotiated charge associated with payer and plan", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The payer-specific negotiated charge that applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "include discounted cash price or undiscounted gross charge", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The discounted cash price that applies to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/5", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "include de-identified minimum negotiated charge for shoppable and ancillary services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The de-identified minimum negotiated charge that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/6", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "include de-identified maximum negotiated charge for shoppable and ancillary services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The de-identified maximum negotiated charge that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/7", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "include location and inpatient or outpatient setting applicability", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The location at which the shoppable service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/8", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "include primary accounting or billing code used for shoppable service", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "Any primary code used by the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "c", some 17⟩, rules := [{ kind := .permission, who := "hospital", what := "choose format for making shoppable services information public online", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "A hospital has discretion to choose a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/1", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "select appropriate publicly available internet location to publish shoppable services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "A hospital must select an appropriate publicly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/2", some 20⟩, rules := [{ kind := .duty, who := "hospital", what := "display shoppable services prominently and identify associated hospital location", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The information must be displayed in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure shoppable services info is easily accessible without barriers", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s180.60», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s180.60», "d/3/iii", some 24⟩, ⟨UsLaw.Cfr.T45.«s180.60», "d/3/iv", some 25⟩], quote := "The shoppable services information must be easily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "provide shoppable services info free of charge", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩], quote := "Free of charge." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "provide shoppable services access without registering, user account, or password", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩], quote := "Accessible without having to register or establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "provide shoppable services access without submitting personal identifying information", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩], quote := "Accessible without having to submit personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3/iv", some 25⟩, rules := [{ kind := .duty, who := "hospital", what := "make shoppable services searchable by description, billing code, and payer", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩], quote := "Searchable by service description, billing code," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "e", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "update shoppable service standard charge info annually and indicate date", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The hospital must update the standard charge" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s180_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate whether hospital complied with 180.40, 180.50, and 180.60", refs := [⟨UsLaw.Cfr.T45.«s180.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.60», "", none⟩], quote := "CMS evaluates whether a hospital has complied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "monitor and assess compliance using complaints, reviews, audits, and documentation", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s180.70», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s180.70», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s180.70», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s180.70», "a/2/v", some 7⟩], quote := "CMS may use methods to monitor and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "monitor compliance via evaluation of complaints to CMS", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "CMS' evaluation of complaints made by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "monitor compliance via review of analysis of noncompliance", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "CMS review of individuals' or entities' analysis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "monitor compliance via CMS audit and comprehensive review", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "CMS audit and comprehensive review." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "require certification submission by authorized official regarding MRF accuracy", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "Requiring submission of certification by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "require submission of additional documentation necessary to determine compliance", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "Requiring submission of additional documentation as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "take noncompliance actions in specified order against noncompliant hospital", cond := ["hospital noncompliant with 180.40, 180.50, or 180.60"], refs := [⟨UsLaw.Cfr.T45.«s180.70», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s180.70», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s180.70», "b/3", some 11⟩], quote := "CMS may take any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "b/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "provide written warning notice of violation and require receipt acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩], quote := "Provide a written warning notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "b/2", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "request corrective action plan for material noncompliance under 180.80", refs := [⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩, ⟨UsLaw.Cfr.T45.«s180.80», "", none⟩], quote := "Request a corrective action plan from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "b/3", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty and publicize on website under 180.90", cond := ["hospital fails to respond to request or plan"], refs := [⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩, ⟨UsLaw.Cfr.T45.«s180.90», "", none⟩], quote := "Impose a civil monetary penalty on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "c", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "notify health system leadership and work to address system-wide deficiencies", cond := ["noncompliant hospital is part of health system"], refs := [⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩], quote := "CMS may notify health system leadership of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "d", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "publicize compliance assessments, compliance actions, and leadership notifications on website", refs := [⟨UsLaw.Cfr.T45.«s180.70», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s180.70», "d/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s180.70», "d/3", some 16⟩], quote := "CMS may publicize on its website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "d/1", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "publicize CMS assessment of hospital compliance on website", refs := [⟨UsLaw.Cfr.T45.«s180.70», "d", some 13⟩], quote := "CMS' assessment of a hospital's compliance." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "d/2", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "publicize compliance actions, status, or outcomes on website", refs := [⟨UsLaw.Cfr.T45.«s180.70», "d", some 13⟩], quote := "Any compliance action taken against a hospital," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "d/3", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "publicize notifications sent to health system leadership on website", refs := [⟨UsLaw.Cfr.T45.«s180.70», "d", some 13⟩], quote := "Notifications sent to health system leadership." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s180_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine if noncompliance is material violation requiring corrective action plan", quote := "CMS determines if a hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material violation", what := "includes failure to make public standard charges under § 180.40", refs := [⟨UsLaw.Cfr.T45.«s180.40», "", none⟩], quote := "failure to make public its standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "material violation", what := "includes failure to publicize standard charges under §§ 180.50, 180.60", refs := [⟨UsLaw.Cfr.T45.«s180.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.60», "", none⟩], quote := "standard charges in the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "request hospital submit corrective action plan in notice of violation", quote := "CMS may request that a hospital submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/1", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "submit corrective action plan as noticed and comply with requirements", quote := "must do so, in the form and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "specify corrective actions or processes to address deficiencies in plan", quote := "The corrective actions or processes the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "specify timeframe for completing corrective action in plan", quote := "The timeframe by which the hospital will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/3", some 9⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "subject to CMS review and approval", quote := "corrective action plan is subject to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/4", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "monitor and evaluate hospital compliance with corrective actions", when := "after CMS review and approval", quote := "CMS may monitor and evaluate the hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "d/1", some 12⟩, rules := [{ kind := .definition, who := "failure to respond to CMS request", what := "failure to submit corrective action plan as specified in notice", quote := "failure to respond to CMS' request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "d/2", some 13⟩, rules := [{ kind := .definition, who := "failure to comply with corrective action plan", what := "failure to correct violations within specified timeframes", quote := "failure to comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def all : List Coverage := [c_s1700_5, c_s1701_1, c_s1701_2, c_s1701_3, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1703_101, c_s1703_102, c_s1703_103, c_s1703_104, c_s1703_201, c_s1703_202, c_s1703_203, c_s1703_204, c_s1703_205, c_s1703_206, c_s1703_207, c_s1703_208, c_s1703_209, c_s1703_301, c_s1703_302, c_s1703_401, c_s1703_402, c_s1703_403, c_s1703_404, c_s1703_501, c_s1703_601, c_s1705_1, c_s1705_10, c_s1705_11, c_s1705_12, c_s1705_2, c_s1705_3, c_s1705_4, c_s1705_5, c_s1705_6, c_s1705_7, c_s1705_8, c_s1705_9, c_s1706_101, c_s1706_102, c_s1706_103, c_s1706_110, c_s1706_111, c_s1706_130, c_s1706_140, c_s1706_149, c_s1706_150, c_s1706_151, c_s1706_160, c_s1706_170, c_s171_100, c_s171_1000, c_s171_1001, c_s171_1002, c_s171_101, c_s171_102, c_s171_103, c_s171_1100, c_s171_1101, c_s171_200, c_s171_201, c_s171_202, c_s171_203, c_s171_204, c_s171_205, c_s171_206, c_s171_300, c_s171_301, c_s171_302, c_s171_303, c_s171_400, c_s171_401, c_s171_403, c_s172_100, c_s172_101, c_s172_102, c_s172_103, c_s172_200, c_s172_201, c_s172_202, c_s172_300, c_s172_301, c_s172_302, c_s172_303, c_s172_304, c_s172_305, c_s172_306, c_s172_307, c_s172_400, c_s172_401, c_s172_402, c_s172_500, c_s172_501, c_s172_502, c_s172_503, c_s172_600, c_s172_601, c_s172_602, c_s172_603, c_s172_604, c_s172_605, c_s172_606, c_s172_607, c_s172_700, c_s172_701, c_s172_702, c_s18_1, c_s180_10, c_s180_100, c_s180_110, c_s180_20, c_s180_30, c_s180_40, c_s180_50, c_s180_60, c_s180_70, c_s180_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1700_5, c_s1701_1, c_s1701_2, c_s1701_3, c_s1701_4, c_s1701_5, c_s1701_6, c_s1701_7, c_s1703_101, c_s1703_102, c_s1703_103, c_s1703_104, c_s1703_201, c_s1703_202, c_s1703_203, c_s1703_204, c_s1703_205, c_s1703_206, c_s1703_207, c_s1703_208, c_s1703_209, c_s1703_301, c_s1703_302, c_s1703_401, c_s1703_402, c_s1703_403, c_s1703_404, c_s1703_501, c_s1703_601, c_s1705_1, c_s1705_10, c_s1705_11, c_s1705_12, c_s1705_2, c_s1705_3, c_s1705_4, c_s1705_5, c_s1705_6, c_s1705_7, c_s1705_8, c_s1705_9, c_s1706_101, c_s1706_102, c_s1706_103, c_s1706_110, c_s1706_111, c_s1706_130, c_s1706_140, c_s1706_149, c_s1706_150, c_s1706_151, c_s1706_160, c_s1706_170, c_s171_100, c_s171_1000, c_s171_1001, c_s171_1002, c_s171_101, c_s171_102, c_s171_103, c_s171_1100, c_s171_1101, c_s171_200, c_s171_201, c_s171_202, c_s171_203, c_s171_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_205, c_s171_206, c_s171_300, c_s171_301, c_s171_302, c_s171_303, c_s171_400, c_s171_401, c_s171_403, c_s172_100, c_s172_101, c_s172_102, c_s172_103, c_s172_200, c_s172_201, c_s172_202, c_s172_300, c_s172_301, c_s172_302, c_s172_303, c_s172_304, c_s172_305, c_s172_306, c_s172_307, c_s172_400, c_s172_401, c_s172_402, c_s172_500, c_s172_501, c_s172_502, c_s172_503, c_s172_600, c_s172_601, c_s172_602, c_s172_603, c_s172_604, c_s172_605, c_s172_606, c_s172_607, c_s172_700, c_s172_701, c_s172_702, c_s18_1, c_s180_10, c_s180_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s180_110, c_s180_20, c_s180_30, c_s180_40, c_s180_50, c_s180_60, c_s180_70, c_s180_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N40
