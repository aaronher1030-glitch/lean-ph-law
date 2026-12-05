import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T41.N23
open UsLaw

noncomputable def c_s51_7_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee staff", what := "consider all relevant environmental documents in evaluating proposals", quote := "Consider all relevant environmental documents in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Committee staff", what := "ensure relevant environmental documents accompany proposal through review", quote := "Ensure that all relevant environmental documents, comments" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Committee staff", what := "consider only alternatives discussed in relevant environmental documents", quote := "Consider only those alternatives discussed in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Committee staff", what := "consider specific alternative analysis in EIS when EIS prepared", quote := "consider the specific alternative analysis in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Committee", what := "request starts the NEPA action", refs := [⟨UsLaw.Cfr.T41.«s51-7.3», "b", some 5⟩], quote := "Action: Request." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Committee", what := "start NEPA process upon receipt of request", refs := [⟨UsLaw.Cfr.T41.«s51-7.3», "b", some 5⟩], quote := "Start of NEPA process: Upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Committee", what := "complete NEPA process when deciding official reviews and decides", refs := [⟨UsLaw.Cfr.T41.«s51-7.3», "b", some 5⟩], quote := "Completion of NEPA process: When the deciding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.3», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant and Committee staff", what := "prepare necessary papers when positive determination made", cond := ["positive determination made under § 51-7.2(b)"], refs := [⟨UsLaw.Cfr.T41.«s51-7.2», "b", some 1⟩], quote := "applicant in conjunction with the Committee staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_7_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Committee actions", what := "no typical classes of action normally require an EIS", quote := "Actions normally requiring EIS: None." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Committee actions", what := "actions with affirmative § 51-7.2(b) determination normally require assessments", refs := [⟨UsLaw.Cfr.T41.«s51-7.2», "b", some 1⟩], quote := "Actions normally requiring assessments but not necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Committee actions", what := "requests to add commodity or service normally require no review", quote := "Actions normally not requiring assessments or EISs:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "independently determine whether EIS or environmental assessment is required", cond := ["proposal not covered by typical classes of action"], quote := "Committee shall independently determine, by referring to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "independently determine whether EIS or environmental assessment is required", cond := ["extraordinary circumstances indicate other environmental review appropriate"], quote := "Committee shall independently determine, by referring to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_7_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.5», "", none⟩, rules := [{ kind := .permission, who := "interested parties", what := "contact Executive Director for NEPA compliance information", quote := "Interested parties may contact the Executive Director" }] }],
    worded := [none] }

