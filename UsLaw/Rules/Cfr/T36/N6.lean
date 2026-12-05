import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S2
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N6
open UsLaw

noncomputable def c_s1600_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "make request for amendment or correction of Foundation record", refs := [⟨UsLaw.Cfr.T36.«s1600.22», "", none⟩], quote := "You may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "send written acknowledgment of receipt of amendment request", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1600.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1600.26», "b/2", some 3⟩], quote := "will send you a written acknowledgment" },
        { kind := .duty, who := "Foundation", what := "promptly notify whether amendment request is granted or denied", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1600.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1600.26», "b/2", some 3⟩], quote := "promptly notify you whether your request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "state reason for denial in letter", cond := ["Foundation denies request in whole or part"], quote := "The reason(s) for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "state appeal procedure in letter", cond := ["Foundation denies request in whole or part"], refs := [⟨UsLaw.Cfr.T36.«s1600.26», "c", some 4⟩], quote := "The procedure for appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "c", some 4⟩, rules := [{ kind := .right, who := "an individual", what := "appeal denial of request for amendment or correction", refs := [⟨UsLaw.Cfr.T36.«s1600.25», "", none⟩], quote := "You may appeal a denial" },
        { kind := .duty, who := "Foundation", what := "follow same procedures as denial of request for access", refs := [⟨UsLaw.Cfr.T36.«s1600.25», "", none⟩, ⟨UsLaw.Cfr.T36.«s1600.26», "d", some 5⟩], quote := "same procedures will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "d", some 5⟩, rules := [{ kind := .right, who := "an individual", what := "file Statement of Disagreement stating reasons for disagreeing", cond := ["appeal denied in whole or part"], quote := "right to file a Statement of Disagreement" },
        { kind := .duty, who := "an individual", what := "file concise Statement of Disagreement identifying disputed parts", cond := ["Statement of Disagreement filed"], quote := "Statements of Disagreement must be concise" },
        { kind := .duty, who := "Foundation", what := "place Statement of Disagreement in system and mark record", quote := "will place it in the system" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "e", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify previously disclosed entities of record amendment or correction", when := "within 30 working days of amendment", quote := "Foundation shall notify all persons" },
        { kind := .duty, who := "Foundation", what := "attach Statement of Disagreement whenever disputed record is disclosed", cond := ["Statement of Disagreement filed"], quote := "Foundation will attach a copy of it" },
        { kind := .permission, who := "Foundation", what := "attach concise statement of reasons for denying amendment request", cond := ["Statement of Disagreement filed"], quote := "may also attach a concise statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.27», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request accounting of disclosure of record about self", exc := ["accounting not required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s1600.27», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1600.22», "", none⟩], quote := "you may make a request for an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "Foundation", what := "provide accountings for intra-agency disclosures and FOIA disclosures", quote := "Foundation is not required to provide accountings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.27», "c", some 2⟩, rules := [{ kind := .right, who := "an individual", what := "appeal denial of request for accounting to Executive Director", refs := [⟨UsLaw.Cfr.T36.«s1600.25», "", none⟩], quote := "You may appeal a denial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.28», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "preserve correspondence and requested records until authorized for disposal", quote := "Foundation will preserve all correspondence" },
        { kind := .prohibition, who := "Foundation", what := "dispose of records subject to pending request appeal or lawsuit", quote := "Records will not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s1600_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.29», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge duplication fees in same way as section 1600.10", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "", none⟩], quote := "Foundation will charge fees for duplication" },
        { kind := .prohibition, who := "Foundation", what := "charge search or review fee for any record", quote := "No search or review fee will be charged" }] }],
    worded := [none] }

