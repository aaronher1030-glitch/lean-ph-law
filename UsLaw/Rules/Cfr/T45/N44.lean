import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N44
open UsLaw

noncomputable def c_s2507_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "release records prohibited from release by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.2», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "release records under discretionary FOIA exemption", exc := ["reasonably foresees disclosure harms protected interest"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2507_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "inform requester of estimated fees with breakdown", when := "estimated fees exceed $25.00; requester has not stated willingness to pay", amt := "$25.00", quote := "inform the requester of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "inform requester if only portion of fee readily estimated", quote := "inform the requester if only a portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requesters of free search and duplication entitlements", quote := "notice will tell them that they are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "b", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "stop work and toll processing time until requester responds", when := "notified total fee exceeds $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T45.«s2507.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s2507.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s2507.20», "b/3", some 6⟩], quote := "stop work on the request and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "commit in writing to pay actual or estimated total fee", quote := "Commits to paying the actual or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "designate in writing specific dollar amount willing to pay", quote := "Designates a specific dollar amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "tell AmeriCorps in writing they seek only free entitlements", quote := "Tells AmeriCorps that they seek only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "c/1", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "notify requester of estimated excess and inquire about revision", when := "estimated fee exceeds amount requester specified", quote := "notify the requester of the estimated excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "c/2", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "stop work on request and toll processing time", refs := [⟨UsLaw.Cfr.T45.«s2507.10», "f", some 25⟩], quote := "stop work on the request and toll" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.20», "d", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer or FOIA Public Liaison", what := "be available to help requester reformulate request", quote := "FOIA Officer or FOIA Public Liaison will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2507_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.21», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "charge direct costs of providing special services", cond := ["AmeriCorps chooses to provide special services"], quote := "charge the direct costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.21», "b", some 1⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "charge interest on unpaid bill starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "AmeriCorps may charge interest on any" },
        { kind := .duty, who := "AmeriCorps", what := "accrue interest from billing date until payment received", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges will be assessed at" },
        { kind := .duty, who := "AmeriCorps", what := "follow Debt Collection Act of 1982 and administrative procedures", quote := "AmeriCorps will follow the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2507_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.22», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "aggregate requests and charge accordingly", when := "reasonably believes requester divides request to avoid fees", quote := "AmeriCorps may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "presume requests within 30 days made to avoid fees", quote := "presume that multiple requests of this type" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "aggregate requests separated by over 30 days only with reasonable basis", quote := "aggregate them only where there is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.22», "b", some 3⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2507_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.23», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "receive applicable fees before sending copies of records", quote := "AmeriCorps must ordinarily receive all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.23», "b", some 1⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "require advance payment before work begins or continues", when := "circumstance in b/1 or b/2 exists", refs := [⟨UsLaw.Cfr.T45.«s2507.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2507.23», "b/2", some 3⟩], quote := "require an advance payment before work" },
        { kind := .effect, who := "AmeriCorps", what := "deem request not received and close if unpaid in 30 days", when := "advance payment required and unpaid", amt := "30 days", quote := "not consider the FOIA request to have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.23», "b/1", some 2⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "require advance payment up to entire anticipated fee", cond := ["total fee estimated greater than $250.00"], amt := "$250.00", quote := "require that the requester pay in" },
        { kind := .permission, who := "AmeriCorps", what := "process request before collecting fees from prompt payer", quote := "process the request before it collects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.23», "b/2", some 3⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "require past due payment, interest, advance payment, and identity proof", when := "requester previously failed to pay fee within 30 days", amt := "30 days", quote := "require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.23», "c", some 4⟩, rules := [{ kind := .duty, who := "Requesters", what := "pay fees by check or money order to Treasury", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.23», "d", some 5⟩, rules := [{ kind := .exemption, who := "AmeriCorps", what := "accept payments in installments", quote := "AmeriCorps is not required to accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2507_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver or reduction request with FOIA request or later", quote := "Requests for a waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "grant fee waiver or reduction", when := "disclosure is in public interest and not primarily commercial", refs := [⟨UsLaw.Cfr.T45.«s2507.18», "", none⟩], quote := "AmeriCorps will grant a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "AmeriCorps", what := "require subject to concern identifiable Federal Government operations", scope := "factor for public interest", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "AmeriCorps", what := "require disclosure to be meaningfully informative about government operations", scope := "factor for public interest", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "AmeriCorps", what := "require disclosure to contribute to broad audience understanding", scope := "factor for public interest", quote := "Disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "AmeriCorps", what := "require public understanding to be enhanced significantly without value judgments", scope := "factor for public interest", quote := "public's understanding of the subject in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "determine whether identified commercial interest is primary interest", scope := "factor for commercial interest", quote := "determine whether that is the primary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "AmeriCorps", what := "deem commercial interest not primary where public interest is greater", quote := "identified commercial interest is not the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "c", some 10⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "grant waiver for records satisfying requirements only", when := "only some records satisfy waiver requirements", quote := "waiver will be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.24», "d", some 11⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of fee waiver", quote := "requester may appeal the denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2507_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.25», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "preserve FOIA correspondence and records until destruction authorized", quote := "AmeriCorps will preserve all correspondence relating" },
        { kind := .prohibition, who := "AmeriCorps", what := "send to FRC, transfer to NARA, or destroy pending records", when := "subject of pending request, appeal, or litigation", quote := "records will not be sent to" }] }],
    worded := [none] }

noncomputable def c_s2507_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.26», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "submit statistical report on FOIA to Attorney General", quote := "AmeriCorps will submit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "submit Chief FOIA Officer Report to Attorney General", quote := "Chief FOIA Officer will submit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2507_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.27», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "obtain no right to service or disclosure not entitled under FOIA", quote := "Nothing in this part may be" }] }],
    worded := [none] }