noncomputable def c_s51_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.1», "a", some 0⟩, rules := [{ kind := .other, who := "Committee", what := "follows these rules in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .permission, who := "Committee", what := "make discretionary disclosures of exempt records without foreseeable harm", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Committee makes discretionary disclosures of records or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Committee", what := "uses centralized system where FOIA Officer handles all requests", quote := "Committee has a centralized system for processing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_8_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "", none⟩], quote := "" },
        { kind := .permission, who := "Committee", what := "contact requester for additional information", quote := "" },
        { kind := .duty, who := "Committee", what := "ensure searches, review, duplication are most efficient, least expensive", quote := "" },
        { kind := .duty, who := "Committee", what := "ordinarily collect fees before sending copies", quote := "" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interest", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "b/1", some 2⟩], quote := "" },
        { kind := .power, who := "Committee", what := "place requester in commercial use category case-by-case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "agency expenses incurred searching, duplicating, and reviewing records", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing copy of record necessary to respond", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of scholarly research", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "b/4", some 5⟩], quote := "" },
        { kind := .duty, who := "requester", what := "show request connects with role at educational institution", cond := ["seeking educational institution fee category"], quote := "" },
        { kind := .permission, who := "Committee", what := "seek assurance request furthers scholarly research", quote := "" },
        { kind := .duty, who := "agency", what := "advise requesters of placement in category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "b/5", some 6⟩], quote := "" },
        { kind := .duty, who := "requester", what := "show request is authorized and furthers noncommercial scientific research", cond := ["seeking noncommercial scientific institution fee category"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering and distributing news to public", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "b/6", some 7⟩], quote := "" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "b/6", some 7⟩], quote := "" },
        { kind := .effect, who := "request supporting news-dissemination", what := "deemed not for commercial use", quote := "" },
        { kind := .effect, who := "freelance journalist", what := "considered representative of news media", cond := ["solid basis for expecting publication demonstrated"], quote := "" },
        { kind := .duty, who := "Committee", what := "consider past publication record in making determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b/7", some 8⟩, rules := [{ kind := .definition, who := "review", what := "examination of record to determine disclosure exemption", refs := [⟨UsLaw.Cfr.T41.«s51-8.7», "", none⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "b/8", some 9⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "c", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "charge specified fees", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k", some 44⟩], quote := "" },
        { kind := .prohibition, who := "Committee", what := "add additional costs to charges calculated under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "exempt from search fees", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "c/1/i", some 12⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "charge search fees to other requesters", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "d", some 18⟩], quote := "" },
        { kind := .permission, who := "Committee", what := "charge search time if records unfound or exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "search fee", what := "$10.00 professional or $4.75 clerical/administrative per quarter-hour", amt := "$10.00 / 15 min or $4.75 / 15 min", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of creating new computer program", quote := "" },
        { kind := .duty, who := "Committee", what := "notify requester of program costs before incurring", quote := "" },
        { kind := .duty, who := "requester", what := "agree to pay program creation costs before incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "charge additional retrieval costs per NARA Transactional Billing Rate", cond := ["records retrieved from NARA records center"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "c/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "charge duplication fees", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "d", some 18⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "honor requester form or format preference if readily reproducible", quote := "" },
        { kind := .duty, who := "agency", what := "provide one copy at 25 cents per photocopy page", amt := "$0.25 / page", quote := "" },
        { kind := .duty, who := "Committee", what := "charge direct costs for tapes, disks, or other media", quote := "" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents to electronic", quote := "" },
        { kind := .duty, who := "agency", what := "charge direct costs for other forms of duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "c/1/ii", some 13⟩], quote := "" },
        { kind := .prohibition, who := "Committee", what := "charge for review at administrative appeal stage", exc := ["exemption no longer applies and re-review occurs"], quote := "" },
        { kind := .permission, who := "Committee", what := "assess re-review costs if exemption no longer applies", quote := "" },
        { kind := .effect, who := "review fee rate", what := "same rate charged for search under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "c/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "Committee", what := "charge search fees to educational, noncommercial scientific, or media requesters", exc := ["educational requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "Committee", what := "charge search fees or paragraph (d)(1) duplication fees", cond := ["Committee fails to comply with FOIA time limits"], exc := ["exceptions in paragraphs (d)(2)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "d/1", some 19⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "d/2/iv", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/2/ii", some 22⟩, rules := [{ kind := .effect, who := "response time limit failure", what := "excused for additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/2/iii", some 23⟩, rules := [{ kind := .permission, who := "Committee", what := "charge search fees or paragraph (d)(1) duplication fees", cond := ["unusual circumstances apply, >5000 pages, notice given, scope discussed"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/2/iv", some 24⟩, rules := [{ kind := .effect, who := "response time limit failure", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "Committee", what := "charge quarter-hour search or review fee", exc := ["more than half quarter-hour required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/4/i", some 27⟩, rules := [{ kind := .duty, who := "Committee", what := "provide first 100 pages duplication without charge", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "d/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Committee", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "d/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "d/5", some 29⟩, rules := [{ kind := .prohibition, who := "Committee", what := "charge fee", cond := ["total fee after deductions is $25 or less"], amt := "<= $25", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "d/5", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of actual or estimated fees and breakdown", cond := ["fees estimated to exceed $25.00"], exc := ["written willingness to pay anticipated fees received"], amt := "> $25.00", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "e/1", some 31⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "advise noncommercial requester of statutory entitlements and status", cond := ["notice of estimated fees over $25 given"], amt := "> $25.00", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "e/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "e/2", some 32⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work stopped", cond := ["fees exceed $25 and required written commitment missing"], amt := "> $25.00", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "e/2", some 32⟩], quote := "" },
        { kind := .duty, who := "requester", what := "provide written fee commitment or entitlement designation", cond := ["notified fees exceed $25.00"], amt := "> $25.00", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "e/2", some 32⟩], quote := "" },
        { kind := .exemption, who := "Committee", what := "not required to accept fee payments in installments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "toll processing and inquire if requester will revise fee amount", cond := ["estimated total fee exceeds designated amount"], quote := "" },
        { kind := .effect, who := "time to respond", what := "resumes from date of notification upon requester response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "e/4", some 34⟩, rules := [{ kind := .duty, who := "Committee", what := "make FOIA Public Liaison or personnel available to assist requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "f", some 35⟩, rules := [{ kind := .permission, who := "Committee", what := "provide special services and charge direct costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "g", some 36⟩, rules := [{ kind := .power, who := "Committee", what := "charge interest on unpaid FOIA bill after 30 days", when := "31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "h", some 37⟩, rules := [{ kind := .power, who := "Committee", what := "aggregate requests divided to avoid fees and charge accordingly", quote := "" },
        { kind := .effect, who := "multiple requests within 30-day period", what := "presumed made to avoid fees", when := "within 30-day period", quote := "" },
        { kind := .prohibition, who := "Committee", what := "aggregate multiple requests involving unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "i/1", some 39⟩, rules := [{ kind := .prohibition, who := "Committee", what := "require advance payment before work commences", exc := ["request described in paragraph (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "i/2", some 40⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "i/3", some 41⟩], quote := "" },
        { kind := .effect, who := "payment owed for work completed", what := "deemed not advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "i/2", some 40⟩, rules := [{ kind := .permission, who := "Committee", what := "require advance payment up to anticipated fee", cond := ["estimated total fee exceeds $250.00"], amt := "> $250.00", quote := "" },
        { kind := .permission, who := "Committee", what := "process request prior to collecting advance fee", cond := ["satisfactory assurance received from prompt payer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "i/3", some 41⟩, rules := [{ kind := .power, who := "Committee", what := "require payment of unpaid balance, interest, and full advance fee", cond := ["requester previously failed to pay fee within 30 days"], when := "within 30 days of billing", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "i/3", some 41⟩], quote := "" },
        { kind := .permission, who := "Committee", what := "require proof of identity", cond := ["reasonable basis to believe requester misrepresented identity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "i/4", some 42⟩, rules := [{ kind := .effect, who := "request requiring advance payment", what := "not received and work uncompleted until payment received", quote := "" },
        { kind := .effect, who := "request", what := "closed", cond := ["advance payment unpaid within 30 days of fee determination"], when := "30 days after fee determination", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "i/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "j", some 43⟩, rules := [{ kind := .exemption, who := "statutory fee schedule records", what := "exempt from fee schedule of this section", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "inform requester of contact information for statutory fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/1", some 45⟩, rules := [{ kind := .right, who := "requester", what := "seek waiver of fees by written application", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/1", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2", some 46⟩, rules := [{ kind := .duty, who := "Committee", what := "furnish records without charge or at reduced rate", cond := ["factors in (k)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/i", some 47⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/ii", some 48⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/iii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/i", some 47⟩, rules := [{ kind := .effect, who := "factor: shed light on government operations", what := "subject must directly concern identifiable Federal Government operations", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/i", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/ii/A", some 49⟩, rules := [{ kind := .effect, who := "criterion: meaningfully informative", what := "records must be meaningfully informative about Committee operations", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/ii/A", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/ii/B", some 50⟩, rules := [{ kind := .effect, who := "criterion: broad audience understanding", what := "disclosure must contribute to understanding of reasonably broad audience", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/ii/B", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/iii/A", some 52⟩, rules := [{ kind := .duty, who := "Committee", what := "identify whether requester has commercial interest", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/iii/A", some 52⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "give requester opportunity to explain commercial interest", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/iii/A", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/iii/B", some 53⟩, rules := [{ kind := .duty, who := "Committee", what := "determine whether commercial interest is primary", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/iii/B", some 53⟩], quote := "" },
        { kind := .effect, who := "fee waiver or reduction", what := "justified when (k)(2)(i)-(ii) met and commercial interest not primary", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/i", some 47⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/ii", some 48⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "k/2/iii/B", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/3", some 54⟩, rules := [{ kind := .duty, who := "Committee", what := "grant waiver for records satisfying requirements", cond := ["only some records satisfy waiver requirements"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.10», "k/4", some 55⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request while underlying request or appeal pending", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/4", some 55⟩], quote := "" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["committed to pay and subsequent waiver denied"], refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "k/4", some 55⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s51_8_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.11», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled under part to service or FOIA-exempt records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.2», "", none⟩, rules := [{ kind := .permission, who := "public", what := "access electronic proactive FOIA disclosure records through website", quote := "Records that the Committee is required to" },
        { kind := .duty, who := "Committee", what := "review and update website of posted records and indices", quote := "Committee shall ensure that its website of" }] }],
    worded := [none] }

noncomputable def c_s51_8_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "designate FOIA office to process and respond to requests", quote := "Committee has designated a FOIA office to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit records request to Executive Director by mail, email, fax", quote := "requester may submit a request for records" },
        { kind := .procedure, who := "requester", what := "submit written request indicating it is made under FOIA", quote := "request must be in writing and should" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "comply with part 51-9 verification of identity provision", cond := ["requesting records about himself or herself"], quote := "must comply with the verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "require requester to supply additional information verifying third-party consent", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Committee can require a requester to supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.3», "b", some 5⟩, rules := [{ kind := .duty, who := "requesters", what := "describe records sought in sufficient detail for reasonable search", quote := "Requesters must describe records sought in sufficient" },
        { kind := .permission, who := "requesters", what := "contact FOIA office or Liaison to discuss records", when := "before submitting requests", quote := "Before submitting their requests, requesters may contact" },
        { kind := .duty, who := "FOIA office", what := "inform requester of needed info or why request is insufficient", cond := ["request does not reasonably describe records sought"], refs := [⟨UsLaw.Cfr.T41.«s51-8.3», "b", some 5⟩], quote := "FOIA office shall inform the requester what" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "inform requester and extend opportunity to clarify or confer", cond := ["request does not reasonably describe records"], refs := [⟨UsLaw.Cfr.T41.«s51-8.3», "c", some 6⟩], quote := "inform the requester of this fact and" },
        { kind := .permission, who := "Committee", what := "offer assistance in identifying records and reformulating request", cond := ["description insufficient, records voluminous, or hours interfere"], refs := [⟨UsLaw.Cfr.T41.«s51-8.3», "c", some 6⟩], quote := "Committee may offer assistance in identifying records" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_8_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "respond to record requests received", exc := ["instances described in paragraph (c) apply"], refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Committee is responsible for responding to a" },
        { kind := .duty, who := "Committee", what := "inform requester of search cutoff date", cond := ["date other than search start date is used"], refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "a", some 0⟩], quote := "Committee shall inform the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director or designee", what := "grant or deny any request for Committee-maintained records", quote := "Executive Director, or designee, is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "determine whether another Federal agency is better able to review", when := "reviewing records located in response to request", refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "c", some 2⟩], quote := "Committee shall determine whether another agency of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "consult with originating or interested agency prior to release", when := "records contain information of interest to another", quote := "Committee should typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Committee", what := "refer response responsibility to other FOIA-subject agency", cond := ["other agency best able to determine disclosure"], refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "c/2/i", some 5⟩], quote := "Committee should refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "document referral, keep copy, and notify requester with contact info", when := "referring any part of request response", refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "c/2/ii", some 6⟩], quote := "shall document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Committee", what := "coordinate with originating agency rather than standard referral", cond := ["disclosing identity of referral agency could harm protected interest"], refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "c/3", some 7⟩], quote := "Committee, upon receipt of the request, should" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "d", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "refer response responsibility regarding classified info to classifying agency", when := "request involves classified or classifiable info", refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "d", some 8⟩], quote := "Committee shall refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "e", some 9⟩, rules := [{ kind := .procedure, who := "Committee", what := "handle consultations and referrals based on original receipt date", refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "e", some 9⟩], quote := "All consultations and referrals received by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.4», "f", some 10⟩, rules := [{ kind := .power, who := "Committee", what := "establish agreements with agencies to eliminate consultations or referrals", refs := [⟨UsLaw.Cfr.T41.«s51-8.4», "f", some 10⟩], quote := "Committee may establish agreements with other agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_8_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "time limits prescribed in FOIA", what := "begin only after request identified and deemed received", quote := "begin only after the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "decide request for records or fee waiver", when := "within 10 business days after receipt", quote := "shall be made within 10 business" },
        { kind := .duty, who := "Committee", what := "notify requester as soon as determination made", quote := "requester shall be notified as soon" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "respond to request within 20 business days", cond := ["requester complies with part procedures"], when := "within 20 business days", quote := "response will be made within 20" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester in writing of unusual circumstances and date", cond := ["Committee extends time limit for unusual circumstances"], when := "before expiration of 20-day period", quote := "Committee shall, before expiration of" },
        { kind := .duty, who := "Committee", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "Committee", what := "make available FOIA office and Public Liaison", quote := "shall make available its FOIA office" },
        { kind := .duty, who := "Committee", what := "alert requester to availability of OGIS dispute resolution services", quote := "agency must also alert requesters to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "c", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "aggregate multiple requests constituting single request with unusual circumstances", exc := ["multiple requests involve unrelated matters"], quote := "Committee may aggregate requests in cases" },
        { kind := .prohibition, who := "Committee", what := "aggregate multiple requests involving unrelated matters", quote := "Committee shall not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "d/1", some 7⟩, rules := [{ kind := .power, who := "Committee", what := "use two or more processing tracks based on work or pages", quote := "Committee may use two or more" },
        { kind := .duty, who := "Committee", what := "advise requesters of processing track and offer opportunity to narrow", quote := "Committee shall advise requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "e/1", some 9⟩, rules := [{ kind := .power, who := "Committee", what := "take requests and appeals out of order for expedited treatment", cond := ["involving specified urgent or due process circumstances"], refs := [⟨UsLaw.Cfr.T41.«s51-8.5», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T41.«s51-8.5», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T41.«s51-8.5», "e/1/iii", some 12⟩, ⟨UsLaw.Cfr.T41.«s51-8.5», "e/1/iv", some 13⟩], quote := "Requests and appeals may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "e/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "e/2", some 14⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing may be" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to Committee FOIA office", quote := "must be submitted to the Committee's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "e/3", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", quote := "must submit a statement, certified to" },
        { kind := .power, who := "Committee", what := "waive formal certification requirement", quote := "Committee may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.5», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "Committee shall notify the requester within" },
        { kind := .duty, who := "Committee", what := "give priority and process as soon as practicable", cond := ["expedited processing is granted"], quote := "will be given priority and processed" },
        { kind := .duty, who := "Committee", what := "act expeditiously on appeal of denial of expedited processing", cond := ["request for expedited processing is denied"], quote := "appeal of that decision shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_8_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "communicate with internet-capable requesters using electronic means to extent practicable", quote := "Committee should, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "acknowledge request and assign individualized tracking number with description", cond := ["processing will take longer than 10 working days"], quote := "Committee shall acknowledge the request and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester in writing when granting request in full or part", quote := "it shall notify the requester in" },
        { kind := .duty, who := "Committee", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T41.«s51-8.10», "", none⟩], quote := "shall inform the requester of any" },
        { kind := .duty, who := "Committee", what := "inform requester of FOIA Public Liaison availability", quote := "Committee must inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester in writing of adverse determination", cond := ["Committee denies request in any respect"], quote := "requester will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Director or designee", what := "sign denial including specified names, reasons, estimates, and appeals info", refs := [⟨UsLaw.Cfr.T41.«s51-8.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s51-8.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s51-8.6», "e/3", some 7⟩, ⟨UsLaw.Cfr.T41.«s51-8.6», "e/4", some 8⟩, ⟨UsLaw.Cfr.T41.«s51-8.6», "e/5", some 9⟩], quote := "denial will be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.6», "e/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_8_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information from submitter potentially protected under FOIA Exemption 4", quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "submitter", what := "person or non-Federal entity providing confidential commercial information to Federal Government", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions of submission", quote := "submitter of confidential commercial information must" },
        { kind := .effect, who := "commercial information designation", what := "expires 10 years after submission date unless longer period justified", amt := "10 years", quote := "designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "provide written notice to submitter when requested records may require disclosure", cond := ["designated in good faith or reason to believe protected"], exc := ["d"], refs := [⟨UsLaw.Cfr.T41.«s51-8.7», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T41.«s51-8.7», "c/1/ii", some 7⟩], quote := "Committee will promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "describe commercial info requested or provide copy of records in notice", quote := "notice must either describe the commercial" },
        { kind := .permission, who := "Committee", what := "notify by posting or publishing if voluminous submitters involved", quote := "notice may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "d", some 9⟩, rules := [{ kind := .exemption, who := "Committee", what := "submitter notice requirements do not apply", cond := ["info exempt, published, required by other law, or frivolous"], refs := [⟨UsLaw.Cfr.T41.«s51-8.7», "d/1", some 10⟩, ⟨UsLaw.Cfr.T41.«s51-8.7», "d/2", some 11⟩, ⟨UsLaw.Cfr.T41.«s51-8.7», "d/3", some 12⟩, ⟨UsLaw.Cfr.T41.«s51-8.7», "d/4", some 13⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "give submitter written notice within reasonable days before disclosure", cond := ["submitter designation appears obviously frivolous"], quote := "Committee shall give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "specify reasonable time period for submitter response to notice", quote := "Committee will specify a reasonable time" },
        { kind := .duty, who := "submitter", what := "explain trade secret or privileged commercial info to rely on Exemption 4", cond := ["submitter objects to disclosure"], quote := "submitter must explain why the information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed to have no objection if failing to respond within specified time", quote := "shall be considered to have no" },
        { kind := .prohibition, who := "Committee", what := "consider submitter information received after date of disclosure decision", quote := "shall not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "f", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "consider submitter objections in deciding whether to disclose", quote := "Committee will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Committee", what := "provide submitter written notice of intent to disclose over objection", refs := [⟨UsLaw.Cfr.T41.«s51-8.7», "g/1/i", some 20⟩, ⟨UsLaw.Cfr.T41.«s51-8.7», "g/1/ii", some 21⟩, ⟨UsLaw.Cfr.T41.«s51-8.7», "g/1/iii", some 22⟩, ⟨UsLaw.Cfr.T41.«s51-8.7», "g/1/iv", some 23⟩], quote := "Committee will provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "g/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "g/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "g/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "g/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Committee", what := "provide written notice of disclosure to submitter failing to respond", refs := [⟨UsLaw.Cfr.T41.«s51-8.7», "g/1", some 19⟩], quote := "Committee will provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "h", some 25⟩, rules := [{ kind := .duty, who := "Committee", what := "promptly notify submitter when requester files FOIA lawsuit", quote := "Committee will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.7», "h/i", some 26⟩, rules := [{ kind := .duty, who := "Committee", what := "notify requester of submitter notice, disclosure intent, or submitter lawsuit", quote := "Committee will notify the requester whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s51_8_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determinations to Chief FOIA Officer", quote := "requester may appeal any adverse determinations" },
        { kind := .duty, who := "requester", what := "submit written appeal postmarked or transmitted within 90 calendar days", when := "within 90 calendar days after response", quote := "must make the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Committee Executive Director or designee", what := "act on behalf of Committee on all appeals", quote := "Executive Director or designee will act" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily will not be adjudicated if request becomes FOIA litigation", quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee's Chief FOIA Officer", what := "ensure compliance on receipt of appeal involving classified information", quote := "Chief FOIA Officer shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "make appeal decision in writing with reasons, litigation rights, and mediation info", quote := "decision on an appeal must be" },
        { kind := .duty, who := "Committee", what := "notify requester in writing and further process request if remanded or modified", cond := ["decision remanded or modified on appeal"], quote := "requester will be notified of that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "actively engage in dispute resolution if agreeing to participate with OGIS", quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.8», "e", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_8_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-8.9», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "preserve request correspondence and copies of requested records until authorized disposition", quote := "Committee will preserve all correspondence pertaining" },
        { kind := .prohibition, who := "Committee", what := "destroy records while subject of pending request, appeal, or lawsuit", quote := "Records will not be destroyed while" }] }],
    worded := [none] }

noncomputable def c_s51_9_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.101-1», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "collect determination info directly from subject individual", scope := "Committee programs", quote := "" },
        { kind := .duty, who := "Committee", what := "inform individual of authority, purpose, routine uses, and effects", when := "at time information is collected", quote := "" },
        { kind := .duty, who := "Committee", what := "use information only for intended purpose or obtain permission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_9_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.101-2», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain records with accuracy, relevance, timeliness, and completeness", quote := "" },
        { kind := .duty, who := "Executive Director", what := "provide individual opportunity to review and amend records", cond := ["individual petitions"], quote := "" },
        { kind := .duty, who := "Executive Director", what := "make reasonable effort to ensure records accurate before dissemination", exc := ["disclosure pursuant to FOIA"], when := "prior to dissemination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_9_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.101-3», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain only relevant and necessary information about an individual", quote := "maintain in records only such information" },
        { kind := .prohibition, who := "Executive Director", what := "include records describing exercise of First Amendment rights", exc := ["authorized by statute", "authorized by subject individual", "pertinent to authorized law enforcement activity"], quote := "records shall not contain any information" },
        { kind := .definition, who := "First Amendment rights", what := "include religious and political beliefs, speech, press, assembly, petition", quote := "First Amendment rights include, but are" }] }],
    worded := [none] }

noncomputable def c_s51_9_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.101-4», "", none⟩, rules := [{ kind := .duty, who := "Committee employee", what := "review 5 U.S.C. 552a regulations and follow conduct rules", quote := "shall review the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s51_9_101_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.101-5», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "establish safeguards to ensure security and confidentiality of records", quote := "shall ensure that appropriate administrative, technical" }] }],
    worded := [none] }

noncomputable def c_s51_9_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.102», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "make individual records available to subject to greatest extent possible", quote := "shall be made available to the" },
        { kind := .prohibition, who := "Committee", what := "disclose records to others except under subpart 51-9.2", quote := "Disclosures of records to other than" }] }],
    worded := [none] }

noncomputable def c_s51_9_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.102-1», "", none⟩, rules := [{ kind := .other, who := "Committee", what := "designate Privacy Act exempted systems of records in subpart 51-9.6", quote := "are designated in subpart 51-9.6" },
        { kind := .right, who := "individual", what := "access exempted records containing personal information under subpart 51-9.3", quote := "shall have access to all exempted" },
        { kind := .right, who := "individual", what := "receive an accounting of any disclosure of personal information", quote := "shall receive an accounting of any" }] }],
    worded := [none] }

noncomputable def c_s51_9_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "", none⟩, rules := [{ kind := .prohibition, who := "Committee member or employee", what := "disclose record without express written consent of subject individual", exc := ["disclosure qualifies under paragraphs (a) through (k)"], refs := [⟨UsLaw.Cfr.T41.«s51-9.201», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "f", some 7⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "g", some 8⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "h", some 9⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "i", some 10⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "j", some 11⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "k", some 12⟩], quote := "No Committee member or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "a", some 0⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record to members or employees needing information for duties", quote := "To Committee members or employees who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "b", some 1⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record when required under Freedom of Information Act", quote := "Required under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "c", some 2⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record for routine use published in Federal Register", quote := "For a routine use as published" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "d", some 3⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record to Bureau of Census under Title 13", quote := "To the Bureau of Census for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "e", some 4⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record for statistical research if adequate written assurance provided", cond := ["record transferred in non-individually identifiable form"], quote := "To a recipient who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "include statement of purpose for requesting statistical records", quote := "statement of the purpose for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "certify records will be used only for statistical purposes", quote := "Certification that the records will be" },
        { kind := .duty, who := "Committee", what := "maintain written statements and ensure identity cannot reasonably be deduced", quote := "These written statements shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "f", some 7⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record to National Archives or GSA Administrator for evaluation", quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "g", some 8⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record to governmental agency for authorized law enforcement activity", cond := ["agency head makes specified written request"], quote := "To another agency or instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "h", some 9⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record upon showing of compelling circumstances affecting health or safety", quote := "To a person showing compelling circumstances" },
        { kind := .duty, who := "Committee member or employee", what := "send disclosure notification to individual's last known address", when := "disclosure made under paragraph (h)", quote := "notification of such shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "i", some 10⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record to either House of Congress or jurisdictional committee", quote := "To either House of Congress or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "j", some 11⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record to Comptroller General or authorized representatives", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.201», "k", some 12⟩, rules := [{ kind := .permission, who := "Committee member or employee", what := "disclose record pursuant to order of court of competent jurisdiction", quote := "Pursuant to the order of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_9_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "make and retain accurate disclosure accounting for five years or life", exc := ["disclosures made pursuant to § 51-9.201(a) or (b)"], refs := [⟨UsLaw.Cfr.T41.«s51-9.201», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s51-9.201», "b", some 1⟩], quote := "accurate accounting of each disclosure will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "record and maintain accounting with justification cross-reference", quote := "accounting will be recorded and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.202», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "access accounting of disclosures upon request", exc := ["disclosures under § 51-9.201(g) or exempted under subpart 51-9.6"], refs := [⟨UsLaw.Cfr.T41.«s51-9.201», "e/2", some 6⟩], quote := "accounting of disclosures will be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_9_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.301», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "direct request to determine if record exists to Executive Director", quote := "direct a request to the Executive" },
        { kind := .duty, who := "Executive Director", what := "answer or acknowledge record request within ten working days", quote := "answer or acknowledge the request within" }] }],
    worded := [none] }

noncomputable def c_s51_9_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.302», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "records available for access during business hours at holding offices", quote := "Records will be available for authorized" },
        { kind := .power, who := "Executive Director", what := "require notarized statement of identity", cond := ["disclosure to wrong individual would cause substantial harm"], quote := "may require a notarized statement of" },
        { kind := .duty, who := "Executive Director", what := "ensure access times, places, and identification requirements are not excessive", quote := "shall ensure that such times, places" }] }],
    worded := [none] }

noncomputable def c_s51_9_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-1», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "request access to record in writing", quote := "must request access to his record" },
        { kind := .duty, who := "Executive Director", what := "accept by telephone only general inquiries", quote := "shall accept by telephone only general" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "direct written request with specified contents to Executive Director", quote := "written request should be directed to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-1», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "sign disclosure authorization if accompanied by another person", cond := ["requested by Executive Director"], quote := "must sign a statement authorizing the" },
        { kind := .procedure, who := "individual", what := "schedule appointment with Executive Director at least one week in advance", when := "intending to visit Committee office", quote := "make an appointment with the Executive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_9_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-2», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "require requester designate physician for medical or psychological record disclosure", cond := ["disclosure directly to individual might be harmful"], quote := "may require an individual who requests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "mark sensitive medical records and inform requester of physician requirement", quote := "shall mark records which should not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_9_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make records available or acknowledge request within ten working days", when := "upon receipt of non-exempt request", quote := "make such records available to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include specific reasons for delay in acknowledgment", cond := ["anticipating more than ten days to provide"], quote := "include in the acknowledgement specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "request additional information if request lacks sufficient locating details", quote := "shall request additional information from the" },
        { kind := .duty, who := "Executive Director", what := "respond within ten working days following receipt of additional information", quote := "shall have ten working days following" },
        { kind := .prohibition, who := "Executive Director", what := "request more information than contained in pertinent system of records", quote := "In no case shall more information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-3», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "permit examination of original record or provide copy", quote := "discretion, either shall permit an individual" },
        { kind := .prohibition, who := "Executive Director", what := "charge fees for convenience copies", quote := "Fees shall be charged only for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-3», "e", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "request to pick up record in person or receive by mail", quote := "may request to pick up a" },
        { kind := .prohibition, who := "Executive Director", what := "make record available to third party for delivery to subject", exc := ["medical records under § 51-9.303-2"], refs := [⟨UsLaw.Cfr.T41.«s51-9.303-2», "", none⟩], quote := "shall not make a record available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-3», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain accounting of disclosures in individual's record documenting compliance", quote := "shall maintain in an individual's record" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-3», "g", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "procedures for access to accounting identical to record access procedures", quote := "procedures for access to an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_9_303_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-4», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny access to record only on grounds system is published exempt", quote := "may deny any individual access to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.303-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare written denial letter containing justification with exemption citation", when := "upon receipt of access request", quote := "shall prepare a letter denying access" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_9_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.304-1», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make one copy of record available to employee without charge", quote := "shall make one copy of a" },
        { kind := .power, who := "Executive Director", what := "waive fee requirement for other individual", cond := ["collection cost exceeds fee or waiver serves custom or public interest"], quote := "may waive the fee requirement for" }] }],
    worded := [none] }

noncomputable def c_s51_9_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.304-2», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide one copy of record at prescribed fee", refs := [⟨UsLaw.Cfr.T41.«s51-9.304-5», "", none⟩], quote := "provide one copy of a record" },
        { kind := .effect, who := "individual", what := "reasonable number of additional copies provided for fee when reproduction unavailable", quote := "reasonable number of additional copies will" }] }],
    worded := [none] }

noncomputable def c_s51_9_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.304-3», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify individual to prepay anticipated fee prior to disclosure", cond := ["anticipated total fee likely exceeds $25"], amt := "$25", quote := "he shall notify the individual that" },
        { kind := .duty, who := "Committee", what := "remit excess payment or bill individual for additional amount", quote := "Committee will remit the excess paid" }] }],
    worded := [none] }

noncomputable def c_s51_9_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.304-4», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "pay by check or money order addressed to Executive Director", quote := "Payment shall be by check or" }] }],
    worded := [none] }

noncomputable def c_s51_9_304_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.304-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.304-5», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "fee for copying material up to 8 1/2 × 14 inches is $0.10/page", amt := "$0.10/page", quote := "up to and including material 8" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.304-5», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "fee for copying larger or non-electrostatic material is direct reproduction cost", quote := "shall be the direct cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_9_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "direct written request to amend record to Executive Director", quote := "direct a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "mark Privacy Act amendment legend on letter and envelope", quote := "request should bear the legend “Privacy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_9_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.402», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "advise individual of amendment review results within ten working days", cond := ["practicable"], quote := "advise the individual of the results" },
        { kind := .duty, who := "Executive Director", what := "send acknowledgment within ten working days and complete within 30 days", cond := ["determination not made within ten working days"], exc := ["unusual circumstances"], quote := "send the individual a written acknowledgment" },
        { kind := .duty, who := "Executive Director", what := "inform individual in writing of cause of delay and anticipated completion", when := "unusual circumstances cause delay beyond 30 days", quote := "inform the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "assess accuracy, relevance, timeliness, and completeness of record under amendment", quote := "shall assess the accuracy, relevance, timeliness" },
        { kind := .duty, who := "Executive Director", what := "determine whether information to be deleted is relevant and necessary", when := "reviewing request to delete information", quote := "determine whether the information is relevant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_9_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.403», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make corrections promptly and send corrected copy to individual", when := "agreeing to amend record", quote := "promptly shall make the necessary corrections" },
        { kind := .duty, who := "Executive Director", what := "advise previous recipients of correction and send copy where practicable", when := "accounting of disclosure has been maintained", quote := "shall advise all previous recipients of" }] }],
    worded := [none] }

noncomputable def c_s51_9_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.404», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue initial refusal of request to amend record", quote := "authority to issue an initial refusal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise requester in writing of refusal, reasons, and review procedures", when := "determining not to amend record", quote := "promptly shall advise the requester in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_9_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.405», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to amend record with Committee", quote := "may appeal that refusal with the" },
        { kind := .procedure, who := "individual", what := "address appeal request to Chairperson, Committee for Purchase", exc := ["personnel record of current employee"], quote := "should address a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written review request including initial request and refusal copies", quote := "request to review must be in" },
        { kind := .duty, who := "Chairperson", what := "complete review within 30 working days", exc := ["determination made to extend 30-day period"], quote := "Chairperson shall complete the review and" },
        { kind := .duty, who := "Chairperson", what := "notify requester in writing of extension reasons and completion date", cond := ["determination made to extend 30-day period"], quote := "Chairperson shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.405», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "conduct independent review upon receipt of request", quote := "Chairperson shall undertake an independent review" },
        { kind := .duty, who := "Chairperson", what := "notify requester, amend record, and notify previous recipients under § 51-9.403", when := "Chairperson agrees to amend", refs := [⟨UsLaw.Cfr.T41.«s51-9.403», "", none⟩], quote := "amend the record, and notify previous" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.405», "d", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "notify requester in writing of reasons and statement/litigation rights", when := "Chairperson agrees with refusal to amend", quote := "notify the requester promptly in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_9_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit new system proposal at least 30 days prior", when := "establishing new system of records", quote := "Executive Director shall submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit alteration proposal at least 30 days prior", when := "altering existing system of records", quote := "Executive Director for the maintenance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_9_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "publish Federal Register notice of proposed establishment or alteration", when := "receiving notice of no objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.502», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "publish Federal Register notice of proposed establishment or alteration", when := "30 days elapse without objection", quote := "then a notice shall be published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_9_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.503», "", none⟩, rules := [{ kind := .effect, who := "Committee", what := "new or altered systems effective no sooner than 30 days post-publication", refs := [⟨UsLaw.Cfr.T41.«s51-9.502», "", none⟩], quote := "shall be effective no sooner than" }] }],
    worded := [none] }

noncomputable def c_s51_9_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.601», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "AbilityOne/OIG-001 Case Management System", what := "exempt from specified Privacy Act provisions and regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "AbilityOne/OIG-001 Case Management System, System of Records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.601», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "AbilityOne/OIG-001 Case Management System", what := "exempt from specified Privacy Act provisions and regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "AbilityOne/OIG-001 Case Management System, System of Records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.601», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.601», "c", some 6⟩, rules := [{ kind := .purpose, who := "Committee", what := "justifies exemptions from Privacy Act provisions", quote := "Exemptions from the subsections are justified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_9_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-9.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee member and employee", what := "familiarize with and apply Privacy Act requirements", cond := ["involved in design, development, operation, maintenance or access"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall familiarize himself with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Committee member or employee", what := "disclose system of records record", exc := ["written request/consent", "recipient specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "c", some 2⟩], quote := "No Committee member or employee shall disclose" },
        { kind := .definition, who := "record", what := "item, collection, or grouping of individual information", quote := "The term “record” means any item" },
        { kind := .definition, who := "system of records", what := "group of records retrieved by individual identifier", quote := "The term “system of records” means" },
        { kind := .definition, who := "routine use", what := "use compatible with purpose for which collected", quote := "The term “routine use” means" },
        { kind := .definition, who := "individual", what := "citizen or permanent resident alien", quote := "The term “individual” means a citizen" },
        { kind := .definition, who := "agency", what := "agency defined in 5 U.S.C. 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "The term “agency” is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record to members/employees needing it for duties", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "To those Committee members and employees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record required under 5 U.S.C. 552", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under section 552 of Title" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record for routine use", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "For a routine use as described" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/4", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record to Bureau of the Census", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/5", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record for statistical research or reporting", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "To a recipient who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/6", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record to National Archives of the United States", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/7", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record for civil or criminal law enforcement", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/8", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record for health or safety emergency", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "To a person pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/9", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record to Congress or congressional committees", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "To either House of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/10", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record to Comptroller General for GAO duties", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "c/11", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T41.«s51-9.701», "b", some 1⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Committee member or employee", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute, individual, or law enforcement"], quote := "No Committee member or employee shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Committee member or employee", what := "sell or rent individual's name and address", exc := ["specifically authorized by law"], quote := "No Committee member or employee shall sell" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-9.701», "f", some 16⟩, rules := [{ kind := .penalty, who := "Committee member or employee", what := "subject to criminal penalties and administrative sanctions", cond := ["willful unlawful disclosure, unauthorized system, or false pretenses"], quote := "subject to criminal penalties and administrative sanctions" },
        { kind := .penalty, who := "Committee member or employee", what := "subject to administrative sanctions and Committee to civil penalties", cond := ["improper non-amendment, access refusal, inaccurate record, noncompliance"], quote := "subjects the Committee to civil penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.1», "", none⟩, rules := [{ kind := .purpose, who := "OFCCP", what := "establish rules of practice for administrative proceedings", quote := "provides the rules of practice for all" },
        { kind := .procedure, who := "parties", what := "apply Federal Rules of Civil Procedure absent provision", quote := "procedures shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s60_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.10», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce, inspect, and copy", when := "after commencement of the action", quote := "any party may serve on any other" },
        { kind := .duty, who := "furnishing party", what := "translate data compilations if necessary", cond := ["necessary"], quote := "translation of data compilations shall be done" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.10», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to permit entry upon designated property", when := "after commencement of the action", quote := "request to permit entry upon designated property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "specify items, reasonable time, and place in request", quote := "Each request shall set forth with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.10», "d", some 3⟩, rules := [{ kind := .duty, who := "responding party", what := "respond to request within 25 days after service", when := "within 25 days after service", quote := "shall respond within 25 days after the" },
        { kind := .right, who := "requesting party", what := "move for order regarding objection or nonresponse", quote := "party submitting the request may move for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_30_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition testimony upon oral examination", when := "after commencement of action", quote := "any party may take the testimony" },
        { kind := .duty, who := "party", what := "give reasonable written notice to every other party", cond := ["desiring to take a deposition"], quote := "shall give reasonable notice in writing" },
        { kind := .permission, who := "party", what := "use an administrative subpoena", cond := ["desiring to take a deposition"], quote := "may use an administrative subpoena" },
        { kind := .duty, who := "party", what := "state time, place, and names in notice", cond := ["desiring to take a deposition"], quote := "notice shall state the time and" },
        { kind := .duty, who := "party", what := "set forth categories of requested documents in notice", cond := ["desiring to take a deposition"], quote := "notice shall also set forth the" },
        { kind := .duty, who := "party", what := "furnish copy of notice to examined person", exc := ["his name is unknown"], quote := "copy of the notice shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "produce controlled person and requested documents", cond := ["party has control over such person"], quote := "obligation of each party to produce" },
        { kind := .effect, who := "party", what := "deemed to have control over officers, agents, employees, members", quote := "deemed to have control over its" },
        { kind := .duty, who := "party", what := "hold depositions in county where witness resides or works", exc := ["parties agree otherwise"], quote := "depositions shall be held within the" },
        { kind := .permission, who := "party or prospective witness", what := "file objection with Administrative Law Judge", when := "within 5 days after notice served", quote := "may file with the Administrative Law" },
        { kind := .permission, who := "party serving notice", what := "move for an order regarding objection or nonproduction", quote := "may move for an order with" },
        { kind := .effect, who := "error or irregularity", what := "deemed waived", exc := ["motion to suppress is made with promptness"], quote := "shall be deemed waived unless a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "c", some 2⟩, rules := [{ kind := .permission, who := "officer", what := "take depositions", cond := ["authorized to administer oaths"], quote := "Depositions may be taken before any" },
        { kind := .right, who := "party", what := "examine and cross-examine witness under oath", quote := "each party shall be permitted to" },
        { kind := .effect, who := "objection", what := "reserved until the hearing", exc := ["as to form of questions"], quote := "objections to evidence are reserved until" },
        { kind := .effect, who := "refusal or failure to answer", what := "creates presumption answer is unfavorable to controlling party", exc := ["question improper or refusal justified"], quote := "operate to create a presumption that" },
        { kind := .duty, who := "examining party", what := "note question and state intent to invoke presumption", cond := ["deponent fails or refuses to answer"], quote := "examining party shall note on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "d", some 3⟩, rules := [{ kind := .duty, who := "officer", what := "reduce testimony to typewriting and submit for signing", quote := "testimony shall be reduced to typewriting" },
        { kind := .effect, who := "deposition", what := "may be used as fully as though signed", cond := ["unsigned due to illness, death, absence, refusal"], quote := "may then be used as fully" },
        { kind := .duty, who := "officer", what := "deliver transcript and certificate to Administrative Law Judge", when := "immediately", quote := "officer shall immediately deliver the original" },
        { kind := .duty, who := "officer", what := "furnish copies of transcript and certificate upon payment", exc := ["distribution restricted by Administrative Law Judge order"], quote := "Copies of the transcript and certificate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "object to receiving deposition in evidence at hearing", quote := "objection may be made at the" },
        { kind := .permission, who := "party", what := "use deposition against present or noticed party", quote := "may be used against any party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "use deposition to contradict or impeach deponent witness", quote := "may be used by any party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e/2", some 6⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of adverse party or representative", quote := "may be used by the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e/3/i", some 8⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness", cond := ["Administrative Law Judge finds witness is dead"], quote := "That the witness is dead; or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e/3/ii", some 9⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness", cond := ["witness unable to attend from age, illness, imprisonment"], quote := "witness is unable to attend or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e/3/iii", some 10⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness", cond := ["unable to procure attendance by subpoena"], quote := "unable to procure the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e/3/iv", some 11⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness", cond := ["exceptional circumstances make it desirable"], quote := "such exceptional circumstances exist as to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "e/4", some 12⟩, rules := [{ kind := .permission, who := "party", what := "introduce other deposition parts by rebuttal or otherwise", cond := ["only part introduced by a party"], quote := "any party may introduce any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.11», "f", some 13⟩, rules := [{ kind := .permission, who := "party", what := "take and use depositions pursuant to written stipulation", cond := ["parties stipulate in writing"], quote := "depositions may be taken before any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_30_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to confer regarding issue simplification", quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to confer regarding pleading amendments", quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to confer regarding stipulations and admissions", quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to confer regarding limiting witness numbers", quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.12», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to confer regarding exchange schedules", quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.12», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to confer regarding expediting proceedings", quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.12», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "show matters disposed of by order and agreement", quote := "record shall show the matters disposed" },
        { kind := .effect, who := "proceeding", what := "controlled by pretrial conference action", quote := "subsequent course of the proceeding shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_30_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer evidence receipt for negotiation", quote := "parties may jointly move to defer" },
        { kind := .power, who := "Administrative Law Judge", what := "decide allowance and duration of negotiation deferment", quote := "allowance of such deferment and the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "provide order has full hearing effect", quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide record consists solely of complaint and agreement", quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide further procedural steps are waived", quote := "any further procedural steps are waived" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide right to challenge validity is waived", quote := "any right to challenge or contest" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed agreement to Administrative Law Judge", when := "on or before negotiation time expiration", quote := "Submit the proposed agreement to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "c/2", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "inform Administrative Law Judge agreement cannot be reached", when := "on or before negotiation time expiration", quote := "Inform the Administrative Law Judge that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.13», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept timely submitted agreement by issuing decision", when := "within 30 days", quote := "Administrative Law Judge, within 30 days" },
        { kind := .effect, who := "decision", what := "constitutes the final Administrative order", quote := "decision shall constitute the final Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_30_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.14», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate Administrative Law Judge of Department of Labor", quote := "designated by the Chief Administrative Law" },
        { kind := .duty, who := "party", what := "file pleadings and papers with Chief ALJ", when := "before designation of Administrative Law Judge", quote := "pleadings and papers shall be filed" }] }],
    worded := [none] }

noncomputable def c_s60_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "propose findings and conclusions to Secretary of Labor", quote := "Administrative Law Judge shall propose findings" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct fair hearing, avoid delay, maintain order", quote := "duty to conduct a fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences to settle, simplify, or fix issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to state position on issues", quote := "Require parties to state their position" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to produce witnesses, documents, answers", quote := "Require parties to produce for examination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths", quote := "Administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on motions and pending procedural items", quote := "Rule on motions, and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate hearing course and conduct of participants", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine witnesses and introduce evidence into record", quote := "Examine and cross-examine witnesses, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "fix or extend time limits for written documents", quote := "Fix time limits for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "j/1", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "sanction disobedient party by refusing claims or defenses", quote := "Refusing to allow the disobedient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "j/2", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "sanction by excluding testimony or deeming answer unfavorable", quote := "Excluding all testimony of an unresponsive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "j/3", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "sanction by expelling party or person from hearing", quote := "Expelling any party or person from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "k", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of traditional judicial notice facts", quote := "Take official notice of any material" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "l", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "recommend violation findings and relief necessary", quote := "Recommend whether the respondent is in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "m", some 15⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.15», "n", some 16⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take any action authorized by this part", quote := "Take any action authorized by this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_30_16 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.16», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "represented by counsel", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.16», "b", some 1⟩, rules := [{ kind := .right, who := "appearing party", what := "elect to present prima facie case", cond := ["opposing side fails to appear"], quote := "have an election to present his" },
        { kind := .effect, who := "failure to appear", what := "not deemed waiver of right to recommended decision", quote := "not be deemed to be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_30_17 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.17», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve notice of appearance on prospective witness", cond := ["wishing to procure hearing appearance"], quote := "shall serve on the prospective witness" },
        { kind := .duty, who := "party", what := "file notice copy with ALJ and serve opposing parties", quote := "notice shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.17», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "produce controlled person and requested documents", cond := ["party has control over such person"], quote := "obligation of each party to produce" },
        { kind := .effect, who := "party", what := "deemed to have control over officers, agents, employees, members", quote := "deemed to have control over its" },
        { kind := .duty, who := "party", what := "schedule testimony with due regard to witness convenience", quote := "Due regard shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.17», "c", some 2⟩, rules := [{ kind := .permission, who := "party or prospective witness", what := "file objection with particulars", when := "within 5 days after notice served", quote := "may file an objection within 5" },
        { kind := .permission, who := "party serving notice", what := "move for order regarding objection or failure to produce", quote := "may move for an order with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_30_18 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.18», "", none⟩, rules := [{ kind := .effect, who := "evidentiary matter", what := "governed by 29 CFR part 18 subpart B", quote := "evidentiary matters shall be governed by" }] }],
    worded := [none] }

noncomputable def c_s60_30_19 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.19», "a", some 0⟩, rules := [{ kind := .duty, who := "objecting party", what := "state briefly grounds for objection", cond := ["objecting to evidence or scope limits"], quote := "shall state briefly the grounds for" },
        { kind := .duty, who := "Administrative Law Judge", what := "ensure rulings on objections appear in record", quote := "Rulings on all objections shall appear" },
        { kind := .prohibition, who := "party", what := "rely on objections not made on record", quote := "Only objections made on the record" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "party", what := "formal exception to adverse ruling not required", quote := "Formal exception to an adverse ruling" },
        { kind := .prohibition, who := "party", what := "appeal ALJ rulings prior to case transfer to Secretary", quote := "Rulings by the Administrative Law Judge" },
        { kind := .duty, who := "Secretary of Labor", what := "consider appealed rulings upon filed exceptions", quote := "shall be considered by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "make offer of proof for excluded evidence", quote := "An offer of proof made in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_30_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.2», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "modify or waive any rule upon party notice", quote := "Administrative Law Judge may, with respect" }] }],
    worded := [none] }

noncomputable def c_s60_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.20», "", none⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "consult on factual issues ex parte", exc := ["upon notice and opportunity to participate"], quote := "shall not consult any person, or" },
        { kind := .prohibition, who := "investigating or prosecuting federal employee", what := "participate or advise in rendering decision", exc := ["as witness or counsel"], quote := "No employee or agent of the" }] }],
    worded := [none] }

noncomputable def c_s60_30_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.21», "", none⟩, rules := [{ kind := .right, who := "party", what := "reasonable period for oral argument", when := "upon request between evidence close and hearing end", quote := "entitled upon request to a reasonable" },
        { kind := .duty, who := "reporter", what := "include oral arguments in official hearing transcript", quote := "Oral arguments shall be included in" }] }],
    worded := [none] }

noncomputable def c_s60_30_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.22», "", none⟩, rules := [{ kind := .duty, who := "party or reporter", what := "file official transcripts, exhibits, briefs with ALJ", quote := "official transcripts of testimony taken, together" },
        { kind := .right, who := "party and public", what := "obtain testimony transcripts from official reporter", quote := "Transcripts of testimony may be obtained" },
        { kind := .power, who := "Administrative Law Judge", what := "authorize necessary corrections to transcript", when := "upon notice to all parties", quote := "Administrative Law Judge may authorize such" }] }],
    worded := [none] }