noncomputable def c_s1600_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make request for Foundation records in writing to General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1600.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail to locate them", quote := "" },
        { kind := .duty, who := "Foundation", what := "advise requester what additional info is needed or insufficiency", cond := ["request does not reasonably describe records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not compile or create records solely to satisfy request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not provide records not yet in existence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not restore destroyed or disposed of records", exc := ["must notify requester records were destroyed or disposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "d", some 6⟩, rules := [{ kind := .effect, who := "FOIA request", what := "constitutes agreement to pay applicable fees up to $25.00", exc := ["requester seeks waiver of fees"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater or lesser fee amount", when := "making a request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "make reasonable efforts to provide notice of court-ordered disclosure", when := "within reasonable time after order receipt or public", quote := "will make reasonable efforts to provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify individual upon emergency disclosure affecting health or safety", when := "upon disclosing record", quote := "Foundation will notify that individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Foundation", what := "respond to requests ordinarily according to order of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "use two or more processing tracks based on work or time", quote := "" },
        { kind := .duty, who := "Foundation", what := "advise slower-track requesters of faster-track page limits", cond := ["Foundation sets page limit for faster track"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Foundation", what := "provide slower-track requesters opportunity to limit scope for faster processing", cond := ["Foundation uses multitrack processing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester in writing of unusual circumstances and expected date", cond := ["statutory time limits cannot be met for unusual circumstances"], when := "as soon as practicable", quote := "" },
        { kind := .duty, who := "Foundation", what := "provide requester opportunity to modify request or arrange alternative time", cond := ["extension is for more than 10 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Foundation", what := "aggregate multiple requests involving clearly related matters", cond := ["Foundation reasonably believes requests constitute single unusual-circumstances request"], quote := "" },
        { kind := .prohibition, who := "Foundation", what := "aggregate multiple requests involving unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "take requests and appeals out of order and expedite", cond := ["lack of expedited treatment poses imminent safety threat"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "take requests and appeals out of order and expedite", cond := ["urgency to inform public exists and requester disseminates info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/2", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "ask for expedited processing at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified explanatory statement for expedited processing", quote := "" },
        { kind := .power, who := "Foundation", what := "waive formality of certification for expedited processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "decide expedited processing request and notify requester", when := "within 10 calendar days of receipt", quote := "" },
        { kind := .duty, who := "Foundation", what := "give priority to and process expedited request as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "" },
        { kind := .duty, who := "Foundation", what := "act expeditiously on appeal of denial of expedited processing", cond := ["request for expedited processing is denied"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1600_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Foundation", what := "send acknowledgment letter confirming fee agreement and providing request number", refs := [⟨UsLaw.Cfr.T36.«s1600.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "refer request for other agency records to that agency and notify", quote := "" },
        { kind := .duty, who := "Foundation", what := "refer request for other agency classified records to that agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Foundation", what := "determine grant or denial within 20 business days ordinarily", quote := "" },
        { kind := .duty, who := "Foundation", what := "notify requester in writing of grant in whole or part", when := "once determining to grant", quote := "" },
        { kind := .duty, who := "Foundation", what := "inform of fee and disclose records promptly on fee payment", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Foundation", what := "mark deletions and indicate deleted location if technically feasible", cond := ["records disclosed in part"], exc := ["doing so harms protected interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester in writing of adverse determination", cond := ["Foundation denies request in any respect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include in denial letter name and title of responsible person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include in denial letter brief statement of denial reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include in denial letter estimated volume of withheld records", exc := ["volume indicated via deletions or estimate harms exemption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include in denial letter statement regarding appeal and requirements", refs := [⟨UsLaw.Cfr.T36.«s1600.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1600_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "make requested records available to public to greatest extent", exc := ["records are exempt under paragraphs (a)(1) through (a)(9)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records properly classified under Executive order criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records related solely to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records specifically exempted by statute meeting withholding criteria", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Foundation", what := "trade secrets and privileged or confidential commercial or financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Foundation", what := "interagency or intra-agency memoranda not available in litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Foundation", what := "personnel and medical files causing unwarranted invasion of privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/i", some 8⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records reasonably expected to interfere with proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/ii", some 9⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records depriving person of fair trial or adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/iii", some 10⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records reasonably expected to invade personal privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/iv", some 11⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records disclosing confidential source identity or info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/v", some 12⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records disclosing investigative techniques or guidelines risking circumvention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/vi", some 13⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records reasonably expected to endanger life or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/8", some 14⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records related to regulation or supervision of financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/9", some 15⟩, rules := [{ kind := .exemption, who := "Foundation", what := "geological and geophysical information and data concerning wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "b", some 16⟩, rules := [{ kind := .duty, who := "Foundation", what := "disclose all reasonably segregable nonexempt material", cond := ["record contains exempted along with nonexempted material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "c", some 17⟩, rules := [{ kind := .power, who := "Foundation", what := "elect not to apply exemption to requested record", refs := [⟨UsLaw.Cfr.T36.«s1600.7», "", none⟩], quote := "" },
        { kind := .effect, who := "Foundation", what := "non-application of exemption has no precedential significance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1600_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Business submitter", what := "person or entity providing confidential commercial info with proprietary interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commercial-use requester", what := "requesters seeking information furthering commercial trade or profit interests", quote := "" },
        { kind := .duty, who := "Foundation", what := "determine use requester will put documents to when categorizing", quote := "" },
        { kind := .duty, who := "Foundation", what := "seek additional clarification before assigning category", cond := ["reasonable cause to doubt use or use not clear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "submitter-provided government records arguably exempt under FOIA Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "disclose business submitter confidential commercial info except under section", refs := [⟨UsLaw.Cfr.T36.«s1600.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "c", some 5⟩, rules := [{ kind := .procedure, who := "business submitters", what := "use good-faith efforts to designate protected business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .effect, who := "designation", what := "expires 10 years after submission", exc := ["submitter requests and justifies longer designation period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide submitter prompt written notice of request or appeal", cond := ["required under paragraph (e)"], exc := ["provided for in paragraph (i)"], refs := [⟨UsLaw.Cfr.T36.«s1600.7», "e", some 9⟩, ⟨UsLaw.Cfr.T36.«s1600.7», "h/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester that request includes arguably exempt info and submitter notified", when := "providing notice under paragraph (e)", refs := [⟨UsLaw.Cfr.T36.«s1600.7», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide business submitter notice of request", cond := ["submitter good-faith designated info under 5 USC 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide business submitter notice of request", cond := ["reason to believe disclosure may cause substantial injury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "f", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "afford business submitter at least 10 working days to object", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Foundation", what := "consider submitter objections and grounds prior to determining disclosure", quote := "" },
        { kind := .duty, who := "Foundation", what := "forward written notice of intent to disclose to submitter", cond := ["Foundation decides to disclose over submitter objection"], when := "at least 10 working days before disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/1/i", some 15⟩, rules := [{ kind := .duty, who := "Foundation", what := "include statement of reasons for not sustaining objections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Foundation", what := "include description of confidential commercial info to be disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Foundation", what := "include specified disclosure date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Foundation", what := "forward notice of intent to disclose to requester", when := "at least 10 working days prior to disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h", some 19⟩, rules := [{ kind := .duty, who := "Foundation", what := "promptly notify business submitter of FOIA lawsuit", cond := ["requester brings suit seeking disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i/1", some 21⟩, rules := [{ kind := .exemption, who := "Foundation", what := "notification requirements do not apply", cond := ["Foundation determines information should not be disclosed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i/2", some 22⟩, rules := [{ kind := .exemption, who := "Foundation", what := "notification requirements do not apply", cond := ["information lawfully published or officially available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i/3", some 23⟩, rules := [{ kind := .exemption, who := "Foundation", what := "notification requirements do not apply", cond := ["disclosure is required by law other than FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i/4", some 24⟩, rules := [{ kind := .exemption, who := "Foundation", what := "predisclosure notification requirements do not apply", cond := ["submitter designation appears obviously frivolous"], quote := "" },
        { kind := .duty, who := "Foundation", what := "provide submitter written notice of final decision to disclose", cond := ["designation is frivolous"], when := "reasonable days prior to specified disclosure date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1600_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Executive Director", refs := [⟨UsLaw.Cfr.T36.«s1600.8», "", none⟩], quote := "" },
        { kind := .duty, who := "requester", what := "make appeal in writing received within 60 days of denial", when := "within 60 days of denial letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "make decision on appeal in writing", quote := "" },
        { kind := .duty, who := "Foundation", what := "state reasons, exemptions, and court review provisions on affirmance", cond := ["decision affirms adverse determination in whole or part"], quote := "" },
        { kind := .duty, who := "Foundation", what := "notify requester in writing and reprocess request", cond := ["adverse determination reversed or modified on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.8», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal adverse determination under section prior to court review", refs := [⟨UsLaw.Cfr.T36.«s1600.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.9», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "preserve request correspondence and requested records", when := "until disposition authorized under title 44 or GRS 14", quote := "" },
        { kind := .prohibition, who := "Foundation", what := "dispose of records while subject of pending request appeal lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate administration of Whiskeytown Unit with Central Valley project", quote := "is required to be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire privately owned improved property without owner consent", cond := ["Shasta County maintains approved zoning ordinance"], quote := "may not acquire without consent" },
        { kind := .effect, who := "Secretary of the Interior", what := "suspension of condemnation authority automatically ceases", cond := ["property subject to nonconforming variance or nonconforming use"], quote := "would automatically cease: (1) If the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "building begun before February 7, 1963 with up to 3 acres", amt := "3 acres", quote := "means any building or group of" },
        { kind := .power, who := "Secretary of the Interior", what := "exclude shore, waters, or adjoining land needed for access", quote := "may exclude from such “improved property”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "specify standards for local zoning ordinances for Whiskeytown Unit", quote := "specify the standards with which local" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve conforming zoning ordinance or amendment", quote := "is required to approve any zoning" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify county of approval or disapproval", when := "within 60 days following submission", quote := "county will be notified of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify county of expected delay and additional time needed", cond := ["more than 60 days is required"], quote := "county will be notified of the expected" },
        { kind := .effect, who := "Secretary of the Interior", what := "approval remains effective while ordinance remains in effect as approved", quote := "approval shall remain effective so long" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "f", some 5⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "regulation does not preclude condemnation of non-improved property", quote := "shall preclude the Secretary from exercising" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Shasta County", what := "submit duly adopted zoning ordinances and amendments for approval", when := "following issuance of regulations in this part", quote := "Shasta County shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person developing property", what := "harmonize new uses and developments with adjacent uses and Master Plan", quote := "shall be harmonized with adjacent uses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Shasta County", what := "adopt zoning ordinances conforming to general and specific standards", quote := "Zoning ordinances for the districts hereinafter" },
        { kind := .prohibition, who := "any person", what := "conduct additional or increased commercial or industrial uses", exc := ["otherwise provided herein"], quote := "no additional or increased commercial or" },
        { kind := .duty, who := "property owner", what := "discontinue existing nonconforming commercial or industrial uses", exc := ["extended with Secretary approval"], when := "within 10 years from date of this section", quote := "shall be discontinued within 10 years" },
        { kind := .power, who := "Shasta County", what := "extend 10-year discontinuance period to amortize pre-1965 investments", cond := ["approved by Secretary"], quote := "10-year period may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Recreation District I", what := "portions of Whiskeytown Unit delineated on map NRA-WHI1000", quote := "comprise all those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b", some 1⟩, rules := [{ kind := .permission, who := "permit holder", what := "engage in single-family dwelling and accessory residential uses", cond := ["Shasta County Planning Commission issued use permit"], refs := [⟨UsLaw.Cfr.T36.«s30.3», "b/1", some 2⟩], quote := "following uses are permitted in Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum building site area of 3 acres", exc := ["site in separate ownership and recorded subdivision before February 7, 1963"], amt := "3 acres", quote := "Minimum building site area—3 acres" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain maximum building height of 35 feet", amt := "35 feet", quote := "Maximum building height—35 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum frontage of 150 feet", amt := "150 feet", quote := "Minimum frontage—150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum front yard setback of 75 feet", amt := "75 feet", quote := "Minimum front yard setback—75 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum side yard setback of 50 feet", amt := "50 feet", quote := "Minimum side yard setback—50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum rear yard setback of 25 feet", amt := "25 feet", quote := "Minimum rear yard setback—25 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain maximum lot coverage of 10 percent", amt := "10 percent", quote := "Maximum percentage of lot coverage permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/2", some 10⟩, rules := [{ kind := .permission, who := "permit holder", what := "move, alter, or improve existing residences or accessory structures", cond := ["complying with residential requirements without altering character", "permit issued"], refs := [⟨UsLaw.Cfr.T36.«s30.3», "b/1", some 2⟩], quote := "Moving, alteration, or improvement of" },
        { kind := .effect, who := "property", what := "becomes subject to condemnation upon deviation without Secretary waiver", refs := [⟨UsLaw.Cfr.T36.«s30.3», "b/1", some 2⟩], quote := "would subject the property to acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/3", some 11⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct tree farming conforming to California Forest Practices Act", cond := ["Shasta County Planning Commission issued use permit"], quote := "Tree farming under a timber management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/4", some 12⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate riding stables", cond := ["Shasta County Planning Commission issued use permit"], quote := "Riding stables." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/5", some 13⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate campgrounds, organizational camps, and picnic areas", cond := ["Shasta County Planning Commission issued use permit"], quote := "Campgrounds, organizational camps and picnic areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/6", some 14⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct limited agricultural uses", cond := ["permit issued", "not requiring extensive cutting nor destroying values"], quote := "Limited agricultural uses such as truck" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/7", some 15⟩, rules := [{ kind := .permission, who := "permit holder", what := "clear and remove vegetation necessary for permitted use", cond := ["Shasta County Planning Commission issued use permit"], quote := "Clearing and removal of trees, shrubbery" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/8", some 16⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct compatible recreational pursuits", cond := ["Shasta County Planning Commission issued use permit"], quote := "Recreational pursuits such as horseshoe pitching" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/9", some 17⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct religious and educational uses", cond := ["Shasta County Planning Commission issued use permit"], quote := "Religious and educational uses." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/10", some 18⟩, rules := [{ kind := .permission, who := "permit holder", what := "remove gravel, sand, rock, or alter landscape as necessary", cond := ["minimum necessary for access or permitted use", "permit issued"], quote := "Removal of gravel, sand, and rock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/11", some 19⟩, rules := [{ kind := .permission, who := "permit holder", what := "maintain subdued, appurtenant, unilluminated signs conforming to size limits", cond := ["Shasta County Planning Commission issued use permit"], quote := "Signs that are appurtenant to any" },
        { kind := .prohibition, who := "permit holder", what := "attach signs to any tree or shrub", quote := "shall not be attached to any" },
        { kind := .permission, who := "property owner", what := "continue nonconforming signs for up to 2 years after ordinance", exc := ["destroyed, moved, structurally altered, or redesigned"], amt := "2 years", quote := "Nonconforming signs may continue such nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/12", some 20⟩, rules := [{ kind := .permission, who := "permit holder", what := "maintain accessory uses and temporary removable structures", cond := ["Shasta County Planning Commission issued use permit"], quote := "Accessory uses and temporary removable structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "c", some 21⟩, rules := [{ kind := .effect, who := "unlisted use", what := "deemed a prohibited use", quote := "shall be deemed a prohibited use" },
        { kind := .effect, who := "developed property", what := "subject to condemnation without owner consent if developed before acquisition", quote := "will be subject to acquisition by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Recreation District II", what := "portions of Whiskeytown Unit delineated on map NRA-WHI-1000", quote := "comprise all those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permit holder", what := "engage in all Recreation District I permitted uses", cond := ["subject to District I limitations"], refs := [⟨UsLaw.Cfr.T36.«s30.3», "b", some 1⟩], quote := "All uses permitted in Recreation District" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct agricultural pursuits", cond := ["Shasta County Planning Commission issued use permit"], quote := "Agricultural pursuits such as crop farming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate retail sales stands for products produced on premises", cond := ["Shasta County Planning Commission issued use permit"], quote := "Stands for retail sales of products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct conservation measures and fire hazard reduction measures", cond := ["Shasta County Planning Commission issued use permit"], quote := "Measures to promote conservation of soil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate public or private parks and playgrounds", cond := ["Shasta County Planning Commission issued use permit"], quote := "Public or privately operated parks and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/v", some 8⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate trailer campgrounds", cond := ["Shasta County Planning Commission issued use permit"], quote := "Trailer campgrounds." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/vi", some 9⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate golf courses", cond := ["Shasta County Planning Commission issued use permit"], quote := "Golf courses." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/vii", some 10⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate screened heliports minimizing interference with recreation", cond := ["Shasta County Planning Commission issued use permit"], quote := "Heliports, provided they are located and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/viii", some 11⟩, rules := [{ kind := .permission, who := "permit holder", what := "maintain accessory structures, facilities, and utilities", cond := ["Shasta County Planning Commission issued use permit"], quote := "Accessory structures, facilities, and utilities as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "c", some 12⟩, rules := [{ kind := .duty, who := "person developing structure", what := "limit height to two stories and 35 feet", amt := "35 feet", refs := [⟨UsLaw.Cfr.T36.«s30.4», "b/2", some 3⟩], quote := "shall not exceed two stories in" },
        { kind := .duty, who := "person developing structure", what := "provide 5-acre minimum principal use area", exc := ["property was in separate ownership on February 7, 1963"], amt := "5 acres", refs := [⟨UsLaw.Cfr.T36.«s30.4», "b/2", some 3⟩], quote := "shall have a minimum principal use" },
        { kind := .duty, who := "person developing structure", what := "maintain front yard setback of at least 100 feet", amt := "100 feet", refs := [⟨UsLaw.Cfr.T36.«s30.4», "b/2", some 3⟩], quote := "front yard setback of not less" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "d", some 13⟩, rules := [{ kind := .effect, who := "unlisted use", what := "deemed a prohibited use", quote := "shall be deemed a prohibited use" },
        { kind := .effect, who := "developed property", what := "subject to condemnation without owner consent if developed before acquisition", quote := "will be subject to acquisition by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Shasta County", what := "provide for granting variances and exceptions in zoning ordinances", quote := "may provide for the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Shasta County", what := "include provision in zoning ordinances advising applicants of condemnation reinstatement", quote := "shall contain provisions advising applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Planning Commission or private owner", what := "consult Secretary and request approval of variance or exception", cond := ["notifying Secretary in writing 30 days before hearing"], amt := "30 days", quote := "may consult the Secretary as to" },
        { kind := .duty, who := "Secretary of the Interior", what := "advise owner or Commission whether use risks condemnation", when := "within 30 days after receiving request", amt := "30 days", quote := "shall advise the owner or the" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify owner or Commission of required additional time and reasons", cond := ["more than 30 days is required"], amt := "30 days", quote := "he shall so notify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Shasta County", what := "give Secretary written notice of any granted variance or exception", quote := "Secretary shall be given written notice" },
        { kind := .duty, who := "Shasta County Planning Commission", what := "provide Secretary copy of every granted use permit", quote := "Secretary shall be provided a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "provide protection within El Portal Administrative Site", quote := "provide for the protection of persons" }] }],
    worded := [none] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use saddle and pack animals", exc := ["permit from Superintendent"], quote := "use of saddle and pack animals" }] }],
    worded := [none] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "launch or operate motor boat", quote := "launching or operation of a motor" }] }],
    worded := [none] }

noncomputable def c_s34_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.12», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under OMB clearance 1024-0026", refs := [⟨UsLaw.Cfr.T36.«s34.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s34.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s34.10», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "requirements contained in §§ 34.6, 34.8" },
        { kind := .duty, who := "applicant", what := "respond to information collection to obtain benefit", quote := "obligation to respond is required to" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all persons within El Portal Administrative Site", quote := "apply to all persons entering, using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized enforcement persons", what := "enforce regulations in this part", quote := "may be enforced only by persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "person convicted of violation", what := "fine up to $500, imprisonment up to 6 months, and costs", exc := ["convicted of violating § 34.5(b)(15)"], amt := "$500", refs := [⟨UsLaw.Cfr.T36.«s34.3», "b", some 1⟩], quote := "punished by a fine not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "person convicted of violation", what := "fine of not more than $100", amt := "$100", refs := [⟨UsLaw.Cfr.T36.«s34.5», "b/15", some 21⟩], quote := "punished by a fine of not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.4», "", none⟩, rules := [{ kind := .definition, who := "Administrative site", what := "federally owned or controlled lands administered under 16 U.S.C. 47-1", refs := [⟨UsLaw.Usc.T16.«s47–1», "", none⟩], quote := "Administrative site means all of the" },
        { kind := .definition, who := "Leased lands", what := "lands within site leased, permitted, or assigned by Superintendent", quote := "Leased lands means all lands within" },
        { kind := .definition, who := "nonleased lands", what := "all other lands within the administrative site", quote := "all other lands within the administrative" }] }],
    worded := [none] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "", none⟩, rules := [{ kind := .effect, who := "specified chapter provisions", what := "apply to and are incorporated into administrative site", refs := [⟨UsLaw.Cfr.T36.«s34.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s34.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s34.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s34.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s34.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/4", some 10⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/5", some 11⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/6", some 12⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/7", some 13⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/8", some 14⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/9", some 15⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/10", some 16⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/11", some 17⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/12", some 18⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/13", some 19⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/14", some 20⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/15", some 21⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/16", some 22⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/17", some 23⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/18", some 24⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/19", some 25⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/20", some 26⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/21", some 27⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/22", some 28⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/23", some 29⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/24", some 30⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/25", some 31⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/26", some 32⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/27", some 33⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/28", some 34⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/29", some 35⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/1", some 37⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/2", some 38⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/3", some 39⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/4", some 40⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/5", some 41⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/6", some 42⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/1", some 44⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/2", some 45⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/3", some 46⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/4", some 47⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/5", some 48⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/6", some 49⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/7", some 50⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/8", some 51⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/9", some 52⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/1", some 54⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/2", some 55⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/3", some 56⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/4", some 57⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/5", some 58⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/6", some 59⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/7", some 60⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/8", some 61⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/9", some 62⟩], quote := "apply to the administrative site and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/22", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/23", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/24", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/25", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/26", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/27", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/28", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/29", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/9", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/9", some 62⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "report wildland, vehicular or structural fires to Superintendent", when := "immediately", quote := "shall be reported to the Superintendent immediately." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "b", some 1⟩, rules := [{ kind := .effect, who := "California State Forest and Fire Laws", what := "adopted as part of this part", exc := ["conflicting"], quote := "are adopted as a part of" },
        { kind := .prohibition, who := "any person", what := "violate adopted California forest and fire regulations", refs := [⟨UsLaw.Cfr.T36.«s34.6», "b", some 1⟩], quote := "Violation of any of these regulations is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "kindle open fire or burn debris", exc := ["permit from Superintendent"], quote := "kindling of any open fire, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate internal combustion engine equipment without spark arrestor", scope := "undeveloped, untended or open land", quote := "operating any equipment powered by an" },
        { kind := .duty, who := "spark arrestor", what := "meet Forest Service 5100-1a or SAE J335 or J350", scope := "undeveloped, untended or open land", quote := "spark arrestor shall also meet either" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "e", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit use and consumption of domestic water", when := "periods of high fire danger or diminished supply", quote := "temporarily limit use and consumption of" },
        { kind := .duty, who := "Superintendent", what := "publish domestic water limitations", quote := "These limitations shall be published." },
        { kind := .prohibition, who := "any person", what := "violate domestic water limitation established by Superintendent", quote := "Violation of a limitation established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with National Fire Codes, OSHA, and applicable standards", scope := "commercial establishment within administrative site", quote := "shall comply with applicable standards prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "plant, cultivate, harvest, dry or process controlled substance", refs := [⟨UsLaw.Cfr.T36.«s2.35», "", none⟩], quote := "planting, cultivating, harvesting, drying or processing" }] }],
    worded := [none] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cut or remove tree, plant, shrub or part", exc := ["permit from Superintendent"], scope := "nonleased lands", refs := [⟨UsLaw.Cfr.T36.«s2.1», "", none⟩], quote := "cutting or removal of any tree," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "cut or remove vegetation six inches or less in diameter", scope := "leased lands", quote := "cutting or removal of any tree," },
        { kind := .prohibition, who := "any person", what := "cut or remove vegetation exceeding six inches in diameter", exc := ["permit from Superintendent"], scope := "leased lands", quote := "Cutting or removing any vegetation exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "plant personal gardens or domestic trees", scope := "leased lands", quote := "planting of personal gardens or domestic" },
        { kind := .power, who := "Superintendent", what := "temporarily suspend privilege to plant gardens or domestic trees", when := "water shortage or pest/disease emergency", scope := "leased lands", quote := "temporarily suspend this general privilege in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "gather wood", exc := ["designated areas and conditions of Superintendent"], quote := "Wood gathering is prohibited except in" },
        { kind := .prohibition, who := "any person", what := "violate wood gathering conditions or gather outside designated areas", quote := "Violation of such conditions or gathering" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.9», "a", some 0⟩, rules := [{ kind := .power, who := "authorized person", what := "take juvenile into protective custody", cond := ["reasonable cause of unlawful abuse or neglect"], scope := "administrative site", quote := "may take such juvenile into protective" },
        { kind := .duty, who := "authorized person", what := "deliver juvenile to appropriate State or local authorities", when := "taking protective custody under paragraph", refs := [⟨UsLaw.Cfr.T36.«s34.9», "a", some 0⟩], quote := "shall deliver the juvenile to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.9», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "take psychologically or mentally impaired person into protective custody", cond := ["reasonable cause of grave disability or danger"], scope := "administrative site", quote := "may take such person into protective" },
        { kind := .duty, who := "authorized person", what := "deliver person to Mariposa County Mental Health Authorities", when := "taking protective custody under paragraph", refs := [⟨UsLaw.Cfr.T36.«s34.9», "b", some 1⟩], quote := "shall deliver the person to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.9», "c", some 2⟩, rules := [{ kind := .power, who := "authorized person", what := "take runaway juvenile into protective custody", scope := "administrative site", quote := "may take into protective custody any" },
        { kind := .duty, who := "authorized person", what := "deliver juvenile to Mariposa County Sheriff's Office", when := "taking protective custody under paragraph", refs := [⟨UsLaw.Cfr.T36.«s34.9», "c", some 2⟩], quote := "shall deliver the juvenile to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.1», "", none⟩, rules := [{ kind := .power, who := "Director", what := "solicit, award and administer concession contracts for Secretary", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "solicits, awards and administers concession contracts" },
        { kind := .purpose, who := "concession contracts", what := "authorize persons to provide visitor services in park areas", quote := "purpose of concession contracts is to" },
        { kind := .duty, who := "concession contracts", what := "be consistent with requirements of this part", quote := "All concession contracts are to be" },
        { kind := .duty, who := "Director", what := "utilize concession contracts to authorize visitor services", exc := ["otherwise authorized by law"], quote := "utilize concession contracts to authorize the" },
        { kind := .permission, who := "Director", what := "enter commercial use authorizations or agreements with non-profits", quote := "enter into commercial use authorizations under" },
        { kind := .permission, who := "Director", what := "authorize non-profit organization to provide incidental visitor services", quote := "authorize a non-profit organization to provide" },
        { kind := .effect, who := "this part", what := "does not affect Alaska National Interest Lands Conservation Act", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩], quote := "Nothing in this part amends, supersedes," }] }],
    worded := [none] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.10», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "allow proposal submission period of at least 60 days", exc := ["shorter time determined appropriate"], quote := "not less than 60 days unless" },
        { kind := .prohibition, who := "Director", what := "consider proposals not timely submitted", quote := "not timely submitted will not be" }] }],
    worded := [none] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.100», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "make proposals or evaluation documents publicly available", when := "until date new concession contract is awarded", quote := "Director will not make publicly" },
        { kind := .permission, who := "Director", what := "make proposals and documents publicly available in accordance with law", when := "after new concession contract is awarded", quote := "Director may or will make" }] }],
    worded := [none] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.101», "", none⟩, rules := [{ kind := .effect, who := "1965 Act concession contracts", what := "remain valid following repeal of 1965 Act", when := "as of November 13, 1998", quote := "repeal did not affect the" },
        { kind := .effect, who := "this part", what := "applies to 1965 Act concession contracts unless inconsistent with terms", quote := "provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.102», "a", some 0⟩, rules := [{ kind := .effect, who := "holders of 1965 Act concession contracts", what := "are not entitled to renewal preference", exc := ["contract expressly references renewal preference and appeal succeeds"], quote := "not entitled to be given" },
        { kind := .permission, who := "concessioner", what := "appeal to Director for recognition of renewal preference", cond := ["existing 1965 Act contract expressly references renewal preference"], quote := "concessioner may appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "concessioner", what := "submit written appeal within thirty days of prospectus issuance", amt := "30 days", quote := "Such appeal must be in" },
        { kind := .duty, who := "Director", what := "decide appeal before proposal submission date specified in prospectus", when := "prior to proposal submission date", quote := "Director must make a decision" },
        { kind := .duty, who := "Director", what := "provide notice of appeal to potential offerors requesting prospectus", cond := ["applicable"], quote := "Director will give notice of" },
        { kind := .power, who := "Director", what := "delegate appeal consideration only to Deputy or Associate Director", quote := "Director may delegate consideration of" },
        { kind := .duty, who := "deciding official", what := "prepare written decision on appeal considering content and other information", quote := "deciding official must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "permit concessioner to exercise renewal preference", cond := ["appeal determination establishes entitlement by operation of law"], quote := "Director will permit the concessioner" },
        { kind := .duty, who := "Director", what := "permit 1965 Act contract holder to exercise right of preference", cond := ["court of competent jurisdiction determines entitlement in final order"], quote := "Director, similarly, will permit any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.103», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "remain valid if any provision of this part is held unlawful", quote := "will not affect the validity" }] }],
    worded := [none] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.104», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB control number", quote := "Federal agency may not conduct" },
        { kind := .exemption, who := "person", what := "need not respond to information collection lacking valid OMB control number", quote := "you are not required to" },
        { kind := .permission, who := "person", what := "send comments on information collection requirements to Clearance Officer", quote := "You may send comments on" }] }],
    worded := [none] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.11», "", none⟩, rules := [{ kind := .power, who := "Director", what := "amend prospectus or extend submission date", when := "prior to and on proposal due date", quote := "may amend a prospectus or extend" },
        { kind := .power, who := "Director", what := "cancel solicitation in public interest prior to contract award", quote := "may cancel a solicitation at any" },
        { kind := .effect, who := "offeror or person", what := "obtains no compensable or legal rights from amended or canceled solicitation", quote := "No offeror or other person will" }] }],
    worded := [none] }

noncomputable def c_s51_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.12», "", none⟩, rules := [{ kind := .power, who := "Director", what := "specify additional solicitation or selection procedures in prospectus", quote := "may specify in a prospectus additional" },
        { kind := .duty, who := "Director", what := "incorporate simplified requirements for small or sole proprietorship contracts", amt := "< $100,000", quote := "will incorporate simplified administrative requirements and" }] }],
    worded := [none] }

noncomputable def c_s51_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.13», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine proposal responsiveness prior to or at best proposal selection", quote := "will determine if proposals are responsive" }] }],
    worded := [none] }

noncomputable def c_s51_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.14», "", none⟩, rules := [{ kind := .power, who := "Director", what := "cancel solicitation if no responsive proposals submitted", quote := "Director may cancel the solicitation, or," },
        { kind := .power, who := "Director", what := "establish new requirements and issue new prospectus after cancellation", quote := "establish new contract requirements and issue" }] }],
    worded := [none] }

noncomputable def c_s51_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.15», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "request written clarification of timely proposal from offeror", quote := "may request from any offeror who" },
        { kind := .prohibition, who := "offeror", what := "amend or supplement proposal after submission date", exc := ["requested by Director with equal opportunity to all"], quote := "may not amend or supplement a" },
        { kind := .duty, who := "proposal amendments", what := "be limited to general misunderstandings or omitted information", quote := "Permitted amendments must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.15», "b", some 1⟩, rules := [{ kind := .effect, who := "proposal", what := "may suggest contract changes and remain responsive", exc := ["changes conditioned on acceptance"], quote := "proposal may suggest changes to the" },
        { kind := .effect, who := "suggested contract changes", what := "do not authorize Director acceptance without resolicitation", quote := "does not mean that the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "score proposals on selection factors using narrative explanations", refs := [⟨UsLaw.Cfr.T36.«s51.17», "", none⟩], quote := "Director will apply the selection factors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum score for principal factor 5", what := "less than lowest maximum score of other principal factors", refs := [⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s51.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.78», "", none⟩], quote := "maximum score assignable for the principal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum score for secondary factor 1", what := "less than maximum score for principal selection factor 5", refs := [⟨UsLaw.Cfr.T36.«s51.17», "b/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩], quote := "maximum score assignable for the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aggregate maximum for additional secondary factors", what := "less than maximum score for principal selection factor 5", refs := [⟨UsLaw.Cfr.T36.«s51.17», "b", some 6⟩, ⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩], quote := "maximum scores assignable for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "b", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "assign cumulative point score to each proposal", quote := "Director will then assign a cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "c", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "select responsive proposal with highest cumulative score as best", quote := "responsive proposal with the highest cumulative" },
        { kind := .duty, who := "Director", what := "subordinate revenue considerations to resource protection and visitor services", scope := "scoring and tie-breaking", refs := [⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩], quote := "Consideration of revenue to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "principal selection factor one", what := "proposal responsiveness to park resource protection objectives", quote := "responsiveness of the proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "principal selection factor two", what := "proposal responsiveness to visitor service objectives at reasonable rates", quote := "responsiveness of the proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/3", some 3⟩, rules := [{ kind := .definition, who := "principal selection factor three", what := "experience, past performance, and expertise of the offeror", quote := "experience and related background of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/4", some 4⟩, rules := [{ kind := .definition, who := "principal selection factor four", what := "financial capability of offeror to carry out proposal", quote := "financial capability of the offeror to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩, rules := [{ kind := .definition, who := "principal selection factor five", what := "proposed minimum franchise fee or financial consideration to Director", quote := "amount of the proposed minimum franchise" },
        { kind := .duty, who := "Director", what := "subordinate consideration of revenue to resource protection and visitor services", quote := "consideration of revenue to the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "b/1", some 7⟩, rules := [{ kind := .definition, who := "secondary selection factor one", what := "quality of proposal furthering resource protection through environmental management", quote := "quality of the offeror's proposal to" },
        { kind := .permission, who := "Director", what := "exclude environmental secondary factor from prospectus", cond := ["annual gross receipts under $100,000", "limited impacts on park area resources"], amt := "$100,000", quote := "prospectus may exclude this secondary factor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "b/2", some 8⟩, rules := [{ kind := .power, who := "Director", what := "adopt other secondary selection factors furthering part purposes", quote := "other selection factors the Director may" },
        { kind := .duty, who := "Director", what := "include secondary selection factor requesting new service suggestions", when := "appropriate", quote := "Director will include a secondary selection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "c", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "include subfactors under principal and secondary factors in prospectus", quote := "prospectus may include subfactors under each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.18», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "reject proposal", cond := ["offeror not qualified", "service not satisfactory", "proposal not responsive"], quote := "Director must reject any proposal received" }] }],
    worded := [none] }

noncomputable def c_s51_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.19», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "award contract materially amending or omitting prospectus terms", exc := ["incorporating appropriate elements of best proposal"], quote := "Director must not award a concession" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress and Secretary", what := "visitor services provided only under safeguards against impairment", quote := "policy of the Congress and the" },
        { kind := .purpose, who := "Congress and Secretary", what := "limit visitor services development to preservation-consistent locations", quote := "Development of visitor services in park" },
        { kind := .purpose, who := "Congress and Secretary", what := "limit visitor services to necessary and appropriate development", quote := "development of visitor services in park" }] }],
    worded := [none] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.20», "", none⟩, rules := [{ kind := .effect, who := "authority of Director", what := "not limited regarding solicitation, award, cancellation, or termination", quote := "Nothing in this part may be" }] }],
    worded := [none] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.21», "", none⟩, rules := [{ kind := .duty, who := "selected offeror", what := "execute concession contract promptly within time established by Director", quote := "selected offeror must execute the concession" },
        { kind := .permission, who := "Director", what := "select another responsive proposal or cancel and resolicit", cond := ["selected offeror fails to execute contract"], quote := "Director may select another responsive proposal" }] }],
    worded := [none] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.22», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "submit concession contract to specified congressional committees", cond := ["annual receipts over $5,000,000 or term over 10 years"], when := "before contract award", amt := "$5,000,000", quote := "Director must submit the concession contract" },
        { kind := .prohibition, who := "Director", what := "award concession contract", cond := ["annual receipts over $5,000,000 or term over 10 years"], when := "until 60 days after submission", quote := "Director must not award any such" },
        { kind := .prohibition, who := "Director", what := "award contract without written approval", cond := ["annual receipts over $5,000,000 or term over 10 years"], quote := "Award of these contracts may not" },
        { kind := .power, who := "Director", what := "delegate written contract approval to Deputy or Associate Director", cond := ["annual receipts over $5,000,000 or term over 10 years"], quote := "Director may not delegate this approval" },
        { kind := .permission, who := "Director", what := "award concession contract", exc := ["subject to special award requirements"], when := "after selection and offeror execution", quote := "Director may award a concession contract" }] }],
    worded := [none] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "non-competitively award contract extensions to current concessioner up to 3 years", amt := "3 years", quote := "Director may award non-competitively an" },
        { kind := .duty, who := "Director", what := "consider alternatives to avoid interruption of visitor services", when := "before determining to award extension", quote := "Director must take all reasonable and" },
        { kind := .duty, who := "Director", what := "publish notice of proposed extension in Federal Register", exc := ["emergency situations"], when := "at least 30 days before award", quote := "Director must publish notice in the" }] }],
    worded := [none] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "non-competitively award temporary concession contracts up to 3 years aggregate", amt := "3 years", quote := "Director may non-competitively award a" },
        { kind := .duty, who := "Director", what := "consider alternatives to avoid interruption of visitor services", when := "before determining to award temporary contract", quote := "Director must take all reasonable and" },
        { kind := .duty, who := "Director", what := "publish notice of proposed temporary contract in Federal Register", exc := ["emergency situations"], when := "at least 30 days before award", quote := "Director must publish notice in the" },
        { kind := .prohibition, who := "Director", what := "extend temporary concession contract", quote := "temporary concession contract may not be" },
        { kind := .effect, who := "temporary concession contract", what := "considered contract extension for determining preferred offeror existence", cond := ["continuing services from extended contract"], refs := [⟨UsLaw.Cfr.T36.«s51.44», "", none⟩], quote := "considered as a contract extension for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.24», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary contract concessioner", what := "ineligible for right of preference on replacement contract", exc := ["preferred offeror under extended contract replaced under paragraph (a)"], refs := [⟨UsLaw.Cfr.T36.«s51.24», "a", some 0⟩], quote := "concessioner holding a temporary concession contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.25», "", none⟩, rules := [{ kind := .power, who := "Director", what := "award concession contract non-competitively to qualified person under extraordinary circumstances", quote := "Director may award a concession contract" },
        { kind := .duty, who := "Director", what := "publish notice of intention and reasons in Federal Register", when := "at least 60 days before award", quote := "Director must publish a notice of" },
        { kind := .duty, who := "Director", what := "notify Senate and House committees of proposed award", when := "at least 60 days before award", quote := "Director also must notify the Committee" },
        { kind := .duty, who := "Director", what := "personally approve non-competitive award with prior written Secretarial approval", quote := "Director must personally approve any such" }] }],
    worded := [none] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.26», "", none⟩, rules := [{ kind := .effect, who := "solicitation, selection, and award procedures", what := "apply when preferred offeror exists", exc := ["modified by subparts or sections on preferred offerors"], quote := "solicitation, selection and award procedures described" }] }],
    worded := [none] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.27», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred offeror", what := "concessioner eligible to exercise right of preference for new contract", quote := "preferred offeror is a concessioner that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.27», "b", some 1⟩, rules := [{ kind := .definition, who := "right of preference", what := "right of preferred offeror submitting responsive proposal to match best proposal", quote := "right of preference is the right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.28», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether concessioner is preferred offeror", when := "no later than prospectus issuance date", refs := [⟨UsLaw.Cfr.T36.«s51.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s51.47», "", none⟩], quote := "Director will determine whether a concessioner" }] }],
    worded := [none] }

noncomputable def c_s51_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.29», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "identify preferred offeror and describe right of preference in prospectus", cond := ["preferred offeror exists"], quote := "Director will identify the preferred offeror" }] }],
    worded := [none] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.3», "", none⟩, rules := [{ kind := .definition, who := "The 1965 Act", what := "Public Law 89-249 (NPS Concession Policies Act)", quote := "The 1965 Act means Public" },
        { kind := .definition, who := "A 1965 Act concession contract", what := "concession contract or permit entered under 1965 Act", quote := "A 1965 Act concession contract" },
        { kind := .definition, who := "The 1998 Act", what := "Title IV of Public Law 105-391", quote := "The 1998 Act means Title" },
        { kind := .definition, who := "award of a concession contract", what := "establishment of legally binding contract executed by both parties", quote := "award of a concession contract is" },
        { kind := .definition, who := "concession contract", what := "binding agreement authorizing concessioner to provide visitor services", quote := "concession contract (or contract) means a" },
        { kind := .definition, who := "concessioner", what := "individual, corporation, or entity holding a concession contract", quote := "concessioner is an individual, corporation, or" },
        { kind := .definition, who := "Director", what := "Director of National Park Service or authorized representative", quote := "Director means the Director of the" },
        { kind := .duty, who := "official", what := "consider appeal if of higher authority than deciding official", when := "part calls for appeal to Director", quote := "appeal shall be considered by an" },
        { kind := .definition, who := "franchise fee", what := "consideration paid to Director by concessioner for contract privileges", quote := "franchise fee is the consideration paid" },
        { kind := .definition, who := "Offeror", what := "entity submitting a proposal for a concession contract", quote := "Offeror means an individual, corporation, or" },
        { kind := .duty, who := "proposal", what := "demonstrate ability to cause unformed entity to be qualified", cond := ["concessioner entity not formed at proposal submission"], quote := "proposal must demonstrate that the individuals" },
        { kind := .duty, who := "proposal", what := "contain satisfactory assurances unformed entity will be qualified at award", cond := ["concessioner entity not established at proposal submission"], quote := "proposal must contain assurances satisfactory to" },
        { kind := .definition, who := "Possessory interest", what := "interest in real property improvements under 1965 Act", quote := "Possessory interest means an interest in" },
        { kind := .definition, who := "possessory interest concession contract", what := "1965 Act concession contract providing possessory interest", quote := "possessory interest concession contract means a" },
        { kind := .definition, who := "preferred offeror", what := "concessioner eligible to exercise right of preference", quote := "preferred offeror is a concessioner that" },
        { kind := .definition, who := "qualified concession contract", what := "new concession contract determined qualified for preference purposes", quote := "qualified concession contract is a new" },
        { kind := .definition, who := "qualified person", what := "entity determined to have experience and financial ability", quote := "qualified person is an individual, corporation" },
        { kind := .definition, who := "responsive proposal", what := "timely proposal agreeing to minimum requirements and providing information", quote := "responsive proposal means a timely submitted" },
        { kind := .definition, who := "right of preference", what := "preferential right to match competing responsive best proposal", quote := "right of preference is the preferential" },
        { kind := .definition, who := "Visitor services", what := "accommodations, facilities and services for public use for charge", quote := "Visitor services means accommodations, facilities and" }] }],
    worded := [none] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.30», "", none⟩, rules := [{ kind := .duty, who := "preferred offeror", what := "submit responsive proposal under prospectus", cond := ["wishing to exercise right of preference"], quote := "preferred offeror must submit a responsive" }] }],
    worded := [none] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.31», "", none⟩, rules := [{ kind := .prohibition, who := "preferred offeror", what := "exercise right of preference", cond := ["fails to submit responsive proposal"], quote := "offeror may not exercise a right" },
        { kind := .duty, who := "Director", what := "award concession contract to offeror submitting best responsive proposal", cond := ["preferred offeror fails to submit responsive proposal"], quote := "concession contract will be awarded to" }] }],
    worded := [none] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.32», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "advise preferred offeror of better terms and permit matching amendment", cond := ["another proposal determined best"], quote := "Director must advise the preferred offeror" },
        { kind := .duty, who := "preferred offeror", what := "match better terms and conditions of best proposal", scope := "amended proposal", quote := "amended proposal must match the better" },
        { kind := .duty, who := "Director", what := "select preferred offeror for contract award upon amended terms", cond := ["preferred offeror timely amends and matches best proposal"], quote := "Director must select the preferred offeror" }] }],
    worded := [none] }

noncomputable def c_s51_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.33», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "select offeror submitting best responsive proposal", cond := ["preferred offeror does not timely amend proposal"], quote := "Director will select for award of" }] }],
    worded := [none] }

noncomputable def c_s51_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.34», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "select best responsive offeror or cancel and resolicit without preference", cond := ["selected preferred offeror fails to timely execute contract"], quote := "Director either will select for award" }] }],
    worded := [none] }

