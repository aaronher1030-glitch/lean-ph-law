import UsLaw.Kernel.Norm
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T1.N2
open UsLaw

noncomputable def c_s602_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.7», "", none⟩, rules := [{ kind := .power, who := "NCPC", what := "use multiple tracks for processing FOIA Requests based on complexity", quote := "NCPC may use multiple tracks for" },
        { kind := .duty, who := "NCPC", what := "advise requester of faster track limits and offer opportunity to limit", cond := ["NCPC places Request in slower track under Multi-track Processing"], quote := "NCPC utilizes Multi-track Processing, it shall" }] }],
    worded := [none] }

noncomputable def c_s602_8 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "provide Expedited Processing of FOIA Request", cond := ["requester demonstrates specified circumstances"], refs := [⟨UsLaw.Cfr.T1.«s602.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T1.«s602.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s602.8», "a/4", some 4⟩], quote := "NCPC shall provide Expedited Processing of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified circumstances", what := "lack of expedited treatment poses imminent threat to life or physical safety", quote := "Circumstances in which the lack of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified circumstances", what := "urgency to inform public about federal government activity by information disseminator", quote := "An urgency to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified circumstances", what := "loss of substantial due process rights", quote := "The loss of substantial due process" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "specified circumstances", what := "widespread exceptional media interest concerning possible questions about government integrity", quote := "A matter of widespread and exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "b", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "request Expedited Processing at initial Request or later", quote := "Request for Expedited Processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit detailed statement certifying need for Expedited Processing is true", quote := "Requester seeking Expedited Processing must submit" },
        { kind := .duty, who := "requester", what := "establish specified requirements", cond := ["relying upon paragraph (a)(2) category"], refs := [⟨UsLaw.Cfr.T1.«s602.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s602.8», "c/1", some 7⟩, ⟨UsLaw.Cfr.T1.«s602.8», "c/2", some 8⟩, ⟨UsLaw.Cfr.T1.«s602.8», "c/3", some 9⟩], quote := "qualify for Expedited Processing, a Requester" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "c/1", some 7⟩, rules := [{ kind := .effect, who := "specified requirements", what := "requester is full-time Representative of News Media or primarily disseminates information", quote := "full time Representative of the News" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "c/2", some 8⟩, rules := [{ kind := .effect, who := "specified requirements", what := "particular urgency to inform public beyond general right to know", quote := "particular urgency to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "c/3", some 9⟩, rules := [{ kind := .effect, who := "specified requirements", what := "information has value that will be lost if not disseminated quickly", quote := "information is of the type that" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.8», "d", some 10⟩, rules := [{ kind := .duty, who := "NCPC", what := "decide whether to grant expedition and notify requester in writing", when := "within 10 calendar days of receipt", quote := "Within 10 calendar days of receipt" },
        { kind := .duty, who := "NCPC", what := "give granted Request priority and process in expedited track as fast", cond := ["Request for Expedited Processing is granted"], quote := "Request shall be given priority and" },
        { kind := .duty, who := "NCPC", what := "act expeditiously on appeal of denied Expedited Processing Request", cond := ["Request for Expedited Processing is denied"], quote := "appeal of that decision shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s602.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "respond after consulting better-suited Agency or refer request to originating Agency", cond := ["another agency is better able to determine exemption status"], quote := "NCPC shall either respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "notify requester in writing with details, referred part description, and contact", when := "upon referral of Records to another Agency", quote := "Upon referral of Records to another" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s602.9», "c", some 2⟩, rules := [{ kind := .effect, who := "response timeframe", what := "based on date FOIA Request was initially received by NCPC", cond := ["Request requires consultation or referral"], quote := "timeframe for a response to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s603_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCPC", what := "implement a privacy program under Privacy Act and E-Government Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contain the rules" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.1», "b", some 1⟩, rules := [{ kind := .other, who := "NCPC", what := "apply to all Records maintained by NCPC in SOR", refs := [⟨UsLaw.Cfr.T1.«s603.12», "", none⟩, ⟨UsLaw.Cfr.T1.«s603.13», "", none⟩, ⟨UsLaw.Cfr.T1.«s603.14», "", none⟩, ⟨UsLaw.Cfr.T1.«s603.15», "", none⟩], quote := "the rules in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.1», "c", some 2⟩, rules := [{ kind := .other, who := "NCPC", what := "address privacy impact assessments under E-Government Act", quote := "rules in this part also address" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.1», "d", some 3⟩, rules := [{ kind := .duty, who := "NCPC", what := "process Privacy Act requests under FOIA and part 602", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the NCPC shall process all Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s603_10 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "disclose SOR Record without prior written consent of Individual", exc := ["disclosure permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T1.«s603.10», "b", some 1⟩], quote := "no Record contained in a SOR" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose to NCPC employees performing duties", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "To employees of the NCPC for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose when required under FOIA", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required by the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose for Routine Use described in SORN", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "For a Routine Use as described" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose to Bureau of the Census for statistical purposes", cond := ["precludes individual identification"], refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "To the Bureau of Census for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose for statistical or research purposes with adequate written assurance", cond := ["precludes Individual identification"], refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "To an Individual who provides NCPC" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose to NARA for historical or national value determinations", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "To the NARA because the Record" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose to law enforcement agency upon written request", cond := ["law enforcement agency submits written request"], refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "To a law enforcement agency for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose upon demonstration of health or safety compelling information", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "To any person upon demonstration of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose to either House of Congress or committee having jurisdiction", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "To either House of Congress, and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose to Comptroller General or authorized representatives for GAO duties", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose pursuant to court order of competent jurisdiction", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩], quote := "Pursuant to a court order by" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.10», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "NCPC", what := "disclose to consumer reporting agency under 31 U.S.C. 3711(e)", refs := [⟨UsLaw.Cfr.T1.«s603.10», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "To a consumer reporting agency trying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s603_11 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "prepare accounting recording date, nature, purpose, recipient of disclosure", exc := ["disclosures made under 603.10(b)(1) or (2)"], refs := [⟨UsLaw.Cfr.T1.«s603.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T1.«s603.10», "b/2", some 3⟩], quote := "NCPC shall prepare an accounting of" },
        { kind := .duty, who := "NCPC", what := "maintain accountings for minimum five years or Record life", amt := "at least 5 years", quote := "NCPC shall maintain all accountings for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "make accountings available to requesting Individual", exc := ["disclosures under 603.10(b)(7)"], refs := [⟨UsLaw.Cfr.T1.«s603.10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T1.«s603.15», "", none⟩], quote := "accountings of all disclosures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.11», "c", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "inform original disclosure recipients of Record amendment, correction, or dispute", refs := [⟨UsLaw.Cfr.T1.«s603.14», "", none⟩], quote := "agency to whom the Record was" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s603_12 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Individual", what := "request notification of records in person or by written correspondence", quote := "shall do so by appearing in person" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Individual", what := "state request is seeking existence of records and describe system", quote := "The Request shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NCPC PAO", what := "notify requester in writing within 20 workdays whether system contains records", exc := ["records compiled for civil action", "records under OPM jurisdiction"], when := "within 20 Workdays of the Request", refs := [⟨UsLaw.Cfr.T1.«s603.16», "", none⟩], quote := "shall notify the Requester in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s603_13 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Individual", what := "request access to records in person or by written correspondence", quote := "shall do so by appearing in person" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Individual", what := "state request is made pursuant to Privacy Act", quote := "State the Request is made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Individual", what := "describe requested records in sufficient detail to enable their location", quote := "Describe the requested Records in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Individual", what := "state willingness to pay fees pursuant to fee schedule", refs := [⟨UsLaw.Cfr.T1.«s603.17», "", none⟩], quote := "State pursuant to the fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Individual", what := "present valid photographic identification when requesting Privacy Act records in person", quote := "shall present a valid, photographic form" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Individual", what := "provide identifying information and notarized or penalty-of-perjury signature by mail", quote := "shall state their full name, address" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.13», "d", some 8⟩, rules := [{ kind := .duty, who := "PAO", what := "determine within 20 workdays to grant or deny access request", when := "within 20 Workdays", refs := [⟨UsLaw.Cfr.T1.«s603.16», "", none⟩], quote := "shall determine within 20 Workdays whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s603_14 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Individual", what := "submit written request to amend or correct record to PAO", quote := "shall submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Individual", what := "state request is made pursuant to Privacy Act", quote := "State the Request is made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Individual", what := "describe requested record in sufficient detail to enable location", quote := "Describe the requested Record in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Individual", what := "state reasons why record is not accurate, relevant, timely, complete", quote := "State in detail the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Individual", what := "include copies of documents or evidence supporting amendment or correction", quote := "Include copies of documents or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Individual", what := "state specifically changes sought and propose specific language if rewriting", quote := "State specifically, and in detail, the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "c", some 7⟩, rules := [{ kind := .procedure, who := "Individual", what := "submit amendment or correction request only after previously granted record access", quote := "shall be submitted only if the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "d", some 8⟩, rules := [{ kind := .duty, who := "PAO", what := "render decision on amendment or correction request within 20 workdays", when := "within 20 Workdays", refs := [⟨UsLaw.Cfr.T1.«s603.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T1.«s603.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T1.«s603.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T1.«s603.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T1.«s603.14», "b/5", some 6⟩], quote := "shall render a decision within 20" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "e", some 9⟩, rules := [{ kind := .duty, who := "PAO", what := "issue written decision stating basis and advising of appeal rights", refs := [⟨UsLaw.Cfr.T1.«s603.16», "", none⟩], quote := "decision on a Request for Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.14», "f", some 10⟩, rules := [{ kind := .duty, who := "PAO", what := "ensure amendment, note dispute, and advise previous recipients if accounting made", refs := [⟨UsLaw.Cfr.T1.«s603.11», "", none⟩], quote := "shall ensure that subject Record is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s603_15 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Individual", what := "submit written request to PAO for accounting of record disclosures", refs := [⟨UsLaw.Cfr.T1.«s603.11», "", none⟩], quote := "shall submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Individual", what := "state request is made pursuant to Privacy Act", quote := "State the Request is made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Individual", what := "describe requested record in sufficient detail to determine accounting contents", quote := "Describe the requested Record in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.15», "c", some 4⟩, rules := [{ kind := .duty, who := "NCPC PAO", what := "notify requester in writing within 20 workdays regarding disclosure accounting", when := "within 20 Workdays of the Request", refs := [⟨UsLaw.Cfr.T1.«s603.16», "", none⟩], quote := "shall notify the Requester in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603_16 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "Requester", what := "appeal adverse determination in writing to Chairman within 30 workdays", exc := ["appeals pursuant to paragraph (d)"], when := "within 30 Workdays of decision", refs := [⟨UsLaw.Cfr.T1.«s603.16», "d", some 3⟩], quote := "appeal of an Adverse Determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Requester", what := "include legal and factual basis, contact info, request copies in appeal", quote := "shall include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "respond in writing to adverse determination appeal within 20 workdays", when := "within 20 Workdays of receipt", quote := "shall respond to an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "Requester", what := "appeal adverse determination based on OPM jurisdiction to OPM", refs := [⟨UsLaw.Cfr.T5.«s297.306», "", none⟩], quote := "shall be made to OPM pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not act on appeal if underlying request becomes subject of litigation", quote := "shall not act on an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.16», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "appeal adverse determination under this section before seeking court review", quote := "must first appeal the Adverse Determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s603_17 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "charge for duplication of records in accordance with fee schedule", exc := ["requester inspects personally but is provided copies"], quote := "shall charge for the duplication of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "not charge fees for search or review of requested records", quote := "shall not charge any fees for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_18 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "conduct PIA before developing or procuring IT systems collecting IIF", quote := "shall conduct a PIA before" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "conduct PIA before installing new IT collection of IIF for 10+ persons", amt := "10 or more persons", quote := "shall conduct a PIA before" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "b", some 3⟩, rules := [{ kind := .duty, who := "NCPC privacy Officers, Division Directors, CIO, and IT staff", what := "prepare PIA through coordinated effort", quote := "shall be prepared through the coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "c/1", some 5⟩, rules := [{ kind := .duty, who := "PIA", what := "analyze and describe information to be collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PIA", what := "analyze and describe reason information is being collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "c/3", some 7⟩, rules := [{ kind := .duty, who := "PIA", what := "analyze and describe intended use for information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "c/4", some 8⟩, rules := [{ kind := .duty, who := "PIA", what := "analyze and describe identity of those with whom info is shared", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "c/5", some 9⟩, rules := [{ kind := .duty, who := "PIA", what := "analyze and describe opportunities to decline or consent to info use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "c/6", some 10⟩, rules := [{ kind := .duty, who := "PIA", what := "analyze and describe manner in which information will be secured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "c/7", some 11⟩, rules := [{ kind := .duty, who := "PIA", what := "analyze and describe extent system of records is created under Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "d", some 12⟩, rules := [{ kind := .duty, who := "PIA", what := "identify choices NCPC made regarding IT system or collection", refs := [⟨UsLaw.Cfr.T1.«s603.18», "c/1", some 5⟩, ⟨UsLaw.Cfr.T1.«s603.18», "c/2", some 6⟩, ⟨UsLaw.Cfr.T1.«s603.18», "c/3", some 7⟩, ⟨UsLaw.Cfr.T1.«s603.18», "c/4", some 8⟩, ⟨UsLaw.Cfr.T1.«s603.18», "c/5", some 9⟩, ⟨UsLaw.Cfr.T1.«s603.18», "c/6", some 10⟩, ⟨UsLaw.Cfr.T1.«s603.18», "c/7", some 11⟩], quote := "must also identify the choices NCPC" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "e", some 13⟩, rules := [{ kind := .duty, who := "CCB", what := "verify PIA prepared before approving development or procurement request", quote := "shall verify that a PIA has" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "f", some 14⟩, rules := [{ kind := .duty, who := "SAOP", what := "approve and sign NCPC PIA", exc := ["SAOP is Contracting Officer for IT system"], quote := "The SAOP shall approve and sign" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.18», "g", some 15⟩, rules := [{ kind := .duty, who := "NCPC", what := "post approved PIA document on NCPC website", when := "Following approval of the PIA", quote := "shall post the PIA document on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s603_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.2», "", none⟩, rules := [{ kind := .definition, who := "Adverse Determination", what := "decision withholding, finding nonexistence, refusing amendment, denying accounting or waiver", quote := "Adverse Determination shall mean a decision" },
        { kind := .definition, who := "E-Government Act of 2002", what := "Public Law 107-347 privacy portions under 44 U.S.C. 3501 note", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "E-Government Act of 2002 shall mean" },
        { kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "Individual shall mean a citizen" },
        { kind := .definition, who := "Information in Identifiable Form (IIF)", what := "information directly identifying an individual or intended to identify individuals", quote := "Information in Identifiable Form (IIF) shall" },
        { kind := .definition, who := "Information Technology (IT)", what := "IT equipment, software or system as defined in 40 U.S.C. 11101(6)", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "Information Technology (IT) shall mean" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate a Record", quote := "Maintain shall include maintain, collect" },
        { kind := .definition, who := "Privacy Act Officer", what := "individual within NCPC coordinating and implementing Privacy Act program", quote := "Privacy Act Officer shall mean" },
        { kind := .definition, who := "Privacy Act or Act", what := "Privacy Act of 1974 codified at 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or Act shall mean" },
        { kind := .definition, who := "Privacy Impact Assessment (PIA)", what := "analysis of information handling conforming to privacy requirements and evaluating protections", quote := "Privacy Impact Assessment (PIA) shall mean" },
        { kind := .definition, who := "Record", what := "grouping of information about an Individual Maintained by NCPC with identifiers", quote := "Record shall mean any item" },
        { kind := .definition, who := "Requester", what := "Individual making access, amendment or accounting request under Privacy Act", quote := "Requester shall mean an Individual" },
        { kind := .definition, who := "Request for Access to a Record", what := "individual request under 5 U.S.C. 552a(d)(1) to access or copy records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for Access to a Record shall" },
        { kind := .definition, who := "Request for Amendment or Correction of a Record", what := "individual request under 5 U.S.C. 552a(d)(2) to amend or correct records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for Amendment or Correction of" },
        { kind := .definition, who := "Routine Use", what := "disclosure use compatible with purpose for which Record is collected", quote := "Routine Use shall mean with respect" },
        { kind := .definition, who := "Senior Agency Official for Privacy (SAOP)", what := "individual within NCPC establishing and overseeing Privacy Act program", quote := "Senior Agency Official for Privacy (SAOP)" },
        { kind := .definition, who := "System of Records or System (SOR or Systems)", what := "group of records controlled by NCPC retrieved by individual identifiers", quote := "System of Records or System (SOR" },
        { kind := .definition, who := "System of Record Notice (SORN)", what := "notice published in Federal Register by NCPC for public comment", quote := "System of Record Notice (SORN) shall" },
        { kind := .definition, who := "Workday", what := "regular Federal workday excluding weekend and legal holidays when government closed", quote := "Workday shall mean a regular Federal" }] }],
    worded := [none] }

noncomputable def c_s603_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "designate a Senior Agency Official for Privacy", quote := "NCPC shall designate a Senior Agency" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAOP", what := "report to OMB and Congress on Privacy Act Systems", quote := "Reporting to the Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SAOP", what := "report periodically to OMB on Privacy Act activities", quote := "Reporting periodically to OMB on Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SAOP", what := "sign Privacy Act SORNs for Federal Register publication", quote := "Signing Privacy Act SORNS for publication" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SAOP", what := "approve and sign PIAs", quote := "Approving and signing PIAs" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SAOP", what := "head agency response team for large-scale information breaches", quote := "Serving as head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "designate a Privacy Act Officer", quote := "NCPC shall designate a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "PAO", what := "develop, issue and update Privacy Act policies, standards, and procedures", quote := "Developing, issuing and updating, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "PAO", what := "maintain Privacy Act program Records and documentation", quote := "Maintaining Privacy Act program Records and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "PAO", what := "respond to requests and coordinate appeals of Adverse Determinations", quote := "Responding to Privacy Act Requests for" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "PAO", what := "inform Individuals of information disclosures", quote := "Informing Individuals of information disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/5", some 11⟩, rules := [{ kind := .duty, who := "PAO", what := "develop collection form and Privacy Act statement with Division Directors", quote := "Working with the NCPC's Division Directors" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/6", some 12⟩, rules := [{ kind := .duty, who := "PAO", what := "assist in development of new or revised SORNs", quote := "Assisting in the development of new" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/7", some 13⟩, rules := [{ kind := .duty, who := "PAO", what := "develop SORN reports for OMB and Congress", quote := "Developing SORN reports for OMB and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/8", some 14⟩, rules := [{ kind := .duty, who := "PAO", what := "submit SORNs to Federal Register for publication", quote := "Submitting new or revised SORNS to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/9", some 15⟩, rules := [{ kind := .duty, who := "PAO", what := "assist in development of computer matching systems", quote := "Assisting in the development of computer" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/10", some 16⟩, rules := [{ kind := .duty, who := "PAO", what := "prepare Privacy Act, Computer Matching, and OMB reports", quote := "Preparing Privacy Act, Computer Matching, and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "b/11", some 17⟩, rules := [{ kind := .duty, who := "PAO", what := "evaluate PIAs for E-Government Act compliance", quote := "Evaluating PIA to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "review existing SORs and propose changes to PAO", quote := "Reviewing existing SOR for need, relevance" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "review existing SOR for accurate, complete, and updated information", quote := "Reviewing existing SOR to ensure information" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "coordinate preparation of new or revised SORN with PAO", quote := "Coordinating with the PAO the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/iv", some 23⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "coordinate collection form and Privacy Act statement with PAO", quote := "Coordinating with the PAO the development" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/v", some 24⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "collect information directly from individuals whenever possible", quote := "Collecting information directly from individuals whenever" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/vi", some 25⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "assist PAO with providing access to Individuals requesting information", refs := [⟨UsLaw.Cfr.T1.«s603.12», "", none⟩, ⟨UsLaw.Cfr.T1.«s603.13», "", none⟩, ⟨UsLaw.Cfr.T1.«s603.14», "", none⟩, ⟨UsLaw.Cfr.T1.«s603.15», "", none⟩], quote := "Assisting the PAO with providing access" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/vii", some 26⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "amend Records appropriately and inform recipients of amendments with PAO", quote := "Amending Records if and when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/viii", some 27⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "ensure System information is used only for stated purpose", quote := "Ensuring that System information is used" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/ix", some 28⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "establish and oversee safeguards ensuring Record security and confidentiality", quote := "Establishing and overseeing appropriate administrative, technical" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/1/x", some 29⟩, rules := [{ kind := .duty, who := "NCPC Division Directors", what := "work on SORs, prepare PIAs, and obtain SAOP approval", quote := "Working with the SAOP, the PAO" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/2/i", some 31⟩, rules := [{ kind := .duty, who := "CIO", what := "oversee security policy for privacy data", quote := "Overseeing security policy for privacy data" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/2/ii", some 32⟩, rules := [{ kind := .duty, who := "CIO", what := "review PIAs prepared for information security considerations", quote := "Reviewing PIAs prepared for information security" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/3", some 33⟩, rules := [{ kind := .duty, who := "NCPC System Developers and Designers", what := "ensure system specifications conform to privacy standards and technical controls", quote := "System Developers and Designers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/4", some 34⟩, rules := [{ kind := .duty, who := "NCPC CCB", what := "verify PIA preparation before approving IT development or procurement", quote := "NCPC CCB shall, among other" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/5", some 35⟩, rules := [{ kind := .duty, who := "NCPC employees", what := "ensure official-use personal information is protected under this part", quote := "NCPC employees shall ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.3», "c/6", some 36⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "act on all appeals of Adverse Determinations", quote := "Chairman of the Commission shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s603_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "maintain only relevant and necessary information to accomplish statutory purposes", quote := "Records Maintained by the NCPC shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "maintain accurate, relevant, timely, and complete Records for fair determinations", quote := "Records Maintained by the NCPC and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "c", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "collect determination information directly from Individual to greatest extent practicable", quote := "Information used by the NCPC in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.4», "d", some 8⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "maintain Records describing Individual First Amendment rights exercise", exc := ["authorized by statute", "authorized by Individual", "within authorized law enforcement scope"], quote := "NCPC shall not Maintain Records describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s603_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "inform each Individual supplying SOR information of basis, use, consequences", quote := "Each Individual asked to supply information" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.5», "b", some 5⟩, rules := [{ kind := .duty, who := "NCPC", what := "provide notice on form, tear off sheet, or separate form", quote := "notice to the Individual shall either" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.5», "c", some 6⟩, rules := [{ kind := .permission, who := "NCPC", what := "ask Individual to acknowledge receipt of notice in writing", quote := "NCPC may ask an Individual to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s603_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "publish notice in Federal Register 40 days prior to SOR", when := "40 days prior", quote := "NCPC shall publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC", what := "include required system details, authorities, purposes, and procedures in SORN", quote := "The SORN shall include" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.6», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s603_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "implement procedures ensuring administrative, technical, and physical safeguards for Records", quote := "NCPC shall implement the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCPC", what := "post warning signs limiting access and advising criminal penalties", quote := "NCPC shall post areas where Records" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCPC", what := "protect manual Record areas during work hours", when := "during work hours", quote := "During work hours, the NCPC shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCPC", what := "restrict access to Records in locked container and room", when := "during non-working hours", quote := "During non-working hours, access to Records" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.7», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "NCPC", what := "use room lock capable of disengagement with master key", quote := "Any lock used to secure a" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.7», "c", some 6⟩, rules := [{ kind := .duty, who := "NCPC", what := "maintain computerized Records subject to NIST SP 800-53 or superseding guidance", quote := "Computerized Records subject to the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.7», "d", some 7⟩, rules := [{ kind := .duty, who := "NCPC", what := "maintain OPM personnel Records under 5 CFR 293.106 through 293.107", refs := [⟨UsLaw.Cfr.T5.«s293.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s293.107», "", none⟩], quote := "NCPC shall maintain a System of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s603_8 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC employees", what := "protect integrity, security, and confidentiality of Records", quote := "Employees with duties requiring access to" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NCPC employee", what := "disclose Records", exc := ["permitted by 603.10(b)", "permitted by part 602", "disclosed to Individual"], refs := [⟨UsLaw.Cfr.T1.«s603.10», "b", some 1⟩], quote := "No employee of the NCPC shall" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NCPC employee", what := "alter or destroy Record", exc := ["regular duties", "allowed under NARA regulations", "required by court order"], quote := "No employee of the NCPC shall alter" },
        { kind := .prohibition, who := "NCPC", what := "destroy or dispose of Records pending request, appeal, or lawsuit", when := "while subject of pending request, appeal", quote := "Records shall not be destroyed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s603_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s603.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s603.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NCPC", what := "require third party contractor SOR operation comply with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contract shall require that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s603.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NCPC Division Director", what := "designate NCPC employee to oversee contractor-operated SOR", quote := "Division Director responsible for the contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s8.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "periodically publish Code of Federal Regulations special edition", quote := "the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Administrative Committee", what := "keep Code as current and readily usable as practical", quote := "The Administrative Committee intends that every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s8.2», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "establish new CFR titles and rearrange existing titles and assignments", quote := "the Director of the Federal Register" },
        { kind := .duty, who := "Director of the Federal Register", what := "consult with directly affected agency before establishing or rearranging titles", when := "before taking an action under section", quote := "the Director shall consult with each" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s8.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "update each book of the Code at least annually", amt := "at least once each calendar year", quote := "Each book of the Code shall" },
        { kind := .permission, who := "Office of the Federal Register", what := "use simple notation of no change as annual supplement", cond := ["no change in contents occurred during"], quote := "a simple notation to that effect" },
        { kind := .permission, who := "Office of the Federal Register", what := "update CFR unit more frequently", cond := ["substantially superseded or consistent with purpose"], refs := [⟨UsLaw.Cfr.T1.«s8.1», "", none⟩], quote := "More frequent updating of any unit" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "produce Code over 12-month period under staggered publication system", quote := "The Code will be produced over" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.3», "c", some 2⟩, rules := [{ kind := .effect, who := "updated title of Code", what := "reflect each amendment published in Federal Register on or before cutoff", quote := "Each updated title of the Code" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s8.4», "", none⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "annually revise and separately publish subject index to entire Code", quote := "A subject index to the entire" },
        { kind := .permission, who := "agency", what := "publish agency-prepared index for individual book", cond := ["approved by Director of Federal Register"], quote := "An agency-prepared index for any individual" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s8.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "provide parallel tables of statutory authorities and rules in CFR", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "Parallel tables of statutory authorities and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "provide parallel tables of Presidential documents and agency rules", quote := "Parallel tables of Presidential documents and" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "provide numerical list of CFR sections affected following volume text", quote := "Following the text of each Code" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s8.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Committee", what := "authorize publication of CFR in paper format", refs := [⟨UsLaw.Usc.T44.«s1506», "", none⟩], quote := "authorizes publication of the Code of" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Committee", what := "authorize publication of CFR online on www.govinfo.gov", refs := [⟨UsLaw.Usc.T44.«s1506», "", none⟩, ⟨UsLaw.Usc.T44.«s4101», "", none⟩], quote := "Online on www.govinfo.gov" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s8.6», "b", some 3⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "regulate format of Code of Federal Regulations", quote := "The Director of the Federal Register" },
        { kind := .power, who := "Director of the Federal Register", what := "print CFR in separately bound books and oversee online edition", quote := "The Director may provide for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s8.7», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "cooperate in keeping CFR publication current by complying with deadlines", quote := "Each agency shall cooperate in keeping" }] }],
    worded := [none] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s8.9», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "cite Code of Federal Regulations by title and section, using \"CFR\"", quote := "The Code of Federal Regulations may" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s9.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "publish special edition called \"The United States Government Manual\"", quote := "The Director publishes a special edition" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s9.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "update Manual when considered to be in public interest", quote := "The Director may update the Manual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T1.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T1.«s9.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "include information about Government branches in Manual", quote := "The Manual will contain appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s9.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "describe major Executive agency authorities, purposes, programs, and functions", quote := "Descriptions of the agency's legal authorities" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s9.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "describe places and methods for public information and submittals", quote := "Established places and methods whereby the" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s9.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "list officials heading major operating units", quote := "Lists of officials heading major operating" }] },
      { loc := ⟨UsLaw.Cfr.T1.«s9.2», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Federal Register", what := "include brief information about quasi-official agencies and public interest material", quote := "The Manual will also contain brief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s602_7, c_s602_8, c_s602_9, c_s603_1, c_s603_10, c_s603_11, c_s603_12, c_s603_13, c_s603_14, c_s603_15, c_s603_16, c_s603_17, c_s603_18, c_s603_2, c_s603_3, c_s603_4, c_s603_5, c_s603_6, c_s603_7, c_s603_8, c_s603_9, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_9, c_s9_1, c_s9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s602_7, c_s602_8, c_s602_9, c_s603_1, c_s603_10, c_s603_11, c_s603_12, c_s603_13, c_s603_14, c_s603_15, c_s603_16, c_s603_17, c_s603_18, c_s603_2, c_s603_3, c_s603_4, c_s603_5, c_s603_6, c_s603_7, c_s603_8, c_s603_9, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_9, c_s9_1, c_s9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T1.N2