noncomputable def c_s2507_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, military agency, government corporation, or independent agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Frequently requested records", what := "records requested from AmeriCorps three or more times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Frequently requested records", what := "records likely to become subject of subsequent requests", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2507_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "oversee AmeriCorps FOIA compliance and perform statutory liaison duties", refs := [⟨UsLaw.Cfr.T45.«s2507.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2507.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2507.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2507.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2507.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s2507.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2507.4», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "b", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "receive, track, process FOIA requests and make determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "c", some 9⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "receive and act upon appeals from request denials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.4», "d", some 10⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "assist requesters, resolve disputes, and reduce delays", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2507_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.5», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "regularly post listed public materials on americorps.gov", refs := [⟨UsLaw.Cfr.T45.«s2507.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2507.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2507.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2507.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2507.5», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.5», "b", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "post public inspection records on website FOIA page", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.5», "c", some 7⟩, rules := [{ kind := .right, who := "members of the public", what := "contact AmeriCorps for help finding proactively disclosed records", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2507_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "State service commissions", what := "not subject to FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit FOIA request in writing to FOIA Officer", refs := [⟨UsLaw.Cfr.T45.«s2507.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2507.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2507.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2507.6», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide enough detail to find responsive records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "c/1", some 7⟩, rules := [{ kind := .effect, who := "request", what := "may be delayed or denied", cond := ["does not reasonably describe records sought"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "c/2", some 8⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "administratively close request", cond := ["requester does not respond within 30 working days"], amt := "30 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "d", some 9⟩, rules := [{ kind := .right, who := "requester", what := "provide third-party authorization or demonstrate overriding public interest", scope := "third-party records requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "e", some 10⟩, rules := [{ kind := .prohibition, who := "requester", what := "ask for records anticipated for future not yet existing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.6», "f", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "provide telephone number or email address in request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2507_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.7», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request for retired records to National Archives", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2507_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "a", some 0⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "grant or deny requests for AmeriCorps records", quote := "FOIA Officer is authorized to grant" },
        { kind := .duty, who := "FOIA Officer", what := "forward request to OIG FOIA officer", cond := ["request is for OIG records"], quote := "will forward the request to that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide copies only of records in its possession", quote := "provide copies only of records it has" },
        { kind := .exemption, who := "AmeriCorps", what := "not create records, answer questions, or research", exc := ["data compiled previously as a record"], quote := "not compelled to create new records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide only one copy of a record", quote := "required to provide only one copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide releasable records in requested form or format", cond := ["readily reproducible and allows necessary redactions"], quote := "provide releasable records in that form" },
        { kind := .permission, who := "requesters", what := "specify preferred form or format for requested records", quote := "Requesters may specify the preferred form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "furnish best copy possible and note poor quality", cond := ["cannot make a legible copy"], quote := "furnish the best copy possible and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "c", some 5⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "ordinarily release record previously released to past requester", exc := ["previous release unauthorized or exemption applies"], quote := "ordinarily release it to a new requester" },
        { kind := .duty, who := "AmeriCorps", what := "specify exemption under which information is withheld", cond := ["exemption is reason for denial"], quote := "specify the exemption under which information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "d/1", some 7⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "consult with originating agency before release determination", cond := ["records originate with AmeriCorps but interest other agency"], refs := [⟨UsLaw.Cfr.T45.«s2507.8», "d", some 6⟩], quote := "consults with that other agency before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "refer response responsibility to originating agency", cond := ["responsive record originated with different agency"], exc := ["jointly agree AmeriCorps handles as consultation"], refs := [⟨UsLaw.Cfr.T45.«s2507.8», "d", some 6⟩], quote := "refers the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.8», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "document referral, maintain copy, and notify requester", when := "AmeriCorps refers response responsibility to another agency", refs := [⟨UsLaw.Cfr.T45.«s2507.8», "d/2/i", some 9⟩], quote := "document the referral, maintain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s2507_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2507.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2507.9», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "make records available to the public", exc := ["withheld under subsection 552(b) or part"], quote := "records will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "withhold information under FOIA", exc := ["prohibited by law or foreseeable harm to exemption"], refs := [⟨UsLaw.Cfr.T45.«s2507.9», "b", some 1⟩], quote := "Withhold information under the FOIA only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "consider whether partial disclosure of information is possible", cond := ["full disclosure of requested record not possible"], refs := [⟨UsLaw.Cfr.T45.«s2507.9», "b", some 1⟩], quote := "Consider whether partial disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "take reasonable steps to segregate nonexempt information", refs := [⟨UsLaw.Cfr.T45.«s2507.9», "b", some 1⟩], quote := "Take reasonable steps necessary to segregate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "note basis for redaction in record and letter", cond := ["information in record or entire record withheld"], refs := [⟨UsLaw.Cfr.T45.«s2507.9», "b", some 1⟩], quote := "Note in the record and response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.9», "c", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "withhold information submitted under confidentiality provision", scope := "to extent properly can under exemption", quote := "withhold information it obtains from any" },
        { kind := .prohibition, who := "AmeriCorps officer or employee", what := "give pledge of confidentiality under this section", quote := "does not authorize the giving of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2507.9», "d", some 7⟩, rules := [{ kind := .effect, who := "deliberative process privilege of Exemption 5", what := "does not apply to records created 25+ years earlier", quote := "deliberative process privilege of Exemption 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2508_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Amend", what := "make correction to or expunge record", quote := "Amend means to make a correction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Appeal Officer", what := "individual delegated responsibility to act on Privacy Act appeals", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Appeal Officer means the individual delegated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief Executive Officer", what := "Head of the Corporation", quote := "Chief Executive Officer means the Head" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Corporation", what := "Corporation for National and Community Service", quote := "Corporation means the Corporation for National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or alien lawfully admitted for permanent residence", quote := "Individual means any citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, disseminate records, or exercise control", quote := "Maintain means to collect, use, store," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Personnel record", what := "information about individual in system needed for personnel management", quote := "Personnel record means any information about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "individual delegated authority for Privacy Act requests and amendments", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act Officer means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Record", what := "document or information about individual maintained containing identifier", quote := "Record means any document or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record compatible with purpose collected", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.1», "k", some 10⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or personal identifier", quote := "System of records means a group" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2508_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "", none⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "maintain adequate technical, physical, and security safeguards", quote := "Chief Executive Officer has the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "use, hold, or store records only in adequate facilities", quote := "may be used, held or stored" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "store records in locked metal cabinet or secured room", quote := "must be stored in a locked" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "permit access and use only to authorized duty or routine uses", refs := [⟨UsLaw.Cfr.T45.«s2508.4», "", none⟩], quote := "Access to and use of a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "permit record access only to subject individual or upon written request", refs := [⟨UsLaw.Cfr.T45.«s2508.4», "", none⟩], quote := "access to records within a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "limit storage area access and maintain written log of removals", quote := "Access to areas where a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure persons requiring record access and use are adequately trained", quote := "Corporation shall ensure that all persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "dispose and destroy records in accordance with GSA rules", quote := "disposal and destruction of records within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "process, store, or maintain automated data only with adequate safeguards", quote := "Identifiable personal information may be processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "limit automated system access and maintain accountability records", quote := "Access to and use of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "adequately train persons requiring access to automated systems", quote := "All persons whose duties require access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.10», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "dispose of automated data by shredding, burning, or degaussing", quote := "disposal and disposition of identifiable personal" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2508_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.11», "a", some 0⟩, rules := [{ kind := .duty, who := "each office maintaining a system of records", what := "account for all records by maintaining a written log", refs := [⟨UsLaw.Cfr.T45.«s2508.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2508.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2508.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2508.11», "a/4", some 4⟩], quote := "Each office maintaining a system of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each office maintaining a system of records", what := "record date, nature, and purpose of each record disclosure", exc := ["disclosure to employees in normal duties", "FOIA disclosures"], quote := "date, nature, and purpose of each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each office maintaining a system of records", what := "record name and address of recipient person or agency", quote := "accounting shall contain the name and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each office maintaining a system of records", what := "maintain accounting sufficient to construct periodic disclosure listings", quote := "accounting shall be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each office maintaining a system of records", what := "reference justification or basis and written documentation for release", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "accounting shall reference any justification or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "system of accounting for disclosures", what := "is not a system of records under this part", quote := "system of accounting for disclosures is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.11», "a/6", some 6⟩, rules := [{ kind := .right, who := "subject individual", what := "request and obtain access to accounting of record disclosures", refs := [⟨UsLaw.Cfr.T45.«s2508.13», "", none⟩], quote := "Any subject individual may request access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2508_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain determination records with accuracy, relevance, timeliness, and completeness", quote := "Corporation shall maintain all records that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "collect adverse determination information from subject individual to greatest extent practicable", quote := "information placed in a system of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "state authority for solicitation and whether mandatory or voluntary", quote := "indication of the authority authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "state purposes for which information is intended to be used", quote := "purpose or purposes for which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "state routine uses published pursuant to § 2508.6", refs := [⟨UsLaw.Cfr.T45.«s2508.6», "", none⟩], quote := "Routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "state effect on individual of not providing information", quote := "effect on the individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "d", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain determination records with accuracy, relevance, timeliness, and completeness", exc := ["updating or keeping current retired records"], quote := "Records maintained in any system of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "e", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "make reasonable efforts to ensure record accuracy before external dissemination", exc := ["dissemination under Freedom of Information Act"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make reasonable efforts to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "maintain record describing First Amendment exercise", exc := ["authorized by statute", "authorized by individual", "authorized law enforcement activity"], quote := "Under no circumstances shall the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.12», "g", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "make reasonable efforts to notify individual of court-ordered disclosure", when := "process becomes a matter of public record", quote := "make reasonable efforts to notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2508_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "address or deliver record access request to Privacy Act Officer", quote := "request for access to records from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.13», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choosing and obtain copy of record", cond := ["request is made in person"], quote := "accompanied by a person of his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Corporation", what := "disclose record to representative with individual's written consent", quote := "record may be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "Corporation", what := "promptly comply or acknowledge non-immediate requests within 10 working days", quote := "request made in person will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.13», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "disclose medical or psychological records to individual or chosen physician", quote := "Medical or psychological records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.13», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "remove exempt test material and third-party privacy listings before disclosure", quote := "Test material and copies of certificates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2508_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.14», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "require reasonable identification of all individuals requesting record access", quote := "Corporation shall require reasonable identification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.14», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "show identification card containing photo and sample signature for in-person disclosure", quote := "required to show an identification card" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.14», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "request necessary identification or notarization for mail requests", quote := "Corporation may request such information as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.14», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "require signed notarized statement acknowledging $5,000 fine for false pretenses", cond := ["unable to provide suitable documentation"], amt := "$5,000", quote := "require a signed notarized statement asserting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.14», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "require written statement authorizing discussion in presence of accompanying person", quote := "Corporation may require a written statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2508_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "request record inspection from Director, Administration and Management Services", quote := "request for inspection of any record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include identifying information and brief description in inspection request", quote := "requests should contain, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for amendment or correction to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T45.«s2508.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s2508.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s2508.15», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s2508.15», "b/1/iv", some 6⟩], quote := "request must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge amendment or correction request within 10 working days", exc := ["processed and decision informed within 10 days"], quote := "request for amendment or correction of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "amend, correct, or delete record and inform individual and prior recipients", quote := "If the Privacy Act Officer agrees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform individual in writing of refusal and right to appeal", refs := [⟨UsLaw.Cfr.T45.«s2508.17», "", none⟩], quote := "individual will be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "forward external agency records to that agency and inform individual in writing", quote := "forwarded to such government agency for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.15», "c", some 11⟩, rules := [{ kind := .right, who := "individual", what := "appeal initial refusal to Appeal Officer within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s2508.17», "", none⟩], quote := "appeal such determination to the Appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2508_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.16», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to correct or amend in writing to Appeal Officer", quote := "appeal any refusal to correct or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeal Officer", what := "complete appeal within 30 working days from receipt", exc := ["extended for good cause up to additional 30 days"], quote := "appeal will be completed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeal Officer", what := "amend or correct record and inform individual and prior recipients", cond := ["Appeal Officer determines record should be amended"], quote := "Appeal Officer determines that the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Appeal Officer", what := "inform individual in writing of appeal denial and reasons", quote := "Of the denial and reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.16», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Appeal Officer", what := "inform individual in writing of right to seek judicial review", quote := "right to seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.16», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Appeal Officer", what := "inform individual in writing of right to submit disagreement statement", refs := [⟨UsLaw.Cfr.T45.«s2508.16», "d/3", some 6⟩], quote := "submit to the Appeal Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.16», "e", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "annotate record, disclose disagreement statement, and provide to prior recipients", refs := [⟨UsLaw.Cfr.T45.«s2508.16», "d/3", some 6⟩], quote := "record will be annotated to indicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2508_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "charge search or review fees", exc := ["copy requested or required to provide access"], quote := "No fees shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "photocopy fee is $0.10 per page", amt := "$0.10", scope := "page up to 8 1/2″ × 14″", quote := "made by photocopy or similar process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Corporation", what := "microform frame printed on paper fee is $0.25", amt := "$0.25", quote := "microform frame printed on paper is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Corporation", what := "aperture card fee is $0.25", amt := "$0.25", quote := "aperture card is $0.25." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Corporation", what := "105-mm fiche fee is $0.25", amt := "$0.25", quote := "105-mm fiche is $0.25." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Corporation", what := "100-foot roll of 35-mm microfilm fee is $7.00", amt := "$7.00", quote := "100′ foot role of 35-mm" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Corporation", what := "100-foot roll of 16-mm microfilm fee is $6.00", amt := "$6.00", quote := "100′ foot role of 16-mm" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Corporation", what := "computer printout fee is $0.20 per page", amt := "$0.20", quote := "computer printout without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Corporation", what := "fee for records not susceptible to photocopying is actual cost", quote := "actual cost to be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Corporation", what := "other copying forms fee is direct costs", quote := "charged at direct costs, including personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "c", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "pay copying fees by check or money order before copying", quote := "All copying fees shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "d", some 12⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "waive or reduce copying fee for indigent petitioning individual", quote := "copying fee shall not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "e", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "pay costs of requested special and additional services", quote := "charged to the individual." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.17», "f", some 14⟩, rules := [{ kind := .duty, who := "Corporation", what := "waive copying fee totaling $5.00 or less", amt := "$5.00", quote := "copying fee totaling $5.00 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2508_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.18», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor and fine up to $5,000 for false pretenses", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "guilty of a misdemeanor and fined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.18», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "subject to prosecution under criminal fraud and false statements statutes", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to prosecution under such other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2508_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.19», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from specified Privacy Act provisions and regulations", cond := ["contains info on criminal law enforcement investigations"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T45.«s2508.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.17», "", none⟩], quote := "shall be exempted from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.19», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from specified Privacy Act provisions and regulations", cond := ["contains investigatory materials for law enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T45.«s2508.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s2508.17», "", none⟩], quote := "shall be exempted from 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.19», "b", some 3⟩, rules := [{ kind := .exemption, who := "Legal Office Litigation/Correspondence Files", what := "exempt from 5 U.S.C. 552a(d)(5) and 45 CFR 2508.4", cond := ["compiled in reasonable anticipation of civil proceeding"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "", none⟩], quote := "shall be exempted from the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2508_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.2», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "set forth basic policies governing employee system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s2508_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.20», "", none⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not sell or rent individual's name and address", exc := ["action specifically authorized by law"], quote := "may not be sold or rented" }] }],
    worded := [none] }

noncomputable def c_s2508_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.3», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "protect privacy, provide access, and maintain relevant records", quote := "policy of the Corporation to protect," }] }],
    worded := [none] }