noncomputable def c_s51_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.35», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "cancel solicitation and resolicit or take appropriate action", cond := ["no responsive proposals received"], quote := "Director must cancel the solicitation and" },
        { kind := .effect, who := "right of preference", what := "does not apply to resolicited contract", exc := ["terms are materially more favorable to offerors"], quote := "No right of preference will apply" }] }],
    worded := [none] }

noncomputable def c_s51_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.36», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "is preferred offeror", cond := ["conditions in (a), (b), and (c) are met"], refs := [⟨UsLaw.Cfr.T36.«s51.36», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.36», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s51.36», "c", some 2⟩], quote := "concessioner is a preferred offeror if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.36», "a", some 0⟩, rules := [{ kind := .definition, who := "condition (a)", what := "concessioner operated satisfactorily during concession contract term", quote := "concessioner was a satisfactory concessioner during" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.36», "b", some 1⟩, rules := [{ kind := .definition, who := "condition (b)", what := "applicable new contract is qualified concession contract", quote := "applicable new contract is a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.36», "c", some 2⟩, rules := [{ kind := .definition, who := "condition (c)", what := "previous contract was outfitter and guide contract if applicable", quote := "concessioner's previous concession contract was" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.37», "", none⟩, rules := [{ kind := .effect, who := "new concession contract", what := "is qualified concession contract", cond := ["meets (a) and either (b) or (c)"], refs := [⟨UsLaw.Cfr.T36.«s51.37», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.37», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s51.37», "c", some 2⟩], quote := "qualified concession contract if the Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.37», "a", some 0⟩, rules := [{ kind := .definition, who := "condition (a)", what := "continues authorized visitor services without materially differing in nature and type", quote := "provides for the continuation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.37», "b", some 1⟩, rules := [{ kind := .definition, who := "condition (b)", what := "estimated first-12-months annual gross receipts under $500,000", amt := "$500,000", quote := "annual gross receipts of less than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.37», "c", some 2⟩, rules := [{ kind := .definition, who := "condition (c)", what := "contract is outfitter and guide concession contract", quote := "new concession contract is an outfitter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.38», "", none⟩, rules := [{ kind := .effect, who := "concession contract", what := "is outfitter and guide contract", cond := ["conditions (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T36.«s51.38», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.38», "b", some 1⟩], quote := "Director will determine that a concession" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.38», "a", some 0⟩, rules := [{ kind := .definition, who := "condition (a)", what := "solely authorizes or requires specialized outdoor recreation guide services in backcountry", quote := "solely authorizes or requires (except for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.38», "b", some 1⟩, rules := [{ kind := .definition, who := "condition (b)", what := "requires employment of specially trained and experienced guides for visitors", quote := "requires employment of specially trained and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_39 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.39», "", none⟩, rules := [{ kind := .other, who := "outfitter and guide contracts", what := "includes backcountry river running, hunting, fishing, horseback, camping, mountaineering", quote := "Outfitter and guide concession contracts may" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "award concession contracts through public solicitation process", exc := ["expressly provided otherwise in this part"], quote := "must award all concession contracts, except" },
        { kind := .duty, who := "prospectus", what := "invite proposals and describe terms, conditions, and selection procedures", quote := "prospectus will invite the general public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "b", some 1⟩, rules := [{ kind := .effect, who := "terms, conditions and determinations of prospectus", what := "not final until concession contract is awarded", exc := ["preferred offeror appeal decisions under § 51.47"], refs := [⟨UsLaw.Cfr.T36.«s51.47», "", none⟩], quote := "are not final until the concession" },
        { kind := .prohibition, who := "Director", what := "issue new prospectus earlier than 18 months before expiration", exc := ["additional time determined necessary"], quote := "will not issue a new prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue prospectus for new concession opportunity", when := "determined necessary, appropriate, and consistent with preservation", quote := "will issue a prospectus for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures to solicit and consider new concession suggestions", quote := "will establish procedures to solicit and" },
        { kind := .duty, who := "Director", what := "review proposals, provide written evaluations, and make public", quote := "Director shall fully review all proposals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevant factors when determining whether to issue prospectus", quote := "Director will consider relevant factors including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "grant contract preference based on submitting new opportunity proposal", quote := "No preference to a concession contract" },
        { kind := .permission, who := "Director", what := "award contract noncompetitively when determined appropriate under § 51.25", refs := [⟨UsLaw.Cfr.T36.«s51.25», "", none⟩], quote := "may award a contract noncompetitively to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "g", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "consider suggestions as additional services under existing contract", refs := [⟨UsLaw.Cfr.T36.«s51.76», "", none⟩], quote := "may consider suggestions for new services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "h", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not constrain Director's discretion to solicit suggestions", refs := [⟨UsLaw.Cfr.T36.«s51.4», "", none⟩], quote := "Nothing in this section shall constrain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "determine backcountry operations on park-by-park basis considering geographic circumstances", quote := "Determinations as to whether outfitter and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "a", some 0⟩, rules := [{ kind := .other, who := "backcountry factor (a)", what := "operations occur remote from roads and developed areas", quote := "operations occur in areas remote from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "b", some 1⟩, rules := [{ kind := .other, who := "backcountry factor (b)", what := "operations conducted within designated natural area of park", quote := "operations are conducted within a designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "c", some 2⟩, rules := [{ kind := .other, who := "backcountry factor (c)", what := "operations occur where search and rescue is not readily available", quote := "operations occur in areas where search" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "d", some 3⟩, rules := [{ kind := .other, who := "backcountry factor (d)", what := "operations occur in designated or proposed wilderness areas", quote := "operations occur in designated or proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.41», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "find concession contract is not outfitter and guide contract", cond := ["contract grants compensable interest in federal park land improvements"], quote := "Director will find that a concession" }] }],
    worded := [none] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "compensable interest prohibition", what := "does not apply to improvements constructed under 1965 Act contract", refs := [⟨UsLaw.Cfr.T36.«s51.41», "", none⟩], quote := "prohibition will not apply to real" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "compensable interest prohibition", what := "does not apply to improvements owned in fee simple before inclusion", refs := [⟨UsLaw.Cfr.T36.«s51.41», "", none⟩], quote := "prohibition will not apply to real" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.43», "", none⟩, rules := [{ kind := .power, who := "Deputy Director or Associate Director", what := "make determination whether contract is outfitter and guide contract", quote := "Only a Deputy Director or an" }] }],
    worded := [none] }

noncomputable def c_s51_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.44», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine concessioner operated satisfactorily on overall basis during contract term", scope := "right of preference", quote := "Director must determine that the concessioner" },
        { kind := .duty, who := "Director", what := "determine concessioner did not operate satisfactorily", cond := ["post-May 17, 2000 evaluations less than satisfactory for 2+ years"], quote := "Director must determine that a concessioner" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.45», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "find satisfactory operation only if operated specified minimum duration", cond := ["over 2 years for >5-year contract, or 1 year for <=5-year contract"], quote := "Director will determine that a concessioner" },
        { kind := .effect, who := "first day of operation", what := "day Director approves assignment", scope := "new concessioner under assigned contract", quote := "first day of operation under an" },
        { kind := .power, who := "Director", what := "make exception to minimum operation duration", cond := ["assignment compelled by circumstances beyond assignor's control"], quote := "Director may make an exception to" }] }],
    worded := [none] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.46», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine concessioner not satisfactory after prospectus issuance and before selection", quote := "Director may determine that a concessioner" },
        { kind := .duty, who := "Director", what := "make annual evaluation based on shortened period of at least 6 months", cond := ["usual annual evaluation falls after proposal selection"], when := "prior to best proposal selection", quote := "Director will make an annual performance" },
        { kind := .duty, who := "Director", what := "delete right of preference from prospectus or cancel and reissue", cond := ["concessioner receives second less than satisfactory annual evaluation"], quote := "prospectus must be amended to delete" }] }],
    worded := [none] }

noncomputable def c_s51_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.47», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "appeal preferred offeror determination to Director", exc := ["b"], when := "within 30 days of determination", quote := "any person may appeal to the Director" },
        { kind := .power, who := "Director", what := "extend appeal submission date for concessioner", cond := ["Director determines good cause exists"], quote := "Director may extend the submission date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.47», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not appeal non-preferred determinations from multiple unsatisfactory evaluations", refs := [⟨UsLaw.Cfr.T36.«s51.47», "a", some 0⟩], quote := "appeal provided by this section will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.47», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider appeal personally or authorize Deputy or Associate Director", quote := "Director must consider an appeal under this section" },
        { kind := .duty, who := "deciding official", what := "issue written decision by selection date of best proposal", quote := "deciding official must prepare a written decision" },
        { kind := .effect, who := "concessioner", what := "holds right of preference to qualified concession contract", cond := ["appeal determines concessioner is preferred offeror"], quote := "concessioner will have a right of preference" },
        { kind := .effect, who := "person", what := "receives no right of preference to contract award", cond := ["appeal determines concessioner is not preferred offeror"], quote := "no right of preference will apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.47», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "exhausts administrative remedies upon written appeal decision", quote := "No person will be considered as having exhausted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.48», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "retains right to terminate concession contract pursuant to terms", quote := "Nothing in this part will limit the right" },
        { kind := .effect, who := "concessioner", what := "ineligible to be preferred offeror", cond := ["contract terminated for unsatisfactory performance or breach"], quote := "terminated concessioner, even if otherwise qualified" },
        { kind := .effect, who := "Director", what := "retains authority to determine unsatisfactory overall operation", quote := "not limit the authority of the Director" }] }],
    worded := [none] }

