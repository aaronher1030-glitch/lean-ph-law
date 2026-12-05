import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N15
open UsLaw

noncomputable def c_s1610_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access electronic FOIA inspection records through Commission website", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records that the FOIA requires the Commission" },
        { kind := .duty, who := "Commission", what := "determine public records, post, index, and review website on ongoing basis", quote := "The Commission is responsible for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Commission offices", what := "maintain and make available specified records for public inspection and copying", refs := [⟨UsLaw.Cfr.T29.«s1610.4», "c", some 12⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/8", some 9⟩], quote := "The Commission offices designated in § 1610.4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "c", some 12⟩, rules := [{ kind := .establishment, who := "Commission District Offices", what := "reading areas at specified district, area, and local offices", quote := "The Commission's District Offices with public reading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1610_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request directly to Commission FOIA office maintaining records", refs := [⟨UsLaw.Cfr.T29.«s1610.5», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s1610.5», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "obtain greater access by submitting authorization, declaration, or death proof", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "require additional information to verify consent to disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records in sufficient detail for personnel to locate", quote := "" },
        { kind := .permission, who := "requester", what := "contact FOIA contact or Public Liaison to discuss records sought", quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of needed information if request is insufficient", cond := ["request does not reasonably describe records"], quote := "" },
        { kind := .permission, who := "requester", what := "discuss request with FOIA contact or FOIA Public Liaison", cond := ["attempting to reformulate or modify request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "present inspection or copying request in person, mail, fax, email, online", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "clearly identify request and envelope under Freedom of Information Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "provide copy of filed stamped court complaint when requesting charge file", quote := "" },
        { kind := .duty, who := "charging party", what := "provide copy of filed stamped court complaint when requesting charge file", cond := ["Notice of Right to Sue has expired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include information reasonably describing records sought in each request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "c", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "" },
        { kind := .duty, who := "Commission", what := "accommodate form or format request if readily reproducible", cond := ["records readily reproducible in that form"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "d", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information to assist agency in communication and delivery", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1610_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "component receiving and maintaining record is responsible for responding", quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of search date if not possession date at start", cond := ["any other date is used"], quote := "" },
        { kind := .effect, who := "record", what := "record excluded under 5 U.S.C. 552(c) is not considered responsive", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit specified records requests to pertinent District Director or Field Director", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1610.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1610.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1610.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "b", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit other or unknown location records requests to Assistant Legal Counsel", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "c", some 6⟩, rules := [{ kind := .power, who := "Legal Counsel", what := "grant or deny requests for records maintained by Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "d", some 7⟩, rules := [{ kind := .duty, who := "FOIA office", what := "route misdirected request to FOIA office of proper Commission component", cond := ["request was misdirected within agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether another Federal agency is better able to determine exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "consult with originating entity prior to making release determination", cond := ["records contain other agency information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e/2/i", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer response responsibility to agency best able to determine disclosure", quote := "" },
        { kind := .permission, who := "Commission", what := "handle record as consultation if originating agency agrees", cond := ["originating agency agrees Commission best positioned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "document referral, maintain copy of record, and notify requester", cond := ["refers response responsibility to another agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "coordinate with originating agency to seek views on disclosability", cond := ["disclosure of agency identity could harm protected interest"], quote := "" },
        { kind := .duty, who := "Commission", what := "convey release determination to requester for coordinated record", quote := "" },
        { kind := .duty, who := "Commission", what := "determine whether marked information is currently and properly classified", when := "on receipt of request involving classified mark", quote := "" },
        { kind := .duty, who := "Commission", what := "refer response responsibility to agency classifying or considering classification", cond := ["record contains marked or classifiable information"], quote := "" },
        { kind := .duty, who := "Commission", what := "refer response responsibility to agency classifying underlying information", cond := ["record contains derivatively classified information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "f", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle consultations and referrals by date referring agency received request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "g", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "establish agreements with other agencies eliminating consultations or referrals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1610_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.8», "", none⟩, rules := [{ kind := .duty, who := "Assistant Legal Counsel, District Director, or designee", what := "grant or deny received records request", refs := [⟨UsLaw.Cfr.T29.«s1610.11», "", none⟩], quote := "" },
        { kind := .effect, who := "decision", what := "determination is final subject only to administrative review", refs := [⟨UsLaw.Cfr.T29.«s1610.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1610_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "respond to requests according to order of receipt", quote := "" },
        { kind := .effect, who := "response time", what := "response time commences on receipt by proper office or within 10 days", cond := ["request misdirected and rerouted"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate expedited processing track and multitrack processing based on complexity", refs := [⟨UsLaw.Cfr.T29.«s1610.9», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "advise requester of track and offer opportunity to narrow or modify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Legal Counsel, District Director, or designee", what := "notify requester in writing of receipt, tracking number, and expected date", when := "within 10 days from receipt", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing of unusual circumstances and estimated completion date", cond := ["statutory time limit cannot be met"], when := "before expiration of 20-day period", amt := "20 days", quote := "" },
        { kind := .duty, who := "Commission", what := "provide requester opportunity to modify request or arrange alternative processing period", cond := ["extension exceeds 10 working days"], amt := "10 working days", quote := "" },
        { kind := .duty, who := "Commission", what := "make available designated FOIA contact or Public Liaison for modifications", quote := "" },
        { kind := .duty, who := "Commission", what := "alert requester to availability of OGIS dispute resolution services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "aggregate requests constituting single request that involve unusual circumstances", quote := "" },
        { kind := .prohibition, who := "Commission", what := "aggregate multiple requests that involve unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests and appeals on expedited basis", cond := ["lack of expediting poses imminent threat"], refs := [⟨UsLaw.Cfr.T29.«s1610.9», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests and appeals on expedited basis", cond := ["urgency to inform public by dissemination entity"], refs := [⟨UsLaw.Cfr.T29.«s1610.9», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit expedited processing request to component maintaining records", quote := "" },
        { kind := .procedure, who := "requester", what := "submit expedited processing request for appeal to Office of Legal Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/3", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", quote := "" },
        { kind := .power, who := "Commission", what := "waive formal certification requirement as administrative discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/4", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "Commission", what := "prioritize and process request as soon as practicable", cond := ["expedited processing granted"], quote := "" },
        { kind := .duty, who := "Commission", what := "act on appeal of denial of expedited processing expeditiously", cond := ["request for expedited processing denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "g", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "toll statutory determination period once during processing to obtain clarification", amt := "1 time", quote := "" },
        { kind := .power, who := "Commission", what := "toll statutory determination period to clarify fee issues with requester", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1611_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implements Privacy Act of 1974 for Commission records", quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1611_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.10», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose record without written consent", exc := ["authorized by 5 U.S.C. 552a(b)"], quote := "Commission shall not disclose any record which" }] }],
    worded := [none] }

noncomputable def c_s1611_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for searches or when total is under $1.00", amt := "$1.00", quote := "No fee shall be charged for searches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "copy fee amount computed per schedule", amt := "$0.15 per page", quote := "copies made by photocopy—$0.15 per page" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "attestation fee amount", amt := "$25.00 per affidavit or declaration", quote := "attestation of documents—$25.00 per authenticating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "certification fee amount", amt := "$50.00 per affidavit or declaration", quote := "certification of documents—$50.00 per authenticating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay all required fees in full prior to issuance", quote := "required fees shall be paid in full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.12», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "criminal penalties under 5 U.S.C. 552a(i) apply to violations", quote := "criminal penalties which have been established for" }] }],
    worded := [none] }

noncomputable def c_s1611_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "", none⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "subsections (c)(3), (d), (e)(1), (e)(4)(G)-(I), and (f) of Privacy Act", quote := "systems EEOC-1 (Age and Equal Pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: law enforcement activities", quote := "contain information obtained by the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: subject individual awareness", quote := "subject individuals of the files in these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: alternative access available", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "have been provided a means of access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: primary filing location for corrections", quote := "Many of the records contained in system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "e", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: preserve integrity of administrative record", quote := "destroy the integrity of the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "f", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "exemption of systems necessary for law enforcement", quote := "exemption of these four systems of records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1611_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office of Inspector General Investigative Files", what := "specified Privacy Act provisions to extent covered by (j)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/6", some 6⟩], quote := "system of records is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "release of an accounting of disclosures to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "release of investigative records to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "amendment or correction of investigative records could" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "impossible to determine relevance or necessity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "counterproductive to collect information to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "providing such notice to the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩, rules := [{ kind := .exemption, who := "Office of Inspector General Investigative Files", what := "specified Privacy Act provisions to extent covered by (k)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "b/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "b/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "b/4", some 11⟩], quote := "system of records is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩], quote := "release of an accounting of disclosures to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩], quote := "release of investigative records to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩], quote := "amendment or correction of investigative records could" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩], quote := "impossible to determine relevance or necessity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1611_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.15», "", none⟩, rules := [{ kind := .exemption, who := "EEOC Personnel Security Files system", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)(1)", cond := ["disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "this system of records is exempt" }] }],
    worded := [none] }

noncomputable def c_s1611_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.2», "", none⟩, rules := [{ kind := .definition, who := "individual, maintain, record, and system of records", what := "defined as set forth in 5 U.S.C. 552a", quote := "shall have the meanings set forth" }] }],
    worded := [none] }

noncomputable def c_s1611_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit written request under system notice for notification, access, or accounting", quote := "shall submit a written request, either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to Director of Personnel Management Services", scope := "specified OPM and DOL systems", quote := "to the Director of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to Legal Counsel, EEOC", scope := "specified OGE and MSPB systems", quote := "to the Legal Counsel, EEOC, 131" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to Director of Office of Equal Employment Opportunity", scope := "system OPM/GOVT-7", quote := "to the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to Director of Financial and Resource Management Services", scope := "systems GSA/GOVT-3 and GSA/GOVT-4", quote := "to the Director of Financial and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "c", some 10⟩, rules := [{ kind := .right, who := "person denied access request under paragraph (a)", what := "appeal denial in accordance with § 1611.5(c)", refs := [⟨UsLaw.Cfr.T29.«s1611.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "may appeal that denial in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1611_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester granted personal inspection", what := "present self at specified time or arrange mutually convenient time", refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "requester shall present himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "present personal identification or sign identity statement before inspection", amt := "$5,000", quote := "requester shall present sufficient personal identification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "c", some 2⟩, rules := [{ kind := .duty, who := "requester accompanied by another person", what := "submit written statement authorizing disclosure in person's presence", refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "shall submit a written statement authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "d", some 3⟩, rules := [{ kind := .duty, who := "individual requesting copies by mail", what := "include signed and notarized statement asserting identity and penalty stipulation", amt := "$5,000", refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "must include with the request a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "e", some 4⟩, rules := [{ kind := .duty, who := "parent of minor or legal guardian", what := "state relationship, present identification, and present proof of relationship", quote := "request filed by the parent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "f", some 5⟩, rules := [{ kind := .duty, who := "person making request pursuant to power of attorney", what := "possess specific power of attorney to make that request", quote := "must possess a specific power of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "verification of identity not required", when := "records sought publicly available under FOIA", quote := "No verification of identity will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1611_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "acknowledge request in writing", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "a/2", some 2⟩], quote := "acknowledge such request in writing within 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "provide written notification regarding existence or access", when := "within 30 working days of receipt", quote := "provide, within 30 working days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission official", what := "state where record available, or mail/present copy", cond := ["access granted", "fees paid pursuant to § 1611.11"], refs := [⟨UsLaw.Cfr.T29.«s1611.11», "", none⟩], quote := "determination shall indicate when and where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "provide access or inform requester of reasons", when := "within 30 working days of receipt", quote := "normally provide access within 30 working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny request concerning record existence or access", exc := ["system exempted in §§ 1611.13, 1611.14, 1611.15"], refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.15», "", none⟩], quote := "Commission shall not deny any request under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "deny request", cond := ["request for access to exempt system"], refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "appropriate Commission official shall deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "b", some 7⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "make available accounting of disclosures upon request", exc := ["system exempted under §§ 1611.13, 1611.14, 1611.15"], refs := [⟨UsLaw.Cfr.T29.«s1611.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.15», "", none⟩], quote := "shall make available an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of denial to specified entity", cond := ["request for access is denied"], refs := [⟨UsLaw.Cfr.T29.«s1611.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.5», "b", some 7⟩], quote := "determination shall specify the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of OPM system notice denial to OPM", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of OGE system notice denial to OGE", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of MSPB system notice denial to MSPB", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of GSA system notice denial to GSA", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of DOL system notice denial to DOL", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "advise requester of right to bring civil action", cond := ["access denied on appeal by Legal Counsel"], quote := "requestor shall be advised of his or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "e", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "not entitled to access information compiled for civil proceedings", quote := "Nothing in 5 U.S.C. 552a or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1611_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.6», "", none⟩, rules := [{ kind := .permission, who := "appropriate Commission official", what := "refuse direct disclosure and transmit harmful medical records to physician", cond := ["official determines disclosure could be harmful"], refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "may refuse to disclose the records directly" }] }],
    worded := [none] }

noncomputable def c_s1611_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit written correction or amendment request including specified items", quote := "shall submit that request in writing in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "include name of individual making request", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "name of the individual making the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "include name of system of records", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "include description of nature and substance of correction", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "description of the nature (e.g., modification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "include other information specified in system notice", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "Any other information specified in the system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "b", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "include sufficient information supporting request", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "Any person submitting a request pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "c", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "conform personnel record requests to paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.7», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s1611.3», "b", some 5⟩], quote := "All requests to amend pertaining to personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "d", some 7⟩, rules := [{ kind := .right, who := "person", what := "appeal denial of request in accordance with § 1611.9(a)", cond := ["request under paragraph (a) is denied"], refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩], quote := "may appeal that denial in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1611_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "acknowledge request in writing", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.8», "a/2", some 5⟩], quote := "acknowledge that request in writing within 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "advise individual of grant of correction or amendment", refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "Advise the individual of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "make requested correction or amendment", refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "Make the requested correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "inform outside recipients of record of correction", refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "Inform any person or agency outside the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "inform requester of refusal, reasons, and appeal procedures", refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "Inform the requester of the refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "b", some 6⟩, rules := [{ kind := .exemption, who := "appropriate Commission official", what := "separate acknowledgement requirement", cond := ["determination informed within 10-day deadline"], refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "separate acknowledgement is not required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission official", what := "conduct review guided by standards of 5 U.S.C. 552a(e)", quote := "Commission official shall be guided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make correction to records and inform outside recipients", cond := ["notice of correction received from another agency"], refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a/1/iii", some 4⟩], quote := "Commission shall make the appropriate correction or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "e", some 9⟩, rules := [{ kind := .effect, who := "requester", what := "regulations of specified agency govern amendment of government-wide records", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "Requests for amendment or correction of records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1611_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of correction to Legal Counsel or listed agencies", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "requester may appeal the determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "make final determination on appeal", exc := ["extended for good cause shown"], when := "within 30 working days from review request", refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩], quote := "make a final determination with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "Legal Counsel or designee", what := "conduct appeal review guided by 5 U.S.C. 552a(e)", refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩], quote := "Legal Counsel or the Legal Counsel's designee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Legal Counsel and Commission official", what := "notify requester and execute correction procedures", cond := ["request granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/iii", some 4⟩], quote := "so inform the requester, and the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester of determination and reasons", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "Of this determination and the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester of right to file disagreement statement", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "requester's right to file a concise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester that disagreement statement will be made available", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "That such statements of disagreement will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester that prior recipients will receive disagreement statement", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "That prior recipients of the disputed record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester of right to file civil action", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "requester's right to file a civil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "f", some 10⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "ensure statements of disagreement are made available or distributed", refs := [⟨UsLaw.Cfr.T29.«s1611.9», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "e/4", some 8⟩], quote := "ensure that any statements of disagreement submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1612_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement the Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "implementing the Government in the Sunshine" }] }],
    worded := [none] }

noncomputable def c_s1612_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain Legal Counsel's certification for closed meeting", refs := [⟨UsLaw.Cfr.T29.«s1612.9», "", none⟩], quote := "certification of the Legal Counsel pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain presiding officer's statement of time, place, and persons present", quote := "statement from the presiding officer of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain complete electronic recording of each closed meeting", exc := ["minutes kept in lieu for § 1612.4(h) or (j) closings"], refs := [⟨UsLaw.Cfr.T29.«s1612.4», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1612.4», "j", some 9⟩], quote := "complete electronic recording adequate to record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "make closed meeting recording/minutes available to public", exc := ["closing reasons no longer pertain or separable non-exempt portion"], refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩], quote := "recording or minutes shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain copy of recording or minutes for specified minimum retention period", amt := "2 years; 1 year", quote := "agency shall maintain a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1612_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.11», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written information request to Chairman of agency", refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩], quote := "requests for information shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s1612_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.12», "a", some 0⟩, rules := [{ kind := .right, who := "requesting party", what := "receive requested records upon payment of duplication costs", quote := "upon payment of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay required fees in full to Treasurer of the United States", when := "prior to issuance of copies", quote := "fees shall be paid in full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1612_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "close meetings concerning subpoenas or civil actions by regulation", refs := [⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "may be invoked by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by majority to close meeting by regulation and make vote public", when := "at or before beginning of meeting", refs := [⟨UsLaw.Cfr.T29.«s1612.13», "a", some 0⟩], quote := "majority of the Commission membership shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1612_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.14», "", none⟩, rules := [{ kind := .right, who := "any person", what := "bring action in District Court to challenge or enforce this part", when := "within 60 calendar days", quote := "Any person may bring an action" }] }],
    worded := [none] }

noncomputable def c_s1612_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Equal Employment Opportunity Commission and authorized subdivisions", quote := "agency means the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes written notation or sequential consideration by Commissioners", quote := "meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes deliberations on whether meetings are open or closed", quote := "Deliberations to decide whether a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes deliberations to decide whether to withhold meeting information", quote := "Deliberations to decide whether to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes deliberations pertaining to changes in meetings or announcements", quote := "Deliberations pertaining to any change in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "c", some 6⟩, rules := [{ kind := .definition, who := "member", what := "each Commissioner of the agency", quote := "member means each Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "d", some 7⟩, rules := [{ kind := .definition, who := "entire membership", what := "number of members holding office at meeting time", quote := "entire membership means the number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "e", some 8⟩, rules := [{ kind := .definition, who := "person", what := "any individual, partnership, corporation, association, or organization", quote := "person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "f", some 9⟩, rules := [{ kind := .definition, who := "public observation", what := "attendance at open meeting excluding participation in any manner", quote := "public observation means attendance at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1612_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct all meetings in accordance with this part", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every portion of every meeting open to observation", exc := ["otherwise provided in § 1612.4"], refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩], quote := "every portion of every meeting shall" },
        { kind := .power, who := "presiding member of agency", what := "remove persons attempting participation or engaging in disruptive conduct", quote := "shall be cause for removal of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide ample space, sufficient visibility, and adequate acoustics", when := "holding open meetings", quote := "the Commission shall provide ample space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.3», "d", some 3⟩, rules := [{ kind := .permission, who := "observers", what := "take still photographs and use non-electric portable sound recorders", quote := "Observers may take still photographs and" },
        { kind := .prohibition, who := "observers", what := "take pictures after beginning of meeting or use flash", quote := "take pictures only at the beginning" },
        { kind := .duty, who := "person requesting use", what := "seek permission in advance in writing through Executive Secretariat", cond := ["using non-battery sound or visual recorders"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "d", some 3⟩], quote := "must be sought reasonably in advance" },
        { kind := .power, who := "Commission", what := "permit recording under specified limitations ensuring decorum and minimum interference", quote := "Commission may permit such activities to" },
        { kind := .prohibition, who := "any person", what := "disrupt or otherwise impede meeting with recording", quote := "recording shall not disrupt or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1612_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose properly classified national defense/foreign policy matters", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to relate solely to internal personnel rules", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose matters specifically exempted by statute", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose privileged/confidential trade secrets or commercial info", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to accuse any person of crime or censure", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "accusing any person of a crime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose clearly unwarranted invasion of privacy info", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "clearly unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose specified law enforcement investigatory records/info", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "Disclose investigatory records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "h", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose financial institution regulation or examination reports", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "examination, operating, or condition reports" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "i", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to significantly frustrate implementation of proposed action", exc := ["agency finds public interest requires otherwise", "content already disclosed", "required to disclose earlier"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "significantly frustrate implementation of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "j", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting concerning agency subpoenas, civil actions, adjudications, or arbitrations", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "participation in a civil action or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1612_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "a", some 0⟩, rules := [{ kind := .permission, who := "member, Legal Counsel, or Commission official", what := "request meeting or portion be closed", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩], quote := "may request that any meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "submit closed meeting request to Legal Counsel for certification", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1612.9», "", none⟩], quote := "Executive Secretary shall submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c", some 2⟩, rules := [{ kind := .duty, who := "members of agency", what := "determine by recorded vote whether to close meeting", exc := ["specified exceptions allow voting less than 7 days prior"], when := "no later than 7 calendar days prior", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "c/4", some 6⟩], quote := "determine by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "members of agency", what := "vote less than 7 days prior", cond := ["majority determines agency business requires earlier meeting"], quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "members of agency", what := "vote less than 7 days prior", cond := ["meeting closed under § 1612.13(a)"], refs := [⟨UsLaw.Cfr.T29.«s1612.13», "a", some 0⟩], quote := "closed under the Commission's regulation as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c/3", some 5⟩, rules := [{ kind := .permission, who := "members of agency", what := "vote less than 7 days prior", cond := ["request under § 1612.6 submitted under 7 days prior"], refs := [⟨UsLaw.Cfr.T29.«s1612.6», "", none⟩], quote := "pursuant to a request made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c/4", some 6⟩, rules := [{ kind := .permission, who := "members of agency", what := "vote less than 7 days prior", cond := ["need to change subject matter or open/close determination"], quote := "need to change the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Commissioners", what := "vote on whether to withhold meeting information otherwise required", when := "at the same time", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "a/3", some 3⟩], quote := "Commissioner shall, at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "e", some 8⟩, rules := [{ kind := .power, who := "members of agency", what := "close meeting or portion or withhold information", cond := ["majority of entire agency membership votes to close/withhold"], refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "a/3", some 3⟩], quote := "only when a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "make specified vote and closed-meeting information publicly available", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩], quote := "agency shall, within one day of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "f/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available written copy of each member's vote", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f", some 9⟩], quote := "written copy of the vote of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available written explanation of closing action", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f", some 9⟩], quote := "written explanation of Commission action closing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available name and affiliation of expected attendees", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f", some 9⟩], quote := "name and affiliation of any persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "g", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available member votes on withholding meeting information", when := "within one day", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩], quote := "agency shall, within one day, make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "h", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "take separate vote for each meeting and item of withheld info", exc := ["single vote for series within 30 days on same matters"], amt := "30 calendar days", quote := "separate vote shall be taken for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1612_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person directly affected", what := "request agency close portion of meeting under § 1612.4(e), (f), or (g)", refs := [⟨UsLaw.Cfr.T29.«s1612.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1612.4», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1612.4», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1612.4», "g", some 6⟩], quote := "may request that the agency close" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting closing", what := "submit request to Chairman at EEOC DC address with particularity", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩], quote := "shall submit such request to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "furnish copy of close request to each member", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩], quote := "Chairman, upon receipt of any request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "furnish copy of close request to Legal Counsel for certification", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1612.9», "", none⟩], quote := "Legal Counsel for certification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "d", some 5⟩, rules := [{ kind := .permission, who := "member of agency", what := "request agency action upon closing request", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩], quote := "Any member of the agency may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine by recorded vote whether to close meeting or portion", cond := ["requested by any member and considering Legal Counsel opinion"], refs := [⟨UsLaw.Cfr.T29.«s1612.9», "", none⟩], quote := "Commission shall, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "f", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "promptly communicate final disposition of closing request to requester", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩], quote := "Chairman of the Commission shall promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1612_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "announce time of meeting by phone and website", exc := ["exception under § 1612.7(c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "Public announcement of each meeting by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "announce place of meeting by phone and website", exc := ["exception under § 1612.7(c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "announce subject matter of each portion by phone and website", exc := ["exception under § 1612.7(b) or (c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "subject matter of each portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "announce whether portions will be open or closed", exc := ["exception under § 1612.7(c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "Whether any portion(s) of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "announce name and phone of designated information official", exc := ["exception under § 1612.7(c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "official designated to respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "b", some 6⟩, rules := [{ kind := .power, who := "agency", what := "withhold and not announce subject matter of closed meeting", cond := ["justified under § 1612.4 and recorded majority vote of entire membership"], refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "a/3", some 3⟩], quote := "agency may withhold and not announce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "announce meeting less than one week prior", when := "under circumstances in c/1 through c/4", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c/4", some 11⟩], quote := "may be accomplished less than one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c/1", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "earlier announcement permitted if majority determines agency business requires earlier meeting", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c/2", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "earlier announcement permitted if meeting closed under § 1612.13(a)", refs := [⟨UsLaw.Cfr.T29.«s1612.13», "a", some 0⟩], quote := "closed under the Commission's regulation as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c/3", some 10⟩, rules := [{ kind := .effect, who := "agency", what := "earlier announcement permitted if closed per § 1612.6 request under 7 days", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "", none⟩], quote := "pursuant to a request made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c/4", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "announce at earliest practicable time if subject or open/close status changed", quote := "agency shall make public announcement at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of meeting time for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "agency shall submit a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of meeting place for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of subject matter for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "subject matter of each portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice whether open or closed for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "Whether any portion(s) of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/5", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of designated official for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "designated to respond to requests for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1612_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce time/place change or cancellation at earliest practicable time", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "", none⟩], quote := "required to make a public announcement" },
        { kind := .power, who := "agency", what := "change subject matter or open/close determination", cond := ["recorded vote of entire membership and announced at earliest practicable time"], quote := "subject matter or the determination to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of meeting time change to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "agency shall submit a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of meeting place change to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of subject matter change to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "subject matter of each portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of open/closed status change to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "Whether any portion(s) of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of changes in items (b)(1)-(4) to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1612.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1612.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1612.8», "b/4", some 5⟩], quote := "Any change in paragraphs (b) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit designated official's contact info to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "official designated to respond to requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1612_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "certify in writing whether closing meeting is proper under Sunshine Act", cond := ["proper request made"], refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Legal Counsel shall certify in writing" },
        { kind := .duty, who := "Legal Counsel", what := "cite each applicable statutory exemption and regulatory provision in certification", cond := ["opinion certifies meeting closing is proper"], refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "certification of that opinion shall cite" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.9», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain copy of certification and presiding officer's statement in public file", refs := [⟨UsLaw.Cfr.T29.«s1612.9», "a", some 0⟩], quote := "shall be maintained by the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government of the United States", what := "provide equal opportunity and prohibit employment discrimination", quote := "policy of the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against any person opposing unlawful practices or participating in proceedings", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "No person shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain affirmative program promoting equal opportunity", quote := "maintain a continuing affirmative program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide sufficient resources to equal opportunity program", quote := "Provide sufficient resources to its equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "process complaints promptly, fairly, and impartially", quote := "Provide for the prompt, fair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "conduct campaign to eradicate prejudice or discrimination", quote := "Conduct a continuing campaign to eradicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "communicate policy and solicit recruitment assistance continuously", quote := "Communicate the agency's equal employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "review supervisory performance and provide equal opportunity training", quote := "Review, evaluate and control managerial and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "discipline employees engaging in discriminatory practices", quote := "Take appropriate disciplinary action against employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "reasonably accommodate religious needs of applicants and employees", exc := ["undue hardship on business of agency"], quote := "Make reasonable accommodation to the religious" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "reasonably accommodate known limitations of qualified handicapped individuals", exc := ["undue hardship on operation of agency"], quote := "Make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "recognize accomplishment in equal employment opportunity", quote := "Provide recognition to employees, supervisors, managers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/10", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "establish system evaluating equal employment opportunity effort", quote := "Establish a system for periodically evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/11", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide maximum feasible employee skill advancement opportunities", quote := "Provide the maximum feasible opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/12", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "inform employees and unions and enlist cooperation", quote := "Inform its employees and recognized labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/13", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "participate at community level improving employment opportunities", quote := "Participate at the community level with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "develop plans, procedures, and regulations for program", quote := "Develop the plans, procedures and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "establish or make available alternative dispute resolution", quote := "Establish or make available an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "appraise personnel operations at regular intervals", quote := "Appraise its personnel operations at regular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/4", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "designate EEO Director, Officers, and program managers", quote := "Designate a Director of Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/5", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "make materials available and prominently post them", quote := "Make written materials available to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/6", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "ensure full employee cooperation with counselors and Commission", quote := "Ensure that full cooperation is provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/7", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "publicize and post EEO personnel contact information", quote := "Publicize to all employees and post" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/1", some 23⟩, rules := [{ kind := .duty, who := "EEO Director", what := "advise agency head regarding EEO plans and policy", refs := [⟨UsLaw.Cfr.T29.«s1614.101», "", none⟩], quote := "Advising the head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/2", some 24⟩, rules := [{ kind := .duty, who := "EEO Director", what := "evaluate agency program and report recommendations", quote := "Evaluating from time to time the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/3", some 25⟩, rules := [{ kind := .duty, who := "EEO Director", what := "make program changes eliminating discriminatory practices", when := "authorized by head of agency", quote := "making changes in programs and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/4", some 26⟩, rules := [{ kind := .duty, who := "EEO Director", what := "provide for counseling and complaint processing", quote := "Providing for counseling of aggrieved individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/5", some 27⟩, rules := [{ kind := .duty, who := "EEO Director", what := "assure fair timely investigation and final action", quote := "Assuring that individual complaints are fairly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "d", some 28⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain materials under 29 CFR 1610.7", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "", none⟩], quote := "may be obtained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "e", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "comply with part and Commission directives", quote := "Agency programs shall comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "f", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "grant prospective variances from complaint processing procedures", quote := "grant agencies prospective variances from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1614_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "process specified employment discrimination and retaliation complaints", quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to military departments under 5 USC 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Military departments as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Executive agencies under 5 USC 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agencies as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to USPS, PRC, and TVA", quote := "United States Postal Service, Postal Rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to judicial branch competitive service units", exc := ["complaints under Rehabilitation Act"], quote := "All units of the judicial branch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/5", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to NOAA Commissioned Corps", quote := "The National Oceanic and Atmospheric Administration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/6", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Government Printing Office", exc := ["complaints under Rehabilitation Act"], quote := "The Government Printing Office except for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/7", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Smithsonian Institution", quote := "The Smithsonian Institution." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all employees and applicants", quote := "this part applies to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "uniformed military department members", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T29.«s1614.103», "b/1", some 2⟩], quote := "Uniformed members of the military departments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "General Accounting Office employees", what := "exempt from this part", quote := "Employees of the General Accounting Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "Library of Congress employees", what := "exempt from this part", quote := "Employees of the Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "aliens employed outside United States", what := "exempt from this part", quote := "Aliens employed in positions, or who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/5", some 15⟩, rules := [{ kind := .exemption, who := "foreign or territorial Equal Pay complaints", what := "exempt from this part", refs := [⟨UsLaw.Usc.T29.«s213», "f", some 131⟩], quote := "Equal Pay Act complaints of employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1614_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "adopt complaint processing procedures complying with part", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "", none⟩], quote := "Each agency subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review agency resources and procedures", quote := "The Commission shall periodically review agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "consult Counselor prior to filing complaint", quote := "must consult a Counselor prior to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "initiate contact with Counselor within 45 days", amt := "45 days", quote := "initiate contact with a Counselor within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or Commission", what := "extend 45-day Counselor contact time limit", cond := ["individual makes required showing"], amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "a/1", some 1⟩], quote := "shall extend the 45-day time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Counselor", what := "give written advice of rights at initial session", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩, ⟨UsLaw.Cfr.T29.«s1614.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.302», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.201», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "e", some 8⟩], quote := "Counselors must advise individuals in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Counselor", what := "advise aggrieved persons of ADR choice", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "c", some 6⟩], quote := "Counselors shall advise aggrieved persons that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "c", some 6⟩, rules := [{ kind := .duty, who := "Counselor", what := "conduct counseling and submit written report within 15 days", amt := "15 days", quote := "submit a written report within 15" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩, rules := [{ kind := .duty, who := "Counselor", what := "conduct final interview within 30 days and provide notice", amt := "30 days, 15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "b/2", some 5⟩], quote := "Counselor shall conduct the final interview" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "e", some 8⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "agree with agency to extend counseling up to 60 days", amt := "30 days, 60 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩], quote := "may agree in writing with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "f", some 9⟩, rules := [{ kind := .effect, who := "pre-complaint processing period", what := "set to 90 days when ADR chosen", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩], quote := "pre-complaint processing period shall be 90" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Counselor", what := "restrain complaint filing or reveal complainant identity without authorization", quote := "Counselor shall not attempt in any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1614_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with alleged discriminating agency", quote := "complaint must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 15 days of notice", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "f", some 9⟩], quote := "filed within 15 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "submit signed precise statement with contact info", quote := "must contain a signed statement from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint or file motion to amend", quote := "complainant may amend a complaint at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "acknowledge complaint and advise of appeal right", quote := "acknowledge receipt of a complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "investigate complaint within specified time limits", amt := "180 days, 360 days", quote := "required to conduct an impartial and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint failing to state claim or previously decided", refs := [⟨UsLaw.Cfr.T29.«s1614.103», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint failing time limits or unraised with counselor", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s1614.604», "c", some 2⟩], quote := "That fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint pending or decided in District Court", amt := "180 days", quote := "That is the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint elected to non-EEO process", refs := [⟨UsLaw.Cfr.T29.«s1614.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.302», "", none⟩], quote := "elected to pursue the non-EEO process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss moot complaint or preliminary personnel action proposal", exc := ["complaint alleges proposal is retaliatory"], quote := "That is moot or alleges that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint where complainant cannot be located", amt := "15 days", quote := "complainant cannot be located, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint for failure to respond to info request", amt := "15 days", quote := "failed to respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint alleging dissatisfaction with previous complaint processing", quote := "alleges dissatisfaction with the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint exhibiting clear pattern of process misuse", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/iii", some 12⟩], quote := "clear pattern of misuse of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "b", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice of partial dismissal", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/9", some 9⟩], quote := "notify the complainant in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1614_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct investigation of complaints filed against it", quote := "investigation of complaints shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "develop impartial, appropriate factual record on claims", quote := "agency shall develop an impartial" },
        { kind := .definition, who := "appropriate factual record", what := "record allowing reasonable fact finder conclusions on discrimination", quote := "appropriate factual record is one that allows" },
        { kind := .permission, who := "agency", what := "use varied fact-finding methods addressing matters at issue", quote := "Agencies may use an exchange of letters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant, agency, or federal employee", what := "produce documentary and testimonial evidence investigator deems necessary", quote := "shall produce such documentary and testimonial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/2", some 4⟩, rules := [{ kind := .power, who := "investigator", what := "administer oaths", quote := "Investigators are authorized to administer oaths" },
        { kind := .procedure, who := "witness", what := "make statements under oath, affirmation, or penalty of perjury", quote := "Statements of witnesses shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or draw adverse inference regarding requested info", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Draw an adverse inference that the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or consider matters established favorably to opposing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Consider the matters to which the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or exclude other evidence offered by noncomplying party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Exclude other evidence offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/iv", some 9⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or issue decision favorably to opposing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Issue a decision fully or partially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/v", some 10⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or take other actions deemed appropriate", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Take such other actions as it deems" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "d", some 11⟩, rules := [{ kind := .procedure, who := "investigator", what := "conduct investigation with appropriate security clearances", quote := "Any investigation will be conducted by investigators" },
        { kind := .duty, who := "Commission", what := "supply agency upon request name of cleared investigator", quote := "Commission will, upon request, supply the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "e", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "complete investigation within 180 days or appellate order period", exc := ["extended pursuant to e"], amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "e", some 12⟩], quote := "agency shall complete its investigation within 180" },
        { kind := .permission, who := "complainant and agency", what := "extend investigation period up to additional 90 days", amt := "90 days", quote := "voluntarily extend the time period for not" },
        { kind := .permission, who := "agency", what := "unilaterally extend investigation period up to 30 days", cond := ["sanitizing national security classified complaint file", "notifying parties"], amt := "30 days", quote := "unilaterally extend the time period or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide complainant investigative file and hearing/decision rights notice", when := "within 180 days, amended limits, or extension", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "e", some 12⟩, ⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩], quote := "agency shall provide the complainant with a" },
        { kind := .duty, who := "agency", what := "inform complainant hearing request may use EEOC Public Portal", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "notice that the complainant has the right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "g", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "issue notice of delay, estimate completion, and explain remedies", cond := ["required notice under f was not timely sent"], when := "within applicable time limits of f", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "h", some 15⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "b", some 1⟩], quote := "it shall, within those same time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "h", some 15⟩, rules := [{ kind := .right, who := "complainant", what := "request hearing after notice or 180 days elapse", when := "after 180 days from complaint filing", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "complainant may request a hearing by submitting" },
        { kind := .duty, who := "complainant", what := "send copy of hearing request to agency EEO office", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "h", some 15⟩], quote := "complainant shall send a copy of the" },
        { kind := .duty, who := "agency", what := "provide complaint file to EEOC and complainant within 15 days", when := "within 15 days of hearing request", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "h", some 15⟩], quote := "Within 15 days of receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1614_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint administrative judge to conduct hearing upon complainant request", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "", none⟩], quote := "Commission shall appoint an administrative judge" },
        { kind := .effect, who := "administrative judge", what := "assume full responsibility for adjudication upon appointment", quote := "administrative judge shall assume full responsibility" },
        { kind := .procedure, who := "administrative judge or hearing examiner", what := "conduct hearing with appropriate security clearances", quote := "hearing will be conducted by an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge", what := "dismiss complaints on own initiative or agency motion", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩], quote := "Administrative judges may dismiss complaints pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "make offer of resolution to attorney-represented complainant", when := "before administrative judge appointed", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/1", some 3⟩], quote := "agency may make an offer of resolution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "make offer of resolution to represented or unrepresented complainant", when := "after judge appointment notice and >=30 days before hearing", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/2", some 4⟩], quote := "agency may make an offer of resolution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make offer in writing with consequences, fees, and relief", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩], quote := "offer of resolution shall be in writing" },
        { kind := .right, who := "complainant", what := "have 30 days from receipt to accept offer", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩], quote := "complainant shall have 30 days from" },
        { kind := .prohibition, who := "complainant", what := "receive post-offer fees/costs from agency", cond := ["rejected offer", "award not more favorable"], exc := ["interest of justice not served"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩], quote := "complainant shall not receive payment from the" },
        { kind := .permission, who := "agency or complainant", what := "make other offers or seek settlement negotiation at any time", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩], quote := "agency may make other offers of resolution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "d", some 6⟩, rules := [{ kind := .duty, who := "administrative judge", what := "notify parties of right to seek discovery", quote := "administrative judge shall notify the parties of" },
        { kind := .permission, who := "administrative judge", what := "issue appropriate discovery orders and limit quantity and timing", quote := "may issue such discovery orders as are" },
        { kind := .duty, who := "party seeking discovery", what := "request authorization from judge unless parties agree in writing", quote := "party seeking discovery shall request authorization" },
        { kind := .right, who := "parties", what := "obtain reasonable development of evidence on relevant matters", quote := "Both parties are entitled to reasonable development" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide for attendance of all approved employee witnesses", quote := "Agencies shall provide for the attendance at" },
        { kind := .procedure, who := "§", what := "close hearings to public and limit attendance to direct knowledge", quote := "Hearings are part of the investigative process" },
        { kind := .power, who := "administrative judge", what := "regulate hearing, limit witnesses, and exclude for contumacious conduct", quote := "administrative judge shall have the power" },
        { kind := .duty, who := "administrative judge", what := "receive relevant evidence and exclude irrelevant or repetitious evidence", quote := "administrative judge shall receive into evidence" },
        { kind := .power, who := "administrative judge or Commission", what := "refer, suspend, or disqualify representatives for misconduct", quote := "may refer to the Disciplinary Committee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/1", some 9⟩, rules := [{ kind := .duty, who := "complainant, agency, or federal employee", what := "produce documentary and testimonial evidence administrative judge deems necessary", quote := "shall produce such documentary and testimonial evidence" },
        { kind := .duty, who := "administrative judge", what := "serve all orders to produce evidence on both parties", quote := "administrative judge shall serve all orders to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/2", some 10⟩, rules := [{ kind := .power, who := "administrative judge", what := "administer oaths", quote := "Administrative judges are authorized to administer oaths" },
        { kind := .procedure, who := "witness", what := "make statements under oath, affirmation, or penalty of perjury", quote := "Statements of witnesses shall be made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/i", some 12⟩, rules := [{ kind := .duty, who := "administrative judge", what := "draw adverse inference against nonproducing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Draw an adverse inference that the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/ii", some 13⟩, rules := [{ kind := .duty, who := "administrative judge", what := "consider matters established in favor of opposing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Consider the matters to which the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/iii", some 14⟩, rules := [{ kind := .duty, who := "administrative judge", what := "exclude other evidence offered by nonproducing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Exclude other evidence offered by the party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/iv", some 15⟩, rules := [{ kind := .duty, who := "administrative judge", what := "issue decision fully or partially in favor of opposing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Issue a decision fully or partially in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/v", some 16⟩, rules := [{ kind := .duty, who := "administrative judge", what := "take such other actions as appropriate", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Take such other actions as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "g/1", some 18⟩, rules := [{ kind := .permission, who := "party", what := "file statement demonstrating no genuine dispute of material facts", when := "at least 15 days before hearing", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "g/1", some 18⟩], quote := "party may, at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "g/2", some 19⟩, rules := [{ kind := .permission, who := "opposing party", what := "file opposition to summary judgment statement within 15 days", when := "within 15 days of receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "g/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "g/2", some 19⟩], quote := "opposing party may file an opposition within" },
        { kind := .power, who := "administrative judge", what := "order discovery, limit hearing, or issue decision without hearing", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "g/2", some 19⟩], quote := "administrative judge may order that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "g/3", some 20⟩, rules := [{ kind := .power, who := "administrative judge", what := "limit scope of hearing or issue decision without hearing", cond := ["determines on own initiative no genuine dispute"], when := "after 15 calendar days response opportunity", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "g/3", some 20⟩], quote := "issue an order limiting the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "h", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "arrange and pay for verbatim transcripts of hearing", quote := "agency shall arrange and pay for verbatim" },
        { kind := .duty, who := "administrative judge", what := "make accepted hearing documents part of hearing record", quote := "accepted by, the administrative judge at the" },
        { kind := .duty, who := "agency", what := "furnish copy of accepted agency document to complainant", quote := "agency submits a document that is accepted" },
        { kind := .duty, who := "administrative judge", what := "make accepted complainant document available to agency for reproduction", quote := "administrative judge shall make the document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "h/i", some 22⟩, rules := [{ kind := .duty, who := "administrative judge", what := "issue decision within 180 days of receiving complaint file", exc := ["written determination of good cause for extension"], amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "h/i", some 22⟩], quote := "administrative judge shall issue a decision" },
        { kind := .duty, who := "administrative judge", what := "transmit hearing record and decision to parties", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "h/i", some 22⟩], quote := "administrative judge shall transmit copies of" },
        { kind := .effect, who := "administrative judge's decision", what := "becomes final agency action if agency fails to issue order", when := "agency fails to act within 40 days", amt := "40 days", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩], quote := "decision of the administrative judge shall become" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1614_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take final action by issuing order within 40 days", when := "within 40 days of receipt", amt := "40 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "g", some 17⟩], quote := "agency shall take final action on the" },
        { kind := .duty, who := "agency", what := "include appeal, civil action, defendant, and time limit notices", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩], quote := "final order shall notify the complainant" },
        { kind := .duty, who := "agency", what := "simultaneously file appeal and append copy if not fully implementing", cond := ["final order does not fully implement decision"], refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "agency shall simultaneously file an appeal in" },
        { kind := .duty, who := "agency", what := "attach EEOC Form 573 to final order", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩], quote := "copy of EEOC Form 573 shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "take final action by issuing final decision on merits/dismissal", cond := ["complaint dismissed, immediate decision requested, or no response"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "agency shall take final action by issuing" },
        { kind := .duty, who := "agency", what := "issue final decision within 60 days of trigger", amt := "60 days", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "b", some 1⟩], quote := "agency shall issue the final decision within" },
        { kind := .duty, who := "agency", what := "include appeal and civil action notices and attach Form 573", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "b", some 1⟩], quote := "final action shall contain notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform complainant appeal may be filed using EEOC Public Portal", cond := ["final order or decision includes EEOC appeal notice"], refs := [⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩], quote := "notice shall inform the complainant that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1614_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.201», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "file ADEA civil action against agency head", cond := ["Commission given >=30 days notice of intent"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1614.201», "a", some 0⟩], quote := "aggrieved individual may file a civil action" },
        { kind := .duty, who := "aggrieved individual", what := "file notice with EEOC within 180 days of unlawful practice", when := "within 180 days of occurrence", amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s1614.201», "a", some 0⟩], quote := "notice must be filed in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "exempt position from ADEA based on bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T29.«s1614.201», "", none⟩], quote := "Commission may exempt a position from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate agency employment practices on own initiative at any time", refs := [⟨UsLaw.Cfr.T29.«s1614.202», "", none⟩], quote := "Commission has the authority to investigate an" },
        { kind := .duty, who := "Commission", what := "provide notice to agency of initiating investigation", refs := [⟨UsLaw.Cfr.T29.«s1614.202», "a", some 0⟩], quote := "Commission will provide notice to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "§", what := "process Equal Pay Act complaints under part 1614", quote := "Complaints alleging violations of the Equal Pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ADA", what := "Title I, Title V as applied to employment, and implementing regulations", quote := "ADA means title I of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disability", what := "disability as defined under 29 CFR 1630.2(g) through (l)", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 8⟩], quote := "disability means disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hiring authority that takes disability into account", what := "authority permitting agency to consider disability status during hiring process", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 29⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/4", some 5⟩], quote := "hiring authority that takes disability into account" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "personal assistance service provider", what := "employee or independent contractor whose primary function includes personal assistance services", quote := "personal assistance service provider means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "personal assistance services", what := "assistance with daily living activities not otherwise required as accommodation", quote := "personal assistance services means assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Plan", what := "affirmative action plan for disabled individuals under 29 USC 791(b)", refs := [⟨UsLaw.Usc.T29.«s791», "b", some 1⟩], quote := "Plan means an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Schedule A hiring authority for persons with certain disabilities", what := "hiring authority set forth at 5 CFR 213.3102(u)", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 29⟩], quote := "Schedule A hiring authority for persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Section 501", what := "section 501 of Rehabilitation Act of 1973 (29 U.S.C. 791)", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Section 501 means section 501" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/9", some 9⟩, rules := [{ kind := .definition, who := "targeted disability", what := "disability designated on SF 256 or specified EEOC form categories", quote := "targeted disability means a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/10", some 10⟩, rules := [{ kind := .definition, who := "undue hardship", what := "meaning set forth in 29 CFR part 1630", quote := "undue hardship has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "b", some 11⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "discriminate on basis of disability regarding employment terms, conditions, privileges", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Federal agencies shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "c", some 12⟩, rules := [{ kind := .duty, who := "Agencies", what := "give full consideration to qualified individuals and take affirmative action", quote := "Federal Government shall be a model" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d", some 13⟩, rules := [{ kind := .duty, who := "each agency", what := "adopt and implement an affirmative action Plan satisfying specified criteria", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "each agency shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency use programs and resources identifying eligible applicants with disabilities", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1", some 14⟩], quote := "Use of programs and resources that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency establish and maintain contacts with disability employment organizations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1", some 14⟩], quote := "Establishment and maintenance of contacts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "Plan", what := "designate staff to promptly and correctly answer public disability-related questions", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Ensuring that disability-related questions from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "Plan", what := "designate staff to process and provide requested reasonable accommodations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Processing requests for reasonable accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "Plan", what := "designate staff to accept applications under disability hiring authorities", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Accepting applications for appointment under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/D", some 21⟩, rules := [{ kind := .duty, who := "Plan", what := "designate staff to determine applicant eligibility and forward applications", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "determining whether the individual is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/E", some 22⟩, rules := [{ kind := .duty, who := "Plan", what := "require staff oversight, advancement steps, anti-harassment policy, and accessible procedures", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Overseeing any other agency programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/F", some 23⟩, rules := [{ kind := .duty, who := "Plan", what := "describe accommodation determination process and provide decision maker contact info", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Describe the agency's process for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/G", some 24⟩, rules := [{ kind := .duty, who := "Plan", what := "provide guidance to supervisors on recognizing reasonable accommodation requests", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Provide guidance to supervisors on how" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/H", some 25⟩, rules := [{ kind := .duty, who := "Plan", what := "require early and periodic decision maker communication with accommodation requesters", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Require that decision makers communicate, early" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/I", some 26⟩, rules := [{ kind := .duty, who := "Plan", what := "explain when agency may require sufficient medical information from requester", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Explain when the agency may require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/J", some 27⟩, rules := [{ kind := .duty, who := "Plan", what := "explain right to request supplemental medical information if initial info insufficient", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii/I", some 26⟩], quote := "Explain the agency's right to request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/K", some 28⟩, rules := [{ kind := .duty, who := "Plan", what := "explain agency's right to have medical information reviewed by expert", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Explain the agency's right to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/L", some 29⟩, rules := [{ kind := .duty, who := "Plan", what := "explain obligation to keep medical information confidential and disclosure limits", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Explain the agency's obligation to keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/M", some 30⟩, rules := [{ kind := .duty, who := "Plan", what := "designate maximum time limits to provide accommodation or deny request", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Designate the maximum amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/N", some 31⟩, rules := [{ kind := .duty, who := "Plan", what := "explain agency need not adhere to timelines if documentation delayed", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Explain that the agency will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/O", some 32⟩, rules := [{ kind := .duty, who := "Plan", what := "explain failure to promptly provide accommodation may violate Rehabilitation Act", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii/M", some 30⟩], quote := "failure to provide the accommodation in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/P", some 33⟩, rules := [{ kind := .duty, who := "Plan", what := "provide for expedited processing of requests needed sooner than maximum timeframe", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii/M", some 30⟩], quote := "Provide for expedited processing of requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/Q", some 34⟩, rules := [{ kind := .duty, who := "Plan", what := "require interim accommodations when entitlement likely but immediate provision impossible", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "provide an interim accommodation that allows" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/R", some 35⟩, rules := [{ kind := .duty, who := "Plan", what := "inform applicants and employees how to track accommodation request processing", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Inform applicants and employees how they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/S", some 36⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency notify individual of reasons and extenuating circumstances for delay", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "agency must notify the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/T", some 37⟩, rules := [{ kind := .duty, who := "Plan", what := "explain right of denied individuals to file complaints under § 1614.106", refs := [⟨UsLaw.Cfr.T29.«s1614.106», "", none⟩], quote := "right to file complaints pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/U", some 38⟩, rules := [{ kind := .duty, who := "Plan", what := "encourage use of voluntary informal dispute resolution for denied accommodations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Encourage the use of voluntary informal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/V", some 39⟩, rules := [{ kind := .duty, who := "Plan", what := "require written denial notice consistent with paragraph (d)(3)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii", some 17⟩], quote := "Provide that the agency shall give" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/W", some 40⟩, rules := [{ kind := .duty, who := "Plan", what := "mandate accommodation info, cost rules, denial notices, accessibility, PAS, goals, recordkeeping", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Provide information on how to access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/W/i", some 41⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record numbers of disabled applicants and hires", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii/W", some 40⟩], quote := "The number of job applications received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/W/ii", some 42⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record numbers of targeted disabled applicants and hires", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii/W", some 40⟩], quote := "number of job applications received from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/W/iii", some 43⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record offer rescissions, demotions, terminations from medical inquiries", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii/W", some 40⟩], quote := "All rescissions of conditional job offers," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/W/iv", some 44⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record Schedule A hires, hire date, grades, probation", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii/W", some 40⟩], quote := "All agency employees hired under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/W/v", some 45⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record Schedule A conversions and terminations prior to conversion", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "ii/W", some 40⟩], quote := "The number of employees appointed under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "ii/W/vi", some 46⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record request details, and establish reporting and approval rules", refs := [⟨UsLaw.Usc.T29.«s791», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.203», "d", some 13⟩], quote := "Details about each request for reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1614_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "class", what := "adversely affected group alleging personnel management discrimination", quote := "A class is a group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "class complaint", what := "written complaint filed by class agent alleging specified prerequisites", refs := [⟨UsLaw.Cfr.T29.«s1614.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/iv", some 6⟩], quote := "A class complaint is a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "class complaint", what := "class is so numerous that joinder is impractical", quote := "The class is so numerous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "class complaint", what := "questions of fact common to the class exist", quote := "There are questions of fact common" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "class complaint", what := "agent claims typical of class claims", quote := "The claims of the agent of the class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "class complaint", what := "representative fairly and adequately protects class interests", quote := "will fairly and adequately protect the interests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/3", some 7⟩, rules := [{ kind := .definition, who := "agent of the class", what := "class member acting for class during processing", quote := "An agent of the class is a class member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "b", some 8⟩, rules := [{ kind := .duty, who := "employee or applicant", what := "seek counseling and be counseled under § 1614.105", cond := ["wishing to file class complaint"], refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "must seek counseling and be counseled" },
        { kind := .permission, who := "complainant", what := "move for class certification at any reasonable point", when := "apparent class implications exist", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "may move for class certification" },
        { kind := .exemption, who := "complainant", what := "additional counseling not required", cond := ["moving for certification after counseling completed"], refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "no additional counseling is required" },
        { kind := .duty, who := "administrative judge", what := "deny class certification", when := "complainant unduly delayed moving for certification", quote := "shall deny class certification when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agent or representative", what := "sign complaint and identify adverse policy and agent matter", quote := "must be signed by the agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agent", what := "file complaint with agency within 15 days of notice", when := "within 15 days of notice receipt", quote := "must be filed with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "c/3", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "process promptly, cooperate, and proceed without undue delay", quote := "the parties shall cooperate and shall proceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "designate representative and forward complaint and report to Commission", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.102», "b/3", some 17⟩], quote := "Designate an agency representative who shall" },
        { kind := .duty, who := "Commission", what := "assign complaint to administrative judge or complaints examiner", quote := "The Commission shall assign the complaint" },
        { kind := .power, who := "administrative judge", what := "require complainant or agency to submit additional information", quote := "may require the complainant or agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/2", some 15⟩, rules := [{ kind := .power, who := "administrative judge", what := "dismiss complaint or portion under § 1614.107 or prerequisites", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "a/2", some 2⟩], quote := "may dismiss the complaint, or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/3", some 16⟩, rules := [{ kind := .duty, who := "administrative judge", what := "afford agent 15 days to address unincluded allegations", cond := ["allegation not in Counselor's report"], quote := "shall afford the agent 15 days to state" },
        { kind := .duty, who := "administrative judge", what := "dismiss allegation", cond := ["explanation not satisfactory"], quote := "shall dismiss the allegation" },
        { kind := .duty, who := "administrative judge", what := "refer allegation to agency for further counseling", cond := ["explanation is satisfactory"], quote := "shall refer the allegation to the agency" },
        { kind := .effect, who := "allegation", what := "consolidated with class complaint after counseling", quote := "shall be consolidated with the class complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/4", some 17⟩, rules := [{ kind := .duty, who := "administrative judge", what := "afford agent 15 days for specific information", cond := ["allegation lacks specificity and detail"], quote := "shall afford the agent 15 days to provide" },
        { kind := .duty, who := "administrative judge", what := "dismiss complaint", cond := ["agent fails to provide information timely"], quote := "shall dismiss the complaint if the agent fails" },
        { kind := .duty, who := "administrative judge", what := "advise agent how to proceed on new allegations", cond := ["information contains allegations outside scope"], quote := "shall advise the agent how to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/5", some 18⟩, rules := [{ kind := .duty, who := "administrative judge", what := "extend time limits for filing and consulting under regulations", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.604», "", none⟩], quote := "shall extend the time limits for filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/6", some 19⟩, rules := [{ kind := .power, who := "administrative judge", what := "divide class into subclasses treated as classes", when := "appropriate", quote := "may decide that a class be divided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/7", some 20⟩, rules := [{ kind := .duty, who := "administrative judge", what := "transmit acceptance or dismissal decision to agency and agent", quote := "shall transmit his or her decision" },
        { kind := .duty, who := "agency", what := "take final action by final order within 40 days", when := "within 40 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "shall take final action by issuing" },
        { kind := .duty, who := "agency", what := "simultaneously appeal and append appeal if not implementing", cond := ["final order does not implement decision"], refs := [⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "shall simultaneously appeal the administrative judge's" },
        { kind := .duty, who := "dismissal of class complaint", what := "inform agent of individual processing or dismissal and appeal", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩], quote := "shall inform the agent either that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/1", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "use reasonable means to notify class members of acceptance", when := "within 15 days of notice", quote := "shall use reasonable means, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2/i", some 24⟩, rules := [{ kind := .procedure, who := "notice of acceptance", what := "contain agency name, location, and date of acceptance", quote := "The name of the agency or organizational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "notice of acceptance", what := "contain description of accepted class complaint issues", quote := "A description of the issues accepted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2/iii", some 26⟩, rules := [{ kind := .procedure, who := "notice of acceptance", what := "explain binding nature of final decision or resolution", quote := "An explanation of the binding nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2/iv", some 27⟩, rules := [{ kind := .procedure, who := "notice of acceptance", what := "contain name, address, and telephone number of representative", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/1", some 29⟩, rules := [{ kind := .duty, who := "administrative judge", what := "notify agent and agency of preparation time period", quote := "shall notify the agent and the agency" },
        { kind := .right, who := "parties", what := "reasonable development of evidence on relevant issues", quote := "Both parties are entitled to reasonable development" },
        { kind := .effect, who := "evidence development", what := "permitted through interrogatories, depositions, admissions, stipulations, or document production", quote := "Evidence may be developed through interrogatories" },
        { kind := .effect, who := "objections", what := "irrelevant, overburdensome, repetitious, or privileged grounds for objection", quote := "It shall be grounds for objection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2", some 30⟩, rules := [{ kind := .permission, who := "party", what := "request administrative judge rule on evidence development request", when := "mutual cooperation fails", quote := "either party may request the administrative judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/i", some 31⟩, rules := [{ kind := .power, who := "administrative judge", what := "draw adverse inference on requested information", cond := ["party fails to respond without good cause"], quote := "To draw an adverse inference that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/ii", some 32⟩, rules := [{ kind := .power, who := "administrative judge", what := "consider matters established in favor of opposing party", cond := ["party fails to respond without good cause"], quote := "To consider the matters to which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/iii", some 33⟩, rules := [{ kind := .power, who := "administrative judge", what := "exclude other evidence offered by nonproducing party", cond := ["party fails to respond without good cause"], quote := "To exclude other evidence offered by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/iv", some 34⟩, rules := [{ kind := .power, who := "administrative judge", what := "recommend decision be entered in favor of opposing party", cond := ["party fails to respond without good cause"], quote := "To recommend that a decision be entered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/v", some 35⟩, rules := [{ kind := .power, who := "administrative judge", what := "take other actions deemed appropriate", cond := ["party fails to respond without good cause"], quote := "To take such other actions as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/3", some 36⟩, rules := [{ kind := .power, who := "administrative judge", what := "direct investigation of relevant facts by Commission certified agency", when := "during development of evidence period", quote := "may, in his or her discretion, direct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/4", some 37⟩, rules := [{ kind := .duty, who := "parties", what := "furnish copies of material to administrative judge", quote := "Both parties shall furnish to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "g/1", some 39⟩, rules := [{ kind := .duty, who := "administrative judge", what := "furnish materials and provide opportunity to discuss resolution", quote := "shall furnish the agent and the representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "g/2", some 40⟩, rules := [{ kind := .permission, who := "agency and agent", what := "resolve complaint by agreement under paragraph (g)(4)", refs := [⟨UsLaw.Cfr.T29.«s1614.204», "g/4", some 42⟩], quote := "The complaint may be resolved by agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "g/3", some 41⟩, rules := [{ kind := .duty, who := "agency and agent", what := "reduce resolution terms to writing and sign", cond := ["complaint is resolved"], quote := "the terms of the resolution shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "g/4", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "give notice of resolution to class members and judge", quote := "Notice of the resolution shall be given" },
        { kind := .procedure, who := "notice of resolution", what := "state relief, judge information, and 30-day petition right", quote := "It shall state the relief, if any" },
        { kind := .duty, who := "administrative judge", what := "review notice of resolution and consider filed petitions", quote := "shall review the notice of resolution and consider" },
        { kind := .power, who := "administrative judge", what := "vacate resolution and replace class agent", cond := ["proposed resolution is not fair, adequate, reasonable"], quote := "shall issue a decision vacating the agreement" },
        { kind := .duty, who := "administrative judge", what := "inform of appeal right and include Form 573", cond := ["issuing decision vacating agreement"], quote := "The decision shall inform the former class" },
        { kind := .effect, who := "resolution", what := "binds all members of the class", cond := ["resolution found fair, adequate, and reasonable"], quote := "the resolution shall bind all members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "h", some 43⟩, rules := [{ kind := .duty, who := "administrative judge", what := "set hearing date upon expiration of preparation period", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "f", some 8⟩], quote := "shall set a date for hearing" },
        { kind := .procedure, who := "hearing", what := "conducted in accordance with 29 CFR 1614.109(a) through (f)", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "f", some 8⟩], quote := "The hearing shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "i", some 44⟩, rules := [{ kind := .duty, who := "administrative judge", what := "transmit decision on complaint including relief to agency and agent", quote := "shall transmit to the agency and class" },
        { kind := .duty, who := "administrative judge", what := "determine if individual discrimination finding warranted and order relief", cond := ["no class relief appropriate"], quote := "shall determine if a finding of individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "j/1", some 46⟩, rules := [{ kind := .duty, who := "agency", what := "issue final order within 60 days of judge decision", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "agency shall take final action by issuing" },
        { kind := .duty, who := "agency", what := "appeal simultaneously and append appeal if not fully implementing", cond := ["final order does not fully implement"], refs := [⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "agency shall simultaneously file an appeal" },
        { kind := .duty, who := "agency", what := "attach Form 573 and provide portal appeal information", quote := "A copy of EEOC Form 573" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "j/2", some 47⟩, rules := [{ kind := .effect, who := "administrative judge decision", what := "becomes final action of agency", cond := ["agency fails to issue timely final order"], when := "after 60 days of receipt", quote := "shall become the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "j/3", some 48⟩, rules := [{ kind := .effect, who := "final order", what := "binding on all class members and agency", scope := "subject to subpart D of part 1614", quote := "binding on all members of the class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "k", some 49⟩, rules := [{ kind := .duty, who := "agency", what := "notify class members of final action and relief within 10 days", when := "within 10 days of transmittal", quote := "shall notify class members of the final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "l/1", some 51⟩, rules := [{ kind := .duty, who := "agency", what := "eliminate discriminatory policy and provide individual relief to agent", cond := ["discrimination is found"], refs := [⟨UsLaw.Cfr.T29.«s1614.501», "", none⟩], quote := "agency must eliminate or modify the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "l/2", some 52⟩, rules := [{ kind := .effect, who := "§ 1614.501", what := "applies when class-wide discrimination not found but agent discriminated against", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "", none⟩], quote := "§ 1614.501 shall apply" },
        { kind := .duty, who := "agency", what := "acknowledge and process individual subsumed complaints under subpart A", when := "within 60 days of final order", refs := [⟨UsLaw.Cfr.T29.«s1614.106», "d", some 3⟩], quote := "The agency shall also, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "l/3", some 53⟩, rules := [{ kind := .permission, who := "class member", what := "file written claim for relief with head or EEO Director", cond := ["discrimination found in final order"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T29.«s1614.401», "", none⟩], quote := "class member may file a written claim" },
        { kind := .power, who := "administrative judge", what := "retain jurisdiction to resolve disputed claims and hold hearing", quote := "Administrative judges shall retain jurisdiction over" },
        { kind := .procedure, who := "claim", what := "include specific detailed showing of membership and injury during period", quote := "claim must include a specific detailed showing" },
        { kind := .effect, who := "presumption of discrimination", what := "applies to each class member upon class discrimination finding", quote := "shall be a presumption of discrimination as" },
        { kind := .duty, who := "agency", what := "show non-entitlement by clear and convincing evidence", quote := "must show by clear and convincing evidence" },
        { kind := .power, who := "agency or Commission", what := "find class-wide discrimination for policy within 45 days of contact", quote := "agency or the Commission may find class-wide" },
        { kind := .duty, who := "agency", what := "issue final order on individual claim within 90 days", when := "within 90 days of filing", quote := "shall issue a final order on each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 53] }

noncomputable def c_s1614_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.301», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "elect to proceed under part 1614 or negotiated grievance", cond := ["agency subject to 5 USC 7121(d) and CBA permits discrimination grievance"], refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "must elect to raise the matter under" },
        { kind := .effect, who := "election under part 1614", what := "indicated only by filing written complaint", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "indicated only by the filing of a written complaint" },
        { kind := .prohibition, who := "aggrieved employee", what := "file grievance on same matter after filing complaint", quote := "may not thereafter file a grievance on" },
        { kind := .effect, who := "election under negotiated grievance procedure", what := "indicated by filing timely written grievance", quote := "indicated by the filing of a timely" },
        { kind := .prohibition, who := "aggrieved employee", what := "file complaint on same matter after filing grievance", quote := "may not thereafter file a complaint on" },
        { kind := .duty, who := "agency", what := "dismiss complaint filed after grievance without prejudice", quote := "Any such complaint filed after a grievance" },
        { kind := .duty, who := "dismissal of complaint", what := "advise complainant of obligation and appeal right", quote := "The dismissal of such a complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process discrimination allegations as complaints under part 1614", cond := ["person not covered by CBA permitting discrimination grievance"], quote := "allegations of discrimination shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.301», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "process allegations as complaints under part 1614", cond := ["agency not subject to 5 USC 7121(d) and CBA covers"], refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "allegations of discrimination shall be processed as complaints" },
        { kind := .permission, who := "agency", what := "hold complaint time limits in abeyance during grievance", cond := ["agency notifies complainant in writing"], refs := [⟨UsLaw.Cfr.T29.«s1614.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.402», "", none⟩], quote := "may be held in abeyance during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1614_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "a", some 0⟩, rules := [{ kind := .definition, who := "mixed case complaint", what := "employment discrimination complaint stemming from action appealable to MSPB", quote := "" },
        { kind := .definition, who := "mixed case appeal", what := "appeal filed with MSPB alleging appealable action effected by discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "b", some 1⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "initially file mixed case complaint or MSPB appeal, but not both", refs := [⟨UsLaw.Cfr.T5.«s1201.151», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inform employee of right to file mixed case complaint or appeal", quote := "" },
        { kind := .procedure, who := "agency", what := "advise person filed forum constitutes election to proceed", quote := "" },
        { kind := .duty, who := "agency", what := "notify individual of right to contact counselor within 45 days", cond := ["MSPB dismisses mixed case appeal for jurisdictional reasons"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩], quote := "" },
        { kind := .effect, who := "filing date with MSPB", what := "deemed date of initial contact with counselor", cond := ["MSPB dismisses mixed case appeal for jurisdictional reasons"], quote := "" },
        { kind := .duty, who := "agency", what := "reissue notice giving election between hearing and immediate decision", cond := ["MSPB dismisses timely appeal from complaint for jurisdictional reasons"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "dismiss mixed case complaint", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss mixed case complaint and advise complainant", cond := ["neither agency nor MSPB judge questions MSPB jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "advise complainant of right to petition EEOC", cond := ["dismissing mixed case complaint under c/2/i"], quote := "" },
        { kind := .prohibition, who := "complainant", what := "appeal mixed case dismissal to Commission", exc := ["alleging non-mixed case matter applied under § 1614.107(a)(4)"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "hold mixed case complaint in abeyance and instruct complainant", cond := ["agency or MSPB judge questions MSPB jurisdiction"], quote := "" },
        { kind := .effect, who := "time limitations", what := "tolled during abeyance", cond := ["complaint held in abeyance"], quote := "" },
        { kind := .prohibition, who := "complainant", what := "appeal decision to hold complaint in abeyance to EEOC", quote := "" },
        { kind := .duty, who := "agency", what := "dismiss complaint and advise of right to petition EEOC", cond := ["MSPB judge finds jurisdiction over matter"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "agency", what := "recommence processing mixed case complaint as non-mixed case", cond := ["MSPB judge finds MSPB lacks jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "process mixed case complaint under subpart A exceptions", cond := ["complainant proceeds initially under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "advise complainant of right to appeal to MSPB or court", when := "advising complainant of acceptance", refs := [⟨UsLaw.Cfr.T5.«s1201.154», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.310», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "advise complainant of right to appeal decision to MSPB", when := "advising complainant of acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "agency notice", what := "advise complainant final decision will issue within 45 days", when := "upon completion of investigation", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "advise complainant of appeal rights to MSPB and court", when := "issuing final decision", refs := [⟨UsLaw.Cfr.T29.«s1614.310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1614_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.303», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving MSPB final decision", what := "petition EEOC to consider MSPB decision", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" },
        { kind := .prohibition, who := "EEOC", what := "accept appeals from MSPB dismissals without prejudice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition by certified mail to Office of Federal Operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Commission", when := "within 30 days of final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.303», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on service list and MSPB Clerk and certify", when := "on or before filing with Commission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1614_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written or typed petition in any format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of petitioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of petitioner representative, if any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement why MSPB discrimination decision is incorrect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include copy of decision issued by MSPB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include signature of petitioner or representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "examine petition and determine whether to consider decision", when := "once petition is filed", quote := "" },
        { kind := .permission, who := "agency", what := "oppose petition by filing argument and serving copy", when := "within 15 days of Commission receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to consider MSPB decision", when := "within 30 days of petition receipt", quote := "" },
        { kind := .prohibition, who := "court", what := "use determination not to consider decision as evidence of discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider entire record and concur or issue differing decision", cond := ["Commission determines to consider decision"], when := "within 60 days of determination", refs := [⟨UsLaw.Cfr.T29.«s1614.305», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "concur in decision of MSPB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue written decision differing from MSPB decision", refs := [⟨UsLaw.Cfr.T29.«s1614.305», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s1614.305», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Commission differing decision", what := "based on MSPB incorrect interpretation of law, rule, or policy", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Commission differing decision", what := "based on MSPB decision unsupported by record as whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "refer case to MSPB or take additional evidence", refs := [⟨UsLaw.Usc.T5.«s7702», "b/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "refer matter to MSPB", cond := ["EEOC differed with MSPB decision"], refs := [⟨UsLaw.Cfr.T29.«s1614.305», "c/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1614_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.306», "", none⟩, rules := [{ kind := .procedure, who := "matter", what := "certified immediately to Special Panel", cond := ["MSPB reaffirms decision"], refs := [⟨UsLaw.Cfr.T5.«s1201.162», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7702», "d", some 32⟩], quote := "" },
        { kind := .duty, who := "Board", what := "transmit administrative record to Special Panel and EEOC Chairmen", when := "within 5 business days upon certification", refs := [⟨UsLaw.Cfr.T29.«s1614.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.306», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.306», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1614_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chairman of Special Panel", what := "appointed by President with Senate advice and consent for 6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "MSPB Special Panel member", what := "designated by MSPB Chairman each time panel convened", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "EEOC Special Panel member", what := "designated by EEOC Chairman each time panel convened", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "b", some 4⟩, rules := [{ kind := .duty, who := "MSPB Chairman and EEOC Chairman", what := "designate one member to serve on Special Panel", when := "within 5 days of certification", quote := "" },
        { kind := .duty, who := "designating chairmen", what := "serve letters of designation on Special Panel Chairman and parties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1614_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "Special Panel rules", what := "apply to proceedings before Special Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "b", some 1⟩, rules := [{ kind := .power, who := "Special Panel Chairman", what := "suspend subpart rules and direct proceedings", exc := ["rule is required by statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "c", some 2⟩, rules := [{ kind := .duty, who := "Special Panel", what := "issue decision within 45 days of certification", refs := [⟨UsLaw.Usc.T5.«s7702», "d/2/A", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MSPB and EEOC", what := "provide Panel reasonable and necessary administrative resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "administrative assistance", what := "includes processing vouchers for pay and travel expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Board and EEOC", what := "pay all administrative costs and divide equally if practicable", quote := "" },
        { kind := .power, who := "Special Panel Chairman", what := "resolve division of costs upon disagreement between agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "maintain official record and transmit two copies to panel members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "f/1", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "file original and six copies with MSPB Clerk and serve parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "f/2", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "accompany all submissions with certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "f/3", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "serve by mail or personal delivery during business hours", quote := "" },
        { kind := .duty, who := "parties", what := "file submissions by overnight delivery service if filing by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "f/4", some 12⟩, rules := [{ kind := .effect, who := "filing date", what := "determined by mailing date if overnight, or receipt date if personal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "g", some 13⟩, rules := [{ kind := .procedure, who := "parties", what := "file briefs with Special Panel within 15 days of certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "h", some 14⟩, rules := [{ kind := .right, who := "parties", what := "oral argument before Special Panel", quote := "" },
        { kind := .procedure, who := "parties", what := "indicate oral argument request at brief filing or within 15 days", quote := "" },
        { kind := .duty, who := "Special Panel Chairman", what := "determine argument time and place and notify parties", when := "upon receipt of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "i", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "make post-argument submissions", exc := ["ordered by Special Panel Chairman"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "j", some 16⟩, rules := [{ kind := .power, who := "Special Panel Chairman", what := "resolve procedural matters not addressed in subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1614_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.309», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "order agency to take action appropriate to carry out decision", when := "upon receipt of Special Panel decision", quote := "" },
        { kind := .effect, who := "Board enforcement regulations", what := "apply to enforcement of Special Panel decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1614_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "a", some 0⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", exc := ["appeal is filed with MSPB"], when := "within 30 days of agency decision", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "b", some 1⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", exc := ["individual files EEOC petition"], when := "within 30 days of MSPB decision", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "c", some 2⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "within 30 days of EEOC denial", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "d", some 3⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "within 30 days of EEOC concurrence", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "e", some 4⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "within 30 days of MSPB concurrence", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "f", some 5⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "within 30 days of Special Panel", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "g", some 6⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "after 120 days from complaint filing", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "h", some 7⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "after 120 days from MSPB appeal", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "h/i", some 8⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "after 180 days from EEOC petition", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1614_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "appeal agency final action or complaint dismissal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "appeal as provided in § 1614.110(a)", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "c", some 2⟩, rules := [{ kind := .permission, who := "class agent, class member, or agency", what := "appeal class complaint actions, decisions, and petitions", refs := [⟨UsLaw.Cfr.T29.«s1614.204», "g/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "d", some 3⟩, rules := [{ kind := .permission, who := "grievant", what := "appeal final decision on grievance raising discrimination", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "" },
        { kind := .prohibition, who := "grievant", what := "appeal ongoing grievance, arbitration, FLRA, or MSPB matter", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "e", some 4⟩, rules := [{ kind := .permission, who := "complainant, agent, or class claimant", what := "appeal alleged noncompliance with settlement or decision", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1614_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeals under § 1614.401(a), (c), or (d)", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.401», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.401», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.401», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "agency", what := "file appeal under § 1614.401(b)", when := "within 40 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.401», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "complainant", what := "file noncompliance appeal 35 days after service, within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.402», "b", some 1⟩, rules := [{ kind := .effect, who := "30-day appeal time period", what := "calculated from receipt by attorney of record", cond := ["complainant represented by attorney"], refs := [⟨UsLaw.Cfr.T29.«s1614.402», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "appeal time period", what := "calculated from receipt by complainant", exc := ["complainant represented by attorney"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal with Director, Office of Federal Operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "furnish copy of appeal to opposing party and certify service", when := "at same time filed with Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss appeal as untimely", cond := ["appeal not filed within subpart time limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "submit brief in support of appeal", when := "within 30 days of appeal notice", quote := "" },
        { kind := .duty, who := "agency", what := "submit brief in support of appeal", when := "within 20 days of appeal notice", quote := "" },
        { kind := .permission, who := "Office of Federal Operations", what := "accept support brief by facsimile if up to 10 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit complaint file to Office of Federal Operations", when := "within 30 days of appeal notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "f", some 5⟩, rules := [{ kind := .duty, who := "opposing party", what := "submit brief in opposition and serve opposing party", when := "within 30 or 60 days", quote := "" },
        { kind := .permission, who := "Office of Federal Operations", what := "accept opposition brief by facsimile if up to 10 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit appeals, files, and filings in digital format", exc := ["showing good cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "review complaint file and written statements and briefs", quote := "" },
        { kind := .power, who := "Commission", what := "supplement record by letters, memoranda, investigation, remand, or other procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "b", some 1⟩, rules := [{ kind := .duty, who := "party providing information", what := "send copy of information to opposing party", cond := ["Office of Federal Operations requests information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c/1", some 3⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "draw adverse inference against noncomplying party", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c/2", some 4⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "establish requested information matters in favor of opposing party", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c/3", some 5⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "issue decision in favor of opposing party", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c/4", some 6⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "take other appropriate actions", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue written decision setting forth reasons for decision", quote := "shall issue a written decision setting" },
        { kind := .duty, who := "Commission", what := "dismiss appeals under specified sections", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.403», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.409», "", none⟩], quote := "shall dismiss appeals in accordance with" },
        { kind := .effect, who := "decision", what := "based on preponderance of the evidence", quote := "based on the preponderance of the evidence" },
        { kind := .effect, who := "decision on appeal from agency final action", what := "based on de novo review", exc := ["review of administrative judge factual findings"], quote := "based on a de novo review" },
        { kind := .effect, who := "review of administrative judge factual findings", what := "based on substantial evidence standard of review", quote := "based on a substantial evidence standard" },
        { kind := .duty, who := "Commission", what := "include appropriate remedies if discrimination found", cond := ["decision contains finding of discrimination"], quote := "appropriate remedy(ies) shall be included" },
        { kind := .duty, who := "Commission", what := "reflect date, inform complainant, transmit decision", quote := "The decision shall reflect the date" },
        { kind := .procedure, who := "Commission", what := "transmit decision by first class mail", cond := ["complainant not registered with Public Portal"], quote := "will be transmitted by first class mail" },
        { kind := .procedure, who := "Commission", what := "transmit decision via Portal", cond := ["complainant registered and affirmatively consents"], quote := "transmitted via the Portal provided the complainant" },
        { kind := .procedure, who := "Commission", what := "transmit decision by first class mail", cond := ["registered complainant lacks or withdraws consent"], quote := "decision will be transmitted by first class" },
        { kind := .procedure, who := "Commission", what := "transmit decision to agency via FedSEP", quote := "transmit the decision to the agency via" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue class complaint appeal decisions within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.204», "d/7", some 20⟩], quote := "shall issue decisions on appeals of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "c", some 2⟩, rules := [{ kind := .effect, who := "decision issued under paragraph (a)", what := "is final within meaning of § 1614.407", exc := ["timely request for reconsideration is filed"], refs := [⟨UsLaw.Cfr.T29.«s1614.405», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "is final within the meaning of §" },
        { kind := .permission, who := "party", what := "request reconsideration within 30 days of receipt", when := "within 30 days of receipt", quote := "A party may request reconsideration within 30" },
        { kind := .power, who := "Commission", what := "grant reconsideration in its discretion", refs := [⟨UsLaw.Cfr.T29.«s1614.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.405», "c/2", some 4⟩], quote := "Commission in its discretion may grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grounds for reconsideration", what := "appellate decision involved clearly erroneous interpretation", refs := [⟨UsLaw.Cfr.T29.«s1614.405», "c", some 2⟩], quote := "involved a clearly erroneous interpretation of material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "c/2", some 4⟩, rules := [{ kind := .effect, who := "grounds for reconsideration", what := "decision will have substantial impact on agency", refs := [⟨UsLaw.Cfr.T29.«s1614.405», "c", some 2⟩], quote := "substantial impact on the policies, practices or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1614_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩, rules := [{ kind := .right, who := "complainant, class agent, or class claimant", what := "file civil action in appropriate District Court", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "d", some 3⟩], quote := "authorized under title VII, the ADEA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant, class agent, or class claimant", what := "file civil action within 90 days of receipt", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "Within 90 days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant, class agent, or class claimant", what := "file civil action after 180 days from filing", cond := ["agency final action has not been taken"], when := "after 180 days from date", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "After 180 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant, class agent, or class claimant", what := "file civil action within 90 days of decision", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "Within 90 days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "d", some 3⟩, rules := [{ kind := .procedure, who := "complainant, class agent, or class claimant", what := "file civil action after 180 days from appeal", cond := ["no final decision by Commission"], when := "after 180 days from filing", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "After 180 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "e", some 4⟩, rules := [{ kind := .permission, who := "complainant, class agent, or class claimant", what := "withdraw appeal and file civil action", when := "within 90 days of agency action", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "d", some 3⟩], quote := "may withdraw the appeal and file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "f", some 5⟩, rules := [{ kind := .permission, who := "complainant, class agent, or class claimant", what := "withdraw reconsideration request and file civil action", when := "within 90 days of appeal decision", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "d", some 3⟩], quote := "may withdraw the request and file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "g", some 6⟩, rules := [{ kind := .effect, who := "complainant, class agent, or class claimant", what := "deemed to have exhausted administrative remedies", cond := ["follows procedures in paragraph (e) or (f)"], refs := [⟨UsLaw.Cfr.T29.«s1614.407», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "f", some 5⟩], quote := "deemed to have exhausted his or her" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.408», "", none⟩, rules := [{ kind := .right, who := "complainant", what := "file Equal Pay Act civil action", when := "within two or three years", refs := [⟨UsLaw.Usc.T29.«s216», "b", some 1⟩], quote := "authorized under section 16(b) of the" },
        { kind := .effect, who := "recovery of back wages", what := "limited to two or three years prior", amt := "2 or 3 years back pay", quote := "Recovery of back wages is limited to" },
        { kind := .effect, who := "filing of complaint or appeal", what := "does not toll time for filing civil action", quote := "shall not toll the time for filing" }] }],
    worded := [none] }

noncomputable def c_s1614_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.409», "", none⟩, rules := [{ kind := .effect, who := "filing civil action", what := "terminates Commission processing of the appeal", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.408», "", none⟩], quote := "shall terminate Commission processing of the appeal" },
        { kind := .effect, who := "Commission appeal decision issued after suit", what := "not enforceable by the Commission", quote := "will not be enforceable by the Commission" },
        { kind := .procedure, who := "complainant", what := "notify Commission in writing of private suit", cond := ["suit filed subsequent to appeal and before decision"], quote := "complainant should notify the Commission in writing" }] }],
    worded := [none] }

noncomputable def c_s1614_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide full relief upon discrimination finding", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "a/5", some 5⟩], quote := "agency shall provide full relief which shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify employees in affected facility of rights", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "Notification to all employees of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "commit to corrective, curative, or preventive action", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "Commitment that corrective, curative or preventive action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make unconditional offer of placement to victim", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "An unconditional offer to each identified victim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay victim make-whole relief for loss of earnings", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "Payment to each identified victim of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "commit to cease specific unlawful employment practice", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "Commitment that the agency shall cease from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "offer applicant position in writing", exc := ["clear and convincing evidence applicant not selected"], quote := "agency shall offer the applicant the position" },
        { kind := .procedure, who := "applicant", what := "accept or decline offer within 15 days", exc := ["circumstances beyond control prevented response"], when := "within 15 days of receipt", quote := "individual shall have 15 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "appointment", what := "retroactive to date applicant would have been hired", cond := ["offer of employment is accepted"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "appointment shall be retroactive to the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "award back pay and interest if declined", cond := ["offer of employment is declined"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "b/3", some 12⟩], quote := "agency shall award the individual a sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "eliminate discriminatory practice and ensure nonrecurrence", cond := ["clear and convincing evidence applicant not hired"], quote := "agency shall nevertheless take all steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/3", some 12⟩, rules := [{ kind := .effect, who := "back pay under paragraph (b)", what := "limited to two years prior to complaint filing", amt := "2 years", scope := "title VII or Rehabilitation Act", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "b/1/iii", some 10⟩], quote := "may not extend from a date earlier" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide relief when employee discriminated against", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "c/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "c/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "c/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "c/4", some 17⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "c/5", some 18⟩], quote := "agency shall provide relief, which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide nondiscriminatory placement with back pay", exc := ["clear and convincing evidence action taken absent discrimination"], amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "Nondiscriminatory placement, with back pay computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "eliminate discriminatory practice and ensure nonrecurrence", cond := ["action would have been taken absent discrimination"], quote := "agency shall nevertheless eliminate any discriminatory practice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "cancel unwarranted personnel action and restore employee", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "c", some 13⟩], quote := "Cancellation of an unwarranted personnel action and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/4", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "expunge adverse materials relating to discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "c", some 13⟩], quote := "Expunction from the agency's records of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/5", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide full opportunity to participate in denied benefit", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "c", some 13⟩], quote := "Full opportunity to participate in the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "prove complainant failed to mitigate damages", quote := "agency has the burden of proving by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩, rules := [{ kind := .power, who := "agency, administrative judge, or Commission", what := "award reasonable attorney's fees and other costs", scope := "title VII and Rehabilitation Act", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "e/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "e/iii", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "e/iv", some 24⟩], quote := "may award the applicant or employee reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/i", some 21⟩, rules := [{ kind := .effect, who := "finding of discrimination", what := "raises presumption of entitlement to attorney's fees", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "raises a presumption of entitlement to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/ii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "pay any award of attorney's fees or costs", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "Any award of attorney's fees or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/iii", some 23⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "allowable only for Bar members and supervised personnel", exc := ["services of Federal Government employee"], refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "Attorney's fees are allowable only for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/iv", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "pay attorney's fees for post-complaint services", exc := ["pre-complaint process without affirmed AJ decision"], refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "Attorney's fees shall be paid for" },
        { kind := .procedure, who := "complainant's attorney", what := "submit verified statement within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "complainant's attorney shall submit a verified" },
        { kind := .permission, who := "agency", what := "respond to statement within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "agency may respond to a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "ii/A", some 26⟩, rules := [{ kind := .duty, who := "agency or administrative judge", what := "issue decision determining fees within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e/iv", some 24⟩], quote := "shall issue a decision determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "ii/B", some 27⟩, rules := [{ kind := .effect, who := "amount of attorney's fees", what := "hours reasonably expended multiplied by reasonable hourly rate", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "starting point shall be the number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "ii/C", some 28⟩, rules := [{ kind := .effect, who := "costs and witness fees", what := "awarded under 28 U.S.C. 1920 and 1821", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩, ⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "costs that may be awarded are those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s1614_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "a", some 0⟩, rules := [{ kind := .effect, who := "relief ordered in final Commission decision", what := "mandatory and binding on agency", exc := ["as provided in this section"], refs := [⟨UsLaw.Cfr.T29.«s1614.503», "g", some 6⟩], quote := "Relief ordered in a final Commission decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "temporarily or conditionally restore employee to duty status", cond := ["agency requests reconsideration of removal, separation, suspension"], refs := [⟨UsLaw.Cfr.T29.«s1614.502», "a", some 0⟩], quote := "agency shall comply with the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary or conditional service", what := "credited toward probationary period, increase, or tenure", cond := ["Commission upholds decision after reconsideration"], refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b", some 1⟩], quote := "Service under the temporary or conditional restoration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "delay payment of amounts ordered pending reconsideration", refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b", some 1⟩], quote := "may delay the payment of any amounts" },
        { kind := .duty, who := "agency", what := "pay interest from original appellate decision date", cond := ["agency delays payment and resolution requires payment"], refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b", some 1⟩], quote := "agency shall pay interest from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify Commission and employee of conditional relief", when := "at same time it requests reconsideration", refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b/2", some 3⟩], quote := "agency shall notify the Commission and the" },
        { kind := .penalty, who := "agency", what := "dismissal of request for reconsideration", cond := ["agency fails to provide required notification"], refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b/3", some 4⟩], quote := "result in the dismissal of the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide full relief within 120 days", cond := ["no reconsideration filed or request is denied"], when := "not later than 120 days after", quote := "relief shall be provided in full not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1614_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "petition Commission for enforcement of appellate decision", refs := [⟨UsLaw.Cfr.T29.«s1614.503», "b", some 1⟩], quote := "complainant may petition the Commission for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "ascertain agency compliance and undertake efforts for compliance", quote := "Office of Federal Operations shall take all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "issue clarification of prior decision", quote := "Office of Federal Operations may, on its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Operations", what := "submit findings to Commission or refer matter", cond := ["unable to obtain satisfactory compliance"], quote := "Director shall submit appropriate findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue show cause notice to agency head", cond := ["agency failed to comply with decision"], quote := "Commission may issue a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "refer matter to Office of Special Counsel", quote := "Commission may refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of right to civil action", cond := ["agency noncompliant or failed to submit report"], refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T28.«s1361», "", none⟩], quote := "Commission shall notify the complainant of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_504 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.504», "a", some 0⟩, rules := [{ kind := .effect, who := "settlement agreement knowingly and voluntarily agreed to", what := "binding on both parties", quote := "Any settlement agreement knowingly and voluntarily agreed" },
        { kind := .effect, who := "final action not appealed or filed in court", what := "binding on the agency", quote := "Final action that has not been the" },
        { kind := .procedure, who := "complainant", what := "notify EEO Director in writing of noncompliance", when := "within 30 days of when known", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "b", some 1⟩], quote := "complainant shall notify the EEO Director, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.504», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "resolve matter and respond in writing", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "a", some 0⟩], quote := "agency shall resolve the matter and respond" },
        { kind := .right, who := "complainant", what := "appeal to Commission regarding compliance", cond := ["no response or complainant not satisfied"], when := "after 35 days, within 30 days", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "a", some 0⟩], quote := "complainant may appeal to the Commission for" },
        { kind := .permission, who := "agency", what := "submit response to appeal within 30 days", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "b", some 1⟩], quote := "agency may submit a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.504», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information or direct investigation or hearing", quote := "Commission may request that parties submit whatever" },
        { kind := .power, who := "Commission", what := "order compliance or order complaint reinstated", cond := ["agency not in compliance with agreement"], exc := ["noncompliance attributable to complainant"], quote := "may order such compliance with the decision" },
        { kind := .procedure, who := "complainant", what := "process subsequent discriminatory acts as separate complaints", refs := [⟨UsLaw.Cfr.T29.«s1614.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "", none⟩], quote := "processed as separate complaints under § 1614.106" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1614_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "temporarily restore employee to duty status pending appeal", cond := ["agency appeals", "case involves removal, separation, or continuing suspension", "decision orders retroactive restoration"], quote := "agency shall comply with the decision" },
        { kind := .right, who := "employee", what := "decline offer of interim relief", quote := "employee may decline the offer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "service under paragraph (a)(1)", what := "credit toward probationary period, within-grade increase, or career tenure", cond := ["Commission upholds decision on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/1", some 1⟩], quote := "shall be credited toward the completion" },
        { kind := .effect, who := "service under paragraph (a)(1)", what := "not credit toward probationary period or career tenure", cond := ["Commission reverses decision on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/1", some 1⟩], quote := "Such service shall not be credited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "delay payment other than prospective pay and benefits", when := "until after appeal is resolved", quote := "may delay the payment of any amount" },
        { kind := .duty, who := "agency", what := "pay interest from original decision date until payment", cond := ["agency delays payment pending appeal", "resolution requires payment"], refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/3", some 3⟩], quote := "agency shall pay interest from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify Commission and employee in writing of interim relief terms", when := "at same time it appeals", refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/3", some 3⟩], quote := "agency shall notify the Commission and" },
        { kind := .effect, who := "agency's appeal", what := "dismiss appeal", cond := ["agency fails to provide required notification"], refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/4", some 4⟩], quote := "result in the dismissal of the agency's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "decline returning complainant to workplace upon determining undue disruption", quote := "decline to return the complainant to his" },
        { kind := .duty, who := "agency", what := "provide prospective pay and benefits", quote := "prospective pay and benefits must be provided" },
        { kind := .effect, who := "determination not to return complainant", what := "not reviewable", quote := "determination not to return the complainant to" },
        { kind := .effect, who := "grant of interim relief", what := "does not insulate complainant from subsequent disciplinary action", quote := "does not insulate a complainant from subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "b", some 6⟩, rules := [{ kind := .permission, who := "complainant", what := "request dismissal of agency appeal", cond := ["agency files appeal without required interim relief"], when := "within 25 days of service of appeal", quote := "complainant may request dismissal of the" },
        { kind := .procedure, who := "complainant", what := "serve copy of dismissal request on agency", when := "at same time filed with EEOC", quote := "copy of the request must be served" },
        { kind := .permission, who := "agency", what := "respond with evidence and argument to dismissal request", when := "within 15 days of service of request", quote := "agency may respond with evidence and argument" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish system collecting employment info on race, origin, sex, disability", quote := "Each agency shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "collect race, national origin, and sex data by self-identification", quote := "Data on race, national origin and sex" },
        { kind := .duty, who := "agency", what := "advise employee of data importance and reporting obligation", cond := ["employee does not voluntarily provide information"], quote := "agency shall advise the employee of the" },
        { kind := .duty, who := "agency", what := "make visual identification and inform employee of reported data", cond := ["employee still refuses to provide information"], quote := "agency must make visual identification and inform" },
        { kind := .duty, who := "agency", what := "advise employee on purpose, accuracy, sensitivity, and disclosure protections", cond := ["agency believes employee information is inaccurate"], quote := "agency shall advise the employee about the" },
        { kind := .duty, who := "agency", what := "accept apparently inaccurate self-identification", cond := ["employee declines to change self-identification"], quote := "agency must accept it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose collected information except as gross statistics", refs := [⟨UsLaw.Cfr.T29.«s1614.601», "b", some 1⟩], quote := "disclosed only in the form of gross" },
        { kind := .prohibition, who := "agency", what := "collect or maintain individual race, origin, or sex info", exc := ["automated system meets Commission privacy standards"], quote := "An agency shall not collect or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "use race and national origin categories not prescribed by Commission", quote := "Only those categories of race and national" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "use data collection or maintenance procedures not approved by Commission", quote := "Only the specific procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review operation of agency system", quote := "Commission shall review the operation of the" },
        { kind := .permission, who := "agency", what := "make exception to procedures only with Commission advance written approval", quote := "agency may make an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "e", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use data only in affirmative equal employment opportunity studies", quote := "agency may use the data only in" },
        { kind := .prohibition, who := "agency", what := "establish employment quota based on race, color, religion, sex, origin", quote := "agency shall not establish a quota for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "f", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "collect disability data under specified methods", quote := "Data on disabilities shall be collected using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "report employment by race, origin, sex, and disability to Commission", quote := "An agency shall report to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1614_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report pre-complaint counseling, complaint status, processing, and disposition", quote := "Each agency shall report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "advise Commission upon service of federal court complaint", cond := ["underlying complaint is pending on appeal at Commission"], quote := "Each agency shall advise the Commission whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit annually written national and regional EEO action plans", quote := "Each agency shall submit annually for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include training and education programs for advancement in plan", refs := [⟨UsLaw.Cfr.T29.«s1614.602», "c", some 2⟩], quote := "Provision for the establishment of training and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe qualifications of principal and operating EEO officials in plan", refs := [⟨UsLaw.Cfr.T29.«s1614.602», "c", some 2⟩], quote := "Description of the qualifications, in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "describe allocation of personnel and resources in plan", refs := [⟨UsLaw.Cfr.T29.«s1614.602», "c", some 2⟩], quote := "Description of the allocation of personnel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1614_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.603», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to voluntarily settle discrimination complaints", when := "as early as possible and throughout administrative processing", quote := "Each agency shall make reasonable efforts to" },
        { kind := .procedure, who := "parties", what := "execute settlement in writing, signed, identifying resolved claims", quote := "settlement reached shall be in writing and" }] }],
    worded := [none] }

noncomputable def c_s1614_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "a", some 0⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", exc := ["otherwise stated"], quote := "stated in terms of days are calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "deemed timely", cond := ["received or postmarked before filing period expires"], quote := "deemed timely if it is received or" },
        { kind := .effect, who := "document", what := "deemed timely", cond := ["received by mail within five days without legible postmark"], quote := "received by mail within five days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "c", some 2⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed on upload date to Public Portal or FedSEP", cond := ["uploaded by complainant to Portal or agency to FedSEP"], quote := "deemed filed on the date the document" },
        { kind := .effect, who := "document timeliness", what := "determined based on time zone of submission", quote := "determined based on the time zone from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "d", some 3⟩, rules := [{ kind := .effect, who := "EEOC decision", what := "deemed received upon access, email receipt, or five days post-upload", quote := "deemed to be received when the decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "e", some 4⟩, rules := [{ kind := .effect, who := "procedural terms", what := "include digital transmissions made through FedSEP, Portal, or email", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1614.401», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.405», "", none⟩], quote := "shall include digital transmissions made through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "f", some 5⟩, rules := [{ kind := .effect, who := "time limits", what := "subject to waiver, estoppel, and equitable tolling", quote := "time limits in this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "g", some 6⟩, rules := [{ kind := .procedure, who := "anyone", what := "exclude first day and extend weekend or holiday deadlines to next business day", quote := "first day counted shall be the day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "be accompanied, represented, and advised by chosen representative", when := "at any stage of complaint processing", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "complainant shall have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "b", some 1⟩, rules := [{ kind := .right, who := "complainant employee", what := "reasonable official time to prepare complaint and respond to requests", cond := ["complainant is employee of agency and otherwise on duty"], quote := "have a reasonable amount of official time" },
        { kind := .right, who := "representative", what := "reasonable official time to prepare complaint and respond to requests", cond := ["representative is employee of agency and otherwise on duty"], quote := "representative shall have a reasonable amount of" },
        { kind := .exemption, who := "agency", what := "not obligated to change schedules, pay overtime, or pay travel expenses", quote := "agency is not obligated to change work" },
        { kind := .duty, who := "agency", what := "place employee complainant and representative on official time", cond := ["presence authorized or required during investigation, adjustment, or hearing"], quote := "shall be on official time, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or agency", what := "disqualify representative after giving opportunity to respond", cond := ["representation conflicts with official or collateral duties"], quote := "Commission or the agency may, after giving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "direct official correspondence to representative with copies to complainant", cond := ["agency received written notice of representative details"], exc := ["complainant states otherwise in writing"], quote := "official correspondence shall be with the representative" },
        { kind := .procedure, who := "agency", what := "serve correspondence on attorney and complainant, computing deadlines from attorney receipt", cond := ["complainant designates attorney as representative"], quote := "time frames for receipt of materials shall" },
        { kind := .duty, who := "complainant", what := "serve all official correspondence on designated agency representative", quote := "complainant must serve all official correspondence on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "e", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "proceed with complaint whether or not representative is designated", quote := "Complainant shall at all times be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain federal employee witnesses in duty status", cond := ["presence is authorized or required in connection with complaint"], quote := "Witnesses who are Federal employees, regardless of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1614_606 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.606», "", none⟩, rules := [{ kind := .power, who := "agency or Commission", what := "consolidate complaints of multiple complainants for joint processing", cond := ["substantially similar allegations or same matter", "after notice"], quote := "consolidated by the agency or the Commission" },
        { kind := .duty, who := "agency", what := "consolidate multiple complaints filed by same complainant", when := "after appropriate notification to complainant", quote := "shall be consolidated by the agency for" },
        { kind := .duty, who := "agency", what := "complete investigation within earlier of 180 or 360 days", cond := ["complaint consolidated with earlier complaints"], quote := "agency shall complete its investigation within the" },
        { kind := .right, who := "complainant", what := "request hearing from administrative judge after 180 days", cond := ["complaint consolidated with earlier complaints"], when := "after 180 days from first filed complaint", quote := "complainant may request a hearing from an" },
        { kind := .power, who := "administrative judges or Commission", what := "consolidate multiple complaints filed by same complainant", quote := "Administrative judges or the Commission may, in" }] }],
    worded := [none] }

noncomputable def c_s1614_607 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.607», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "delegate authority under this part to designees", quote := "agency head may delegate authority under this" }] }],
    worded := [none] }

noncomputable def c_s1614_701 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Title III of No FEAR Act and sets posting requirements", quote := "This subpart implements Title III of the" }] }],
    worded := [none] }

noncomputable def c_s1614_702 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "Executive agency, Postal Service, or Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Federal agency or agency means an Executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission and authorized subdivisions", quote := "Commission means the Equal Employment Opportunity Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "c", some 2⟩, rules := [{ kind := .definition, who := "investigation", what := "EEO process step from filing until notice under § 1614.108(f)", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.106», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "investigation refers to the step of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "d", some 3⟩, rules := [{ kind := .definition, who := "hearing", what := "hearing period described in § 1614.109", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l/2/ii", some 27⟩], quote := "hearing refers to the step of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e/1", some 5⟩, rules := [{ kind := .definition, who := "without a hearing", what := "agency final action when no reply received to § 1614.108(f) notice", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "When an agency does not receive a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e/2", some 6⟩, rules := [{ kind := .definition, who := "without a hearing", what := "agency final action after complainant requests immediate final decision", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", quote := "After a complainant requests an immediate final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e/3", some 7⟩, rules := [{ kind := .definition, who := "without a hearing", what := "agency final action after complainant withdraws hearing request", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", quote := "After a complainant withdraws a request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e/4", some 8⟩, rules := [{ kind := .definition, who := "without a hearing", what := "agency final action after administrative judge cancels hearing and remands", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", quote := "After an administrative judge cancels a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "f", some 9⟩, rules := [{ kind := .definition, who := "after a hearing", what := "agency final action following administrative judge decision", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3/iv", some 15⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "g", some 17⟩], quote := "after a hearing refers to a final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "g", some 10⟩, rules := [{ kind := .definition, who := "final action by an agency", what := "step from trigger event until issuance of final order or decision", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "final action by an agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "h/1", some 12⟩, rules := [{ kind := .definition, who := "final action by an agency involving a finding of discrimination", what := "final order under § 1614.110(a) following AJ discrimination finding", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩], quote := "final order issued by an agency pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "h/2", some 13⟩, rules := [{ kind := .definition, who := "final action by an agency involving a finding of discrimination", what := "final decision under § 1614.110(b) finding discrimination", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "b", some 1⟩], quote := "final decision issued by an agency pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "i", some 14⟩, rules := [{ kind := .definition, who := "appeal", what := "step from receipt of appeal until appellate decision issuance", refs := [⟨UsLaw.Cfr.T29.«s1614.401», "", none⟩], quote := "appeal refers to the step of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "j", some 15⟩, rules := [{ kind := .definition, who := "basis of alleged discrimination", what := "individual's protected status covered by Federal EEO process", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "basis of alleged discrimination refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "k", some 16⟩, rules := [{ kind := .definition, who := "issue of alleged discrimination", what := "challenged agency action affecting employment listed on SF 462", quote := "issue of alleged discrimination means one of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "l", some 17⟩, rules := [{ kind := .definition, who := "subordinate component", what := "sub-unit below department level having 1,000+ employees submitting Form 715-01", quote := "subordinate component refers to any organizational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1614_703 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "post statistical data in PDF and accessible text format", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Agencies shall post their statistical data in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prominently post last updated date on statistical data website location", quote := "Agencies shall prominently post the date they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "post separate identified data for each subordinate component", refs := [⟨UsLaw.Cfr.T29.«s1614.702», "l", some 17⟩], quote := "agency shall include separate data for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "title posted data as specified and provide No FEAR Act hyperlink", quote := "Data posted under this subpart will be" },
        { kind := .duty, who := "subordinate component", what := "provide hyperlink on homepage to No FEAR Act data", refs := [⟨UsLaw.Cfr.T29.«s1614.703», "d", some 3⟩], quote := "data shall be made available by hyperlinks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "post cumulative data for current fiscal year", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "Agencies shall post cumulative data pursuant to" },
        { kind := .prohibition, who := "agency", what := "post separate quarterly statistics for current fiscal year", quote := "Agencies may not post separate quarterly statistics" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "format posted data according to EEOC website template", cond := ["agency has 100 or more employees or is subordinate component"], refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.703», "c", some 2⟩], quote := "presented in the manner and order set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "display cumulative quarterly and fiscal year data in vertical columns chronologically", quote := "Cumulative quarterly and fiscal year data shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "display data categories from § 1614.704(a)-(m) in horizontal rows top-down", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "categories of data as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "arrange discrimination bases per § 1614.702(j), posting non-EEO basis last", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩, ⟨UsLaw.Cfr.T29.«s1614.702», "j", some 15⟩], quote := "bases of discrimination shall be arranged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "list only issues set forth in § 1614.702(k) in order", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩, ⟨UsLaw.Cfr.T29.«s1614.702», "k", some 16⟩], quote := "issues of discrimination shall be arranged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "ensure posted data can be readily accessed through commercial search engines", quote := "Agencies shall ensure that the data they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide URL for posted data to Commission", when := "within 60 days of rule; new URLs within 30 days", quote := "agency shall provide the Commission the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "h/i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "record posted processing times using number of days", quote := "Processing times required to be posted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1614_704 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of complaints filed in such fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number of complaints filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of individuals filing those complaints", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number of individuals filing those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "c", some 2⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of individuals filing two or more complaints", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number of individuals who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "d", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post complaints by basis and alleging non-EEO basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "raising each of the various bases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "e", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post complaints raising each issue of alleged discrimination", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "raising each of the various issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "f/1", some 6⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post average time to complete investigation and final action", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "f", some 5⟩], quote := "All complaints pending for any length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "f/2", some 7⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post average time where hearing was not requested", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "f", some 5⟩], quote := "in which a hearing was not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "f/3", some 8⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post average time where hearing was requested", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "f", some 5⟩], quote := "in which a hearing was requested." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "g", some 9⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post complaints dismissed under 1614.107(a) and average time pending", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a", some 0⟩], quote := "The number of complaints dismissed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "h", some 10⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of complaints withdrawn by complainants", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number of complaints withdrawn by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post final actions involving discrimination finding", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The total number of final actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number and percentage that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number and percentage that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "j/1", some 16⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage of findings for each basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩], quote := "The number and percentage of those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "j/2", some 17⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage per basis rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩], quote := "each respective basis that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "j/3", some 18⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage per basis rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩], quote := "each respective basis that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "k/1", some 20⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage for each respective issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩], quote := "The number and percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "k/2", some 21⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage per issue rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩], quote := "each respective issue that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "k/3", some 22⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage per issue rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩], quote := "each respective issue that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l/1", some 24⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post pending complaints filed before current fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l", some 23⟩], quote := "The number that were first filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l/2/i", some 26⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of individuals filing those complaints", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l/2", some 25⟩], quote := "The number of individuals who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l/2/ii", some 27⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number pending at each respective procedural step", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l/2", some 25⟩], quote := "The number that are pending, respectively," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "m", some 28⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post complaints where investigation exceeded required time", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.106», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "e", some 12⟩], quote := "the total number of complaints in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1614_705 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.705», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post comparative year-end data for five preceding years", when := "no later than January 31 of each year", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "each Federal agency shall post year-end" }] }],
    worded := [none] }

noncomputable def c_s1614_706 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.706», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "include other data with posted data", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.705», "", none⟩], quote := "Agencies shall not include or otherwise" }] }],
    worded := [none] }

noncomputable def c_s1614_707 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of hearings requested in fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "The number of hearings requested in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of individuals filing hearing requests", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "The number of individuals filing those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of individuals filing multiple hearing requests", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "individuals who filed two or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "post hearing requests involving each discrimination basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "involving each of the various bases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "post hearing requests involving each discrimination issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "involving each of the various issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "post average time to complete hearing step", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "The average length of time it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ decisions involving discrimination finding", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "The total number of administrative judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ decisions rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "number and percentage that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ decisions rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "number and percentage that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ discrimination findings by basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/8", some 11⟩], quote := "The number and percentage of those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ findings per basis rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/8", some 11⟩], quote := "each respective basis that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/8/iii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ findings per basis rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/8", some 11⟩], quote := "each respective basis that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/9/i", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ discrimination findings by issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/9", some 15⟩], quote := "The number and percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/9/ii", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ findings per issue rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/9", some 15⟩], quote := "each respective issue that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/9/iii", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ findings per issue rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/9", some 15⟩], quote := "each respective issue that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/10/i", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "post hearing requests filed before current fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/10", some 19⟩], quote := "The number that were first filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/10/ii", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "post individuals who filed hearing requests earlier", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/10", some 19⟩], quote := "The number of individuals who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/11", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "post hearing requests where hearing was untimely", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "failed to complete the hearing step" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of appeals filed in fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "The number of appeals filed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of individuals filing appeals", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "The number of individuals filing those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/3", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of individuals filing multiple appeals", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "who filed two or more of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/4", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "post appeals raising each discrimination basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "raising each of the various bases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/5", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "post appeals raising each discrimination issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "raising each of the various issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/6/i", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "post average time for all pending appeals", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/6", some 29⟩], quote := "All appeals pending for any length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/6/ii", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "post average time for appeals where hearing not requested", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/6", some 29⟩], quote := "in which a hearing was not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/6/iii", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "post average time for appeals where hearing was requested", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/6", some 29⟩], quote := "in which a hearing was requested." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/7/i", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate decisions involving discrimination finding", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "The total number of appellate decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/7/ii", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate discrimination decisions without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "final action by an agency rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/7/iii", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate discrimination decisions after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "final action by an agency after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/8/i", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate discrimination findings by basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/8", some 37⟩], quote := "The number and percentage of those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/8/ii", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate findings per basis without agency hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/8", some 37⟩], quote := "final action by an agency rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/8/iii", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate findings per basis after agency hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/8", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/9/i", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate discrimination findings by issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/9", some 41⟩], quote := "The number and percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/9/ii", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate findings per issue without agency hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/9", some 41⟩], quote := "final action by an agency rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/9/iii", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate findings per issue after agency hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/9", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/10/i", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "post appeals filed before current fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/10", some 45⟩], quote := "The number that were first filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/10/ii", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "post individuals who filed appeals in earlier years", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/10", some 45⟩], quote := "The number of individuals who filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1615_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate section 119 amendments to section 504", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate section 508 accessibility requirements", quote := "purpose of this part is also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1615_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.102», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "applies part to Commission programs, activities, and technology", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1615_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or anatomical loss or mental disorder", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, working", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩], quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantial impairment", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Is regarded as having such an impairment", what := "treated as impaired or having impairment limiting activities", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩], quote := "Is regarded as having such an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1615_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.111», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make disability rights information available as Chair determines", quote := "The Commission shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1615_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exclude or discriminate against qualified individuals with disabilities", quote := "No qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified individual opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "afford opportunity not equal to that afforded others", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Afford a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide aid or service not as effective", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "not as effective in affording equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide different or separate aids or services", exc := ["necessary to provide effective aid"], refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny opportunity to participate on planning boards", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "limit enjoyment of rights or opportunities", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny participation in nonseparate programs", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize discriminatory administrative criteria or methods", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "ii", some 11⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1615_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure comparable electronic technology access for employees", exc := ["undue burden would be imposed"], refs := [⟨UsLaw.Cfr.T29.«s1615.135», "a", some 0⟩], quote := "Individuals with disabilities who are Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure comparable electronic technology access for public", exc := ["undue burden would be imposed"], refs := [⟨UsLaw.Cfr.T29.«s1615.135», "a", some 0⟩], quote := "Individuals with disabilities who are members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.135», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide alternative means of access", cond := ["meeting standards would impose undue burden"], quote := "provide individuals with disabilities covered by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1615_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.140», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "discriminate in employment on basis of disability", quote := "No qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s1615_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.149», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny benefits or discriminate due to inaccessible facilities", exc := ["otherwise provided in § 1615.150"], refs := [⟨UsLaw.Cfr.T29.«s1615.150», "", none⟩], quote := "no qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s1615_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "operate each program or activity readily accessible to individuals with disabilities", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "not required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T29.«s1615.150», "a", some 0⟩], quote := "Necessarily require the Commission to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "take other action ensuring benefits if fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T29.«s1615.150», "a", some 0⟩], quote := "take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.150», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "comply with program accessibility requirements through listed alternative methods", refs := [⟨UsLaw.Cfr.T29.«s1615.150», "", none⟩], quote := "comply with the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1615_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.151», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "design, construct, or alter buildings readily accessible to individuals with disabilities", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "designed, constructed, or altered so as" }] }],
    worded := [none] }

noncomputable def c_s1615_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give primary consideration to requests of individual with disabilities", refs := [⟨UsLaw.Cfr.T29.«s1615.160», "a/1", some 1⟩], quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not provide individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T29.«s1615.160», "a/1", some 1⟩], quote := "need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "use TDDs or equally effective telecommunication systems", when := "communicating with applicants and beneficiaries by telephone", quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure interested persons can obtain information on accessible facilities", quote := "ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide signage at primary entrances of inaccessible and accessible facilities", quote := "provide signs at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "take alternative action if full compliance results in fundamental alteration", refs := [⟨UsLaw.Cfr.T29.«s1615.160», "", none⟩], quote := "take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1615_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to section 504 discrimination allegations and section 508 complaints", exc := ["b"], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "process section 504 employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "m", some 23⟩], quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Equal Opportunity", what := "implement and operate this section", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "", none⟩], quote := "Responsibility for implementation and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "d/1", some 4⟩, rules := [{ kind := .right, who := "aggrieved person or representative", what := "file discrimination or section 508 complaint with Director of OEO", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "c", some 2⟩], quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "d/1", some 4⟩], quote := "filed with the Director of OEO" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "accept complete complaint and provide notice to complainant and respondent", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "d", some 3⟩], quote := "accept a complete complaint that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Opportunity", what := "notify complainant of missing information or dismiss incomplete complaint", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "e/1", some 7⟩], quote := "notify the complainant, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant and refer complaint if Commission lacks jurisdiction", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "g", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Architectural and Transportation Barriers Compliance Board of building complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of investigation results by letter within 180 days", when := "within 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "h/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "h/3", some 14⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "h/1", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "letter of results must contain findings of fact and conclusions", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "h/2", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "letter of results must contain description of remedy for violation", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "h/3", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "letter of results must contain notice of right to appeal", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "i", some 15⟩, rules := [{ kind := .right, who := "complainant", what := "file appeal with Chair within 90 calendar days", when := "within 90 days of letter", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j", some 16⟩, rules := [{ kind := .duty, who := "Chair of the Commission", what := "decide timely appeals", exc := ["Commission determines appeal raises policy issue"], refs := [⟨UsLaw.Cfr.T29.«s1615.170», "i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "j/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "j/2", some 18⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "j/4", some 20⟩], quote := "Timely appeals shall be decided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j/1", some 17⟩, rules := [{ kind := .duty, who := "Chair of the Commission", what := "draft decision on appeal within 30 days and circulate", when := "within 30 days of appeal", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "i", some 15⟩], quote := "draft a decision within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j/2", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify Chair in writing within 10 days if policy issue", when := "within 10 days of circulation", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "j/1", some 17⟩], quote := "so inform the Chair by notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j/3", some 19⟩, rules := [{ kind := .duty, who := "Chair of the Commission", what := "issue appeal decision", cond := ["Chair does not receive written notice"], refs := [⟨UsLaw.Cfr.T29.«s1615.170», "j/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "j/2", some 18⟩], quote := "decision on appeal shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j/4", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "resolve appeal through vote", cond := ["Chair receives written notice under j/2"], refs := [⟨UsLaw.Cfr.T29.«s1615.170», "j/2", some 18⟩], quote := "resolve the appeal through a vote" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "k", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of appeal results within 90 calendar days", amt := "90 calendar days", quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "l", some 22⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (h) and (k)", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "k", some 21⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "m", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "delegate investigations to other agencies or contract with non-Federal entities", quote := "delegate its authority for conducting complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "n", some 24⟩, rules := [{ kind := .right, who := "individual with a disability", what := "have remedies, procedures, and rights under 29 U.S.C. 794a", refs := [⟨UsLaw.Usc.T29.«s794a», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s794a», "b", some 3⟩], quote := "remedies, procedures, and rights available to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1620_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "applies to executive, administrative, and professional employees", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s213», "a/1", some 1⟩], quote := "EPA applies to executive, administrative, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "covers State and local government employees unless specifically exempted", refs := [⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩], quote := "covers all State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "EPA does not apply", cond := ["no employees or enterprise engaged in commerce"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "EPA does not apply where the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "c", some 4⟩, rules := [{ kind := .effect, who := "Men", what := "protected under Equal Pay Act equally with women", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "Men are protected under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "d", some 5⟩, rules := [{ kind := .effect, who := "employees of the United States Government", what := "covered by Equal Pay Act", refs := [⟨UsLaw.Usc.T29.«s203», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T29.«s203», "e/2/B", some 14⟩], quote := "Most employees of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.10», "", none⟩, rules := [{ kind := .definition, who := "wages", what := "all payments made to employee as remuneration for employment", quote := "generally includes all payments made to" },
        { kind := .effect, who := "fringe benefits", what := "deemed remuneration for employment and wages under EPA", quote := "Fringe benefits are deemed to be" },
        { kind := .effect, who := "premium and vacation pay", what := "deemed remuneration for employment under EPA", quote := "are deemed remuneration for employment and" }] }],
    worded := [none] }

noncomputable def c_s1620_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Fringe benefits", what := "includes medical, insurance, retirement, profit sharing, leave concepts", quote := "“Fringe benefits” includes, e.g., such terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate between men and women regarding fringe benefits", quote := "unlawful for an employer to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "EEOC", what := "closely scrutinize plans conditioning benefits on head of household", cond := ["benefits conditioned on head of household"], quote := "the overall implementation of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "provide unequal family benefits based on gender of employee", quote := "unlawful for an employer to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "e", some 4⟩, rules := [{ kind := .effect, who := "benefit cost difference", what := "not a defense to charge of sex discrimination", quote := "It shall not be a defense" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "maintain retirement plan differentiating in benefits by sex", quote := "unlawful for an employer to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.12», "a", some 0⟩, rules := [{ kind := .definition, who := "wage rate", what := "standard or measure by which employee wage is determined", quote := "refers to the standard or measure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "raise lower wage rate to higher rate standard", when := "violation of Act is established", quote := "standard to which the lower rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate by sex in wages paid for equal work", quote := "The EPA prohibits discrimination by employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain equal pay and sex-neutral standards for equal work", quote := "rate of pay must be equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "EEOC", what := "scrutinize wage inequalities between employees of opposite sexes", quote := "necessary to scrutinize those inequalities in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "e", some 4⟩, rules := [{ kind := .effect, who := "equal pay standard", what := "determined by actual job requirements rather than titles", quote := "Application of the equal pay standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.14», "a", some 0⟩, rules := [{ kind := .effect, who := "job differences", what := "render jobs unequal only if differences are substantial", quote := "Insubstantial or minor differences in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.14», "b", some 1⟩, rules := [{ kind := .effect, who := "job inequality claim", what := "insufficient where lower-paid sex performs higher-skilled duties", quote := "insufficient to remove the jobs from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.14», "c", some 2⟩, rules := [{ kind := .effect, who := "equal work determination", what := "based on skill, effort, and responsibility, not time percentages", quote := "not the sole criteria" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.15», "a", some 0⟩, rules := [{ kind := .effect, who := "jobs", what := "qualify as requiring equal skill based on performance requirements", quote := "If an employee must have essentially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.15», "b", some 1⟩, rules := [{ kind := .effect, who := "equal skill determination", what := "depends on nature of diversified work performed", quote := "will depend upon the nature of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.16», "a", some 0⟩, rules := [{ kind := .effect, who := "jobs", what := "require equal effort to perform", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "are jobs that require equal effort" },
        { kind := .prohibition, who := "employer", what := "not justify wage differentials by differences only in kind of effort", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "Differences only in the kind of effort" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.16», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "apply wage differential based on effort uniformly to men and women", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "must be applied uniformly to men and women" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.17», "a", some 0⟩, rules := [{ kind := .effect, who := "equal pay standard", what := "applies to jobs requiring equal responsibility", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "applies to jobs the performance of which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.17», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "pay higher wage rate based solely on additional supervisory responsibility", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "payment of the higher rate to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.17», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "pay higher wage rate for substantial additional responsibility", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "payment of a higher wage rate to this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "minor difference in responsibility", what := "insufficient to justify a wage rate differential", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "insufficient to justify a wage rate differential" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1620_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.18», "a", some 0⟩, rules := [{ kind := .definition, who := "“similar working conditions”", what := "surroundings and hazards", quote := "encompasses two subfactors: “surroundings” and “hazards.”" },
        { kind := .effect, who := "shift differentials", what := "not encompassed by working conditions", quote := "does not encompass shift differentials." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.18», "b", some 1⟩, rules := [{ kind := .effect, who := "equal pay principle", what := "not apply where working conditions are substantially different", cond := ["working conditions substantially different"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "the equal pay principle would not apply." },
        { kind := .effect, who := "slight differences in working conditions", what := "not justify a differential in pay", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "would not justify a differential in pay." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.19», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay equal wages in the same medium of exchange", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "must be paid in the same medium" },
        { kind := .prohibition, who := "employer", what := "pay higher hourly rates to one sex and periodic bonus to other", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "prohibited from paying higher hourly rates to all" }] }],
    worded := [none] }

noncomputable def c_s1620_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.2», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "engaged in commerce if working on instrumentalities within single State", refs := [⟨UsLaw.Usc.T29.«s203», "b", some 1⟩], quote := "employees working on such instrumentalities within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.2», "b", some 1⟩, rules := [{ kind := .effect, who := "employees engaged in commerce", what := "includes every employee in channels or closely related activities", quote := "employees “engaged in commerce” include every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "", none⟩, rules := [{ kind := .effect, who := "extra duties defense", what := "cannot be successfully asserted in specified circumstances", refs := [⟨UsLaw.Cfr.T29.«s1620.20», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1620.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1620.20», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1620.20», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1620.20», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "cannot successfully assert an extra duties defense" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.21», "", none⟩, rules := [{ kind := .effect, who := "head of household status", what := "closely scrutinized defense to alleged EPA violation", refs := [⟨UsLaw.Cfr.T29.«s1620.11», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "will be closely scrutinized as stated in" }] }],
    worded := [none] }

noncomputable def c_s1620_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.22», "", none⟩, rules := [{ kind := .effect, who := "average cost differential", what := "discriminatory and not factor other than sex", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "does not qualify as a differential based" }] }],
    worded := [none] }

noncomputable def c_s1620_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.23», "", none⟩, rules := [{ kind := .effect, who := "unequal pay collective bargaining agreement provisions", what := "null and void and of no defense", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "null and void and of no effect." }] }],
    worded := [none] }

noncomputable def c_s1620_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.24», "", none⟩, rules := [{ kind := .procedure, who := "employer and Commission", what := "determine equality looking at characteristics over full work cycle", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "scrutinize each job as a whole" }] }],
    worded := [none] }

noncomputable def c_s1620_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.25», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "raise wage rate of lower paid sex to cure violation", refs := [⟨UsLaw.Usc.T29.«s206», "d/1", some 11⟩], quote := "only by raising the wage rate of" },
        { kind := .prohibition, who := "employer", what := "cure violation by hiring or transferring employees at lower rate", refs := [⟨UsLaw.Usc.T29.«s206», "d/1", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1620_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.26», "a", some 0⟩, rules := [{ kind := .definition, who := "“red circle” rate", what := "unusual higher wage rates maintained for reasons unrelated to sex", quote := "describe certain unusual, higher than normal," },
        { kind := .prohibition, who := "employer", what := "red circle higher paid employees' rates to comply with EPA", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "may not be “red circled” in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.26», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "continue higher regular rate during temporary reassignment to less demanding work", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "employer may continue to pay the higher" },
        { kind := .permission, who := "employer", what := "continue lower regular rate during temporary reassignment to higher paying work", exc := ["rate based on production quantity or quality"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "employer may continue to pay the reassigned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.27», "a", some 0⟩, rules := [{ kind := .effect, who := "Equal Pay Act violation", what := "is also a violation of title VII", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "is also a violation of title VII." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.27», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "recover under EPA and title VII without receiving duplicative relief", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Recovery for the same period of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.27», "c", some 2⟩, rules := [{ kind := .effect, who := "title VII remedy availability", what := "does not defeat right to equal pay under EPA", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "does not defeat the right of each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.28», "", none⟩, rules := [{ kind := .effect, who := "Equal Pay Act", what := "not excuse noncompliance with state law having fewer defenses", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "No provisions of the EPA will excuse" }] }],
    worded := [none] }

noncomputable def c_s1620_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.29», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay higher state minimum wage or overtime to opposite sex", cond := ["employer pays higher state minimum or overtime"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "must also pay the higher rate to" }] }],
    worded := [none] }

noncomputable def c_s1620_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employees", what := "engaged in production of goods if in closely related essential process", refs := [⟨UsLaw.Usc.T29.«s203», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, ⟨UsLaw.Usc.T29.«s203», "j", some 34⟩], quote := "Employees engaged in any closely related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.3», "b", some 1⟩, rules := [{ kind := .effect, who := "employees", what := "engaged in production of goods if performing related services in enterprise", refs := [⟨UsLaw.Cfr.T29.«s1620.3», "a", some 0⟩], quote := "engaged in the production of goods" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1610_4, c_s1610_5, c_s1610_7, c_s1610_8, c_s1610_9, c_s1611_1, c_s1611_10, c_s1611_11, c_s1611_12, c_s1611_13, c_s1611_14, c_s1611_15, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1, c_s1612_10, c_s1612_11, c_s1612_12, c_s1612_13, c_s1612_14, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s1612_6, c_s1612_7, c_s1612_8, c_s1612_9, c_s1614_101, c_s1614_102, c_s1614_103, c_s1614_104, c_s1614_105, c_s1614_106, c_s1614_107, c_s1614_108, c_s1614_109, c_s1614_110, c_s1614_201, c_s1614_202, c_s1614_203, c_s1614_204, c_s1614_301, c_s1614_302, c_s1614_303, c_s1614_304, c_s1614_305, c_s1614_306, c_s1614_307, c_s1614_308, c_s1614_309, c_s1614_310, c_s1614_401, c_s1614_402, c_s1614_403, c_s1614_404, c_s1614_405, c_s1614_407, c_s1614_408, c_s1614_409, c_s1614_501, c_s1614_502, c_s1614_503, c_s1614_504, c_s1614_505, c_s1614_601, c_s1614_602, c_s1614_603, c_s1614_604, c_s1614_605, c_s1614_606, c_s1614_607, c_s1614_701, c_s1614_702, c_s1614_703, c_s1614_704, c_s1614_705, c_s1614_706, c_s1614_707, c_s1615_101, c_s1615_102, c_s1615_103, c_s1615_111, c_s1615_130, c_s1615_135, c_s1615_140, c_s1615_149, c_s1615_150, c_s1615_151, c_s1615_160, c_s1615_170, c_s1620_1, c_s1620_10, c_s1620_11, c_s1620_12, c_s1620_13, c_s1620_14, c_s1620_15, c_s1620_16, c_s1620_17, c_s1620_18, c_s1620_19, c_s1620_2, c_s1620_20, c_s1620_21, c_s1620_22, c_s1620_23, c_s1620_24, c_s1620_25, c_s1620_26, c_s1620_27, c_s1620_28, c_s1620_29, c_s1620_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1610_4, c_s1610_5, c_s1610_7, c_s1610_8, c_s1610_9, c_s1611_1, c_s1611_10, c_s1611_11, c_s1611_12, c_s1611_13, c_s1611_14, c_s1611_15, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1, c_s1612_10, c_s1612_11, c_s1612_12, c_s1612_13, c_s1612_14, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s1612_6, c_s1612_7, c_s1612_8, c_s1612_9, c_s1614_101, c_s1614_102, c_s1614_103, c_s1614_104, c_s1614_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1614_106, c_s1614_107, c_s1614_108, c_s1614_109, c_s1614_110, c_s1614_201, c_s1614_202, c_s1614_203, c_s1614_204, c_s1614_301, c_s1614_302, c_s1614_303, c_s1614_304, c_s1614_305, c_s1614_306, c_s1614_307, c_s1614_308, c_s1614_309, c_s1614_310, c_s1614_401, c_s1614_402, c_s1614_403, c_s1614_404, c_s1614_405, c_s1614_407, c_s1614_408, c_s1614_409, c_s1614_501, c_s1614_502, c_s1614_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1614_504, c_s1614_505, c_s1614_601, c_s1614_602, c_s1614_603, c_s1614_604, c_s1614_605, c_s1614_606, c_s1614_607, c_s1614_701, c_s1614_702, c_s1614_703, c_s1614_704, c_s1614_705, c_s1614_706, c_s1614_707, c_s1615_101, c_s1615_102, c_s1615_103, c_s1615_111, c_s1615_130, c_s1615_135, c_s1615_140, c_s1615_149, c_s1615_150, c_s1615_151, c_s1615_160, c_s1615_170, c_s1620_1, c_s1620_10, c_s1620_11, c_s1620_12, c_s1620_13, c_s1620_14, c_s1620_15, c_s1620_16, c_s1620_17, c_s1620_18, c_s1620_19, c_s1620_2, c_s1620_20, c_s1620_21, c_s1620_22, c_s1620_23, c_s1620_24, c_s1620_25, c_s1620_26, c_s1620_27, c_s1620_28, c_s1620_29, c_s1620_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N15