noncomputable def c_s60_30_23 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "move for summary judgment", when := "after 20 days or respondent motion", quote := "Government may move with or without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.23», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant", what := "move for summary judgment", when := "at any time after action commences", quote := "defendant may, at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.23», "c", some 2⟩, rules := [{ kind := .permission, who := "other party", what := "support or oppose summary judgment motions", quote := "may support or oppose motions for" },
        { kind := .prohibition, who := "other party", what := "move for summary judgment in own behalf", quote := "may not move for a summary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.23», "d", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with Statement of Uncontested Facts", quote := "All motions for summary judgment shall" },
        { kind := .duty, who := "party contending material fact disputed", what := "file Statement of Disputed Facts", when := "at least 5 days before hearing", quote := "shall file a “Statement of Disputed" },
        { kind := .effect, who := "failure to file Statement of Disputed Facts", what := "deemed admission to Statement of Uncontested Facts", quote := "deemed as an admission to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.23», "e", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "serve motion on all parties", when := "at least 15 days before hearing", quote := "motion shall be served upon all" },
        { kind := .permission, who := "adverse party", what := "serve opposing affidavits prior to hearing day", quote := "may serve opposing affidavits prior to" },
        { kind := .duty, who := "Administrative Law Judge", what := "render summary judgment forthwith", cond := ["no genuine issue of material fact exists"], quote := "judgment sought shall be rendered forthwith" },
        { kind := .effect, who := "summary judgment", what := "constitutes findings and recommendations on issues", quote := "shall constitute the findings and recommendations" },
        { kind := .duty, who := "Administrative Law Judge", what := "schedule hearings on summary judgment motions", quote := "Hearings on motions made under this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.23», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "ascertain uncontroverted facts and enter order", cond := ["judgment not rendered upon whole case"], quote := "make an order specifying the facts" },
        { kind := .effect, who := "specified facts", what := "deemed established at hearing on merits", quote := "facts so specified shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_30_24 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "signatory labor organization", what := "participate as a party", cond := ["proceeding involves covered employment and agreement revision"], quote := "shall have the right to participate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "a/2", some 2⟩, rules := [{ kind := .right, who := "other person or organization", what := "participate as party", cond := ["final order adversely affects and participation contributes materially"], quote := "have the right to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prospective party", what := "file and serve petition", when := "within 25 days after commencement or ordered", quote := "shall file with the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine interest and permit or deny party participation", quote := "determine whether each petitioner has the" },
        { kind := .power, who := "Administrative Law Judge", what := "request petitioners with common interest designate single representative", quote := "may request all such petitioners to" },
        { kind := .duty, who := "Administrative Law Judge", what := "permit representative of qualifying labor organization to participate", refs := [⟨UsLaw.Cfr.T41.«s60-30.24», "a/1", some 1⟩], quote := "must be permitted to participate in" },
        { kind := .duty, who := "Administrative Law Judge", what := "give written notice of petition decision", quote := "shall give each petitioner written notice" },
        { kind := .duty, who := "Administrative Law Judge", what := "treat denied petition as amicus curiae request", cond := ["party petition is denied"], quote := "treat the petition as a request" },
        { kind := .duty, who := "Administrative Law Judge", what := "give written notice to parties of granted petitions", quote := "give written notice to each party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "b/1", some 10⟩, rules := [{ kind := .duty, who := "prospective amicus curiae", what := "file petition with Administrative Law Judge", when := "before commencement of final hearing", quote := "shall file a petition before the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "b/1/iii", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant amicus petition", cond := ["legitimate interest and material contribution found"], quote := "may grant the petition if he" },
        { kind := .effect, who := "amicus curiae", what := "is not a party", quote := "amicus curiae is not a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.24», "b/2", some 14⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "present brief oral statement at hearing", quote := "may present a brief oral statement" },
        { kind := .permission, who := "amicus curiae", what := "submit written statement of position before hearing", quote := "may submit a written statement of" },
        { kind := .duty, who := "amicus curiae", what := "serve copy of position statement on each party", quote := "shall serve a copy on each" },
        { kind := .permission, who := "amicus curiae", what := "submit brief or written statement with parties", quote := "also submit a brief or written" },
        { kind := .duty, who := "amicus curiae", what := "serve copy of brief on each party", quote := "shall serve a copy on each party" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.25», "", none⟩, rules := [{ kind := .permission, who := "party or amicus", what := "file brief", when := "within 20 days after receiving transcript", quote := "each party and amicus may file" },
        { kind := .duty, who := "filing party or amicus", what := "serve briefs simultaneously and furnish certificate of service", quote := "briefs shall be served simultaneously on" },
        { kind := .duty, who := "applicant for extension", what := "request time in writing and serve other parties", quote := "Requests for additional time in which" },
        { kind := .duty, who := "applicant for extension", what := "ensure extension request received at least 3 days prior", quote := "received not later than 3 days" },
        { kind := .prohibition, who := "party or amicus", what := "file reply brief", exc := ["by special permission of ALJ"], quote := "No reply brief may be filed" }] }],
    worded := [none] }

noncomputable def c_s60_30_26 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.26», "", none⟩, rules := [{ kind := .effect, who := "record for decision", what := "consists of transcript, exhibits, papers, briefs, excluding correspondence", quote := "shall constitute the record for decision" }] }],
    worded := [none] }

noncomputable def c_s60_30_27 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.27», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend findings, conclusions, and decision", when := "within reasonable time after briefs filed", quote := "Administrative Law Judge shall recommend findings" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", quote := "recommendations shall be certified, together with" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve recommended decision on all parties and amici", quote := "decision shall be served on all" }] }],
    worded := [none] }