noncomputable def c_s51_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.49», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "grant right of preference or new contract entitlement", exc := ["in accordance with this part or 36 CFR 13"], quote := "Director may not grant a concessioner" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a", some 0⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum requirements of concession contract", quote := "prospectus must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum acceptable franchise fee or consideration", quote := "minimum acceptable franchise fee or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum visitor services authorized", quote := "minimum visitor services that the concessioner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum capital investment required, if any", quote := "minimum capital investment, if any, that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum park resource protection measures", quote := "minimum measures that the concessioner must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "prospectus", what := "include other minimum requirements and performance standards", quote := "Any other minimum requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "b", some 6⟩, rules := [{ kind := .duty, who := "prospectus", what := "include terms and conditions of current concession contract", quote := "terms and conditions of a current" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "c", some 7⟩, rules := [{ kind := .duty, who := "prospectus", what := "include description of facilities and services provided by Director", quote := "description of facilities and services, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "d", some 8⟩, rules := [{ kind := .duty, who := "prospectus", what := "include estimate of compensation due current concessioner", quote := "estimate of the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "e", some 9⟩, rules := [{ kind := .duty, who := "prospectus", what := "include statement identifying selection factors, weights, and relative importance", quote := "statement identifying each principal selection factor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "f", some 10⟩, rules := [{ kind := .duty, who := "prospectus", what := "include other information determined necessary for competitive proposals", quote := "Such other information related to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "g", some 11⟩, rules := [{ kind := .duty, who := "prospectus", what := "include identification of preferred offeror and right of preference", quote := "Identification of a preferred offeror for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.50», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "retains authority to establish new contract terms and conditions", quote := "existence of a preferred offeror does not limit" }] }],
    worded := [none] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.51», "", none⟩, rules := [{ kind := .definition, who := "Arbitration", what := "binding arbitration conducted by an arbitration panel", quote := "Arbitration means binding arbitration conducted" },
        { kind := .procedure, who := "arbitration panel", what := "select three-member panel with neutral licensed appraiser", quote := "One member of the arbitration panel" },
        { kind := .duty, who := "concessioner and Director", what := "bear neutral arbiter expenses and common costs equally", quote := "expenses of the neutral arbiter and other" },
        { kind := .duty, who := "arbitration panel", what := "adopt procedures treating each party equally and fairly", quote := "arbitration panel will adopt procedures" },
        { kind := .duty, who := "arbitration panel", what := "make binding determinations by majority", quote := "Determinations must be made by a majority" },
        { kind := .definition, who := "capital improvement", what := "structure, fixture, or non-removable equipment on park lands", quote := "capital improvement is a structure, fixture" },
        { kind := .definition, who := "Construction cost of a capital improvement", what := "total incurred eligible capitalized direct and indirect costs", quote := "Construction cost of a capital improvement means" },
        { kind := .definition, who := "Consumer Price Index", what := "national Consumer Price Index—All Urban Consumers", quote := "Consumer Price Index means the national" },
        { kind := .power, who := "Director", what := "designate alternative regularly published cost-of-living index", cond := ["Consumer Price Index ceases publication"], quote := "Director will designate another regularly published" },
        { kind := .definition, who := "Depreciation", what := "loss of value evidenced by condition and prospective serviceability", quote := "Depreciation means the loss of value" },
        { kind := .definition, who := "Eligible direct costs", what := "sum of incurred capitalized direct project construction costs", quote := "Eligible direct costs means the sum" },
        { kind := .definition, who := "Eligible indirect costs", what := "sum of other incurred capitalized construction costs", quote := "Eligible indirect costs means, except as provided" },
        { kind := .definition, who := "Fixtures and non-removable equipment", what := "affixed manufactured personal property items necessary for basic functioning", quote := "Fixtures and non-removable equipment are manufactured" },
        { kind := .definition, who := "Leasehold surrender interest", what := "right to payment for related capital improvements on park lands", quote := "Leasehold surrender interest means a right" },
        { kind := .definition, who := "Leasehold surrender interest concession contract", what := "concession contract providing for leasehold surrender interest", quote := "Leasehold surrender interest concession contract means" },
        { kind := .definition, who := "Leasehold surrender interest value", what := "initial cost adjusted by CPI change less depreciation", refs := [⟨UsLaw.Cfr.T36.«s51.51», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.51», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s51.51», "3", some 2⟩], quote := "Leasehold surrender interest value means the amount" },
        { kind := .definition, who := "Major rehabilitation", what := "planned structure rehabilitation exceeding thirty percent pre-rehabilitation value", quote := "" },
        { kind := .definition, who := "Pre-rehabilitation value of an existing structure", what := "replacement cost of the structure less depreciation", quote := "" },
        { kind := .definition, who := "Real property improvements", what := "real property other than land", quote := "" },
        { kind := .definition, who := "Related capital improvement or related fixture", what := "capital improvement in which concessioner has leasehold surrender interest", quote := "" },
        { kind := .definition, who := "Replacement cost", what := "estimated cost to reconstruct equivalent structure at current prices", quote := "" },
        { kind := .definition, who := "Structure", what := "building, dock, or similar edifice affixed to land", quote := "" },
        { kind := .definition, who := "Substantial completion of a capital improvement", what := "condition when construction project is complete and ready", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.51», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.51», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.51», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.52», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include appropriate leasehold surrender interest terms in contracts", quote := "Leasehold surrender interest concession contracts will contain" },
        { kind := .right, who := "concessioner", what := "obtain leasehold surrender interest in capital improvements", quote := "concessioner will obtain leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.53», "", none⟩, rules := [{ kind := .power, who := "Director", what := "authorize or require concessioner capital improvement construction", cond := ["under leasehold contract for visitor services"], quote := "Director may only authorize or require" }] }],
    worded := [none] }

noncomputable def c_s51_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.54», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "obtain Director written approval before beginning construction", quote := "concessioner must obtain written approval from" }] }],
    worded := [none] }

noncomputable def c_s51_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.55», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "provide detailed construction report upon substantial completion", quote := "concessioner must provide the Director a detailed" },
        { kind := .permission, who := "concessioner", what := "submit invoices for project elements incomplete at substantial completion", quote := "Invoices for additional construction costs of" }] }],
    worded := [none] }