noncomputable def c_s2508_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "disclose record without written request or prior written consent", exc := ["disclosure qualifies under listed exceptions"], refs := [⟨UsLaw.Cfr.T45.«s2508.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/xiii", some 14⟩], quote := "Corporation will not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose to employees maintaining record needing it for official duties", quote := "To employees of the Corporation who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose when required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "When required under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose for routine uses published in Federal Register notice", quote := "For routine uses as appropriately published" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose to Bureau of the Census under title 13", quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose for statistical research with adequate written assurance", quote := "To a recipient who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose to National Archives and Records Administration for historical value", quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose to agency for authorized civil or criminal law enforcement", quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/viii", some 9⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose upon showing of compelling circumstances affecting health or safety", quote := "To a person pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/ix", some 10⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose to either House of Congress or committee thereof", quote := "To either House of Congress, or," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/x", some 11⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose to Comptroller General in course of official duties", quote := "To the Comptroller General or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/xi", some 12⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose pursuant to court order served under 45 CFR 1201.3", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "", none⟩], quote := "Pursuant to an order of a" },
        { kind := .duty, who := "Corporation", what := "make reasonable effort to notify individual if process made public", quote := "Corporation must make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/xii", some 13⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose to contractor, expert, or consultant for survey or audit", quote := "To a contractor, expert, or consultant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.4», "a/1/xiii", some 14⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose to consumer reporting agency under 31 U.S.C. 3711(f)", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2508_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.5», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish annually Federal Register notice of system of records", exc := ["records maintained by other agencies in temporary custody"], quote := "Corporation shall publish annually a notice" }] }],
    worded := [none] }

noncomputable def c_s2508_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.6», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish 30-day Federal Register notice before establishing new routine use", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s2508.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2508.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2508.6», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2508.6», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2508.6», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2508.6», "f", some 5⟩], quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "include system name in new routine use notice", quote := "name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "include authority for system in new routine use notice", quote := "authority for the system." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corporation", what := "include record maintenance purpose in new routine use notice", quote := "purpose for which the record is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Corporation", what := "include proposed routine uses in notice", quote := "proposed routine use(s)." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "include purpose of routine use in notice", quote := "purpose of the routine use(s)." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "Corporation", what := "include recipient categories in notice; send routine use requests to OGC", quote := "categories of recipients of such use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2508_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.7», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide advance notice of altered system of records to committees and OMB", quote := "provide to the Committee on Government" }] }],
    worded := [none] }

noncomputable def c_s2508_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "ensure system personnel informed of privacy requirements and remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "Chief Executive Officer shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "ensure personnel receive training and adequate secure storage is provided", quote := "Chief Executive Officer shall also ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2508_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2508.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2508.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Administration and Management Services", what := "exercise overall control and supervision of system security", quote := "Director of Administration and Management Services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2508.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "name System Manager with management and security responsibility for records", quote := "designated official (System Manager) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2509_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "CNCS", what := "set forth procedures for issuing guidance documents", when := "on or after April 28, 2020", quote := "sets forth the Corporation for National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b", some 1⟩, rules := [{ kind := .definition, who := "guidance document", what := "statement of general applicability intended to have future effect", refs := [⟨UsLaw.Cfr.T45.«s2509.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s2509.10», "b/10", some 11⟩], quote := "means any statement of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.10», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2509_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "CNCS guidance documents", what := "require review and clearance in accordance with this subpart", quote := "require review and clearance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.12», "b", some 1⟩, rules := [{ kind := .duty, who := "CNCS", what := "submit proposed guidance for OGC review and General Counsel clearance", quote := "must be reviewed by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "CNCS officials", what := "conduct additional reviews under CNCS Policies 100 and 103", quote := "are also conducted as described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2509_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance complies with relevant statutes and regulations", quote := "complies with all relevant statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance identifies term \"guidance\" or functional equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance identifies issuing CNCS responsible office name", quote := "issuing CNCS responsible office name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance includes unique identifier with date and title", quote := "unique identifier, including, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance identifies activity or entities covered", quote := "activity or entities to which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance includes citations to applicable statutes and regulations", quote := "Citations to applicable statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance notes if revising or replacing prior guidance", quote := "statement noting whether the guidance is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance includes short summary of subject matter at top", quote := "short summary of the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "c", some 9⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance avoids mandatory language", exc := ["describing established requirement or addressed to employees"], quote := "avoids using mandatory language, such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "d", some 10⟩, rules := [{ kind := .duty, who := "CNCS", what := "ensure proposed guidance is written in plain, understandable English", quote := "written in plain and understandable English" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.14», "e", some 11⟩, rules := [{ kind := .duty, who := "CNCS", what := "include prominent disclaimer regarding non-binding force of document", quote := "include the following disclaimer prominently in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2509_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "make effective guidance documents available on website in indexed database", quote := "are on its website in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "b", some 1⟩, rules := [{ kind := .duty, who := "CNCS", what := "note on website that guidance documents lack force of law", exc := ["authorized by law or incorporated into contract"], quote := "Note on its website that guidance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "c", some 2⟩, rules := [{ kind := .duty, who := "CNCS", what := "publish on website where public can comment or submit requests", refs := [⟨UsLaw.Cfr.T45.«s2509.22», "", none⟩], quote := "Publish on its website where the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "d", some 3⟩, rules := [{ kind := .effect, who := "unindexed guidance documents", what := "guidance documents not appearing on searchable indexed database are rescinded", quote := "database are rescinded" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2509_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "submit significant guidance to Chief Executive Officer for approval", exc := ["exempt"], refs := [⟨UsLaw.Cfr.T45.«s2509.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s2509.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2509.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2509.18», "a/3", some 3⟩], quote := "must be approved by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CNCS", what := "obtain a RIN for planned significant guidance", quote := "Obtain a RIN to report what" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CNCS", what := "coordinate guidance document with OIRA for review and clearance", quote := "Coordinate the guidance document with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CNCS", what := "coordinate internal review and clearance before CEO approval", quote := "Coordinate internal review and clearance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "b", some 4⟩, rules := [{ kind := .permission, who := "CNCS", what := "publish significant guidance document in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s2509.20», "", none⟩], quote := "may proceed with publication in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2509_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a", some 0⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance document reasonably anticipated to have specified economic, policy, or legal impacts", refs := [⟨UsLaw.Cfr.T45.«s2509.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2509.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2509.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2509.20», "a/4", some 4⟩], quote := "means a guidance document that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "b", some 5⟩, rules := [{ kind := .exemption, who := "significant guidance document", what := "excludes documents excluded by § 2509.10 or exempted with OIRA", refs := [⟨UsLaw.Cfr.T45.«s2509.12», "", none⟩], quote := "does not include the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "c", some 6⟩, rules := [{ kind := .duty, who := "CNCS", what := "submit significant guidance to OIRA for review under E.O. 12866", quote := "must be reviewed by OIRA under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2509_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "publish proposed significant guidance for notice and comment for 30+ days", exc := ["b, c"], refs := [⟨UsLaw.Cfr.T45.«s2509.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s2509.22», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2509.22», "c", some 2⟩], quote := "subject to public notice-and-comment. CNCS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "significant guidance document", what := "exempt from notice and comment if good cause found with OIRA", refs := [⟨UsLaw.Cfr.T45.«s2509.22», "a", some 0⟩], quote := "will not apply to any significant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.22», "c", some 2⟩, rules := [{ kind := .permission, who := "CNCS and OIRA", what := "establish agreement on presumptively exempted guidance categories", refs := [⟨UsLaw.Cfr.T45.«s2509.22», "a", some 0⟩], quote := "may establish an agreement on presumptively" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2509_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.24», "a", some 0⟩, rules := [{ kind := .permission, who := "interested parties", what := "submit petition requesting withdrawal or modification of guidance document", quote := "may submit petitions to CNCS requesting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested parties", what := "include guidance title and summary justification in petition", quote := "should include the guidance document's title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.24», "c", some 2⟩, rules := [{ kind := .duty, who := "CNCS", what := "review petition and respond within 90 days after receipt", amt := "90 days", quote := "respond to the petitioner no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2509_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.26», "", none⟩, rules := [{ kind := .prohibition, who := "CNCS", what := "not cite, use, or rely on rescinded guidance documents", exc := ["to establish historical facts"], quote := "may not cite, use, or" }] }],
    worded := [none] }

noncomputable def c_s2509_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.28», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "notify OIRA as soon as possible under exigent circumstances", when := "under exigent circumstances", quote := "will notify OIRA as soon as" }] }],
    worded := [none] }

noncomputable def c_s2509_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.30», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no substantive or procedural rights enforceable against United States", quote := "does not create any right or" }] }],
    worded := [none] }

noncomputable def c_s2510_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2510.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2510.10», "", none⟩, rules := [{ kind := .purpose, who := "Corporation for National and Community Service", what := "engage Americans in community-based service addressing national needs", quote := "mission is to engage Americans of" }] }],
    worded := [none] }

