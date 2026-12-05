import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N16
open UsLaw

noncomputable def c_s2411_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe records sought to enable identification and location", quote := "Each request under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "b", some 1⟩, rules := [{ kind := .duty, who := "officer processing request", what := "notify requester of deficient description and indicate needed additional information", refs := [⟨UsLaw.Cfr.T5.«s2411.6», "a", some 0⟩], quote := "officer processing the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "enter record requests into public log with specified details", quote := "enter it in a public log" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "consult with interested agency prior to release determination", quote := "typically consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "refer response responsibility to agency best able to determine disclosure", quote := "typically refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "document referral, keep copy, and notify requester with agency details", quote := "must document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.6», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "coordinate with originating agency when standard referral could harm protected interest", quote := "coordinate with the originating agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2411_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "notify requester in writing and provide record in requested readily reproducible format", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "will notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Solicitor or IG", what := "make copy of releasable portions available for inspection", quote := "make a copy of the releasable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2411_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "FLRA", what := "calculate 20-day response period from receipt with specified tolling exceptions", quote := "The 20-day period (excepting Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "b", some 4⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "log request and forward misdirected written requests to appropriate officer", refs := [⟨UsLaw.Cfr.T5.«s2411.6», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2411.8», "a", some 0⟩], quote := "logged by the Solicitor or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "respond in writing within 20 working days determining request compliance", when := "within 20 working days following receipt", refs := [⟨UsLaw.Cfr.T5.«s2411.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2411.8», "a", some 0⟩], quote := "respond in writing to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "state in response if all records located and final determination made", quote := "If all of the records requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Solicitor or IG", what := "state extent of disclosure if records not all located or determined", quote := "If all of the records have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "estimate fee and require prepayment before processing further", cond := ["allowed charges expected to exceed $250.00"], amt := "> $250.00", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "specify or estimate the fee involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "accompany response with requested records whenever possible", cond := ["fee is less than $250.00"], amt := "< $250.00", refs := [⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "accompanied by the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "agency component", what := "assess search fees or certain duplication fees after deadline failure", exc := ["exceptions in paragraphs (c)(5)(i) through (iii) apply"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "a/8", some 8⟩], quote := "Search fees shall not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/5/i", some 11⟩, rules := [{ kind := .power, who := "Solicitor or IG", what := "extend time limit by 10 days for unusual circumstances upon timely notice", refs := [⟨UsLaw.Cfr.T5.«s2411.11», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2411.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "a/8", some 8⟩], quote := "failure described in this paragraph (c)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/5/ii", some 12⟩, rules := [{ kind := .power, who := "Solicitor or IG", what := "charge search or duplication fees if unusual circumstances and over 5,000 pages", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩], quote := "charge search fees or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "c/5/iii", some 13⟩, rules := [{ kind := .effect, who := "FLRA", what := "excuse failure to comply with time limits for duration of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d/1", some 15⟩, rules := [{ kind := .duty, who := "FLRA", what := "assign individualized tracking number and provide it to requester", cond := ["request will take longer than 10 days"], quote := "individualized tracking number will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d/2", some 16⟩, rules := [{ kind := .right, who := "requester", what := "track status information using tracking number", cond := ["request will take longer than 10 days"], quote := "requester can find, by calling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.8», "e", some 19⟩, rules := [{ kind := .duty, who := "Solicitor or IG", what := "notify requester of denial, reasons, responsible person, appeal rights, and dispute services", refs := [⟨UsLaw.Cfr.T5.«s2411.8», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.10», "", none⟩], quote := "notify the requester of the denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2411_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2411.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "a", some 0⟩, rules := [{ kind := .other, who := "FLRA", what := "disclose business information obtained from submitter only under this section", quote := "disclosed under the FOIA only under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information obtained from submitter potentially protected under Exemption 4", quote := "commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom FLRA obtains business information", quote := "any person or entity from whom" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate portions considered protected under Exemption 4", quote := "use good-faith efforts to designate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide submitter prompt written notice of FOIA request for business information", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T5.«s2411.9», "e", some 6⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "h", some 14⟩], quote := "provide a submitter with prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FLRA", what := "give notice where information designated in good faith under Exemption 4", quote := "designated in good faith by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FLRA", what := "give notice where FLRA has reason to believe Exemption 4 applies", quote := "reason to believe that the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "f", some 9⟩, rules := [{ kind := .duty, who := "FLRA", what := "allow submitter reasonable time specified in notice to submit detailed written objections", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩], quote := "allow a submitter a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩, rules := [{ kind := .duty, who := "FLRA", what := "consider submitter objections and provide written notice of intent to disclose", quote := "consider a submitter's objections and specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "g/1", some 11⟩, rules := [{ kind := .duty, who := "FLRA", what := "state reasons submitter disclosure objections were not sustained", quote := "reason(s) why each of the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "g/2", some 12⟩, rules := [{ kind := .duty, who := "FLRA", what := "describe business information to be disclosed", quote := "description of the business information to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "g/3", some 13⟩, rules := [{ kind := .duty, who := "FLRA", what := "specify disclosure date a reasonable time subsequent to notice", quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "FLRA", what := "notice requirements do not apply if FLRA determines information withheld", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "determines that the information should not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "FLRA", what := "notice requirements do not apply if information officially published or public", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "lawfully has been published or has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "FLRA", what := "notice requirements do not apply if disclosure required by statute or regulation", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "FLRA", what := "notice requirements do not apply if designation is obviously frivolous", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "designation made by the submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "i", some 19⟩, rules := [{ kind := .duty, who := "FLRA", what := "promptly notify submitter when requester files lawsuit to compel disclosure", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2411.9», "j", some 20⟩, rules := [{ kind := .duty, who := "FLRA", what := "notify requester whenever submitter given notice, intent to disclose, or files lawsuit", refs := [⟨UsLaw.Cfr.T5.«s2411.9», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2411.9», "g", some 10⟩], quote := "also notify the requester(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2412_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.1», "", none⟩, rules := [{ kind := .purpose, who := "FLRA components", what := "follow Privacy Act regulations governing system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the regulations that" },
        { kind := .duty, who := "Authority, General Counsel, IG, Panel", what := "process Privacy Act requests under FOIA as well", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "process all Privacy Act requests for" },
        { kind := .exemption, who := "OPM personnel records", what := "exempt from part to extent subject to OPM regulations", quote := "regulations do not relate to those" }] }],
    worded := [none] }

noncomputable def c_s2412_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "acknowledge request within 10 days and notify within 30", amt := "10 working days; 30 working days", quote := "will acknowledge receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "state whether request is granted or denied", refs := [⟨UsLaw.Cfr.T5.«s2412.10», "b", some 1⟩], quote := "A statement of whether the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "describe any amendment or correction made to records", refs := [⟨UsLaw.Cfr.T5.«s2412.10», "b", some 1⟩], quote := "A quotation or description of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "explain denial reasons and appeal right to Authority Chairman", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.10», "b", some 1⟩], quote := "an explanation of the reason for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2412_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.11», "", none⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "notify prior disclosure recipients of record correction or disagreement", when := "record amended, corrected, or disagreement filed", refs := [⟨UsLaw.Cfr.T5.«s2412.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "", none⟩], quote := "will give notice of that correction" }] }],
    worded := [none] }

noncomputable def c_s2412_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of request within 30 working days", when := "within 30 working days of notice", amt := "30 working days", quote := "you may, within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe initial request, decision, and reasons for modification", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "b/3", some 4⟩], quote := "The appeal must describe:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Authority Chairman or designee", what := "notify requester of decision within 30 working days", when := "within 30 working days of receipt", amt := "30 working days", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "c/2", some 7⟩], quote := "will notify you of their decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "c/1", some 6⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review under 5 U.S.C. 552a(g)(1)", when := "initial decision upheld", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "c", some 5⟩], quote := "To judicial review of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.12», "c/2", some 7⟩, rules := [{ kind := .right, who := "requester", what := "file concise written statement of disagreement", when := "initial decision upheld", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "c", some 5⟩], quote := "To file with the FLRA's Solicitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2412_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.13», "a", some 0⟩, rules := [{ kind := .effect, who := "request for access", what := "constitutes agreement to pay fees up to $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s2412.13», "b", some 1⟩], quote := "will be considered an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.13», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "charge 25 cents per page or actual media cost", amt := "$0.25 per page", quote := "There will be a charge of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.13», "c", some 2⟩, rules := [{ kind := .power, who := "FLRA Solicitor or IG", what := "waive or reduce charges when in public interest", quote := "may waive or reduce any charges" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2412_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.14», "", none⟩, rules := [{ kind := .penalty, who := "person obtaining records under false pretenses", what := "criminal prosecution, misdemeanor, and fine up to $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "will be subject to criminal prosecution" }] }],
    worded := [none] }

noncomputable def c_s2412_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "FLRA/OIG-1 Investigative Files", what := "exempt from 5 U.S.C. 552a except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "hereby exempts the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "FLRA/OIG-1 Investigative Files", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "hereby exempts the system of records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2412_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.2», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted permanent residence", quote := "Individual means a citizen of the" },
        { kind := .definition, who := "Maintain", what := "includes maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use," },
        { kind := .definition, who := "Record", what := "identifying item of information maintained about an individual", quote := "Record means any item, collection," },
        { kind := .definition, who := "Request for access to a record", what := "request made under 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access to a record" },
        { kind := .definition, who := "Request for amendment or correction of a record", what := "request made under 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment or correction of" },
        { kind := .definition, who := "Request for an accounting", what := "request made under 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means a" },
        { kind := .definition, who := "Requester", what := "individual making Privacy Act request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requester means an individual who makes" },
        { kind := .definition, who := "Routine use", what := "disclosure for purpose compatible with purpose collected", quote := "Routine use means, with respect to" },
        { kind := .definition, who := "System of records", what := "records retrieved by individual name or identifying particular", quote := "System of records means a group" }] }],
    worded := [none] }

noncomputable def c_s2412_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.3», "", none⟩, rules := [{ kind := .duty, who := "Authority, General Counsel, IG, Panel", what := "publish system of records notices in Federal Register", quote := "will publish in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s2412_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit written existence-of-records request", quote := "you may submit a written existence-of-records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "b", some 1⟩, rules := [{ kind := .effect, who := "existence-of-records request", what := "not deemed received until actually received", exc := ["request complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2412.4», "b", some 1⟩], quote := "will not be deemed received until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and reasonably describe system", quote := "must include your name and address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with full name, address, birth, notarization", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "you must verify your identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity of individual subject of record", refs := [⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩], quote := "The identity of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "establish own identity following paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s2412.4», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩], quote := "Your own identity, following the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish parent or guardian status", refs := [⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩], quote := "That you are the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "e/4", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish acting on behalf of individual", refs := [⟨UsLaw.Cfr.T5.«s2412.4», "e", some 4⟩], quote := "That you are acting on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.4», "f", some 9⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "advise requester in writing within 10 working days", when := "within 10 working days from receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T5.«s2412.12», "", none⟩], quote := "will advise you in writing within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2412_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make request for access to record about yourself", quote := "You may make a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "b", some 1⟩, rules := [{ kind := .effect, who := "access request", what := "not deemed received until actually received", exc := ["request complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2412.5», "b", some 1⟩], quote := "will not be deemed received until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "be accompanied by another person during review", quote := "you may be accompanied by another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with full name, address, birth, notarization", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "you must verify your identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity of individual subject of record", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩], quote := "The identity of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "establish own identity following paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩], quote := "Your own identity, following the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish parent or guardian status", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩], quote := "That you are the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish acting on behalf of individual", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "e", some 4⟩], quote := "That you are acting on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2412_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "direct request to Solicitor or IG and describe records", quote := "Requests for records about an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record with prior written consent of individual", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To any person with the prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to officers and employees needing it", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To officers and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record for compatible routine use", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩, ⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "For a routine use compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record required by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To any person to whom disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/5", some 6⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to Bureau of the Census", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/6", some 7⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose non-identifiable record for statistical research", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "In a form not individually identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/7", some 8⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to NARA for preservation or evaluation", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/8", some 9⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to agency for authorized law enforcement", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/9", some 10⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record upon compelling circumstances affecting health or safety", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To a person pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/10", some 11⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to Congress or committee with jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To either House of Congress or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/11", some 12⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to Comptroller General for official duties", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/12", some 13⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "b/13", some 14⟩, rules := [{ kind := .permission, who := "FLRA", what := "disclose record to consumer reporting agency", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T5.«s2412.6», "b", some 1⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "c", some 15⟩, rules := [{ kind := .effect, who := "request", what := "not deemed received until actually received", exc := ["complies with paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2412.6», "c", some 15⟩], quote := "shall not be deemed received until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "d", some 16⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "furnish harmful medical records only to designated professional", refs := [⟨UsLaw.Cfr.T5.«s2412.6», "d/1", some 17⟩], quote := "such records will be furnished only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "d/1", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "accompany authorization with notarized statement verifying identity", exc := ["executed in presence of agency representative"], refs := [⟨UsLaw.Cfr.T5.«s2412.6», "d", some 16⟩], quote := "the authorization must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.6», "d/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2412_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "make and communicate initial decision within 10 working days", when := "within 10 working days of receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "", none⟩], quote := "will make an initial decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "briefly describe records to be made available", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "Briefly describe the records to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "state whether any records are not made available", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "State whether any records maintained about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "state whether further identity verification is necessary", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "State whether any further verification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "notify requester of any fee charged", refs := [⟨UsLaw.Cfr.T5.«s2412.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "Notify you of any fee charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "promptly disclose requested records upon fee payment", refs := [⟨UsLaw.Cfr.T5.«s2412.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.7», "b", some 1⟩], quote := "will promptly disclose the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "refuse access and explain reason when identity verification inadequate", refs := [⟨UsLaw.Cfr.T5.«s2412.5», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩], quote := "Your verification of identity is inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "refuse access and explain reason when no records or exempt", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩], quote := "No such records are maintained or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "refuse access and explain reason when inseparable from other record", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩], quote := "Your information is contained in, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.7», "c/4", some 11⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "refuse access and explain reason when compiled for proceedings", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "c", some 7⟩], quote := "The requested records have been compiled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2412_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "maintain accounting of every disclosure to third parties", exc := ["disclosed to agency personnel or under FOIA"], refs := [⟨UsLaw.Cfr.T5.«s2412.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2412.8», "a/2", some 2⟩], quote := "will maintain a record (“accounting”) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "b", some 3⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "retain disclosure accounting for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T5.«s2412.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2412.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2412.8», "b/3", some 6⟩], quote := "shall be retained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "c", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "request accounting of disclosures of record about yourself", exc := ["accounting not required or withheld under (b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T5.«s2412.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.8», "a", some 0⟩], quote := "you may make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.8», "d", some 8⟩, rules := [{ kind := .duty, who := "FLRA Solicitor or IG", what := "respond to request for accounting following § 2412.7", refs := [⟨UsLaw.Cfr.T5.«s2412.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.12», "", none⟩], quote := "will respond to your request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2412_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2412.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request amendment or correction of record", exc := ["record not subject to amendment or correction"], refs := [⟨UsLaw.Cfr.T5.«s2412.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "you may make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "transcripts or written statements made under oath", what := "exempt from amendment or correction", refs := [⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury or judicial proceedings", what := "exempt from amendment or correction", refs := [⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "Transcripts of grand jury proceedings, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "records in systems exempted under 5 USC 552a(j) or (k)", what := "exempt from amendment or correction", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "Records in systems of records that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2412.9», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "records compiled in anticipation of civil action", what := "exempt from amendment or correction", refs := [⟨UsLaw.Cfr.T5.«s2412.9», "b", some 1⟩], quote := "Records compiled in reasonable anticipation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2413_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.1», "", none⟩, rules := [{ kind := .purpose, who := "FLRA", what := "implement the Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s2413_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.2», "", none⟩, rules := [{ kind := .duty, who := "Authority", what := "conduct meetings open to public observation and follow part", exc := ["provided in § 2413.4"], refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "Every portion of every meeting of" }] }],
    worded := [none] }

noncomputable def c_s2413_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.3», "", none⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining agency business", exc := ["deliberations to determine closing meeting"], amt := "2 members", quote := "meeting shall mean the deliberations of" }] }],
    worded := [none] }

noncomputable def c_s2413_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Authority", what := "hold open meetings concerning subpenas, litigation, arbitration, adjudication", exc := ["Authority determines public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Authority", what := "close meetings concerning specified statutory exempt matters", exc := ["Authority determines public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552b», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552b», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩, ⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩, ⟨UsLaw.Usc.T5.«s552b», "c/9/B", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2413_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "", none⟩, rules := [{ kind := .procedure, who := "Authority members", what := "close meeting only by participating majority vote", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority members", what := "vote on closing at beginning of meeting", when := "deliberations concern matters in § 2413.4(a)", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Authority", what := "record and make public vote at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "vote on closing to permit inclusion in public announcement", when := "deliberations concern matters in § 2413.4(b)", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Authority", what := "take single vote for series within thirty days", when := "meetings concern same matters within 30 days", quote := "" },
        { kind := .duty, who := "Authority", what := "keep and make vote record available within one day", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority members", what := "vote on closing meeting upon request of any member", cond := ["affected person requests closure under specified exemptions"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩], quote := "" },
        { kind := .duty, who := "Authority", what := "keep and make vote record available within one day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Authority members", what := "change meeting open or closed status", cond := ["participating majority vote business requires", "earlier announcement was impossible"], refs := [⟨UsLaw.Cfr.T5.«s2413.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Authority", what := "publicly announce change and member votes at earliest practicable time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Solicitor of the Authority", what := "certify meeting may properly be closed before closure", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "retain and make certification publicly available as soon as practicable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2413_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "announce closed meetings under § 2413.4(a) at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "announce each meeting at least seven days beforehand", exc := ["closed under § 2413.4(a)"], refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Authority members", what := "shorten advance notice period upon participating majority vote", quote := "" },
        { kind := .duty, who := "agency", what := "keep and make available record of vote to reschedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make available written explanation and attendee list within one day", when := "vote to close under § 2413.4(b)", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "announce changes to meeting time and place at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s2413.6», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Authority members", what := "change subject matter upon participating majority vote", refs := [⟨UsLaw.Cfr.T5.«s2413.6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agency", what := "announce subject matter change at earliest practicable time", quote := "" },
        { kind := .duty, who := "agency", what := "keep and make available record of vote on change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit announcements and changes to Federal Register immediately following release", refs := [⟨UsLaw.Cfr.T5.«s2413.6», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2413.6», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2413.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make meeting announcements publicly available", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2413_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2413.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2413.7», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare statement of time, place, and persons present", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "retain statement and maintain complete transcript or electronic recording", refs := [⟨UsLaw.Cfr.T5.«s2413.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Authority", what := "maintain minutes instead of transcript or recording", cond := ["closed pursuant to § 2413.4(a)"], refs := [⟨UsLaw.Cfr.T5.«s2413.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make available transcripts, recordings, or minutes promptly to public", exc := ["items contain information withholdable under 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s2413.7», "a", some 0⟩], quote := "" },
        { kind := .right, who := "any person", what := "obtain copies of public transcripts or minutes upon paying fees", amt := "duplication and transcription costs", refs := [⟨UsLaw.Cfr.T5.«s2411.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2413.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain copy of transcript, minutes, or recording for minimum period", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2414_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.1», "", none⟩, rules := [{ kind := .purpose, who := "Authority", what := "set forth regulations relating to ex parte communications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2414_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interested person outside this agency", what := "make or knowingly cause prohibited ex parte communication in 557(a) proceeding", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Authority employee involved in decisional process", what := "request, make, or knowingly cause prohibited ex parte communication", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2414_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.3», "a", some 0⟩, rules := [{ kind := .definition, who := "person outside this agency", what := "outside individuals, entities, and General Counsel when prosecuting unfair practice cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.3», "b", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication off public record without reasonable prior notice to parties", refs := [⟨UsLaw.Cfr.T5.«s2414.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2414.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2414_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.4», "", none⟩, rules := [{ kind := .effect, who := "prohibited ex parte communication rules", what := "apply upon hearing notice or upon earlier knowledge of notice", exc := ["Authority orders otherwise"], refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2414_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.5», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited ex parte communications", what := "written communications not contemporaneously served on all parties", exc := ["exempted by § 2414.6"], refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s2414.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.5», "b", some 1⟩, rules := [{ kind := .definition, who := "prohibited ex parte communications", what := "oral communications without advance notice and opportunity to attend", exc := ["exempted by § 2414.6"], refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s2414.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2414_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "communications solely on matters authorized to be handled ex parte", refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "status requests solely regarding proceeding status", refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "communications permitted by agreement of all parties or formal ruling", refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "settlement proposals or agreement for disposition of issues", refs := [⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "e", some 4⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "communications on general labor-management matters not specifically related to proceeding", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.6», "f", some 5⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "communications from General Counsel acting on Authority's behalf under 7123(d)", refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2414.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2414_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly and willfully solicit unauthorized ex parte communication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2414_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority employee involved in decisional process", what := "refuse oral prohibited communication, inform communicator, and advise writing", quote := "" },
        { kind := .duty, who := "Authority employee involved in decisional process", what := "place prohibited communication, memoranda, and responses on public record", quote := "" },
        { kind := .duty, who := "Executive Director, Administrative Law Judge, or Regional Director", what := "serve copies of public record materials on parties and counsel", quote := "" },
        { kind := .right, who := "any party", what := "file and serve rebuttal statement within ten days of mailing", when := "within 10 days after mailing", refs := [⟨UsLaw.Cfr.T5.«s2414.9», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s2414_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2414.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2414.9», "a", some 0⟩, rules := [{ kind := .power, who := "Authority, Administrative Law Judge, or Regional Director", what := "issue notice to show cause against dismissing party's claim", cond := ["interests of justice and statutory policy require"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.9», "b", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "censure, suspend, or revoke practice privilege after notice and hearing", cond := ["person knowingly and willfully makes or solicits communication"], quote := "" },
        { kind := .duty, who := "Authority", what := "provide written notice to show cause before formal proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2414.9», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "censure, suspend, dismiss, or institute dismissal of violating Authority agent", cond := ["agent knowingly and willfully violates rule"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2415_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2415.1», "", none⟩, rules := [{ kind := .duty, who := "Authority, General Counsel, and Federal Service Impasses Panel", what := "adopt specified standards of conduct regulations for officers and employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2416_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.101», "", none⟩, rules := [{ kind := .purpose, who := "Authority", what := "effectuate section 119 prohibiting disability discrimination in conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2416_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all agency conducted programs or activities", exc := ["conducted outside US without US disabled individuals"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2416_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired sensory, manual, or speaking skills", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in sufficient detail", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking lots, conveyances, or property", quote := "" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Individual with disabilities", what := "person having substantially limiting impairment, record thereof, or so regarded", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "disabled individual entitled to receive agency education services", scope := "preschool, elementary, or secondary education services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "disabled individual meeting requirements without fundamental alteration of program", scope := "programs requiring services or accomplishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "disabled individual meeting essential eligibility requirements for participation or benefits", scope := "any other program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "qualified disabled person under 29 CFR 1615.103", scope := "employment", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2416.140», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2416_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.110», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding regulation and protections available to interested persons", refs := [⟨UsLaw.Cfr.T5.«s2416.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2416_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individuals with disabilities", quote := "No qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual opportunity not equal to that afforded others", quote := "Afford a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual aid not as effective as that provided others", quote := "Provide a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services to individuals with disabilities", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with disabilities the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in programs that are not separate or different", quote := "The agency may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods of administration subjecting qualified individuals to discrimination", quote := "Subject qualified individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods impairing program objectives regarding individuals with disabilities", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location discriminating against individuals with disabilities", quote := "Exclude individuals with disabilities from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location impairing program objectives regarding individuals with disabilities", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria subjecting qualified individuals to discrimination", quote := "The agency, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification programs or establish requirements that discriminate", quote := "The agency may not administer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclude individuals without disability or specific class under limiting authority", quote := "The exclusion of individuals without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2416_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified individual with disabilities to employment discrimination", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s2416_149 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual because facilities are inaccessible or unusable", exc := ["otherwise provided in § 2416.150"], refs := [⟨UsLaw.Cfr.T5.«s2416.150», "", none⟩], quote := "Except as otherwise provided in § 2416.150" }] }],
    worded := [none] }

noncomputable def c_s2416_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T5.«s2416.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2416.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2416.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each of its existing facilities accessible and usable", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate non-burdensome action ensuring program benefits and services", cond := ["action causes fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T5.«s2416.150», "a", some 0⟩], quote := "If an action would result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards and prioritize most integrated setting", refs := [⟨UsLaw.Cfr.T5.«s2416.150», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2416.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2416.150», "a/3", some 3⟩], quote := "The agency, in making alterations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials depicting inaccessible portions of historic property", scope := "historic preservation programs", quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide individuals through inaccessible portions of historic properties", scope := "historic preservation programs", quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", scope := "historic preservation programs", quote := "Adopting other innovative methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2416_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings so readily accessible and usable", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s2416_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity to participate", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with disabilities", quote := "In determining what type of auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or personal readers or devices", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems for hearing impairments", cond := ["agency communicates by telephone"], quote := "Where the agency communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible entrances and use accessibility symbol at accessible", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate non-burdensome action ensuring benefits to maximum extent possible", cond := ["action causes fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T5.«s2416.160», "", none⟩], quote := "If an action required to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2416_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2416.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "compliance section applies to disability discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2416.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Equal Employment Opportunity", what := "coordinate implementation of compliance section", quote := "The Director, Equal Employment Opportunity, shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction filed within 180 days", when := "within 180 days of alleged act", quote := "The agency shall accept and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint without jurisdiction to appropriate entity", quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board upon covered complaint receipt", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results with findings, remedy, appeal notice", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T5.«s2416.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s2416.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s2416.170», "g/3", some 9⟩], quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving investigation results letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T5.«s2416.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T5.«s2416.170», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s2416.170», "j", some 12⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2416.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting investigations but not final determination", quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2417_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FLRA", what := "establish policy and procedures for disclosure of official records", quote := "The production or disclosure of official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FLRA", what := "establish policy and procedures for testimony of personnel in legal proceedings", quote := "The testimony of current and former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b", some 3⟩, rules := [{ kind := .purpose, who := "FLRA", what := "conserve time, minimize non-mission involvement, maintain impartiality, protect information", refs := [⟨UsLaw.Cfr.T5.«s2417.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2417.101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2417.101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s2417.101», "b/4", some 7⟩], quote := "The FLRA intends these provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "c", some 8⟩, rules := [{ kind := .effect, who := "FLRA", what := "requirements do not waive United States sovereign immunity", quote := "the FLRA does not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.101», "d", some 9⟩, rules := [{ kind := .effect, who := "FLRA", what := "part provides internal guidance and creates no enforceable rights or benefits", quote := "It does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2417_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "", none⟩, rules := [{ kind := .effect, who := "FLRA", what := "part applies to requests and demands for testimony or records", refs := [⟨UsLaw.Cfr.T5.«s2417.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2417.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2417.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2417.102», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2417.102», "e", some 4⟩], quote := "This part applies to requests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "FLRA", what := "requests for testimony unrelated to official duties or agency functions", quote := "testify as to facts or events" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "former employee", what := "requests for testimony on matters not directly or materially involved in", quote := "former employee to testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "requests for records release under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "Congress", what := "congressional requests and demands for testimony, records, or information", quote := "Congressional requests and demands for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.102», "e", some 4⟩, rules := [{ kind := .exemption, who := "government agency", what := "criminal law investigation requests for testimony, records, or information", quote := "ongoing investigation of possible violations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2417_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "court order, subpoena, or command for records or testimony in civil proceeding", quote := "Demand means an order, subpoena, or" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court, administrative board, tribunal, or other adjudicative body", quote := "" },
        { kind := .definition, who := "Records or official records and information", what := "information in custody/control or acquired in official capacity or status", quote := "" },
        { kind := .definition, who := "Request", what := "request for production of records or testimony not ordered by court", quote := "" },
        { kind := .definition, who := "Requester", what := "anyone who makes a request or demand upon the FLRA", quote := "" },
        { kind := .definition, who := "Testimony", what := "written or oral statements made in connection with legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "current or former employee or member of Authority, General Counsel, or Panel", quote := "Any current or former employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "contractor performing services for Authority, General Counsel, or Panel", quote := "Any other individual hired through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "individual serving in consulting or advisory capacity", quote := "Any individual who served or is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.103», "2", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes former employees testifying on general, public, or unassigned matters", quote := "This definition does not include former" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s2417_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "produce official records or testify without prior written approval", quote := "No employee or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.201», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chairman of the FLRA", what := "determine approval for Authority component records or personnel", quote := "The Chairman of the FLRA, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.201», "b/2", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine approval for General Counsel records or personnel", quote := "The General Counsel, or his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.201», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chairman of the Panel", what := "determine approval for Panel records or personnel", quote := "The Chairman of the Panel, or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2417_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "", none⟩, rules := [{ kind := .power, who := "decision-maker", what := "grant employee permission to testify or produce records in sole discretion", refs := [⟨UsLaw.Cfr.T5.«s2417.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "i", some 8⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "k", some 10⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "l", some 11⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "m", some 12⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "n", some 13⟩, ⟨UsLaw.Cfr.T5.«s2417.202», "o", some 14⟩], quote := "in his or her sole discretion, may grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.202», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2417_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements when filing request or demand", quote := "requester must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request or demand to FLRA Solicitor", quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket, court name, address", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include complaint copy and documents showing relevance", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "list record categories, relevance description, substance description", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include statement weighing need against confidentiality and burden", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing information unavailable elsewhere", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use and show no document substitutes", cond := ["testimony is sought"], quote := "If testimony is sought, the intended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe prior decisions, orders, or pending motions", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide name, address, telephone of each party's counsel", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "estimate employee time required to prepare, travel, attend", quote := "written request or demand must contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "c", some 11⟩, rules := [{ kind := .power, who := "FLRA Office of the Solicitor", what := "require additional information to complete request", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "d", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit written explanation for late submission and expedition", when := "fewer than 30 days before required", quote := "must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "e", some 13⟩, rules := [{ kind := .effect, who := "FLRA", what := "may determine not to comply with request", cond := ["requester fails to cooperate in good faith"], quote := "may serve as the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.203», "f", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2417_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.204», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "serve request or demand on Office of Solicitor", quote := "must be served on the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.204», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit combined request for public and non-public information", quote := "may submit a combined request for" },
        { kind := .effect, who := "FLRA", what := "process combined request under this part not part 2411", cond := ["requester submits combined request"], quote := "will process the combined request under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2417_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.205», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate decision-maker", what := "review request and determine whether to authorize testimony or records", when := "after receiving service of request", quote := "will review the request and, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.205», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate decision-maker", what := "issue determination within 30 days of receiving request", exc := ["exigent circumstances"], quote := "will issue a determination within 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.205», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate decision-maker", what := "grant waiver of any procedure in this part", quote := "may grant a waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.205», "d", some 3⟩, rules := [{ kind := .power, who := "FLRA", what := "certify records are true copies", quote := "may certify that records are true" },
        { kind := .duty, who := "requester", what := "request certified copies at least 30 days before needed", cond := ["requester seeks certification"], when := "at least 30 days before needed", quote := "must request certified copies from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2417_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.206», "", none⟩, rules := [{ kind := .power, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "make final determination on demands or requests", quote := "makes the final determination on demands" },
        { kind := .duty, who := "appropriate decision-maker", what := "notify requester and court of final determination and reasons", quote := "will notify the requester and, when" },
        { kind := .effect, who := "final determination", what := "exhausts administrative remedies for discovery of information", quote := "exhausts administrative remedies for discovery of" }] }],
    worded := [none] }

noncomputable def c_s2417_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "a", some 0⟩, rules := [{ kind := .power, who := "FLRA", what := "impose conditions or restrictions on employee testimony", quote := "Conditions or restrictions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "b", some 4⟩, rules := [{ kind := .permission, who := "FLRA", what := "provide employee's written declaration in lieu of testimony", quote := "written declaration may be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "c", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify under this part"], quote := "may testify as to facts within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by appropriate FLRA official"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "current employee", what := "testify as expert or opinion witness on official duties", exc := ["authorized", "testimony given on behalf of United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "d", some 8⟩, rules := [{ kind := .effect, who := "scheduling of employee's testimony", what := "subject to approval of appropriate FLRA official", quote := "will be subject to the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2417_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.208», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "impose conditions on release of records and information", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "parties to proceeding", what := "agree to terms acceptable to appropriate FLRA official", cond := ["protective order or confidentiality agreement required"], quote := "must be acceptable to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.208», "b", some 1⟩, rules := [{ kind := .permission, who := "FLRA", what := "present original records for examination in response to request", cond := ["appropriate FLRA official so determines"], quote := "original records may be presented for" },
        { kind := .prohibition, who := "person", what := "present original records as evidence or mark or alter them", quote := "may not be presented as evidence" },
        { kind := .permission, who := "FLRA", what := "present certified copies for evidentiary purposes", quote := "certified copies may be presented for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2417_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.209», "", none⟩, rules := [{ kind := .duty, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "inform court, estimate decision time, and seek stay", cond := ["response required before final determination can be made"], refs := [⟨UsLaw.Cfr.T5.«s2417.206», "", none⟩], quote := "will provide the court or other" }] }],
    worded := [none] }

noncomputable def c_s2417_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.210», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce part, state counsel's advice, decline compliance", cond := ["court fails to stay demand or request"], exc := ["otherwise advised by appropriate FLRA official"], quote := "will appear, if necessary, at" }] }],
    worded := [none] }

noncomputable def c_s2417_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "condition production or testimony upon advance payment of costs", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "b", some 1⟩, rules := [{ kind := .effect, who := "fees for producing records", what := "include search, review, duplication, and equipment expenses", quote := "will include fees for searching, reviewing," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "c", some 2⟩, rules := [{ kind := .effect, who := "witness attendance fees", what := "determined by court rules or closest Federal district court", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "will include fees, expenses, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay current employee witness and certification fees to Treasury", quote := "must pay witness fees for current" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must pay applicable fees directly to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "e", some 4⟩, rules := [{ kind := .power, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "waive or reduce testimony, production, or certification fees", quote := "may, upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FLRA", what := "assess fees if total charge is $10.00 or less", amt := "$10.00", quote := "will not assess fees if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2417_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "face penalties under 18 U.S.C. 641 and applicable laws", cond := ["unauthorized disclosure of records or testimony occurs"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "may face the penalties provided in" },
        { kind := .effect, who := "former employees", what := "subject to restrictions and penalties of 18 U.S.C. 207, 216", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "are subject to the restrictions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "current employee", what := "subject to disciplinary action for improper testimony or production", quote := "may be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2418_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding payable funds to satisfy a person's debt", quote := "Administrative offset or offset means withholding" },
        { kind := .definition, who := "Administrative wage garnishment", what := "process ordering non-Federal employer to withhold debtor wages", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Administrative wage garnishment means the process" },
        { kind := .definition, who := "Agency or federal agency", what := "department, agency, court, or instrumentality of Federal Government", quote := "Agency or federal agency means a" },
        { kind := .definition, who := "Chairman", what := "Chairman of the FLRA or designee", quote := "Chairman means the Chairman of the" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency owed a debt", quote := "Creditor agency means any Federal agency" },
        { kind := .definition, who := "Debt", what := "money, funds, or property determined owed to United States", refs := [⟨UsLaw.Usc.T31.«s3701», "d", some 24⟩], quote := "Debt means any amount of money," },
        { kind := .definition, who := "Debtor", what := "person owing a debt to the United States", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid by specified date absent other arrangements", quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Delinquent FLRA debt", what := "delinquent debt owed to the FLRA", quote := "Delinquent FLRA debt means a delinquent" },
        { kind := .definition, who := "Disposable pay", what := "disposable pay defined in 5 CFR 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Disposable pay has the same meaning" },
        { kind := .definition, who := "Employee or Federal employee", what := "current employee of FLRA or other Federal agency", quote := "Employee or Federal employee means a" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of FLRA or designee", quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "Financial Management Service", what := "Treasury Department bureau responsible for centralized debt collection", quote := "Financial Management Service means the Financial" },
        { kind := .definition, who := "FLRA", what := "Federal Labor Relations Authority and all components", quote := "FLRA means the Federal Labor Relations" },
        { kind := .definition, who := "FLRA debt", what := "debt that a person owes the FLRA", quote := "FLRA debt means a debt that" },
        { kind := .definition, who := "Payment agency or Federal payment agency", what := "Federal agency transmitting payment requests to disbursing official", quote := "Payment agency or Federal payment agency" },
        { kind := .definition, who := "Person", what := "entity other than a Federal agency", quote := "Person means an individual, corporation, partnership," },
        { kind := .definition, who := "Salary offset", what := "administrative offset to collect debt from Federal employee pay", quote := "Salary offset means a type of" },
        { kind := .definition, who := "Tax refund offset", what := "tax refund offset defined in 31 CFR 285.2(a)", refs := [⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩], quote := "Tax refund offset is defined in" },
        { kind := .definition, who := "Treasury Department", what := "United States Department of the Treasury", quote := "Treasury Department means the United States" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "Waiver means the cancellation, remission, forgiveness," }] }],
    worded := [none] }

noncomputable def c_s2418_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer eligible debt over 180 days delinquent", exc := ["already transferred under § 2418.9"], refs := [⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "refer eligible debt under 180 days delinquent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FLRA", what := "send notice at least 60 days before", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "certify debt validity and compliance in writing", refs := [⟨UsLaw.Cfr.T5.«s2418.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "FLRA", what := "collect debts through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FLRA", what := "send notice at least 30 days before", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d", some 9⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "certify debt validity and offset compliance in writing", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "c", some 6⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide opportunity for oral hearing", cond := ["reconsideration requested", "unresolved by documentary evidence"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "suspend collection pending debtor dispute resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "d", some 7⟩, rules := [{ kind := .permission, who := "FLRA", what := "effect offset prior to notice and review", cond := ["circumstances described in 31 CFR 901.3(b)(4)(iii)"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "give notice, opportunity for review, and refund", cond := ["offset effected under expedited procedures"], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s2418_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer past-due legally enforceable debt for offset", exc := ["already transferred under § 2418.9"], refs := [⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "send notice at least 60 days before", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "certify debt validity, efforts, and compliance", refs := [⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.11», "c", some 2⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide debtor at least 60 days to request review", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "c", some 6⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "suspend collection pending debtor dispute resolution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2418_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "FLRA", what := "offset Federal salary to collect FLRA debt", cond := ["employee owes FLRA debt"], refs := [⟨UsLaw.Cfr.T5.«s2418.19», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.20», "", none⟩], quote := "FLRA may offset the employee's Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FLRA", what := "collecting FLRA debt under this section", cond := ["Federal law allows otherwise"], refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part requires the FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FLRA", what := "use administrative-wage-garnishment procedure to collect non-Federal wages", refs := [⟨UsLaw.Cfr.T5.«s2418.13», "", none⟩], quote := "FLRA may use the administrative-wage-garnishment procedure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "b", some 4⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer debts to FMS through Treasury Offset Program", refs := [⟨UsLaw.Cfr.T5.«s2418.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "c", some 5⟩], quote := "FLRA will refer FLRA debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "c", some 5⟩, rules := [{ kind := .power, who := "FLRA", what := "collect delinquent debts through non-centralized salary offset", cond := ["centralized salary offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d", some 9⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "FLRA may collect delinquent FLRA debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "FLRA", what := "provide prior notice for employee benefits coverage adjustments", cond := ["accumulated over four pay periods or less"], quote := "FLRA is not required to provide prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "FLRA", what := "provide prior notice for routine intra-agency adjustments", cond := ["overpayment occurred within four pay periods preceding adjustment"], quote := "routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "FLRA", what := "provide prior notice for adjustments of $50 or less", amt := "<= $50", quote := "Any adjustment to collect a debt amounting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩, rules := [{ kind := .procedure, who := "Federal employee", what := "request hearing on debt existence, amount, or deduction", when := "within 15 calendar days of receiving notice", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "Federal employee who has received a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e/i", some 11⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct informal conferences with evidence and witnesses", quote := "Informal conferences with the hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e/ii", some 12⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct informal meetings with employee interview", quote := "Informal meetings with an interview" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e/iii", some 13⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct paper hearing or other proceedings", quote := "Formal written submissions, with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "i", some 14⟩, rules := [{ kind := .procedure, who := "hearing official", what := "state facts supporting debt origin, nature, and amount", quote := "statement of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "ii", some 15⟩, rules := [{ kind := .procedure, who := "hearing official", what := "state findings, analysis, conclusions, and repayment terms", quote := "hearing official's findings, analysis, and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "ii/i", some 16⟩, rules := [{ kind := .procedure, who := "FLRA", what := "collect debt in one lump-sum payment", cond := ["debt is 15 percent or less"], quote := "debt generally will be collected in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "ii/ii", some 17⟩, rules := [{ kind := .duty, who := "FLRA", what := "limit installment deductions to 15 percent disposable pay", amt := "<= 15% disposable pay", quote := "installment deduction will not exceed 15 percent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2418_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.13», "a", some 0⟩, rules := [{ kind := .power, who := "FLRA", what := "collect debts by administrative wage garnishment", exc := ["debtor making timely payments under agreement"], refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "FLRA is authorized to collect debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "§", what := "Federal salary offset from salaries of Federal employees", refs := [⟨UsLaw.Cfr.T5.«s2418.12», "", none⟩], quote := "This section does not apply to Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2418_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.14», "", none⟩, rules := [{ kind := .duty, who := "FLRA", what := "report delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "FLRA shall report delinquent FLRA debts" }] }],
    worded := [none] }

noncomputable def c_s2418_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.15», "", none⟩, rules := [{ kind := .duty, who := "FLRA", what := "transfer delinquent debts to FMS for collection services", refs := [⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "FLRA will transfer delinquent FLRA debts" }] }],
    worded := [none] }

noncomputable def c_s2418_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.16», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer debts over $100,000 to DOJ for approval", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T5.«s2418.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "FLRA shall refer FLRA debts having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.16», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer delinquent debts to DOJ for litigation", refs := [⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "FLRA shall promptly refer to the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2418_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request special review based on changed circumstances", when := "at any time", quote := "debtor who owes an FLRA debt may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of income from all sources", quote := "Income from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of assets", quote := "Assets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of liabilities", quote := "Liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of number of dependents", quote := "Number of dependents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of basic living expenses", quote := "Expenses for food, housing, clothing, and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit statement of child-care or elder-care expenses", quote := "Child-care or elder-care expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of medical expenses", quote := "Medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of exceptional expenses", quote := "Exceptional expenses, if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "c", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "submit alternative payment schedule and extreme hardship statement", quote := "debtor shall submit an alternative proposed payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2418_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.18», "", none⟩, rules := [{ kind := .duty, who := "FLRA", what := "promptly refund erroneously collected debt amount without interest", exc := ["interest required by law"], quote := "FLRA shall promptly refund to a debtor" }] }],
    worded := [none] }

noncomputable def c_s2418_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "ask FLRA to collect debt by offset", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "", none⟩], quote := "any Federal agency may ask the FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "§", what := "FLRA debts", refs := [⟨UsLaw.Cfr.T5.«s2418.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "", none⟩], quote := "This subpart does not apply to FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "§", what := "collection of non-FLRA debts through tax refund offset", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "This subpart does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "b", some 4⟩, rules := [{ kind := .duty, who := "FLRA", what := "initiate offset only upon receiving required written certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "FLRA will initiate a requested offset only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "c", some 5⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to FLRA Office of Executive Director", quote := "Requests for offset under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "d", some 6⟩, rules := [{ kind := .duty, who := "FLRA", what := "return incomplete certification to creditor agency with notice", refs := [⟨UsLaw.Cfr.T5.«s2418.19», "b", some 4⟩], quote := "FLRA will return an incomplete debt certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "e", some 7⟩, rules := [{ kind := .prohibition, who := "FLRA", what := "review merits of certified debt amount or validity", quote := "FLRA is not authorized to review the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "f", some 8⟩, rules := [{ kind := .duty, who := "FLRA", what := "comply with offset request", exc := ["not in best interests or contrary to law"], quote := "FLRA will comply with the offset request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "g", some 9⟩, rules := [{ kind := .power, who := "FLRA", what := "determine collection order or simultaneity for multiple debts", quote := "FLRA may determine the order in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "h", some 10⟩, rules := [{ kind := .power, who := "FLRA", what := "prioritize debts based on best interests of United States", quote := "FLRA will determine the order in which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2418_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "FLRA", what := "provides procedures for collection of FLRA debts and offsets", quote := "provides procedures for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "this part", what := "applies to FLRA debt collections and requested payment offsets", quote := "This part applies to the FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "exempts tax debts and fraud debts unless returned by DOJ", refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not preclude debt collection under other statutory authorities", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part precludes collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "c", some 5⟩, rules := [{ kind := .effect, who := "FLRA", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this part requires the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "d", some 6⟩, rules := [{ kind := .permission, who := "FLRA and Federal agencies", what := "simultaneously use multiple collection remedies to collect debt", quote := "may simultaneously use multiple collection remedies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2418_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "begin deductions from employee's pay", when := "at next officially established pay period", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "a", some 0⟩], quote := "the FLRA will begin deductions" },
        { kind := .duty, who := "FLRA", what := "send written notice to the employee", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "a", some 0⟩], quote := "The FLRA will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "b", some 1⟩, rules := [{ kind := .effect, who := "amount deducted", what := "lesser of certified debt or disposable pay", amt := "up to 15%", refs := [⟨UsLaw.Cfr.T5.«s2418.19», "b", some 4⟩], quote := "The amount deducted under § 2418.19(b)" },
        { kind := .duty, who := "FLRA", what := "continue deductions until debt paid or instructed", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "b", some 1⟩], quote := "Deductions shall continue until the FLRA" },
        { kind := .effect, who := "amount offset", what := "amount agreed upon in writing", cond := ["debtor and creditor agency agree"], refs := [⟨UsLaw.Cfr.T5.«s2418.20», "b", some 1⟩], quote := "Alternatively, the amount offset may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FLRA", what := "offset up to 100% subsequent payments", cond := ["employment ends before debt complete"], amt := "up to 100%", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩], quote := "FLRA will continue to offset, under 31 U.S.C. 3716" },
        { kind := .duty, who := "FLRA", what := "certify to creditor agency total collection", cond := ["employee separated before debt paid full"], refs := [⟨UsLaw.Cfr.T5.«s2418.20», "c", some 2⟩], quote := "FLRA will certify to the creditor agency" },
        { kind := .duty, who := "FLRA", what := "provide written notice to paying agency", cond := ["FLRA aware of employee entitlement"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.9», "c", some 2⟩], quote := "FLRA will provide written notice to the agency" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim before collection begins", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "c", some 2⟩], quote := "creditor agency is responsible for submitting" },
        { kind := .duty, who := "FLRA", what := "provide debtor copy of creditor notices", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "c", some 2⟩], quote := "FLRA will provide to the debtor a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "d", some 3⟩, rules := [{ kind := .duty, who := "FLRA", what := "notify creditor agency and certify collection", cond := ["debtor transfers before debt paid full"], refs := [⟨UsLaw.Cfr.T5.«s2418.20», "d", some 3⟩], quote := "FLRA will notify the creditor agency" },
        { kind := .duty, who := "FLRA", what := "provide copy of certification to creditor", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "d", some 3⟩], quote := "FLRA will provide a copy of the certification" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to new agency", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "d", some 3⟩], quote := "creditor agency is responsible for submitting a certified claim" },
        { kind := .duty, who := "FLRA", what := "provide debtor copy of creditor notices", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "d", some 3⟩], quote := "FLRA will provide to the debtor a copy of any notices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "e", some 4⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide hearing official upon creditor request", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩], quote := "FLRA will provide a hearing official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2418_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "adopts and incorporates all provisions of the FCCS", quote := "adopts and incorporates all provisions of" },
        { kind := .procedure, who := "this part", what := "supplements the FCCS with consistent FLRA procedures", quote := "also supplements the FCCS by prescribing" }] }],
    worded := [none] }

noncomputable def c_s2418_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "aggressively collect FLRA debts", quote := "" },
        { kind := .duty, who := "FLRA", what := "promptly send written notice to debtor", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain nature, amount, and facts of debt", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain interest, penalties, and administrative cost assessments", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain date to pay avoiding enforced collection", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain willingness to discuss alternative payment arrangements", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide contact person or office information", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to offset Federal payments", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to refer to private collection agency", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to report to credit bureau", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to garnish wages administratively", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to refer to Justice for litigation", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to refer to FMS", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/7", some 13⟩, rules := [{ kind := .duty, who := "FLRA", what := "state debts over 180 days delinquent require referral", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/8", some 14⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain how debtor may inspect and copy records", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/9", some 15⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain how debtor may request review and evidence", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s2418.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain method and time period for wage garnishment hearing", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/10/ii", some 18⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain wage garnishment stay upon timely hearing request", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/10/iii", some 19⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide office address for requesting wage garnishment hearing", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/i", some 21⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain method and time for salary offset hearing", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/ii", some 22⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain salary offset stay upon timely hearing request", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/iii", some 23⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide office address for salary offset hearing request", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/iv", some 24⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain referral for salary offset absent hearing request", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/v", some 25⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain hearing decision timing within 60 days", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/vi", some 26⟩, rules := [{ kind := .duty, who := "FLRA", what := "warn of False Claims and criminal penalties", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/vii", some 27⟩, rules := [{ kind := .duty, who := "FLRA", what := "state prompt refund of waived or invalid deductions", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/viii", some 28⟩, rules := [{ kind := .duty, who := "FLRA", what := "state governing statutory authorities for salary offset debt", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/12", some 29⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain how debtor may request debt waiver", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/13", some 30⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain spouse claim on joint tax refund via 8379", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/14", some 31⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain exercise of other debtor rights and remedies", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/15", some 32⟩, rules := [{ kind := .duty, who := "FLRA", what := "state involuntary payment is not waiver of rights", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/16", some 33⟩, rules := [{ kind := .duty, who := "FLRA", what := "state debtor should advise FLRA of bankruptcy", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "b", some 34⟩, rules := [{ kind := .permission, who := "FLRA", what := "omit notice provisions in (a)(6) through (16)", cond := ["legally not required"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "a/16", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "c", some 35⟩, rules := [{ kind := .duty, who := "FLRA", what := "respond promptly to debtors and comply with FCCS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2418_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "assess interest, penalties, and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "" },
        { kind := .effect, who := "FLRA debt", what := "interest charged per 31 U.S.C. 3717(a)", refs := [⟨UsLaw.Usc.T31.«s3717», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "FLRA debt", what := "penalties accrue at 6% yearly or legal rate", amt := "6% per year", quote := "" },
        { kind := .duty, who := "FLRA", what := "determine administrative costs of delinquent debt", quote := "" },
        { kind := .duty, who := "FLRA", what := "explain assessment of charges in notice", exc := ["included in contract or repayment agreement"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FLRA", what := "charge interest", cond := ["paid within 30 days of accrual"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Usc.T31.«s3717», "d", some 9⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "waive interest, penalties, and administrative costs", cond := ["against equity or not in best interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.5», "c", some 2⟩, rules := [{ kind := .permission, who := "FLRA", what := "suspend accrual of charges", cond := ["against equity or not in best interest"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2418_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.6», "", none⟩, rules := [{ kind := .permission, who := "FLRA", what := "accept debt payment in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2418_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.7», "", none⟩, rules := [{ kind := .permission, who := "FLRA", what := "compromise debt per 31 CFR part 902", cond := ["FLRA cannot collect full debt amount"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2418_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.8», "", none⟩, rules := [{ kind := .permission, who := "FLRA", what := "suspend or terminate debt-collection activity", cond := ["debt determined uncollectible after pursuing collection"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2418_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "transfer eligible debt over 180 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "transfer debts delinquent 180 days or less", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" },
        { kind := .power, who := "Financial Management Service", what := "collect, compromise, suspend, or terminate transferred debt", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "send notice at least 60 days pre-transfer", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "certify debt validity and due-process compliance in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Financial Management Service", what := "offsets matching Federal payment under Treasury Offset Program", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2419_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$12,500 for false claim/statement", amt := "$12,500", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "civil penalty for a false claim or false statement actionable" },
        { kind := .effect, who := "assessment", what := "up to twice false claim amount", amt := "up to 200%", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "assessment of up to twice the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "mail or deliver notice within timeframes", refs := [⟨UsLaw.Usc.T31.«s3803», "d/1", some 47⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "notice to a person alleged to be liable" },
        { kind := .procedure, who := "FLRA", what := "commence penalty civil action within 3 years", refs := [⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "civil action to recover a penalty or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time under this part", quote := "In computing any period of time under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude weekends and holidays if under 7 days", cond := ["period allowed is less than 7 days"], refs := [⟨UsLaw.Cfr.T5.«s2419.1», "c", some 2⟩], quote := "intermediate Saturdays, Sundays, and legal holidays observed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "response time", what := "add 5 days for mailed document", cond := ["document served or issued by mail"], amt := "5 days", refs := [⟨UsLaw.Cfr.T5.«s2419.1», "c", some 2⟩], quote := "additional 5 days will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "d", some 5⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["DOJ transmits written finding of adverse effect"], refs := [⟨UsLaw.Cfr.T5.«s2419.1», "d", some 5⟩], quote := "authority head shall stay the process immediately" },
        { kind := .power, who := "authority head", what := "order process resumed upon DOJ authorization", refs := [⟨UsLaw.Cfr.T5.«s2419.1», "d", some 5⟩], quote := "authority head may order the process resumed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "immediately report corruption or bribery information", refs := [⟨UsLaw.Usc.T31.«s3808», "c", some 4⟩], quote := "must immediately report that information consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "f", some 7⟩, rules := [{ kind := .effect, who := "procedural rules", what := "board of contract appeals rules control", cond := ["agency uses board member as presiding officer"], refs := [⟨UsLaw.Usc.T31.«s3801», "a/7/C", some 43⟩], quote := "procedural rules implemented by that board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2419_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inspector General", what := "FLRA investigating official", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "investigating official at the Federal Labor Relations" },
        { kind := .establishment, who := "Solicitor", what := "FLRA reviewing official", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Solicitor is designated to be the reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged liable for penalty or assessment", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2419.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Authority Head", what := "Chairman of Federal Labor Relations Authority", refs := [⟨UsLaw.Cfr.T5.«s2419.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Representative", what := "party's attorney or duly qualified representative", refs := [⟨UsLaw.Cfr.T5.«s2419.2», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2419_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "a", some 0⟩, rules := [{ kind := .permission, who := "investigating official", what := "investigate using subpoena or statutory authority", refs := [⟨UsLaw.Usc.T31.«s3804», "", none⟩], quote := "investigating official may elect to investigate matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report to reviewing official", cond := ["AFCA action may be warranted"], refs := [⟨UsLaw.Cfr.T5.«s2419.3», "a", some 0⟩], quote := "investigating official shall submit a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations directly to Justice Department", quote := "investigating official's discretion to refer allegations directly" },
        { kind := .permission, who := "investigating official", what := "defer report to avoid interfering with prosecution", refs := [⟨UsLaw.Cfr.T5.«s2419.3», "a/2", some 2⟩], quote := "defer or postpone a report or referral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains responsibility to report criminal violations", refs := [⟨UsLaw.Cfr.T5.«s2419.3», "a", some 0⟩], quote := "Nothing in this section modifies any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General", cond := ["adequate evidence and reasonable collection prospect"], refs := [⟨UsLaw.Cfr.T5.«s2419.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "a", some 0⟩], quote := "reviewing official shall transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c", some 13⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint", cond := ["DOJ approves and amount limit met"], refs := [⟨UsLaw.Cfr.T5.«s2419.4», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Usc.T31.«s3802», "a/1", some 1⟩], quote := "reviewing official may issue a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c/2", some 15⟩, rules := [{ kind := .effect, who := "claim limit", what := "claim or related claims cannot exceed $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T31.«s3802», "a/1", some 1⟩], quote := "demanded or requested in violation of section 3802(a)(1) does not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c/3", some 16⟩, rules := [{ kind := .definition, who := "related group of claims", what := "claims from same transaction submitted simultaneously", refs := [⟨UsLaw.Cfr.T5.«s2419.3», "c", some 13⟩], quote := "related group of claims submitted at the same time shall include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c/4", some 17⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims", refs := [⟨UsLaw.Cfr.T5.«s2419.3», "c", some 13⟩], quote := "reviewing official's authority to join in a single complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "d", some 18⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make written notifications required by statute", refs := [⟨UsLaw.Usc.T31.«s3803», "j/2", some 109⟩], quote := "reviewing official shall make all appropriate written notifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2419_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify allegations of liability in a complaint", quote := "reviewing official will identify the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify allegations of liability and statutory basis", quote := "allegations of liability against the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify maximum amount of penalties and assessments", quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify instructions for filing answer and rights", quote := "Instructions for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify contact info for representative", cond := ["reviewing official not handling matter personally"], quote := "Identification and contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify default penalty consequences for failure to answer", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d", some 16⟩], quote := "failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve regulations copy or identify online resource", when := "at same time complaint is served", quote := "shall serve the defendant with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "b", some 7⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "mail or deliver complaint to alleged liable person", refs := [⟨UsLaw.Usc.T31.«s3803», "d/1", some 47⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "must mail or deliver the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c", some 8⟩, rules := [{ kind := .permission, who := "defendant", what := "file answer to complaint by mail or facsimile", when := "within 30 days of service", quote := "defendant may file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability", scope := "in the answer", quote := "Shall admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", scope := "in the answer", quote := "Shall state any defense" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1/iii", some 12⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be less than maximum", scope := "in the answer", quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative contact information if any", scope := "in the answer", quote := "Shall state the name, postal address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/2", some 14⟩, rules := [{ kind := .permission, who := "defendant", what := "request hearing with presiding officer", when := "within 30 days of service", quote := "defendant may request a hearing" },
        { kind := .duty, who := "reviewing official", what := "file complaint and answer with presiding officer", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/3", some 15⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and extension request", cond := ["unable to meet c/1 requirements"], when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "c/1", some 9⟩], quote := "defendant may, before the expiration" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and request", when := "promptly upon receipt", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d", some 16⟩], quote := "reviewing official shall file promptly" },
        { kind := .power, who := "presiding officer", what := "grant defendant up to 30 additional days", cond := ["good cause shown"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "c/1", some 9⟩], quote := "presiding officer may grant the defendant" },
        { kind := .duty, who := "presiding officer", what := "decide expeditiously whether to grant additional time", quote := "presiding officer shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d", some 16⟩, rules := [{ kind := .duty, who := "reviewing official", what := "refer complaint to presiding officer", cond := ["defendant does not file timely answer"], when := "within a reasonable time", quote := "reviewing official must refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/1", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice of impending initial decision", when := "promptly upon referral of complaint", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "b", some 7⟩], quote := "presiding officer shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume alleged facts true and issue initial decision", cond := ["facts establish liability under 31 USC 3802"], refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "presiding officer shall assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/3", some 19⟩, rules := [{ kind := .effect, who := "defendant", what := "waive further review of penalties and assessments", cond := ["failing to file a timely answer"], refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d/2", some 18⟩], quote := "failing to file a timely answer" },
        { kind := .effect, who := "initial decision", what := "become final and binding upon the parties", when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d/2", some 18⟩], quote := "become final and binding upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/4", some 20⟩, rules := [{ kind := .effect, who := "initial decision", what := "be stayed pending decision on motion to reopen", cond := ["motion filed before decision becomes final"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/5", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d/2", some 18⟩], quote := "presiding officer shall withdraw the initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/6", some 22⟩, rules := [{ kind := .prohibition, who := "party", what := "seek reconsideration under § 2419.6(d) of motion denial", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d/4", some 20⟩, ⟨UsLaw.Cfr.T5.«s2419.6», "d", some 3⟩], quote := "not subject to reconsideration under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/7", some 23⟩, rules := [{ kind := .right, who := "defendant", what := "appeal decision denying motion to reopen", when := "within 15 days after denial", quote := "defendant may appeal to the authority" },
        { kind := .effect, who := "initial decision", what := "be stayed until authority head decides appeal", when := "upon timely filing of notice", quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/8", some 24⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed"], quote := "presiding officer shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/9", some 25⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/10", some 26⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case with instructions to permit answer", cond := ["decides extraordinary circumstances excused failure"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/11", some 27⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of presiding officer", cond := ["decides failure is not excused"], quote := "authority head shall reinstate the initial" },
        { kind := .effect, who := "initial decision", what := "become final and binding upon the parties", when := "30 days after decision issues", quote := "become final and binding upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e", some 28⟩, rules := [{ kind := .power, who := "presiding officer", what := "remove presiding officer on own motion or party motion", quote := "presiding officer may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/1", some 29⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany disqualification motion with affidavit", quote := "motion shall be accompanied by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/1/i", some 30⟩, rules := [{ kind := .duty, who := "moving party", what := "file disqualification motion and affidavit promptly", when := "upon discovery of reasons", quote := "motion and affidavit shall be filed" },
        { kind := .effect, who := "objection", what := "be deemed waived", exc := ["filed promptly upon discovery"], quote := "objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "moving party", what := "state specific facts supporting bias in affidavit", quote := "affidavit shall state specific facts" },
        { kind := .duty, who := "representative of record", what := "accompany affidavit with certificate of good faith", quote := "accompanied by a certificate of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/1/iii", some 32⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "proceed further until disqualification matter resolved", when := "upon filing of motion and affidavit", quote := "presiding officer shall proceed no further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2", some 33⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, maintain order", quote := "presiding officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/i", some 34⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change date, time, and place", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/ii", some 35⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/iii", some 36⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/iv", some 37⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/v", some 38⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for witness attendance and production", refs := [⟨UsLaw.Usc.T31.«s3804», "b/2", some 3⟩], quote := "presiding officer may issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/vi", some 39⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/vii", some 40⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate requirements regarding motions", quote := "Regulate the requirements regarding motions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/viii", some 41⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/ix", some 42⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and impose sanctions", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/x", some 43⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xi", some 44⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xii", some 45⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xiii", some 46⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases by summary judgment", cond := ["upon party motion", "no disputed material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xiv", some 47⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct proceedings virtually or by telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xv", some 48⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise other authority necessary under part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xvi", some 49⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xvii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xvii/A", some 51⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult person on fact in issue ex parte", exc := ["on notice and opportunity for all"], quote := "Consult a person or party on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xvii/B", some 52⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "be subject to supervision of investigating or reviewing official", exc := ["ex parte matter authorized by law"], quote := "Be responsible to or subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/1", some 54⟩, rules := [{ kind := .right, who := "defendant", what := "review and obtain information", refs := [⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩, ⟨UsLaw.Usc.T31.«s3803», "e", some 60⟩], quote := "are entitled to information identified in" },
        { kind := .duty, who := "reviewing official", what := "provide all requested information expeditiously", quote := "reviewing official will provide all requested" },
        { kind := .duty, who := "reviewing official", what := "expeditiously provide fee-subject information upon payment", quote := "expeditiously provided upon payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2", some 55⟩, rules := [{ kind := .effect, who := "discovery", what := "be available only as ordered", exc := ["mutually agreed by parties"], quote := "discovery is available only as ordered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i", some 56⟩, rules := [{ kind := .power, who := "presiding officer", what := "order specified types of discovery", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/A", some 57⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/B", some 58⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/C", some 59⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/D", some 60⟩], quote := "presiding officer may order the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii", some 61⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion accompanied by requested discovery or summary", quote := "party seeking discovery must file a" },
        { kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "f/3", some 68⟩], quote := "party may file an opposition" },
        { kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["necessary, reasonable, not unduly costly or delaying, unprivileged"], refs := [⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/A", some 62⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/B", some 63⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/C", some 64⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/D", some 65⟩], quote := "presiding officer may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/iii", some 66⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/iv", some 67⟩, rules := [{ kind := .duty, who := "presiding officer", what := "regulate the timing of discovery", quote := "presiding officer shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3", some 68⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "file a motion for a protective" },
        { kind := .power, who := "presiding officer", what := "issue protective order", quote := "presiding officer may issue any order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/vii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/viii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/ix", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4", some 78⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue appropriate scheduling orders", quote := "presiding officer shall issue scheduling orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/i", some 79⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set hearing in location permissible under 31 USC 3803(g)(4)", scope := "in prehearing order", refs := [⟨UsLaw.Usc.T31.«s3803», "g/4", some 94⟩], quote := "Sets the hearing in a location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/ii", some 80⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide written notice required by 31 USC 3803(g)(2)(A)", scope := "in prehearing order", refs := [⟨UsLaw.Usc.T31.«s3803», "g/2/A", some 75⟩], quote := "Provides the written notice required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/iii", some 81⟩, rules := [{ kind := .duty, who := "presiding officer", what := "govern exchange of witness lists, statements, exhibits", scope := "in prehearing order", quote := "Governs the exchange of witness lists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/iv", some 82⟩, rules := [{ kind := .duty, who := "presiding officer", what := "ensure defendant has opportunity to present case", scope := "in prehearing order", quote := "Ensures the defendant has an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/v", some 83⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include hearing procedures description in written notice", scope := "in prehearing order", quote := "Includes in any written notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s2419_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing to make determinations by preponderance", refs := [⟨UsLaw.Usc.T31.«s3803», "f", some 65⟩], quote := "conduct the hearing consistent with that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer and authority head", what := "evaluate mitigating and aggravating circumstances", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "c", some 19⟩, rules := [{ kind := .other, who := "presiding officer and authority head", what := "consider any other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "d", some 20⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "record and transcribe the hearing", quote := "hearing shall be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "d/1", some 21⟩, rules := [{ kind := .right, who := "person", what := "obtain transcripts following hearing at duplication cost", quote := "Transcripts shall be available following the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "d/2", some 22⟩, rules := [{ kind := .definition, who := "record", what := "hearing transcript, admitted evidence, and filed documents", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "d/3", some 23⟩, rules := [{ kind := .permission, who := "person", what := "inspect and copy record upon paying fee", exc := ["otherwise ordered by presiding officer"], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2419_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide any post-hearing motions", quote := "presiding officer may decide any post-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file a post-hearing brief", quote := "Any party may file a post-hearing" },
        { kind := .duty, who := "presiding officer", what := "fix time for post-hearing briefs up to 60 days", amt := "up to 60 days", quote := "presiding officer shall fix the time" },
        { kind := .permission, who := "party", what := "accompany brief with proposed findings and conclusions", quote := "briefs may be accompanied by proposed" },
        { kind := .power, who := "presiding officer", what := "permit parties to file reply briefs", quote := "presiding officer may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written decision within 90 days after briefs", exc := ["good cause"], when := "within 90 days", refs := [⟨UsLaw.Usc.T31.«s3803», "h", some 98⟩], quote := "presiding officer shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory rulings to authority head", quote := "Parties may not appeal interlocutory rulings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/1", some 4⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal decision to authority head by filing notice", exc := ["in case of default"], quote := "defendant may appeal such decision to" },
        { kind := .duty, who := "defendant", what := "accompany notice of appeal with written brief", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days", when := "within 30 days of decision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial appeal period for 30 days", cond := ["request filed within initial period", "good cause shown"], amt := "30 days", quote := "authority head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/2", some 7⟩, rules := [{ kind := .permission, who := "reviewing official's representative", what := "file brief in opposition to notice of appeal", when := "within 30 days of receiving notice", quote := "designated agency official may file a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "authority head", what := "review within statutory limitations", refs := [⟨UsLaw.Usc.T31.«s3803», "i/2/B", some 105⟩, ⟨UsLaw.Usc.T31.«s3803», "i/2/C", some 106⟩], quote := "review will occur within the limitations" },
        { kind := .exemption, who := "party", what := "have right to appear personally before authority head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "e", some 9⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of final penalty decision", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "f", some 10⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "bring action to collect civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2420_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Labor Relations Authority", what := "implement 5 USC chapter 71 and 3 USC 431", refs := [⟨UsLaw.Usc.T3.«s431», "", none⟩], quote := "designed to implement the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "determine appropriateness of units for representation", refs := [⟨UsLaw.Usc.T5.«s7112», "", none⟩], quote := "Determine the appropriateness of units for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "supervise or conduct exclusive recognition elections", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "Supervise or conduct elections to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve issues relating to national consultation rights", refs := [⟨UsLaw.Usc.T5.«s7113», "", none⟩], quote := "Resolve issues relating to the granting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve issues relating to compelling agency need", refs := [⟨UsLaw.Usc.T5.«s7117», "b", some 4⟩], quote := "Resolve issues relating to determining compelling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "e", some 4⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve issues on duty to bargain in good faith", refs := [⟨UsLaw.Usc.T5.«s7117», "c", some 11⟩], quote := "Resolve issues relating to the duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "f", some 5⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve consultation rights regarding employment conditions", refs := [⟨UsLaw.Usc.T5.«s7117», "d", some 24⟩], quote := "Resolve issues relating to the granting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "g", some 6⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "conduct hearings and resolve unfair labor practice complaints", refs := [⟨UsLaw.Usc.T5.«s7118», "", none⟩], quote := "Conduct hearings and resolve complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "h", some 7⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve exceptions to arbitrators' awards", refs := [⟨UsLaw.Usc.T5.«s7122», "", none⟩], quote := "Resolve exceptions to arbitrators' awards" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "h/i", some 8⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "take other necessary actions to administer chapter 71", quote := "Take such other actions as are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2421_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.1», "", none⟩, rules := [{ kind := .definition, who := "Federal Service Labor-Management Relations Statute", what := "chapter 71 of title 5 of the USC", quote := "Federal Service Labor-Management Relations Statute means" }] }],
    worded := [none] }

noncomputable def c_s2421_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.10», "", none⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of the Authority", quote := "Chief Administrative Law Judge of the Authority" }] }],
    worded := [none] }

noncomputable def c_s2421_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Party", what := "entity or individual filing a charge, petition, or request", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩], quote := "filing a charge, petition, or request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Party", what := "labor organization, agency, or activity named as charged party", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "A charged party in a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "labor organization, agency, or activity named as respondent", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "A respondent in a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "labor organization, agency, or activity named in petition", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "employing agency or activity or an incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Party", what := "labor organization, agency, or activity permitted or directed to intervene", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "intervention in a proceeding has been permitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "Party", what := "entity participating in matter decided under 5 U.S.C. 7117", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7117», "", none⟩], quote := "decided by an agency head under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Party", what := "entity participating in matter where arbitration award issued", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "matter where the award of an arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "c", some 10⟩, rules := [{ kind := .definition, who := "Party", what := "General Counsel or designated representative in appropriate proceedings", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩], quote := "General Counsel, or the General Counsel's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2421_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.12», "", none⟩, rules := [{ kind := .definition, who := "Intervenor", what := "party whose intervention was permitted or directed by Authority", quote := "party in a proceeding whose intervention has" }] }],
    worded := [none] }

noncomputable def c_s2421_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.13», "", none⟩, rules := [{ kind := .definition, who := "Certification", what := "Authority determination of election or unit consolidation results", quote := "determination by the Authority, its agents or" }] }],
    worded := [none] }

noncomputable def c_s2421_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.14», "", none⟩, rules := [{ kind := .definition, who := "Appropriate unit", what := "grouping of employees appropriate for exclusive recognition or dues allotments", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩, ⟨UsLaw.Usc.T5.«s7112», "", none⟩, ⟨UsLaw.Usc.T5.«s7115», "c", some 4⟩], quote := "grouping of employees found to be appropriate" },
        { kind := .exemption, who := "employees in eight offices listed in 3 U.S.C. 431(d)(2)", what := "excluded from unit for conflict of interest or constitutional responsibilities", refs := [⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s7112», "", none⟩], quote := "employees shall be excluded from the unit" }] }],
    worded := [none] }

noncomputable def c_s2421_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.15», "", none⟩, rules := [{ kind := .definition, who := "Secret ballot", what := "non-proxy expression of choice cast without identifying voter", exc := ["determinative challenged ballot is opened"], quote := "expression by ballot, voting machine or otherwise" }] }],
    worded := [none] }

noncomputable def c_s2421_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.16», "", none⟩, rules := [{ kind := .definition, who := "Showing of interest", what := "membership evidence, authorizations, dues forms, agreements, or Authority-approved evidence", quote := "evidence of membership in a labor organization" }] }],
    worded := [none] }

noncomputable def c_s2421_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.17», "", none⟩, rules := [{ kind := .definition, who := "Regular and substantially equivalent employment", what := "employment substantially equivalent to prior agency job before unfair practice", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "employment that entails substantially the same amount" }] }],
    worded := [none] }

noncomputable def c_s2421_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.18», "", none⟩, rules := [{ kind := .definition, who := "Petitioner", what := "party filing petition under part 2422", quote := "party filing a petition under part 2422" }] }],
    worded := [none] }

noncomputable def c_s2421_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.19», "", none⟩, rules := [{ kind := .definition, who := "Eligibility period", what := "payroll period determining voter eligibility in representation election", quote := "payroll period during which an employee must" }] }],
    worded := [none] }

noncomputable def c_s2421_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.2», "a", some 0⟩, rules := [{ kind := .definition, who := "person, employee, agency, labor organization, dues, Authority, Panel, collective bargaining agreement, grievance, supervisor, management official, collective bargaining, confidential employee, conditions of employment, professional employee, exclusive representative, firefighter, and United States", what := "meanings set forth in 5 U.S.C. 7103(a)", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "shall have the meanings set forth" },
        { kind := .definition, who := "covered employee, employee, employing office, and agency", what := "meaning set out in 3 U.S.C. 401(b), and 431(b) and (d)(2)", refs := [⟨UsLaw.Usc.T3.«s401», "b", some 8⟩, ⟨UsLaw.Usc.T3.«s431», "b", some 1⟩, ⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩], quote := "shall have the meaning set out" },
        { kind := .exemption, who := "employees in eight offices listed in 3 U.S.C. 431(d)(2)", what := "excluded from coverage", cond := ["Authority determines exclusion required for conflict or responsibilities"], refs := [⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "shall be excluded from coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.2», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Authority", quote := "General Counsel of the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Labor-Management Relations", quote := "Assistant Secretary of Labor for Labor-Management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2421_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.20», "", none⟩, rules := [{ kind := .definition, who := "Election agreement", what := "signed and approved agreement concerning representation election details", quote := "agreement under part 2422 of this" }] }],
    worded := [none] }

noncomputable def c_s2421_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.21», "", none⟩, rules := [{ kind := .definition, who := "Affected by issues raised", what := "parties, unions, or agencies connected to affected employees or questions", quote := "construed broadly to include parties and other" }] }],
    worded := [none] }

noncomputable def c_s2421_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.22», "", none⟩, rules := [{ kind := .definition, who := "Determinative challenged ballots", what := "unresolved challenges sufficient in number to affect election results", quote := "challenges that are unresolved prior to the" }] }],
    worded := [none] }

noncomputable def c_s2421_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.3», "a", some 0⟩, rules := [{ kind := .definition, who := "National consultation rights", what := "meaning set forth in 5 U.S.C. 7113", refs := [⟨UsLaw.Usc.T5.«s7113», "", none⟩], quote := "meaning as set forth in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Consultation rights on Government-wide rules or regulations", what := "meaning set forth in 5 U.S.C. 7117(d)", refs := [⟨UsLaw.Usc.T5.«s7117», "d", some 24⟩], quote := "meaning as set forth in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Exclusive recognition", what := "meaning set forth in 5 U.S.C. 7111", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "meaning as set forth in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Unfair labor practices", what := "meaning set forth in 5 U.S.C. 7116", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "meaning as set forth in 5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2421_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.4», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "facility, organizational entity, or subdivision of any agency", quote := "facility, organizational entity, or geographical subdivision" }] }],
    worded := [none] }

noncomputable def c_s2421_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.5», "", none⟩, rules := [{ kind := .definition, who := "Primary national subdivision", what := "first-level organizational segment with national functions in field activities", quote := "first-level organizational segment which has functions" }] }],
    worded := [none] }

noncomputable def c_s2421_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.6», "", none⟩, rules := [{ kind := .definition, who := "Regional Director", what := "Director of a region of Authority with fixed boundaries", quote := "Director of a region of the Authority" }] }],
    worded := [none] }

noncomputable def c_s2421_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.7», "", none⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Authority", quote := "Executive Director of the Authority" }] }],
    worded := [none] }

noncomputable def c_s2421_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.8», "", none⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "individual designated to conduct unit appropriateness hearing or assigned matters", quote := "individual designated to conduct a hearing" }] }],
    worded := [none] }

noncomputable def c_s2421_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.9», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Chief Administrative Law Judge or designee conducting assigned hearings", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "Chief Administrative Law Judge or any Administrative" }] }],
    worded := [none] }

noncomputable def c_s2422_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition requesting representation election", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩], quote := "election to determine whether employees in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition requesting determination of dues allotment eligibility", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩], quote := "determination of eligibility for dues allotment in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a/2", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition requesting decertification election", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩], quote := "election to determine whether employees in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with appropriate showing of interest", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩], quote := "Petitions under this subsection must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "b/1", some 7⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to clarify or amend recognition or certification", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "b/2", some 8⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to clarify or amend representation matter", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "b", some 6⟩], quote := "Any other matter relating to representation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "c", some 9⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to consolidate two or more units", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩], quote := "consolidate two or more units, with or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2422_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Validity", what := "challenges to showing of interest on grounds other than adequacy", quote := "challenges to a showing of interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "b", some 1⟩, rules := [{ kind := .right, who := "Regional Director or any party", what := "challenge validity of showing of interest", quote := "challenge the validity of a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "challenger", what := "file written challenge before hearing opens", exc := ["good cause shown for extension"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "filed with the Regional Director or the" },
        { kind := .procedure, who := "challenger", what := "file written challenge before action under § 2422.30", cond := ["no hearing is held"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "challenges to the validity of a showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "d", some 3⟩, rules := [{ kind := .duty, who := "challenger", what := "support validity challenges with evidence", quote := "challenges to the validity of a showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "conduct investigation into validity", cond := ["deemed appropriate"], quote := "conduct an investigation if deemed appropriate" },
        { kind := .effect, who := "Regional Director's valid determination", what := "final, binding, and not subject to collateral attack or appeal", quote := "final and binding and is not subject" },
        { kind := .duty, who := "Regional Director", what := "dismiss petition or deny intervention", cond := ["showing of interest found not valid"], quote := "issue a Decision and Order dismissing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2422_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.11», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "challenge labor organization status solely for 5 U.S.C. 7103(a)(4) non-compliance", refs := [⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩], quote := "only basis on which you may challenge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "file written challenge before hearing opens", exc := ["good cause shown for extension"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "writing to the Regional Director or the" },
        { kind := .procedure, who := "challenger", what := "file challenge before action taken under § 2422.30", cond := ["no hearing is held"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "file challenges before action is taken under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "a", some 0⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "not timely if filed within 12 months of election", cond := ["no certified exclusive representative"], refs := [⟨UsLaw.Cfr.T5.«s2422.12», "a", some 0⟩], quote := "petition seeking an election will not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "b", some 1⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "not timely if filed within 12 months after certification", cond := ["certified exclusive representative of employees"], exc := ["pending review or in effect"], refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "e", some 4⟩], quote := "petition seeking an election will not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "c", some 2⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "not timely if filed during agency head review", refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "petition seeking an election will not" },
        { kind := .effect, who := "bar during agency head review", what := "expires upon 30 days or timely agency action", refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "This bar expires upon either the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "d", some 3⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "timely if filed 60 to 105 days before expiration", cond := ["agreement term is 3 years or less"], quote := "considered timely if filed not more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "e", some 4⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "timely if filed 60-105 days before 3 years or after", cond := ["agreement term exceeds 3 years"], quote := "considered timely if filed not more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "may file petition seeking election or determination at any time", cond := ["unusual circumstances substantially affect unit or representation"], quote := "may be filed at any time when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "g", some 6⟩, rules := [{ kind := .effect, who := "premature extension of agreement", what := "will not serve as basis for dismissal of petition", cond := ["agreement term is 3 years or less", "extended before 60 days before expiration"], quote := "extension will not serve as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "h", some 7⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "not a bar to petition seeking election", exc := ["clear dates and duration ascertainable"], refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "are not a bar to a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2422_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.13», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of Regional Office", what := "participate in pre-filing meetings", cond := ["requested by all parties"], quote := "representative of the appropriate Regional Office will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.13», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "require affected parties to meet to resolve issues", when := "after petition is filed", quote := "Regional Director may require all affected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "another petition seeking an election", what := "not timely if filed within 90 days of trigger", cond := ["withdrawn or dismissed under 60 days before expiration"], refs := [⟨UsLaw.Cfr.T5.«s2422.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/iii", some 4⟩], quote := "another petition that seeks an election will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "continue processing other timely filed pending petitions", quote := "pending petitions that have been timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "b", some 6⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "filing another petition seeking election for same unit for 6 months", cond := ["withdrawal received after notice of hearing or election agreement"], quote := "will be barred from filing another petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "c", some 7⟩, rules := [{ kind := .effect, who := "incumbent petition seeking election", what := "untimely if filed within 6 months of cancellation", cond := ["election cancelled due to incumbent disclaiming interest"], quote := "incumbent's petition seeking an election involving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2422_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.15», "a", some 0⟩, rules := [{ kind := .duty, who := "all parties", what := "provide and serve information concerning parties, issues, and agreements", cond := ["requested by Regional Director"], when := "after petition is filed", quote := "all parties must, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.15», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct agency to provide alphabetized list of employees", when := "after petition seeking election filed", quote := "Regional Director may direct the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.15», "c", some 2⟩, rules := [{ kind := .duty, who := "all parties", what := "cooperate in every aspect of representation process", quote := "required to cooperate in every aspect" },
        { kind := .power, who := "Regional Director", what := "take appropriate action including dismissal or denial of intervention", cond := ["parties fail to cooperate in process"], quote := "Regional Director may take appropriate action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "decide election procedures and issue Direction of Election", cond := ["parties unable to agree on procedural matters"], quote := "Regional Director will decide election procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide affected parties opportunity for hearing on non-procedural matters", when := "before directing an election", refs := [⟨UsLaw.Cfr.T5.«s2422.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.16», "c/2", some 4⟩], quote := "Regional Director must provide affected parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "c/1", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue Decision and Order", when := "after opportunity for hearing", quote := "Issue a Decision and Order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "c/2", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue Direction of Election without Decision and Order", cond := ["no questions regarding unit appropriateness"], when := "after opportunity for hearing", quote := "issue a Direction of Election without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "d", some 5⟩, rules := [{ kind := .right, who := "party", what := "file challenge to eligibility or objections to election", when := "Direction of Election issued", quote := "issued without prejudice to the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2422_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.17», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue notice of hearing involving issues in petition", quote := "Regional Director may issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise parties of hearing, issues, and prehearing date", quote := "notice of hearing will advise affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "conduct prehearing conference by meeting or teleconference", quote := "prehearing conference will be conducted by" },
        { kind := .duty, who := "all parties", what := "participate in prehearing conference prepared to discuss issues", quote := "All parties must participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appealing to Authority determination whether to issue hearing notice", quote := "party may not appeal to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s2411_6, c_s2411_7, c_s2411_8, c_s2411_9, c_s2412_1, c_s2412_10, c_s2412_11, c_s2412_12, c_s2412_13, c_s2412_14, c_s2412_15, c_s2412_2, c_s2412_3, c_s2412_4, c_s2412_5, c_s2412_6, c_s2412_7, c_s2412_8, c_s2412_9, c_s2413_1, c_s2413_2, c_s2413_3, c_s2413_4, c_s2413_5, c_s2413_6, c_s2413_7, c_s2414_1, c_s2414_2, c_s2414_3, c_s2414_4, c_s2414_5, c_s2414_6, c_s2414_7, c_s2414_8, c_s2414_9, c_s2415_1, c_s2416_101, c_s2416_102, c_s2416_103, c_s2416_110, c_s2416_130, c_s2416_140, c_s2416_149, c_s2416_150, c_s2416_151, c_s2416_160, c_s2416_170, c_s2417_101, c_s2417_102, c_s2417_103, c_s2417_201, c_s2417_202, c_s2417_203, c_s2417_204, c_s2417_205, c_s2417_206, c_s2417_207, c_s2417_208, c_s2417_209, c_s2417_210, c_s2417_301, c_s2417_401, c_s2418_1, c_s2418_10, c_s2418_11, c_s2418_12, c_s2418_13, c_s2418_14, c_s2418_15, c_s2418_16, c_s2418_17, c_s2418_18, c_s2418_19, c_s2418_2, c_s2418_20, c_s2418_3, c_s2418_4, c_s2418_5, c_s2418_6, c_s2418_7, c_s2418_8, c_s2418_9, c_s2419_1, c_s2419_2, c_s2419_3, c_s2419_4, c_s2419_5, c_s2419_6, c_s2420_1, c_s2421_1, c_s2421_10, c_s2421_11, c_s2421_12, c_s2421_13, c_s2421_14, c_s2421_15, c_s2421_16, c_s2421_17, c_s2421_18, c_s2421_19, c_s2421_2, c_s2421_20, c_s2421_21, c_s2421_22, c_s2421_3, c_s2421_4, c_s2421_5, c_s2421_6, c_s2421_7, c_s2421_8, c_s2421_9, c_s2422_1, c_s2422_10, c_s2422_11, c_s2422_12, c_s2422_13, c_s2422_14, c_s2422_15, c_s2422_16, c_s2422_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2411_6, c_s2411_7, c_s2411_8, c_s2411_9, c_s2412_1, c_s2412_10, c_s2412_11, c_s2412_12, c_s2412_13, c_s2412_14, c_s2412_15, c_s2412_2, c_s2412_3, c_s2412_4, c_s2412_5, c_s2412_6, c_s2412_7, c_s2412_8, c_s2412_9, c_s2413_1, c_s2413_2, c_s2413_3, c_s2413_4, c_s2413_5, c_s2413_6, c_s2413_7, c_s2414_1, c_s2414_2, c_s2414_3, c_s2414_4, c_s2414_5, c_s2414_6, c_s2414_7, c_s2414_8, c_s2414_9, c_s2415_1, c_s2416_101, c_s2416_102, c_s2416_103, c_s2416_110, c_s2416_130, c_s2416_140, c_s2416_149, c_s2416_150, c_s2416_151, c_s2416_160, c_s2416_170, c_s2417_101, c_s2417_102, c_s2417_103, c_s2417_201, c_s2417_202, c_s2417_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2417_204, c_s2417_205, c_s2417_206, c_s2417_207, c_s2417_208, c_s2417_209, c_s2417_210, c_s2417_301, c_s2417_401, c_s2418_1, c_s2418_10, c_s2418_11, c_s2418_12, c_s2418_13, c_s2418_14, c_s2418_15, c_s2418_16, c_s2418_17, c_s2418_18, c_s2418_19, c_s2418_2, c_s2418_20, c_s2418_3, c_s2418_4, c_s2418_5, c_s2418_6, c_s2418_7, c_s2418_8, c_s2418_9, c_s2419_1, c_s2419_2, c_s2419_3, c_s2419_4, c_s2419_5, c_s2419_6, c_s2420_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2421_1, c_s2421_10, c_s2421_11, c_s2421_12, c_s2421_13, c_s2421_14, c_s2421_15, c_s2421_16, c_s2421_17, c_s2421_18, c_s2421_19, c_s2421_2, c_s2421_20, c_s2421_21, c_s2421_22, c_s2421_3, c_s2421_4, c_s2421_5, c_s2421_6, c_s2421_7, c_s2421_8, c_s2421_9, c_s2422_1, c_s2422_10, c_s2422_11, c_s2422_12, c_s2422_13, c_s2422_14, c_s2422_15, c_s2422_16, c_s2422_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N16