noncomputable def c_s51_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.56», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "review report and determine final construction cost", quote := "Director will review the report" },
        { kind := .power, who := "Director", what := "review construction cost determination based on false information", quote := "Director may at any time review" }] }],
    worded := [none] }

noncomputable def c_s51_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.57», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "request arbitration in writing within 3 months of determination", refs := [⟨UsLaw.Cfr.T36.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s51.56», "", none⟩], quote := "request must be made in writing" },
        { kind := .effect, who := "arbitration panel", what := "render binding decision on capital improvement construction cost", quote := "decision of the arbitration panel as to" }] }],
    worded := [none] }

noncomputable def c_s51_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.58», "a", some 0⟩, rules := [{ kind := .permission, who := "concessioner", what := "encumber leasehold surrender interest for specified purposes", quote := "May encumber a leasehold surrender interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.58», "b", some 1⟩, rules := [{ kind := .duty, who := "concessioner", what := "transfer leasehold surrender interest upon contract assignment or expiration", quote := "must transfer in accordance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.58», "c", some 2⟩, rules := [{ kind := .permission, who := "concessioner", what := "relinquish or waive leasehold surrender interest", quote := "May relinquish or waive a leasehold surrender" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.59», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "extinguish leasehold surrender interest upon contract termination or expiration", quote := "leasehold surrender interest may not be extinguished" },
        { kind := .prohibition, who := "United States", what := "take leasehold surrender interest except upon paying just compensation", quote := "may not be taken for public use" },
        { kind := .effect, who := "Director", what := "paying leasehold surrender interest value constitutes just compensation", quote := "Payment of leasehold surrender interest value pursuant" }] }],
    worded := [none] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.6», "", none⟩, rules := [{ kind := .duty, who := "concession contract terms", what := "represent Director's requirements and not accommodate particular offeror", quote := "must represent the requirements of the" },
        { kind := .prohibition, who := "Director", what := "provide non-public prospectus information to concessioner or person", quote := "must not provide a current concessioner" }] }],
    worded := [none] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.60», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "prior leasehold surrender interest value continues as initial value", cond := ["awarded new concession contract continuing interest"], quote := "concessioner's leasehold surrender interest value (established" }] }],
    worded := [none] }