noncomputable def c_s2510_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2510.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National and Community Service Act of 1990 as amended", refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "Act means the National and Community Service Act" },
        { kind := .definition, who := "administrative costs", what := "general or centralized overall administration expenses excluding program costs", quote := "administrative costs means general or centralized expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "1", some 0⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs included in organization's indirect cost rate", cond := ["organization has established indirect cost rate"], quote := "administrative costs mean those costs that are included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "2/i", some 2⟩, rules := [{ kind := .definition, who := "administrative costs", what := "financial accounting auditing contracting or general legal services costs", exc := ["approved in writing by Corporation as program costs"], quote := "Costs for financial, accounting, auditing, contracting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "administrative costs", what := "internal evaluation and overall organizational management improvement costs", exc := ["independent or program/project internal evaluations"], quote := "Costs for internal evaluation, including overall organizational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "administrative costs", what := "general liability insurance protecting organization operating program or project", exc := ["solely attributable to program or project"], quote := "Costs for general liability insurance that protects" },
        { kind := .definition, who := "adult volunteer", what := "individual working without pay in educational institution assisting students", quote := "adult volunteer means an individual, such as" },
        { kind := .definition, who := "AmeriCorps", what := "combination of all AmeriCorps programs and participants", quote := "AmeriCorps means the combination of all" },
        { kind := .definition, who := "AmeriCorps educational award", what := "national service educational award described in section 147", quote := "AmeriCorps educational award means a national service" },
        { kind := .definition, who := "AmeriCorps participant", what := "individual serving in AmeriCorps program, approved position, or both", quote := "AmeriCorps participant means any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "3", some 5⟩, rules := [{ kind := .definition, who := "AmeriCorps program", what := "program receiving approved positions, section 121 funds, or both", quote := "AmeriCorps program means— (1) Any program that" },
        { kind := .definition, who := "approved AmeriCorps position", what := "AmeriCorps position approved for an AmeriCorps educational award benefit", quote := "approved AmeriCorps position means an AmeriCorps position" },
        { kind := .definition, who := "approved Silver Scholar position", what := "Silver Scholar position approved for Silver Scholar education award", quote := "approved Silver Scholar position means a Silver Scholar" },
        { kind := .definition, who := "approved Summer of Service position", what := "Summer of Service position approved for service education award", quote := "approved Summer of Service position means a Summer" },
        { kind := .definition, who := "carry out", what := "planning establishment operation expansion or replication of program", scope := "/us/usc/t42/s12572", quote := "carry out, when used in connection with" },
        { kind := .definition, who := "Chief Executive Officer", what := "Chief Executive Officer of Corporation appointed under section 193", exc := ["used to refer to State chief executive"], quote := "Chief Executive Officer of the Corporation appointed" },
        { kind := .definition, who := "children", what := "individuals 17 years of age and younger", quote := "children means individuals 17 years of age" },
        { kind := .definition, who := "community-based agency", what := "private nonprofit meeting community needs and representative of community", quote := "community-based agency means a private nonprofit organization" },
        { kind := .definition, who := "community-based entity", what := "public or private nonprofit meeting unmet needs satisfying CEO criteria", quote := "community-based entity means a public or private" },
        { kind := .definition, who := "Corporation", what := "Corporation for National and Community Service established under section 191", quote := "Corporation means the Corporation for National and" },
        { kind := .definition, who := "economically disadvantaged", what := "meaning defined in Job Training Partnership Act", quote := "economically disadvantaged, with respect to an individual" },
        { kind := .definition, who := "elementary school", what := "meaning in section 1471(8) of ESEA", quote := "elementary school has the same meaning given" },
        { kind := .definition, who := "empowerment zone", what := "area designated as empowerment zone by HUD or Agriculture Secretary", quote := "empowerment zone means an area designated as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "3/i", some 6⟩, rules := [{ kind := .definition, who := "grantmaking entity", what := "nonprofit experienced in service-learning applying across two or more States", scope := "school-based programs", quote := "grantmaking entity means a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "3/ii", some 7⟩, rules := [{ kind := .definition, who := "grantmaking entity", what := "qualified organization applying to grant across two or more States", scope := "community-based programs", quote := "grantmaking entity means a qualified organization that" },
        { kind := .definition, who := "higher education partnership", what := "entities and higher education institutions entering written partnership agreement", quote := "higher education partnership means one or more public" },
        { kind := .definition, who := "Indian", what := "member of Indian tribe or Alaska Native", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "Indian means a person who is a" },
        { kind := .definition, who := "Indian lands", what := "real property owned by or held in trust for tribes", quote := "Indian lands means any real property owned by" },
        { kind := .definition, who := "Indian tribe", what := "recognized tribe band nation village Regional Corporation or tribal organization", refs := [⟨UsLaw.Usc.T43.«s1602», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩, ⟨UsLaw.Usc.T25.«s461», "", none⟩], quote := "Indian tribe means— (1) An Indian tribe" },
        { kind := .definition, who := "individual with a disability", what := "meaning given in section 7(8)(B) of Rehabilitation Act", exc := ["provided in section 175(a) of the Act"], quote := "individual with a disability has the meaning given" },
        { kind := .definition, who := "infrastructure-building activities", what := "activities increasing capacity to provide high quality service to communities", quote := "infrastructure-building activities refers to activities that increase" },
        { kind := .definition, who := "institution of higher education", what := "meaning given in section 101 of HEA", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "institution of higher education has the same meaning" },
        { kind := .definition, who := "local educational agency (LEA)", what := "meaning given in section 1471(12) of ESEA", quote := "local educational agency has the same meaning" },
        { kind := .definition, who := "local partnership", what := "partnership meeting eligibility for subgrants under section 2516.110 or 2517.110", refs := [⟨UsLaw.Cfr.T45.«s2516.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s2517.110», "", none⟩], quote := "local partnership means a partnership, as defined" },
        { kind := .definition, who := "national nonprofit", what := "nonprofit whose mission membership activities or constituencies are national", quote := "national nonprofit means any nonprofit organization whose" },
        { kind := .definition, who := "national service laws", what := "NCSA and Domestic Volunteer Service Act of 1973", refs := [⟨UsLaw.Usc.T42.«s4950», "", none⟩], quote := "national service laws means the Act and" },
        { kind := .definition, who := "objective", what := "desired accomplishment of a program", quote := "objective means a desired accomplishment of a" },
        { kind := .definition, who := "out-of-school youth", what := "non-enrolled person under 27 who has not completed college", quote := "out-of-school youth means an individual who" },
        { kind := .definition, who := "participant", what := "individual enrolled in program receiving assistance under the Act", quote := "participant means an individual enrolled in a" },
        { kind := .prohibition, who := "program", what := "must not treat participant as employee of the program", quote := "participant may not be considered to be an" },
        { kind := .effect, who := "participant", what := "may also be referred to as member", quote := "participant may also be referred to by the" },
        { kind := .definition, who := "partnership", what := "two or more entities with written agreement on goals/activities", quote := "partnership means two or more entities that have" },
        { kind := .definition, who := "partnership program", what := "program assisting local educational agency through volunteers, nonprofits, institutions, businesses", quote := "partnership program means a program through which an" },
        { kind := .definition, who := "program", what := "program described in enumerated sections of NCSA", exc := ["context otherwise requires"], refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "program, unless the context otherwise requires, and" },
        { kind := .definition, who := "program costs", what := "expenses directly related to program or project operations and objectives", quote := "program costs means expenses directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "4", some 8⟩, rules := [{ kind := .definition, who := "program costs", what := "non-indirect-rate direct program project support operational or oversight staff costs", quote := "Costs, excluding those already covered in an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "5", some 9⟩, rules := [{ kind := .definition, who := "program costs", what := "non-indirect-rate space facility communications and other primarily supportive operational costs", quote := "Space, facility, and communications costs for program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "6", some 10⟩, rules := [{ kind := .definition, who := "program costs", what := "other non-indirect-rate allowable costs specifically approved as directly attributable", quote := "Other allowable costs, excluding those costs that" },
        { kind := .definition, who := "program sponsor", what := "entity recruiting selecting training supporting and placing participants in projects", quote := "program sponsor means an entity responsible for recruiting" },
        { kind := .definition, who := "project", what := "activity under program resulting in specific non-routine un-duplicated service", quote := "project means an activity, or a set" },
        { kind := .definition, who := "project sponsor", what := "organization or entity selected to provide participant placement", quote := "project sponsor means an organization, or other" },
        { kind := .definition, who := "qualified individual with a disability", what := "meaning given in section 101(8) of ADA", refs := [⟨UsLaw.Usc.T42.«s12111», "8", some 13⟩], quote := "qualified individual with a disability has the meaning" },
        { kind := .definition, who := "qualified organization", what := "experienced youth-serving nonprofit in existence at least one year", exc := ["grantmaking entity"], quote := "qualified organization means a public or private" },
        { kind := .definition, who := "recognized equivalent of a high-school diploma", what := "GED, state certificate, two-year transcript, or qualifying documentation", quote := "recognized equivalent of a high-school diploma means" },
        { kind := .definition, who := "recurring access", what := "ability on more than one occasion to approach observe communicate", quote := "recurring access means the ability on more" },
        { kind := .definition, who := "school-age youth", what := "individuals aged 5 through 17 and IDEA part B children", quote := "school-age youth means— (1) Individuals between" },
        { kind := .definition, who := "secondary school", what := "meaning given in section 1471(21) of ESEA", quote := "secondary school has the same meaning given" },
        { kind := .definition, who := "service-learning", what := "experiential method learning through active organized community-service meeting specific criteria", quote := "service-learning means a method under which students" },
        { kind := .definition, who := "service-learning coordinator", what := "individual trained in service-learning assisting LEA and partners", quote := "service-learning coordinator means an individual trained in" },
        { kind := .definition, who := "State", what := "each State, DC, PR, USVI, Guam, American Samoa, CNMI, Palau", quote := "State means each of the several States" },
        { kind := .definition, who := "State Commission", what := "State Commission on National and Community Service or approved alternative", refs := [⟨UsLaw.Usc.T42.«s12638», "", none⟩], quote := "State Commission means a State Commission on" },
        { kind := .definition, who := "State educational agency (SEA)", what := "meaning given in section 1471(23) of ESEA", quote := "State educational agency has the same meaning" },
        { kind := .definition, who := "student", what := "individual enrolled in school or higher education institution", quote := "student means an individual who is enrolled" },
        { kind := .definition, who := "subdivision of a State", what := "governmental unit within State without Statewide responsibilities", quote := "subdivision of a State means an governmental" },
        { kind := .definition, who := "subtitle C program", what := "AmeriCorps program authorized and funded under subtitle C", exc := ["subtitle H demonstration or other programs"], refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "subtitle C program means an AmeriCorps program" },
        { kind := .definition, who := "target community", what := "geographic community where applicant intends to serve unmet needs", quote := "target community means the geographic community in" },
        { kind := .definition, who := "U.S. Territory", what := "Virgin Islands, Guam, American Samoa, CNMI, and Palau", quote := "U.S. Territory means the Virgin Islands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2515_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2515.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2515.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "operates school-based, community-based, and higher education service-learning programs", quote := "There are three service-learning programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2515.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "participant", what := "learn and develop capabilities through service-learning while addressing needs", quote := "Each program gives participants the opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2516_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.100», "", none⟩, rules := [{ kind := .purpose, who := "school-based service-learning programs", what := "promote service-learning to engage students and build institutional capacity", quote := "The purpose of school-based service-learning programs" }] }],
    worded := [none] }

noncomputable def c_s2516_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "may apply for direct grant through SEA", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s2516.600», "b", some 1⟩], quote := "A State, through a State educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "a/2", some 2⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "may apply for direct grant from Corporation", quote := "An Indian Tribe." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "a/3", some 3⟩, rules := [{ kind := .right, who := "community-based entity", what := "may apply for direct grant from Corporation", cond := ["activities in nonparticipating State or Indian Tribe"], refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "For activities in a nonparticipating State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "b", some 4⟩, rules := [{ kind := .other, who := "Corporation", what := "eligibility of grant types for entities described in § 2516.200", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "", none⟩], quote := "The types of grants for which each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2516_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "a", some 0⟩, rules := [{ kind := .right, who := "applicant entity", what := "may apply for State subgrant for planning and capacity-building", scope := "school-based service-learning programs", quote := "qualified organization, Indian Tribe, Territory, local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "b", some 1⟩, rules := [{ kind := .right, who := "local partnership", what := "may apply for State subgrant to implement/operate/expand program", scope := "school-based service learning programs", quote := "A local partnership, for a grant from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local partnership", what := "must include LEA and one or more community partners", quote := "local partnership must include an LEA and" },
        { kind := .permission, who := "local partnership", what := "may include business, private school, or Indian Tribe", exc := ["Tribe distributes funds to project under paragraph"], quote := "local partnership may include a private for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community partners", what := "must include qualifying experienced nonprofit offering student service projects", quote := "community partners must include a public or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "c", some 4⟩, rules := [{ kind := .right, who := "LEA or Indian Tribe", what := "may apply for subgrant for coordinator planning", scope := "school-based service-learning programs", quote := "An LEA or Indian Tribe for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "d", some 5⟩, rules := [{ kind := .right, who := "applicant entity", what := "may apply for State subgrant to implement adult volunteer program", quote := "An LEA, local partnership, or public" },
        { kind := .duty, who := "local partnership", what := "must include LEA and qualifying partner entity coordinating student projects", exc := ["Tribe distributing funds under paragraph"], quote := "local partnership must include an LEA and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "e", some 6⟩, rules := [{ kind := .right, who := "eligible entity", what := "may apply for subgrant to carry out civic engagement activities", quote := "An eligible entity for a grant from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2516_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for described purposes", quote := "Funds under a school-based service learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "use funds for planning and capacity-building", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/2", some 2⟩], quote := "may use funds to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "provide training for teachers and personnel", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Providing training for teachers, supervisors, personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "develop service-learning curricula", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Developing service-learning curricula, consistent with State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "form local partnerships described in § 2516.120", refs := [⟨UsLaw.Cfr.T45.«s2516.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Forming local partnerships described in § 2516.120" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "devise research and evaluation methods", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Devising appropriate methods for research and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "establish effective outreach to community-based agencies", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Establishing effective outreach and dissemination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/vi", some 8⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "establish outreach to ensure school participation", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Establishing effective outreach and dissemination of information to ensure the broadest possible participation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "b/1", some 10⟩, rules := [{ kind := .permission, who := "State, Indian Tribe or community-based entity", what := "make subgrants to local partnerships", refs := [⟨UsLaw.Cfr.T45.«s2516.120», "b", some 1⟩], quote := "may use funds to make subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "b/2", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "use allotment to fund community-based entities", cond := ["State application fails allotment grant requirements"], refs := [⟨UsLaw.Cfr.T45.«s2516.400», "", none⟩], quote := "Corporation may use the allotment to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "b/3", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "pay service-learning coordinator costs", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "b/1", some 10⟩], quote := "Authorized activities include paying the costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/1", some 14⟩, rules := [{ kind := .permission, who := "State", what := "make subgrants to LEAs for planning", quote := "State may use funds to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/2", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "use allotment to fund planning applications", cond := ["State application fails allotment grant requirements"], refs := [⟨UsLaw.Cfr.T45.«s2516.400», "", none⟩], quote := "Corporation may use the allotment to fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/3/i", some 17⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "pay salaries and benefits of coordinators", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "The salaries and benefits of service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/3/ii", some 18⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "pay recruitment, training, supervision, placement costs", refs := [⟨UsLaw.Usc.T42.«s5001», "", none⟩, ⟨UsLaw.Usc.T29.«s2918a», "", none⟩], quote := "The recruitment, training, supervision, and placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "d/1", some 20⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "make subgrants to local partnerships", refs := [⟨UsLaw.Cfr.T45.«s2516.120», "c", some 4⟩], quote := "may use funds to make subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "d/2", some 21⟩, rules := [{ kind := .power, who := "Corporation", what := "use allotment to fund local partnerships", cond := ["State application fails allotment grant requirements"], refs := [⟨UsLaw.Cfr.T45.«s2516.400», "", none⟩], quote := "Corporation may use the allotment to fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "e", some 22⟩, rules := [{ kind := .permission, who := "Indian Tribe or U.S. Territory", what := "use funds to plan service-learning programs", cond := ["Corporation makes grant for planning"], quote := "grantee may use the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "f", some 23⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, Territory or qualified organization", what := "use funds for civic engagement programs", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "f/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "f/2", some 25⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "f/3", some 26⟩], quote := "may use funds to support service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "f/3", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2516_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.300», "", none⟩, rules := [{ kind := .permission, who := "students enrolled in elementary or secondary schools", what := "participate in school-based programs", quote := "Students who are enrolled in elementary or" }] }],
    worded := [none] }

noncomputable def c_s2516_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.310», "a", some 0⟩, rules := [{ kind := .duty, who := "State, Indian tribe, or LEA", what := "make provision for private school participation | after: consultation with appropriate private school representatives", refs := [⟨UsLaw.Cfr.T45.«s2516.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2516.310», "a/2", some 2⟩], quote := "must (after consultation with appropriate private school" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.310», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "waive requirements and arrange provision of services", cond := ["prohibited by law or substantially fails"], refs := [⟨UsLaw.Cfr.T45.«s2516.310», "a", some 0⟩], quote := "Corporation will waive those requirements and arrange" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2516_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.320», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive an AmeriCorps educational award", exc := ["service-learning coordinator in approved AmeriCorps position"], quote := "No. However, service-learning coordinators who are" }] }],
    worded := [none] }

noncomputable def c_s2516_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "", none⟩, rules := [{ kind := .duty, who := "State (SEA) or Indian tribe", what := "submit strategic plan and coordination description", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "State (SEA) or Indian tribe must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "b", some 0⟩, rules := [{ kind := .duty, who := "State (SEA) or Indian tribe", what := "submit proposal specified by Corporation", quote := "A proposal containing the specific program, budget" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "c/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure keeping records and providing information", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "c/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with background checks and requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩], quote := "Comply with the criminal history check requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2516_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "", none⟩, rules := [{ kind := .duty, who := "community-based entity", what := "submit required items to apply for grant", refs := [⟨UsLaw.Cfr.T45.«s2516.410», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2516.410», "b", some 2⟩, ⟨UsLaw.Cfr.T45.«s2516.410», "c", some 3⟩], quote := "a community-based entity must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "a", some 0⟩, rules := [{ kind := .duty, who := "community-based entity", what := "describe proposed program goals and activities", refs := [⟨UsLaw.Cfr.T45.«s2516.410», "a/1", some 1⟩], quote := "A detailed description of the proposed program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "b", some 2⟩, rules := [{ kind := .duty, who := "community-based entity", what := "submit specific program and budget information", quote := "The specific program, budget, and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assure keeping records and providing information", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with appropriate local labor organization", when := "prior to placement of participant", quote := "Prior to the placement of a participant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "develop age-appropriate learning component for participants", quote := "Develop an age-appropriate learning component for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with criminal history check requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩], quote := "Comply with the criminal history check requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2516_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.420», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by Corporation grantee", quote := "applicant must include the information required by" }] }],
    worded := [none] }

noncomputable def c_s2516_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate proposal on quality, innovation, replicability, sustainability", refs := [⟨UsLaw.Cfr.T45.«s2516.500», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2516.500», "a/v", some 5⟩, ⟨UsLaw.Cfr.T45.«s2516.500», "i", some 6⟩, ⟨UsLaw.Cfr.T45.«s2516.500», "i", some 6⟩], quote := "the Corporation evaluates the quality, innovation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "give priority to specified proposals", refs := [⟨UsLaw.Cfr.T45.«s2516.500», "i/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2516.500», "i/9", some 15⟩], quote := "Corporation also gives priority to proposals that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i/9", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "approve planning only and set grant amounts", scope := "Indian tribes and U.S. Territories", quote := "Corporation— (1) May decide to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2516_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "take specified rejection procedures", cond := ["Corporation rejects State application"], refs := [⟨UsLaw.Cfr.T45.«s2516.510», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2516.510», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2516.510», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2516.510», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2516.600», "b/2", some 6⟩], quote := "the Corporation will—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2516_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.520», "", none⟩, rules := [{ kind := .duty, who := "Corporation grantee", what := "use criteria and priorities in § 2516.500", when := "reviewing subgrant application merits", refs := [⟨UsLaw.Cfr.T45.«s2516.500», "", none⟩], quote := "Corporation grantee must use the criteria and" }] }],
    worded := [none] }

noncomputable def c_s2516_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "reserve funds for Indian Tribes and Territories", amt := "2% to 3% of appropriations", quote := "Corporation will reserve not less than two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot funds proportionally to school-age youth", amt := "50% of remainder", quote := "Corporation will allot to each State an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot funds proportionally to ESEA allocations", amt := "50% of remainder", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "Corporation will allot to each State an amount that bears" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "State allotment", what := "set minimum State allotment", cond := ["appropriations exceed $50,000,000"], amt := "$75,000", refs := [⟨UsLaw.Usc.T42.«s12521», "", none⟩], quote := "minimum allotment to each State under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/2", some 6⟩, rules := [{ kind := .definition, who := "State", what := "50 States, District of Columbia, and Puerto Rico", scope := "paragraph (b)", quote := "“State” means one of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "c", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "reallocate allotment to approved States and Tribes", cond := ["State or Indian Tribe application fails"], quote := "Corporation (after making any grants to community-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2516_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation share", what := "limited to maximum percentage", when := "first year of assistance", amt := "80%", quote := "Eighty percent of the total cost for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Corporation share", what := "limited to maximum percentage", when := "second year", amt := "65%", quote := "Sixty-five percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Corporation share", what := "limited to maximum percentage", when := "third year and subsequent years", amt := "50%", quote := "Fifty percent of the total cost for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "provide matching share in cash or in-kind", refs := [⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "each recipient of assistance must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "c", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "waive matching requirements in whole or part", cond := ["lack of available local financial resources"], refs := [⟨UsLaw.Cfr.T45.«s2516.700», "b", some 4⟩], quote := "Corporation may waive the requirements of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2516_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grant funds", what := "administrative costs limited to six percent", amt := "6%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than six percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative cost distribution", what := "subject to Corporation approval", quote := "distribution of administrative costs between the grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "approve administrative cost limitation method", refs := [⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/iii", some 8⟩], quote := "Corporation may approve one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "limit indirect costs to six percent", amt := "6%", refs := [⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i/B", some 6⟩], quote := "Limit the amount or rate of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "organizations with established Federal indirect rate", what := "use indirect cost limit method", refs := [⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i", some 4⟩], quote := "Organizations that have an established indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "apply unreimbursed indirect costs to matching requirements", quote := "Unreimbursed indirect costs may be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "Corporation", what := "specify fixed rate for administrative costs", amt := "6% or less", quote := "Specify that a fixed rate of six" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "Corporation", what := "use other OMB-consistent method", quote := "Use such other method that the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "b", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay participant stipend, allowance, or financial support", exc := ["reimbursement for transportation, meals, or out-of-pocket expenses"], quote := "Funds made available under this part may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2516_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.720», "a/1", some 1⟩, rules := [{ kind := .effect, who := "planning grant length", what := "maximum length is one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "c", some 13⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "e", some 22⟩], quote := "One year is the maximum length of—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.720», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonparticipating State grant length", what := "maximum length is one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "d/2", some 21⟩], quote := "A grant to a local partnership for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.720», "b", some 3⟩, rules := [{ kind := .effect, who := "other grant length", what := "period of up to three years", amt := "3 years", quote := "All other grants are for a period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2516_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.730», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "reject duplicate application for same project", cond := ["application already pending before Corporation"], quote := "Corporation will reject an application for a" }] }],
    worded := [none] }

noncomputable def c_s2516_800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.800», "", none⟩, rules := [{ kind := .purpose, who := "evaluation effort", what := "improve quality, examine benefits, or fulfill requirements", quote := "Every evaluation effort should serve to improve" }] }],
    worded := [none] }

noncomputable def c_s2516_810 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.810», "", none⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "perform internal evaluations", quote := "All grantees and subgrantees are required to" }] }],
    worded := [none] }

noncomputable def c_s2516_820 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.820», "", none⟩, rules := [{ kind := .duty, who := "programs", what := "continuously assess effectiveness and satisfaction", quote := "Continuously assess management effectiveness, the quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.820», "b", some 0⟩, rules := [{ kind := .duty, who := "programs", what := "track progress and submit performance reports", quote := "Track progress toward pre-established objectives. Objectives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.820», "c", some 1⟩, rules := [{ kind := .duty, who := "programs", what := "collect and submit participant and demographic data", quote := "Collect and submit to the Corporation (through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.820», "d", some 2⟩, rules := [{ kind := .duty, who := "programs", what := "cooperate fully with Corporation evaluation activities", quote := "Cooperate fully with all Corporation evaluation activities." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2516_830 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.830», "", none⟩, rules := [{ kind := .duty, who := "Corporation grantee making subgrants", what := "ensure subgrantee evaluation compliance", refs := [⟨UsLaw.Cfr.T45.«s2516.840», "", none⟩], quote := "Ensure that subgrantees comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.830», "b", some 0⟩, rules := [{ kind := .duty, who := "Corporation grantee making subgrants", what := "track performance and submit performance reports", quote := "Track program performance in terms of progress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.830», "c", some 1⟩, rules := [{ kind := .duty, who := "Corporation grantee making subgrants", what := "collect and submit descriptive information", quote := "Collect from programs and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.830», "d", some 2⟩, rules := [{ kind := .duty, who := "Corporation grantee making subgrants", what := "cooperate fully with Corporation evaluation activities", quote := "Cooperate fully with all Corporation evaluation activities." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2516_840 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.840», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate programs based on specified standards", refs := [⟨UsLaw.Cfr.T45.«s2516.840», "b", some 0⟩, ⟨UsLaw.Cfr.T45.«s2516.840», "c", some 1⟩], quote := "Corporation will evaluate programs based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.840», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.840», "c", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2516_850 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct independent evaluations of service-learning programs", refs := [⟨UsLaw.Cfr.T45.«s2516.850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2516.850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2516.850», "a/3", some 3⟩], quote := "Corporation will conduct independent evaluations. These" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "b", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine outcome definitions, measurements, and funding implications", when := "by June 30, 1995", quote := "Corporation will also determine by June 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2516_860 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.860», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain confidentiality of individual participant information", refs := [⟨UsLaw.Cfr.T45.«s2516.840», "", none⟩], quote := "Corporation will maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.860», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "comply with individual participant confidentiality provisions", refs := [⟨UsLaw.Cfr.T45.«s2516.860», "a", some 0⟩], quote := "Grantees and subgrantees under this part must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2517_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.100», "a", some 0⟩, rules := [{ kind := .right, who := "State Commission, grantmaking entity, or qualified organization", what := "apply for direct grant from Corporation", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "following entities may apply for a direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.100», "b", some 1⟩, rules := [{ kind := .effect, who := "entity grant eligibility", what := "described in § 2517.200", refs := [⟨UsLaw.Cfr.T45.«s2517.200», "", none⟩], quote := "types of grants for which each entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2517_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.110», "", none⟩, rules := [{ kind := .right, who := "qualified organizations entering local partnership", what := "apply for subgrant from grantee", refs := [⟨UsLaw.Cfr.T45.«s2517.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2517.110», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2517.110», "c", some 2⟩], quote := "Entities that may apply for a subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.110», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2517_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds under community-based Learn and Serve grant", refs := [⟨UsLaw.Cfr.T45.«s2517.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2517.200», "b", some 3⟩], quote := "Funds under a community-based Learn" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State Commission or grantmaking entity", what := "make subgrants to qualified organizations for service programs", refs := [⟨UsLaw.Cfr.T45.«s2517.110», "", none⟩], quote := "To make subgrants to qualified organizations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State Commission or grantmaking entity", what := "provide training and technical assistance to qualified organizations", quote := "To provide training and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "b/1", some 4⟩, rules := [{ kind := .permission, who := "qualified organization", what := "use direct grant or subgrant to implement service program", quote := "A qualified organization may use funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "qualified organization", what := "carry out program at multiple sites or innovatively", cond := ["organization receives a direct grant"], quote := "its program must be carried out" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2517_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.300», "", none⟩, rules := [{ kind := .permission, who := "school-age youth", what := "participate in a community-based program", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "School-age youth as defined in § 2510.20" }] }],
    worded := [none] }

noncomputable def c_s2517_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "a", some 0⟩, rules := [{ kind := .duty, who := "State Commission or grantmaking entity", what := "submit three-year plan, proposal, and coordination description", when := "applying for grant", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2517.400», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2517.400», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s2517.400», "a/iii", some 3⟩], quote := "a State Commission or a grantmaking entity must submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "keep records and provide program information for audits and evaluations", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with nonduplication, nondisplacement, and grievance procedure requirements", quote := "Comply with the nonduplication, nondisplacement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure program entity consults with local labor organization before placement", quote := "Ensure that, prior to placing a participant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantmaking entity", what := "demonstrate making grants to carry out activities across multiple States", when := "applying for grant", quote := "To carry out activities in two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantmaking entity", what := "demonstrate making grants to carry out same activities through projects", when := "applying for grant", quote := "To carry out the same activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2517_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified organization", what := "submit plan, proposal, and specified assurances", when := "applying for direct grant", refs := [⟨UsLaw.Cfr.T45.«s2517.410», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2517.410», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s2517.410», "a/iii", some 3⟩], quote := "a qualified organization must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "keep records and provide information for audits and evaluation", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with nonduplication, nondisplacement, and grievance procedure requirements", quote := "Comply with the nonduplication, nondisplacement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with appropriate local labor organization prior to placing participant", quote := "Prior to placing a participant in the program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "b", some 4⟩, rules := [{ kind := .duty, who := "qualified organization", what := "submit plan and program, budget, and other required information", when := "applying for subgrant", quote := "a qualified organization must submit the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2517_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "", none⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying quality of proposed program criterion", quote := "In reviewing an application for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "b", some 0⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying innovation and feasibility of replicating criterion", quote := "The innovation of, and feasibility of replicating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "c", some 1⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying sustainability criterion based on specified factors", refs := [⟨UsLaw.Cfr.T45.«s2517.500», "c/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "c/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "c/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "The sustainability of the program, based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "c/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "d", some 5⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying leadership quality, past performance, and existing program criteria", quote := "The quality of the leadership of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "e", some 6⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying applicant's participant recruitment and involvement efforts", refs := [⟨UsLaw.Cfr.T45.«s2517.500», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "e/3", some 9⟩], quote := "The applicant's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "f", some 10⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying extent projects are in distressed or low-income areas", refs := [⟨UsLaw.Cfr.T45.«s2517.500», "f/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "f/2", some 12⟩], quote := "The extent to which projects would be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "f/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2517_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.600», "", none⟩, rules := [{ kind := .procedure, who := "Corporation", what := "distribute all community-based service-learning program funds through competitive grants", quote := "All funds are distributed by the Corporation" }] }],
    worded := [none] }

noncomputable def c_s2517_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 90 percent of total cost for first year", amt := "<= 90%", quote := "Ninety percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 80 percent of total cost for second year", amt := "<= 80%", quote := "Eighty percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 70 percent of total cost for third year", amt := "<= 70%", quote := "Seventy percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 50 percent of total cost for subsequent years", amt := "<= 50%", quote := "Fifty percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-Corporation share in cash or in-kind from eligible sources", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s2517.700», "c", some 6⟩], quote := "each recipient of assistance must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "c", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "waive matching requirements in whole or in part", cond := ["waiver equitable due to lack of local financial resources"], refs := [⟨UsLaw.Cfr.T45.«s2517.700», "b", some 5⟩], quote := "the Corporation may waive the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2517_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than five percent of grant funds for administrative costs", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative costs distribution", what := "require Corporation approval", quote := "subject to the approval of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "approve one specified method for administrative costs in award document", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/iii", some 8⟩], quote := "the Corporation will approve one of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "limit indirect costs paid with Corporation funds to five percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i/B", some 6⟩], quote := "Limit the amount or rate of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "organization with established indirect cost rate", what := "use method under paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i", some 4⟩], quote := "Organizations that have an established indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "apply unreimbursed indirect costs to meeting operational matching requirements", quote := "Unreimbursed indirect costs may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Corporation", what := "specify fixed rate of five percent or less for administrative costs", amt := "<= 5%", quote := "Specify that a fixed rate of five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "Corporation", what := "utilize other written method consistent with OMB guidance and beneficial", quote := "Utilize such other method that the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "b/1", some 10⟩, rules := [{ kind := .duty, who := "SEA or Indian tribe", what := "spend between ten and 15 percent of grant to build capacity", exc := ["waived under paragraph (b)(2)"], amt := "10% - 15%", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "b/2", some 11⟩], quote := "An SEA or Indian tribe must spend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "b/2", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "waive capacity-building spending requirement to permit between ten and 20 percent", amt := "10% - 20%", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "b/1", some 10⟩], quote := "The Corporation may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "c", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay stipend, allowance, or financial support to participant", exc := ["reimbursement for transportation, meals, or out-of-pocket expenses"], quote := "Funds made available under this part may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s2517_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.720», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "last up to three years subject to performance and appropriations", amt := "<= 3 years", quote := "A grant under this part is for" }] }],
    worded := [none] }

noncomputable def c_s2517_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.730», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "reject application if another application for same project is pending", quote := "The Corporation will reject an application" }] }],
    worded := [none] }

noncomputable def c_s2517_800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.800», "", none⟩, rules := [{ kind := .effect, who := "evaluation requirements under part 2516", what := "apply to recipients under this part", quote := "The evaluation requirements for recipients of grants" }] }],
    worded := [none] }

noncomputable def c_s2518_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2518.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2518.100», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide financial assistance to qualified nonprofit organizations to establish clearinghouse", quote := "The Corporation will provide financial assistance" }] }],
    worded := [none] }

noncomputable def c_s2518_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2518.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities with needs assessments and planning", quote := "Assist entities carrying out State or local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct research and evaluations concerning service-learning", quote := "Conduct research and evaluations concerning service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "c/1", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide leadership development and training to service-learning personnel", quote := "Provide leadership development and training to State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "c/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "provide training to persons who can provide leadership development", refs := [⟨UsLaw.Cfr.T45.«s2518.110», "c/1", some 3⟩], quote := "Provide training to persons who can provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "d", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "facilitate communication among service-learning entities and participants", quote := "Facilitate communication among entities carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "e", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "provide information, curriculum materials, and technical assistance to eligible entities", quote := "Provide information, curriculum materials, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "f", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide information regarding methods to make programs accessible to disabled", quote := "Provide information regarding methods to make service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "g/1", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "gather and disseminate information on successful programs and curricula", quote := "Gather and disseminate information on successful service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "g/2", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "coordinate Clearinghouse activities with appropriate entities to avoid duplication", quote := "Coordinate the activities of the Clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "h", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "make recommendations to State and local entities on quality controls", quote := "Make recommendations to State and local entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "i", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist organizations in recruiting, screening, and placing coordinators", quote := "Assist organizations in recruiting, screening, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "j", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out other activities determined appropriate by Chief Executive Officer", quote := "Carry out such other activities as the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2519_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.100», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "expand participation in community service through higher education programs", quote := "The purpose of the higher education innovative" }] }],
    worded := [none] }

noncomputable def c_s2519_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.110», "", none⟩, rules := [{ kind := .permission, who := "institution of higher education, consortium, or higher education partnership", what := "apply for a grant from the Corporation", refs := [⟨UsLaw.Cfr.T45.«s2519.110», "b", some 0⟩, ⟨UsLaw.Cfr.T45.«s2519.110», "c", some 1⟩, ⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "The following entities may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.110», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.110», "c", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2519_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.120», "", none⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "demonstrate meeting Federal Work-Study community service requirements or obtaining waiver", when := "applying for assistance", quote := "an institution of higher education must demonstrate" }] }],
    worded := [none] }

noncomputable def c_s2519_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.200», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for specified higher education community service activities", refs := [⟨UsLaw.Cfr.T45.«s2519.200», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s2519.200», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s2519.300», "", none⟩], quote := "Funds under a higher education program grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.200», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.200», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2519_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.300», "", none⟩, rules := [{ kind := .permission, who := "student, faculty, administration, staff, or community resident", what := "participate in a Higher Education program", quote := "Students, faculty, administration and staff of an" },
        { kind := .definition, who := "student", what := "individual enrolled in higher education institution on full- or part-time basis", quote := "the term “student” means an individual" }] }],
    worded := [none] }

noncomputable def c_s2519_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.310», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "not eligible for AmeriCorps educational award unless position qualifies", quote := "In general, no. However, certain positions" },
        { kind := .power, who := "Corporation", what := "establish eligibility requirements for approved AmeriCorps positions", quote := "The Corporation will establish eligibility requirements" }] }],
    worded := [none] }