noncomputable def c_s60_30_28 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.28», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "submit exceptions to recommended decision", when := "within 14 days after receipt", quote := "any party may submit exceptions" },
        { kind := .permission, who := "other parties", what := "respond to exceptions", when := "within 14 days of receipt", quote := "These exceptions may be responded to" },
        { kind := .duty, who := "any party", what := "file exceptions and responses with Administrative Review Board", refs := [⟨UsLaw.Cfr.T41.«s60-30.28», "", none⟩], quote := "All exceptions and responses shall be filed" },
        { kind := .duty, who := "any party", what := "serve briefs, exceptions, and responses simultaneously on all parties", refs := [⟨UsLaw.Cfr.T41.«s60-30.28», "", none⟩], quote := "Service of such briefs or exceptions" },
        { kind := .duty, who := "applicant party", what := "make requests for additional time in writing and serve on parties", refs := [⟨UsLaw.Cfr.T41.«s60-30.28», "", none⟩], quote := "Requests to the Administrative Review Board" },
        { kind := .procedure, who := "applicant party", what := "ensure extension requests are received at least 3 days before deadline", refs := [⟨UsLaw.Cfr.T41.«s60-30.28», "", none⟩], quote := "Requests for extensions must be received" }] }],
    worded := [none] }

noncomputable def c_s60_30_29 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.29», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "make final decision based on record", when := "after expiration of filing time", refs := [⟨UsLaw.Cfr.T41.«s60-30.29», "", none⟩], quote := "Administrative Review Board, United States Department of Labor, shall make a decision" },
        { kind := .definition, who := "record", what := "record for recommended decision, ALJ rulings/decision, and subsequent filings", refs := [⟨UsLaw.Cfr.T41.«s60-30.29», "", none⟩], quote := "The record shall consist of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_7_3, c_s51_7_4, c_s51_7_5, c_s51_8_1, c_s51_8_10, c_s51_8_11, c_s51_8_2, c_s51_8_3, c_s51_8_4, c_s51_8_5, c_s51_8_6, c_s51_8_7, c_s51_8_8, c_s51_8_9, c_s51_9_101_1, c_s51_9_101_2, c_s51_9_101_3, c_s51_9_101_4, c_s51_9_101_5, c_s51_9_102, c_s51_9_102_1, c_s51_9_201, c_s51_9_202, c_s51_9_301, c_s51_9_302, c_s51_9_303_1, c_s51_9_303_2, c_s51_9_303_3, c_s51_9_303_4, c_s51_9_304_1, c_s51_9_304_2, c_s51_9_304_3, c_s51_9_304_4, c_s51_9_304_5, c_s51_9_401, c_s51_9_402, c_s51_9_403, c_s51_9_404, c_s51_9_405, c_s51_9_501, c_s51_9_502, c_s51_9_503, c_s51_9_601, c_s51_9_701, c_s60_30_1, c_s60_30_10, c_s60_30_11, c_s60_30_12, c_s60_30_13, c_s60_30_14, c_s60_30_15, c_s60_30_16, c_s60_30_17, c_s60_30_18, c_s60_30_19, c_s60_30_2, c_s60_30_20, c_s60_30_21, c_s60_30_22, c_s60_30_23, c_s60_30_24, c_s60_30_25, c_s60_30_26, c_s60_30_27, c_s60_30_28, c_s60_30_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_7_3, c_s51_7_4, c_s51_7_5, c_s51_8_1, c_s51_8_10, c_s51_8_11, c_s51_8_2, c_s51_8_3, c_s51_8_4, c_s51_8_5, c_s51_8_6, c_s51_8_7, c_s51_8_8, c_s51_8_9, c_s51_9_101_1, c_s51_9_101_2, c_s51_9_101_3, c_s51_9_101_4, c_s51_9_101_5, c_s51_9_102, c_s51_9_102_1, c_s51_9_201, c_s51_9_202, c_s51_9_301, c_s51_9_302, c_s51_9_303_1, c_s51_9_303_2, c_s51_9_303_3, c_s51_9_303_4, c_s51_9_304_1, c_s51_9_304_2, c_s51_9_304_3, c_s51_9_304_4, c_s51_9_304_5, c_s51_9_401, c_s51_9_402, c_s51_9_403, c_s51_9_404, c_s51_9_405, c_s51_9_501, c_s51_9_502, c_s51_9_503, c_s51_9_601, c_s51_9_701, c_s60_30_1, c_s60_30_10, c_s60_30_11, c_s60_30_12, c_s60_30_13, c_s60_30_14, c_s60_30_15, c_s60_30_16, c_s60_30_17, c_s60_30_18, c_s60_30_19, c_s60_30_2, c_s60_30_20, c_s60_30_21, c_s60_30_22, c_s60_30_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_30_24, c_s60_30_25, c_s60_30_26, c_s60_30_27, c_s60_30_28, c_s60_30_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N23