noncomputable def c_s51_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.61», "a", some 0⟩, rules := [{ kind := .right, who := "concessioner", what := "receive payment of leasehold surrender interest value", cond := ["not awarded new contract or ceases utilizing improvements"], quote := "concessioner will be entitled to be paid" },
        { kind := .effect, who := "concessioner", what := "retains leasehold surrender interest until payment of value", quote := "interest will not be transferred until payment" },
        { kind := .duty, who := "Director", what := "pay leasehold surrender interest value upon contract expiration", exc := ["special circumstances beyond Director's control"], quote := "date for payment of the leasehold surrender" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "pay overdue interest and CPI adjustment on delayed payment", cond := ["extraordinary circumstances prevent payment on termination date"], quote := "payment when made will include interest" },
        { kind := .duty, who := "Director", what := "pay leasehold surrender interest value within one year", when := "within one year after contract expiration or cessation", quote := "payment for a leasehold surrender interest value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.62», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include contract provisions to agree on value in advance", quote := "contracts must contain provisions under which" },
        { kind := .duty, who := "Director", what := "include contract provisions for Director determination or binding arbitration", refs := [⟨UsLaw.Cfr.T36.«s51.51», "", none⟩], quote := "provisions of the leasehold surrender interest" },
        { kind := .effect, who := "Director and arbitration panel", what := "prior construction cost decisions are final and non-arbitrable", quote := "decision as to the construction cost" }] }],
    worded := [none] }