noncomputable def c_s2519_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.320», "a", some 0⟩, rules := [{ kind := .permission, who := "program", what := "provide stipend to student participant if reasonable", cond := ["reasonable in program design and objectives"], refs := [⟨UsLaw.Cfr.T45.«s2519.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2519.320», "a/2", some 2⟩], quote := "A program may provide a stipend for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.320», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "program", what := "provide stipend to student receiving academic credit", exc := ["service requires substantial time beyond credit expectations"], quote := "A program may not provide a stipend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.320», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "participant earning money under work-study", what := "receive additional stipend from funds under this part", quote := "may not receive an additional stipend from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.320», "b", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure living allowance and necessary health/child care for full-time positions", refs := [⟨UsLaw.Cfr.T45.«s2522.100», "", none⟩], quote := "must ensure the provision of a living" },
        { kind := .permission, who := "program", what := "provide prorated living allowance to part-time AmeriCorps participants", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩], quote := "A program may, but is not required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2519_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan, proposal, information, and specified assurances", when := "applying for grant", refs := [⟨UsLaw.Cfr.T45.«s2519.400», "b", some 0⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c", some 1⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c/4", some 5⟩], quote := "an applicant must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "keep records and provide information for audits and evaluations", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with staff criminal history checks and Part 2540 requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩], quote := "Comply with the criminal history check requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with appropriate local labor organization prior to participant placement", quote := "Prior to the placement of a participant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other assurances deemed necessary by Corporation", quote := "Comply with any other assurances that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2519_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review application on quality, innovation, replicability, sustainability, and established criteria", quote := "The Corporation will review an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "consider enumerated institutional commitments, program design, and community involvement factors", refs := [⟨UsLaw.Cfr.T45.«s2519.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/10", some 11⟩], quote := "the Corporation will take into consideration whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "c", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "designate additional review criteria in application notice", quote := "the Corporation may designate additional review criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2519_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.600», "", none⟩, rules := [{ kind := .procedure, who := "Corporation", what := "distribute all funds through grants or by contract", quote := "All funds under this part are distributed" }] }],
    worded := [none] }

noncomputable def c_s2519_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.700», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 50 percent of program carrying out cost", amt := "<= 50%", quote := "The Corporation share of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.700», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide remaining 50 percent share in cash or in-kind", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s2519.700», "c", some 2⟩], quote := "each recipient of assistance must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.700», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "waive matching requirements in whole or in part", cond := ["waiver equitable due to lack of local resources"], refs := [⟨UsLaw.Cfr.T45.«s2519.700», "b", some 1⟩], quote := "the Corporation may waive the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2519_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than six percent of grant funds for administrative costs", amt := "<= 6%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than six percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative costs distribution", what := "require Corporation approval", quote := "subject to the approval of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "limit indirect costs under grant or subgrant to six percent", amt := "<= 6%", refs := [⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i/B", some 6⟩], quote := "Limit the amount or rate of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "organization with established indirect cost rate", what := "use method under paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i", some 4⟩], quote := "Organizations that have an established indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "apply unreimbursed indirect costs to meeting operational matching requirements", quote := "Unreimbursed indirect costs may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Corporation", what := "specify fixed rate of six percent or less for administrative costs", amt := "<= 6%", quote := "Specify that a fixed rate of six" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "Corporation", what := "utilize other written method consistent with OMB guidance and beneficial", quote := "Utilize such other method that the Corporation" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2519_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.720», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "last up to three years subject to performance and appropriations", amt := "<= 3 years", quote := "A grant under this part is for" }] }],
    worded := [none] }

noncomputable def c_s2519_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.730», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "reject application if another application for same project is pending", quote := "The Corporation will reject an application" }] }],
    worded := [none] }

noncomputable def c_s2519_800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.800», "", none⟩, rules := [{ kind := .effect, who := "monitoring and evaluation requirements under part 2516", what := "apply to recipients under this part", quote := "The monitoring and evaluation requirements for recipients" }] }],
    worded := [none] }

noncomputable def c_s2520_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.10», "", none⟩, rules := [{ kind := .purpose, who := "AmeriCorps subtitle C program", what := "provide financial assistance and education awards for national service", quote := "The purpose of the AmeriCorps subtitle" }] }],
    worded := [none] }

noncomputable def c_s2520_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.20», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "initiate, improve, or expand ability to address local unmet needs", quote := "Your grant must initiate, improve, or expand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to support members performing direct service activities", quote := "You may use your grant to support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.20», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to support members performing capacity-building activities", quote := "You may use your grant to support" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2520_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps member", what := "perform direct service activities advancing program goals per approved application", quote := "The AmeriCorps members you support under your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure members' direct service activities address local unmet needs", quote := "Your members' direct service activities must address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "c", some 2⟩, rules := [{ kind := .definition, who := "Direct service activities", what := "activities that provide direct measurable benefit to individuals or communities", quote := "Direct service activities generally refer to activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d", some 3⟩, rules := [{ kind := .other, who := "AmeriCorps member", what := "perform direct service activities exemplified by reading tutoring and disaster relief", quote := "Examples of the types of direct service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2520_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "", none⟩, rules := [{ kind := .purpose, who := "capacity-building activities", what := "enhance mission, strategy, skills, systems, infrastructure, and human resources", quote := "Capacity-building activities that AmeriCorps members perform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps member", what := "perform capacity-building activities advancing program goals per approved application", quote := "The AmeriCorps members you support under your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b", some 1⟩, rules := [{ kind := .other, who := "AmeriCorps member", what := "perform capacity-building activities exemplified by volunteer management, outreach, and infrastructure", quote := "Examples of capacity-building activities your members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2520_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.35», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "involve recruiting or supporting volunteers in grant-supported program component", exc := ["AmeriCorps or State commission approves otherwise"], quote := "some component of your program that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.35», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps or State commission", what := "waive volunteer requirement upon written request showing fundamental alteration", quote := "AmeriCorps (or the State commission for formula" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2520_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps member", what := "raise resources directly in support of program's service activities", quote := "AmeriCorps members may raise resources directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b", some 1⟩, rules := [{ kind := .other, who := "AmeriCorps member", what := "perform fundraising activities exemplified by donation requests and grant proposals", quote := "Examples of fundraising activities AmeriCorps members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "AmeriCorps member", what := "raise funds for living allowances, general operating expenses, or endowment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "AmeriCorps member", what := "write grant application to AmeriCorps or any other Federal agency", quote := "Write a grant application to AmeriCorps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2520_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.45», "", none⟩, rules := [{ kind := .prohibition, who := "AmeriCorps member", what := "spend over ten percent of service term performing fundraising activities", refs := [⟨UsLaw.Cfr.T45.«s2520.40», "", none⟩], quote := "may spend no more than ten percent" }] }],
    worded := [none] }

noncomputable def c_s2520_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.5», "", none⟩, rules := [{ kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service operating as AmeriCorps", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "AmeriCorps means the Corporation for National" },
        { kind := .definition, who := "You", what := "grantee or organization operating an AmeriCorps program", scope := "this part", quote := "you refers to the grantee or an" }] }],
    worded := [none] }

noncomputable def c_s2520_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend over 20 percent of aggregate member hours in training", exc := ["AmeriCorps grants waiver under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s2520.50», "c", some 2⟩], quote := "No more than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "b", some 1⟩, rules := [{ kind := .effect, who := "capacity-building and direct service activities", what := "not count towards 20 percent cap on training activities", quote := "Capacity-building activities and direct service activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "waive limit to allow up to 50 percent training hours", cond := ["program meets criteria in (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T45.«s2520.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2520.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s2520.50», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s2520.50», "c/4", some 6⟩], quote := "AmeriCorps may waive the limit in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2520_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.55», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "collect fees for direct services provided by AmeriCorps members", cond := ["activities allowable and comply with non-displacement", "fees finance non-AmeriCorps share or authorized"], refs := [⟨UsLaw.Cfr.T45.«s2520.55», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2520.55», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2540.100», "", none⟩], quote := "You may, where appropriate, collect fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.55», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2520_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.60», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "follow OMB Guidance at 2 CFR 200 and Chapter XXII", refs := [⟨UsLaw.Cfr.T2.«s200.442», "", none⟩], quote := "You must follow OMB Guidance published at" }] }],
    worded := [none] }