noncomputable def c_s51_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.63», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "require new concessioner to pay prior concessioner value", refs := [⟨UsLaw.Cfr.T36.«s51.62», "", none⟩], quote := "new leasehold surrender interest concession contract awarded" },
        { kind := .right, who := "new concessioner", what := "receive leasehold surrender interest upon payment", quote := "new concessioner upon payment will have" },
        { kind := .effect, who := "new concessioner", what := "paid value serves as initial leasehold surrender interest value", quote := "initial value of such leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.64», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "increases leasehold surrender interest by construction cost of rehabilitation or addition", cond := ["approved in writing by Director"], when := "date of substantial completion", quote := "will increase its leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.65», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "increases leasehold surrender interest by replacement fixture cost less replaced fixture cost", quote := "will increase its leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.66», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "require concessioner to replace fixtures lacking leasehold surrender interest", quote := "A concession contract may require the concessioner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.66», "b", some 1⟩, rules := [{ kind := .effect, who := "concessioner", what := "obtains leasehold surrender interest in structure upon completing required major rehabilitation", when := "upon substantial completion of major rehabilitation", quote := "will obtain a leasehold surrender interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_67 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.67», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "obtains no leasehold surrender interest from repair and maintenance", exc := ["project is a major rehabilitation"], quote := "will not obtain initial or increased" }] }],
    worded := [none] }

noncomputable def c_s51_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.68», "", none⟩, rules := [{ kind := .right, who := "prior concessioner", what := "receive compensation for possessory interest pursuant to 1965 Act contract", cond := ["not seeking or awarded new concession contract"], quote := "entitled to receive compensation for its possessory" }] }],
    worded := [none] }