noncomputable def c_s2520_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "attempt to influence legislation while supported by program", quote := "Attempting to influence legislation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "organize or engage in protests, petitions, boycotts, or strikes", quote := "Organizing or engaging in protests, petitions, boycotts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "assist, promote, or deter union organizing", quote := "Assisting, promoting, or deterring union organizing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "impair existing contracts for services or collective bargaining agreements", quote := "Impairing existing contracts for services or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "engage in partisan political activities or election influence", quote := "Engaging in partisan political activities, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "participate in or endorse events involving political or legislative advocacy", quote := "Participating in, or endorsing, events or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "engage in religious instruction, worship, construction, maintenance, or proselytization", quote := "Engaging in religious instruction, conducting worship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "provide direct benefit to prohibited entities", refs := [⟨UsLaw.Cfr.T45.«s2520.65», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/iv", some 12⟩, ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/v", some 13⟩], quote := "Providing a direct benefit to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "conduct or use AmeriCorps funds for voter registration drive", quote := "Conducting a voter registration drive or using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "provide abortion services or referrals for such services", quote := "Providing abortion services or referrals for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/11", some 16⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "engage in other activities prohibited by AmeriCorps", quote := "Such other activities as AmeriCorps may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "b", some 17⟩, rules := [{ kind := .right, who := "individuals", what := "participate in prohibited activities on initiative, non-AmeriCorps time and funds", quote := "Individuals may exercise their rights as private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2521_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.10», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible entities", what := "eligible to apply for AmeriCorps subtitle C grants", cond := ["States, DC, PR have authorized State Commission entity"], quote := "are eligible to apply for AmeriCorps subtitle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.10», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "enter into contracts or cooperative agreements with Executive Branch Federal agencies", quote := "AmeriCorps may also enter into contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2521_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.20», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "make planning, operational, replication, and training grants to eligible applicants", quote := "AmeriCorps may make the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.20», "a", some 0⟩, rules := [{ kind := .effect, who := "planning grants", what := "assist applicants in planning, negotiated for up to one year", quote := "The purpose of a planning grant is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.20», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "operational grants", what := "fund organization ready to operate program, term up to three years", quote := "The purpose of an operational grant is" }] }],
    worded := [none, some 0, some 4] }

noncomputable def c_s2521_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "State", what := "the fifty States, Puerto Rico, and the District of Columbia", quote := "the term “State” means the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "distribute one-third of funds to States by population-based formula", amt := "33.33%", quote := "One-third of the funds available under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "award at least one-third of funds to States competitively", cond := ["State receives funds under (a)(2) or (b)(1)"], amt := ">= 33.33%", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2521.30», "b/1", some 6⟩], quote := "At least one-third of funds available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure at least 50 percent of funds used for high-need areas", exc := ["AmeriCorps waives requirement"], amt := ">= 50%", quote := "a State must ensure that a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "distribute one percent of funds to US Territories by formula", amt := "1%", quote := "One percent of available funds will be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "reserve one percent of funds for Indian tribes competitively", amt := "1%", quote := "One percent of available funds will be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "b/3", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "use remaining funds for competitive grants to non-State entities", amt := "<= 33.33% to Federal agencies", quote := "AmeriCorps will use any funds available under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "c", some 9⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "determine annually number of educational awards for applicants without program assistance", quote := "AmeriCorps will determine on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "d", some 10⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "reallocate allotment if State or Territory fails to apply", quote := "AmeriCorps will use the amount of that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "e", some 11⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "redistribute formula allotment if State application rejected pursuant to § 2522.320", refs := [⟨UsLaw.Cfr.T45.«s2522.320», "", none⟩], quote := "State's allotment will be available for redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "f", some 12⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "make training, technical assistance, and special program grants at discretion", quote := "AmeriCorps will make grants for training, technical" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s2507_2, c_s2507_20, c_s2507_21, c_s2507_22, c_s2507_23, c_s2507_24, c_s2507_25, c_s2507_26, c_s2507_27, c_s2507_3, c_s2507_4, c_s2507_5, c_s2507_6, c_s2507_7, c_s2507_8, c_s2507_9, c_s2508_1, c_s2508_10, c_s2508_11, c_s2508_12, c_s2508_13, c_s2508_14, c_s2508_15, c_s2508_16, c_s2508_17, c_s2508_18, c_s2508_19, c_s2508_2, c_s2508_20, c_s2508_3, c_s2508_4, c_s2508_5, c_s2508_6, c_s2508_7, c_s2508_8, c_s2508_9, c_s2509_10, c_s2509_12, c_s2509_14, c_s2509_16, c_s2509_18, c_s2509_20, c_s2509_22, c_s2509_24, c_s2509_26, c_s2509_28, c_s2509_30, c_s2510_10, c_s2510_20, c_s2515_10, c_s2516_100, c_s2516_110, c_s2516_120, c_s2516_200, c_s2516_300, c_s2516_310, c_s2516_320, c_s2516_400, c_s2516_410, c_s2516_420, c_s2516_500, c_s2516_510, c_s2516_520, c_s2516_600, c_s2516_700, c_s2516_710, c_s2516_720, c_s2516_730, c_s2516_800, c_s2516_810, c_s2516_820, c_s2516_830, c_s2516_840, c_s2516_850, c_s2516_860, c_s2517_100, c_s2517_110, c_s2517_200, c_s2517_300, c_s2517_400, c_s2517_410, c_s2517_500, c_s2517_600, c_s2517_700, c_s2517_710, c_s2517_720, c_s2517_730, c_s2517_800, c_s2518_100, c_s2518_110, c_s2519_100, c_s2519_110, c_s2519_120, c_s2519_200, c_s2519_300, c_s2519_310, c_s2519_320, c_s2519_400, c_s2519_500, c_s2519_600, c_s2519_700, c_s2519_710, c_s2519_720, c_s2519_730, c_s2519_800, c_s2520_10, c_s2520_20, c_s2520_25, c_s2520_30, c_s2520_35, c_s2520_40, c_s2520_45, c_s2520_5, c_s2520_50, c_s2520_55, c_s2520_60, c_s2520_65, c_s2521_10, c_s2521_20, c_s2521_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2507_2, c_s2507_20, c_s2507_21, c_s2507_22, c_s2507_23, c_s2507_24, c_s2507_25, c_s2507_26, c_s2507_27, c_s2507_3, c_s2507_4, c_s2507_5, c_s2507_6, c_s2507_7, c_s2507_8, c_s2507_9, c_s2508_1, c_s2508_10, c_s2508_11, c_s2508_12, c_s2508_13, c_s2508_14, c_s2508_15, c_s2508_16, c_s2508_17, c_s2508_18, c_s2508_19, c_s2508_2, c_s2508_20, c_s2508_3, c_s2508_4, c_s2508_5, c_s2508_6, c_s2508_7, c_s2508_8, c_s2508_9, c_s2509_10, c_s2509_12, c_s2509_14, c_s2509_16, c_s2509_18, c_s2509_20, c_s2509_22, c_s2509_24, c_s2509_26, c_s2509_28, c_s2509_30, c_s2510_10, c_s2510_20, c_s2515_10, c_s2516_100, c_s2516_110, c_s2516_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2516_200, c_s2516_300, c_s2516_310, c_s2516_320, c_s2516_400, c_s2516_410, c_s2516_420, c_s2516_500, c_s2516_510, c_s2516_520, c_s2516_600, c_s2516_700, c_s2516_710, c_s2516_720, c_s2516_730, c_s2516_800, c_s2516_810, c_s2516_820, c_s2516_830, c_s2516_840, c_s2516_850, c_s2516_860, c_s2517_100, c_s2517_110, c_s2517_200, c_s2517_300, c_s2517_400, c_s2517_410, c_s2517_500, c_s2517_600, c_s2517_700, c_s2517_710, c_s2517_720, c_s2517_730, c_s2517_800, c_s2518_100, c_s2518_110, c_s2519_100, c_s2519_110, c_s2519_120, c_s2519_200, c_s2519_300, c_s2519_310, c_s2519_320, c_s2519_400, c_s2519_500, c_s2519_600, c_s2519_700, c_s2519_710, c_s2519_720, c_s2519_730, c_s2519_800, c_s2520_10, c_s2520_20, c_s2520_25, c_s2520_30, c_s2520_35, c_s2520_40, c_s2520_45, c_s2520_5, c_s2520_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2520_55, c_s2520_60, c_s2520_65, c_s2521_10, c_s2521_20, c_s2521_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N44