noncomputable def c_s51_69 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.69», "", none⟩, rules := [{ kind := .procedure, who := "new concessioner and prior concessioner", what := "resolve possessory interest value dispute under possessory interest concession contract", quote := "dispute will be resolved under the procedures" }] }],
    worded := [none] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make material information provided to potential offerors available to all", quote := "must be made available to all" }] }],
    worded := [none] }

noncomputable def c_s51_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.70», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "obtains leasehold surrender interest carrying over prior possessory interest value", cond := ["awarded new concession contract replacing 1965 Act contract"], quote := "will obtain a leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.71», "", none⟩, rules := [{ kind := .procedure, who := "concessioner and Director", what := "establish possessory interest value or unit allocation by arbitration", exc := ["other procedures agreed to"], refs := [⟨UsLaw.Cfr.T36.«s51.51», "", none⟩], quote := "will be established by arbitration in accordance" }] }],
    worded := [none] }

noncomputable def c_s51_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.72», "", none⟩, rules := [{ kind := .effect, who := "new concessioner", what := "obtains leasehold surrender interest with initial value equal to possessory interest value", cond := ["required to pay prior concessioner for possessory interest"], quote := "will have a leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "award concession contract with term exceeding 20 years", exc := ["extended in accordance with this part"], amt := "20 years", quote := "may not have a term of more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.73», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "include optional terms up to three years total in concession contract", amt := "3 years", quote := "may include in a concession contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.73», "c", some 2⟩, rules := [{ kind := .power, who := "Director and concessioner", what := "amend contract to add up to three years for substantial operational interruptions", amt := "3 years", quote := "amend the contract to add the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.74», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include contract provisions for suspension and termination for default or 1998 Act", quote := "Concession contracts will contain appropriate provisions" }] }],
    worded := [none] }

noncomputable def c_s51_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.75», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "split visitor services to establish contract with gross receipts under $500,000", amt := "$500,000", quote := "may not segment or otherwise split" }] }],
    worded := [none] }

noncomputable def c_s51_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.76», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "provide new or additional services via annual operating plan or contract amendment", quote := "may provide for new or additional services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.76», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "consider visitor experience benefits from existing providers before amending contract", quote := "should consider the benefit to the visitor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.76», "c", some 2⟩, rules := [{ kind := .effect, who := "concessioner", what := "obtains no contractual right to continuation of resource use allocation levels", quote := "will not obtain any contractual or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.77», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide exclusive right to provide visitor services in a park area", quote := "will not provide in any manner an" }] }],
    worded := [none] }

noncomputable def c_s51_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide for payment to government of franchise fee or monetary consideration", refs := [⟨UsLaw.Cfr.T36.«s51.81», "", none⟩], quote := "Concession contracts will provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include proposed franchise fee based on probable value determination in prospectus", quote := "A proposed franchise fee based on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include minimum acceptable franchise fee in prospectus when prospectus fee inappropriate", quote := "a minimum acceptable franchise fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "use relevant industry data and state basis for franchise fee determination", quote := "shall use relevant industry data for similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "adjust franchise fee during term of concession contract of 5 years or less", amt := "5 years", quote := "may not be adjusted during the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.79», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "waive concessioner's franchise fee or other required payments", exc := ["partially waived under administrative guidelines for exceptional performance"], quote := "may not waive the concessioner's payment" }] }],
    worded := [none] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.8», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish prospectus availability notice at least once in SAM", quote := "will publish notice of the availability" },
        { kind := .permission, who := "Director", what := "publish notices on websites, social media, newspapers, or magazines", quote := "may also publish notices electronically on" }] }],
    worded := [none] }

noncomputable def c_s51_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.80», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish comparable franchise fees for similar outfitter and guide concession contracts", quote := "will establish franchise fees for those concession" }] }],
    worded := [none] }

noncomputable def c_s51_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.81», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "include special account provisions for construction of real property improvements", quote := "may not include in concession contracts “special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.81», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "include provisions requiring gross receipts set-aside in component renewal reserve", quote := "Concession contracts may contain provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.81», "c", some 2⟩, rules := [{ kind := .duty, who := "concessioner", what := "maintain assigned personal and real property in good condition via maintenance program", quote := "must require the concessioner to maintain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.82», "a", some 0⟩, rules := [{ kind := .permission, who := "concessioner", what := "set reasonable and appropriate rates and charges subject to Director approval", quote := "will permit the concessioner to set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "approve reasonable and appropriate rates promptly and relying on market forces", quote := "shall approve rates and charges that are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.82», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "identify rate approval method for each category in prospectus using market comparability", quote := "shall identify the rate approval method to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.82», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine completeness within 20 days and decide complete rate requests within deadlines", amt := "20 days, 10 days, 30 days", quote := "provide the concessioner with a written determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "include provision exempting qualifying revenue from franchise fee", quote := "concession contracts will contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "b", some 1⟩, rules := [{ kind := .other, who := "United States", what := "note that authentic native handicrafts are further regulated under Act", quote := "further regulated under the Indian Arts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "citizen of one-fourth blood or recognized by native village", quote := "Alaska Native means any citizen" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Arts and crafts objects", what := "art works and crafts in traditional or non-traditional style", quote := "Arts and crafts objects means art" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Authentic native handicrafts", what := "objects created by qualifying native with manual skill conditioning design", quote := "Authentic native handicrafts means arts and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant of aboriginal people occupying Hawaii prior to 1778", quote := "Native Hawaiian means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/5", some 7⟩, rules := [{ kind := .definition, who := "United States Indian", what := "individual who is member of Indian tribe under referenced law", refs := [⟨UsLaw.Usc.T18.«s1159», "c/3", some 15⟩], quote := "United States Indian means any individual" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.84», "", none⟩, rules := [{ kind := .definition, who := "controlling interest in a concession contract", what := "interest permitting managerial authority over performance or rights and liabilities", quote := "A controlling interest in a concession" },
        { kind := .definition, who := "controlling interest in a concessioner", what := "voting securities, capital, or asset ownership permitting managerial authority or board majority", quote := "controlling interest in a concessioner means" },
        { kind := .definition, who := "Rights to operate and/or manage under a concession contract", what := "arrangement employing or contracting third party to operate or manage performance", quote := "Rights to operate and/or manage" },
        { kind := .definition, who := "Subconcessioner", what := "third party granted rights to operate under contract with Director's approval", quote := "Subconcessioner means a third party" }] }],
    worded := [none] }

noncomputable def c_s51_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "assign, sell, convey, grant, contract for, or transfer concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.85», "", none⟩], quote := "concessioner may not assign, sell, convey" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "transfer rights to operate or manage performance under concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.85», "", none⟩], quote := "Any rights to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "c", some 2⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "transfer controlling interest in concessioner or concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.85», "", none⟩], quote := "Any controlling interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "d", some 3⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "transfer leasehold surrender interest or possessory interest under contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.85», "", none⟩], quote := "Any leasehold surrender interest or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "encumber, pledge, mortgage, or provide security interest in concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.86», "", none⟩], quote := "concessioner may not encumber, pledge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "b", some 1⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "encumber rights to operate or manage performance under concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.86», "", none⟩], quote := "Any rights to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "c", some 2⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "encumber controlling interest in concessioner or concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.86», "", none⟩], quote := "Any controlling interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "d", some 3⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "encumber leasehold surrender interest or possessory interest under contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.86», "", none⟩], quote := "Any leasehold surrender interest or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve leasehold surrender or possessory interest encumbrance only for authorized purpose", quote := "purpose of a leasehold surrender" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "determine encumbrance does not provide creditor rights beyond concession contract", quote := "encumbrance does not purport to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "determine encumbrance permits creditor operations upon default only through qualified person", quote := "proposed operator is a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine assignment or encumbrance does not purport to transfer unowned assets", quote := "assets that are not owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "determine assignment is to a qualified person", quote := "assignment is to a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "f", some 5⟩, rules := [{ kind := .power, who := "Director", what := "determine assignment or encumbrance would not adversely impact park resources", quote := "would not have an adverse impact on the protection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "g", some 6⟩, rules := [{ kind := .power, who := "Director", what := "determine transaction would not adversely impact necessary visitor facilities and services", quote := "would not have an adverse impact on the provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "h", some 7⟩, rules := [{ kind := .power, who := "Director", what := "determine transaction terms will not reduce reasonable profit or impair service quality", quote := "terms of the assignment or encumbrance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1600_26, c_s1600_27, c_s1600_28, c_s1600_29, c_s1600_3, c_s1600_30, c_s1600_4, c_s1600_5, c_s1600_6, c_s1600_7, c_s1600_8, c_s1600_9, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s51_1, c_s51_10, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_11, c_s51_12, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_18, c_s51_19, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_34, c_s51_35, c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47, c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_67, c_s51_68, c_s51_69, c_s51_7, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_75, c_s51_76, c_s51_77, c_s51_78, c_s51_79, c_s51_8, c_s51_80, c_s51_81, c_s51_82, c_s51_83, c_s51_84, c_s51_85, c_s51_86, c_s51_87]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1600_26, c_s1600_27, c_s1600_28, c_s1600_29, c_s1600_3, c_s1600_30, c_s1600_4, c_s1600_5, c_s1600_6, c_s1600_7, c_s1600_8, c_s1600_9, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s51_1, c_s51_10, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_11, c_s51_12, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_18, c_s51_19, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_34, c_s51_35, c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47, c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_67, c_s51_68, c_s51_69, c_s51_7, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_75, c_s51_76, c_s51_77, c_s51_78, c_s51_79, c_s51_8, c_s51_80, c_s51_81, c_s51_82, c_s51_83, c_s51_84, c_s51_85, c_s51_86, c_s51_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N6
