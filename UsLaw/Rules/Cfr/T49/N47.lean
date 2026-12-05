import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S26
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N47
open UsLaw

noncomputable def c_s801_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.53», "", none⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "disclose records exempted from disclosure by statute", cond := ["a/1", "b"], exc := ["a/2"], refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.53», "b", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s801_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.54», "", none⟩, rules := [{ kind := .exemption, who := "privileged or confidential trade secrets and commercial information", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "internal use records containing opinions or proceeding information", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩, ⟨UsLaw.Cfr.T49.«s801.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s801.55», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "b", some 3⟩, rules := [{ kind := .purpose, who := "NTSB", what := "protect exchange of ideas and tentative material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "c", some 4⟩, rules := [{ kind := .other, who := "NTSB", what := "material examples covered by deliberative exemption", refs := [⟨UsLaw.Cfr.T49.«s801.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.55», "d", some 5⟩, rules := [{ kind := .exemption, who := "records created 25 or more years prior", what := "deliberative process privilege does not apply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.56», "", none⟩, rules := [{ kind := .exemption, who := "personal, medical, or similar file", what := "exempt from public disclosure", cond := ["\"disclosure would harm the individual concerned\"", "\"clearly unwarranted invasion of the person's personal privacy\""], refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.57», "", none⟩, rules := [{ kind := .exemption, who := "records compiled for law or regulatory enforcement", what := "exempt from public disclosure", cond := ["\"disclosure would interfere with enforcement\"", "\"unwarranted invasion of privacy\"", "\"disclose the identity of a confidential source\"", "\"disclose investigative procedures and practices\"", "\"endanger the life or security\""], refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.58», "", none⟩, rules := [{ kind := .exemption, who := "financial institution regulation or supervision records", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.59», "", none⟩, rules := [{ kind := .exemption, who := "records concerning geological wells", what := "exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "charge certain fees for processing FOIA requests", exc := ["d/1", "e/1"], refs := [⟨UsLaw.Cfr.T49.«s801.60», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s801.60», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e", some 27⟩], quote := "" },
        { kind := .prohibition, who := "NTSB", what := "require advance payment of any fee", exc := ["\"requester has previously failed to pay\"", "\"determines that the fee will exceed $250.00\""], amt := "$250.00", quote := "" },
        { kind := .duty, who := "requester", what := "pay fees in accordance with invoice instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "" },
        { kind := .duty, who := "NTSB", what := "provide reasonable opportunity to submit clarification", when := "\"appears that the requester will use the requested records for a commercial purpose\"", quote := "" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching for, reviewing, and duplicating records", quote := "" },
        { kind := .definition, who := "Duplication", what := "copying of a record or information therein", quote := "" },
        { kind := .definition, who := "Educational institution", what := "school or vocational education institution operating scholarly research", quote := "" },
        { kind := .duty, who := "requester", what := "show authorization and noncommercial scholarly research purpose", cond := ["\"requester to demonstrate that their request falls\""], refs := [⟨UsLaw.Cfr.T49.«s801.60», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Representative of the news media or news media requester", what := "person actively gathering news for public news publisher", quote := "" },
        { kind := .duty, who := "freelance journalist", what := "demonstrate solid basis for expecting publication", cond := ["\"regarded as working for a news organization\""], refs := [⟨UsLaw.Cfr.T49.«s801.60», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Review", what := "examination of located records to determine exemption", quote := "" },
        { kind := .prohibition, who := "NTSB", what := "charge for review during administrative appeal stage", quote := "" },
        { kind := .permission, who := "NTSB", what := "recover review costs", cond := ["\"NTSB ultimately does not release the record\""], quote := "" },
        { kind := .definition, who := "Search", what := "looking for and retrieving records or information", quote := "" },
        { kind := .duty, who := "NTSB", what := "conduct searches in least expensive manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge search fees", exc := ["\"request from an educational institution, a noncommercial scientific institution, or a news media representative\""], refs := [⟨UsLaw.Cfr.T49.«s801.60», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e", some 27⟩], quote := "" },
        { kind := .permission, who := "NTSB", what := "charge for search time", cond := ["\"does not locate any responsive record\"", "\"withholds the record(s) located\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge $4.00 per quarter hour administrative personnel", amt := "$4.00 / 0.25 hour", quote := "" },
        { kind := .duty, who := "NTSB", what := "charge $7.00 per quarter hour professional personnel", amt := "$7.00 / 0.25 hour", quote := "" },
        { kind := .duty, who := "NTSB", what := "charge $10.25 per quarter hour management personnel", amt := "$10.25 / 0.25 hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge duplication fees", refs := [⟨UsLaw.Cfr.T49.«s801.60», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e", some 27⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "honor requester format preference", cond := ["\"FOIA Office can readily reproduce it\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge $0.10 per page standard paper duplication", amt := "$0.10 / page", quote := "" },
        { kind := .duty, who := "NTSB", what := "charge direct costs for other forms duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge direct cost of certification", when := "\"certifies records upon request\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "c/3", some 10⟩, rules := [{ kind := .duty, who := "NTSB", what := "charge initial review fees for commercial requests", refs := [⟨UsLaw.Cfr.T49.«s801.60», "c/1/ii", some 5⟩], quote := "" },
        { kind := .prohibition, who := "NTSB", what := "charge for subsequent review of request and record", quote := "" },
        { kind := .duty, who := "NTSB", what := "charge review fees at search rates", refs := [⟨UsLaw.Cfr.T49.«s801.60», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge fees", cond := ["\"fails to comply with the time limits\""], exc := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T49.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s801.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "FOIA Office", what := "charge fees despite failure to comply with limits", cond := ["\"unusual circumstances\"", "\"more than 5,000 pages are responsive\"", "\"written notice of the unusual circumstances has been provided\"", "\"discussed with the requestor\""], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩, ⟨UsLaw.Cfr.T49.«s801.23», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "NTSB", what := "failure to comply with time limits excused", cond := ["\"court determines there are exceptional circumstances\""], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge fee for notices, decisions, orders", cond := ["\"persons acting as parties in the investigation\"", "\"required by law to be served\""], quote := "" },
        { kind := .prohibition, who := "NTSB", what := "charge fees for accident victims' family member requests", cond := ["\"NTSB has investigated the accident\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge search or review fee for quarter-hour", exc := ["\"more than half of that period is required\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/4", some 17⟩, rules := [{ kind := .duty, who := "NTSB", what := "provide specified duplication and search items without charge", exc := ["\"requesters seeking records for commercial use\""], refs := [⟨UsLaw.Cfr.T49.«s801.60», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s801.60», "d/4/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/4/i", some 18⟩, rules := [{ kind := .right, who := "noncommercial requester", what := "free first 100 pages of duplication", amt := "100 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/4/ii", some 19⟩, rules := [{ kind := .right, who := "noncommercial requester", what := "free first two hours of search", amt := "2 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge a fee", cond := ["\"total fee calculated under paragraph (c) of this section is $14.00 or less\""], amt := "$14.00", refs := [⟨UsLaw.Cfr.T49.«s801.60», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/6", some 21⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge fees for ordinary packaging and mailing costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/7", some 22⟩, rules := [{ kind := .duty, who := "FOIA Office", what := "notify requester of actual or estimated fees breakdown", cond := ["\"fees to be charged under this section will amount to more than $25.00\""], exc := ["\"requester has indicated a willingness to pay\""], amt := "$25.00", quote := "" },
        { kind := .duty, who := "FOIA Office", what := "advise estimated fee may be portion of total", cond := ["\"able to estimate only a portion\""], quote := "" },
        { kind := .prohibition, who := "NTSB", what := "expend additional resources on request", cond := ["\"actual or estimated fees will exceed $25.00\""], exc := ["\"requester agrees in writing to pay\""], amt := "$25.00", quote := "" },
        { kind := .prohibition, who := "NTSB", what := "accept payments in installments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/8", some 23⟩, rules := [{ kind := .power, who := "NTSB", what := "require advance payment or deposit before processing", cond := ["\"fee that will exceed $250.00\"", "\"requester has previously failed to pay fees\""], amt := "$250.00", quote := "" },
        { kind := .effect, who := "request", what := "request is closed", when := "\"requester does not pay the advance payment within 30 calendar dates\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/9", some 24⟩, rules := [{ kind := .power, who := "NTSB", what := "charge interest on unpaid bill", when := "\"starting on the 31st day following the date\"", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "assess interest at 31 U.S.C. 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "follow Debt Collection Act procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/10", some 25⟩, rules := [{ kind := .power, who := "NTSB", what := "aggregate divided requests and charge accordingly", cond := ["\"reasonably believes that a requester or group ... is attempting to divide\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "d/11", some 26⟩, rules := [{ kind := .duty, who := "NTSB", what := "make FOIA Public Liaison available to assist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/1", some 28⟩, rules := [{ kind := .duty, who := "NTSB", what := "determine use to which requester will put records", quote := "" },
        { kind := .duty, who := "NTSB", what := "furnish records without charge or at reduced charge", cond := ["e/1/i", "e/1/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/1/i", some 29⟩, rules := [{ kind := .other, who := "requester", what := "disclosure is in the public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/1/ii", some 30⟩, rules := [{ kind := .other, who := "requester", what := "disclosure is not primarily in commercial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2", some 31⟩, rules := [{ kind := .duty, who := "NTSB", what := "consider four factors for public interest determination", refs := [⟨UsLaw.Cfr.T49.«s801.60», "e/2/i", some 32⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/2/ii", some 33⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/2/iii", some 34⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/2/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/3", some 36⟩, rules := [{ kind := .duty, who := "NTSB", what := "decide commercial designation case-by-case and provide clarification", quote := "" },
        { kind := .duty, who := "NTSB", what := "consider two factors for primary commercial interest", refs := [⟨UsLaw.Cfr.T49.«s801.60», "e/3/i", some 37⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/3/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/4", some 39⟩, rules := [{ kind := .power, who := "NTSB", what := "waive search, duplication, and review fees", cond := ["\"approval by the Chief, Records Management Division\""], scope := "\"qualifying foreign countries, international organizations, nonprofit public safety entities, state and federal transportation agencies, and colleges and universities\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/5", some 40⟩, rules := [{ kind := .duty, who := "NTSB", what := "grant waiver for satisfying records", cond := ["\"only some of the records to be released satisfy\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "e/6", some 41⟩, rules := [{ kind := .duty, who := "requester", what := "address fee waiver factors in request", refs := [⟨UsLaw.Cfr.T49.«s801.60», "e/2", some 31⟩, ⟨UsLaw.Cfr.T49.«s801.60», "e/3", some 36⟩], quote := "" },
        { kind := .power, who := "NTSB", what := "consider cost-effectiveness of administrative resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1", some 43⟩, rules := [{ kind := .right, who := "public", what := "obtain listed documents without commercial reproduction cost", when := "\"until limited supplies are exhausted\"", refs := [⟨UsLaw.Cfr.T49.«s801.60», "f/1/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s801.60», "f/1/ii", some 45⟩, ⟨UsLaw.Cfr.T49.«s801.60», "f/1/iii", some 46⟩, ⟨UsLaw.Cfr.T49.«s801.60», "f/1/iv", some 47⟩, ⟨UsLaw.Cfr.T49.«s801.60», "f/1/v", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/1/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s801.60», "f/2", some 49⟩, rules := [{ kind := .other, who := "NTSB", what := "maintain website subscription service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s801_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s801.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s801.61», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send written appeal to Managing Director", when := "\"within 90 calendar days\"", quote := "" },
        { kind := .duty, who := "Managing Director", what := "determine appeal within 20 days", exc := ["\"extended for as many as 10 additional days\""], refs := [⟨UsLaw.Cfr.T49.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s801.23», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.1», "", none⟩, rules := [{ kind := .purpose, who := "NTSB", what := "implement 5 U.S.C. 552a record access and privacy", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.10», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing and mark legend", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.11», "", none⟩, rules := [{ kind := .duty, who := "System Manager", what := "correct record or inform individual of refusal", when := "within 10 working days of receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "", none⟩, rules := [{ kind := .duty, who := "System Manager", what := "make written finding after consulting General Counsel", cond := ["determining record should not be corrected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "a", some 0⟩, rules := [{ kind := .duty, who := "System Manager", what := "include reason for denial in written notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "b", some 1⟩, rules := [{ kind := .duty, who := "System Manager", what := "include name and title of responsible persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "c", some 2⟩, rules := [{ kind := .duty, who := "System Manager", what := "include appeal procedures for individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.12», "d", some 3⟩, rules := [{ kind := .duty, who := "System Manager", what := "provide notice that denial is appealable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s802_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal adverse determination in writing", when := "within 30 days of denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "make determination on appeal", exc := ["unusual circumstances exist"], when := "within 30 working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester and advise of judicial review", cond := ["appeal upholds denial of access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "apply paragraph (c)(1) notification and review privileges", cond := ["appeal upholds denial of correction"], refs := [⟨UsLaw.Cfr.T49.«s802.14», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester in writing of reversal", cond := ["denial is reversed on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "e", some 6⟩, rules := [{ kind := .duty, who := "System Manager", what := "furnish copies of appeals to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "f", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "extend time limits by written notice", cond := ["unusual circumstances exist"], amt := "up to 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/1", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "furnish written Statement of Disagreement", when := "within 30 working days of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/2/i", some 11⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "ensure Statement of Disagreement included in records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "ensure original record marked to indicate dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "g/3", some 13⟩, rules := [{ kind := .permission, who := "Director, Bureau of Administration", what := "prepare concise Statement of Explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h", some 14⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "advise previous recipients of correction or dispute", when := "within 30 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩, rules := [{ kind := .prohibition, who := "Board and NTSB personnel", what := "disclose individual's record without written consent", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/6", some 21⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/7", some 22⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s802.14», "h/i/11", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/1", some 16⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to Board or NTSB personnel needing record", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/2", some 17⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose when required under FOIA", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/3", some 18⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose for routine use published in Register", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/4", some 19⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to Bureau of the Census", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/5", some 20⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose for statistical research or reporting", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/6", some 21⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to National Archives or GSA", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/7", some 22⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to law enforcement agency upon request", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/8", some 23⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose upon showing of compelling circumstances", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/9", some 24⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/10", some 25⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose to Comptroller General or GAO representatives", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "h/i/11", some 26⟩, rules := [{ kind := .exemption, who := "Board and NTSB personnel", what := "disclose pursuant to court order", refs := [⟨UsLaw.Cfr.T49.«s802.14», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "j", some 27⟩, rules := [{ kind := .duty, who := "NTSB officer or employee", what := "notify individual within 5 days of subpoena", when := "within 5 days of public record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.14», "k", some 28⟩, rules := [{ kind := .duty, who := "NTSB officer or employee", what := "notify individual of emergency disclosure", when := "within 5 days of disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s802_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.15», "", none⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "charge fee for first copy of record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.18», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "bring civil action against NTSB", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.18», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "liable for actual damages and attorney fees", cond := ["action was willful or intentional"], amt := "minimum $1,000", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.18», "c", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee of NTSB", what := "fine not to exceed $5,000", amt := "up to $5,000", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "five Members of the NTSB, or quorum", quote := "" },
        { kind := .definition, who := "Individual", what := "US citizen or permanent resident alien", quote := "" },
        { kind := .definition, who := "National Transportation Safety Board (NTSB)", what := "agency set up under Independent Safety Board Act", quote := "" },
        { kind := .definition, who := "Record", what := "information item about an individual maintained under NTSB", quote := "" },
        { kind := .definition, who := "Routine use", what := "record use compatible with collection purpose", quote := "" },
        { kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", quote := "" },
        { kind := .definition, who := "System Manager", what := "agency official responsible for system of records practices", quote := "" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.20», "", none⟩, rules := [{ kind := .exemption, who := "NTSB", what := "exempt employee security records from specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "", none⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "disclose record without written request or prior written consent", exc := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "NTSB officers or employees", what := "consent not required for official performance of duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "disclosure", what := "consent not required when required under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "routine use", what := "consent not required for compatible routine use", refs := [⟨UsLaw.Cfr.T49.«s802.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "Bureau of the Census", what := "consent not required for title 13 uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "statistical research recipient", what := "consent not required for non-identifiable statistical record", refs := [⟨UsLaw.Cfr.T49.«s802.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.5», "f", some 5⟩, rules := [{ kind := .exemption, who := "court order", what := "consent not required if pursuant to court order", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request whether information concerning himself is contained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request access to record concerning himself", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "request correction or amendment of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosure of records", exc := ["disclosure under FOIA", "internal NTSB disclosure", "law enforcement disclosure", "exempt disclosure under subsection (k)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe record in sufficient detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.6», "c", some 6⟩, rules := [{ kind := .procedure, who := "NTSB", what := "promptly return inadequate request with deficiency notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s802_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in person or writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "address written request and mark envelope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "make in-person request during official working hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity before record release", exc := ["exempted under FOIA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "establish identity by specified photo or documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include notarized statement verifying identity", cond := ["reproduced records to be delivered mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "e", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "provide notarized statement swearing or affirming identity", cond := ["cannot provide requisite documentation"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "f", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "furnish written statement authorizing disclosure", cond := ["accompanied by another person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.7», "g", some 9⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "acknowledge written requests within 3 working days", when := "within 3 working days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s802.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "notify individual of grant and include terms", cond := ["System Manager grants request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "b", some 7⟩, rules := [{ kind := .duty, who := "NTSB", what := "inform requester of deficiencies or absence", when := "within 10 working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s802.8», "c", some 10⟩, rules := [{ kind := .duty, who := "System Manager", what := "advise requester of grant or denial", when := "within 10 working days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s803_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s803.1», "", none⟩, rules := [{ kind := .definition, who := "official seal of NTSB", what := "described emblem, eagle, shield, colors, and media", quote := "" }] }],
    worded := [none] }

noncomputable def c_s803_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s803.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Chief Human Capital Officer", what := "Seal in custody and control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.3», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Human Capital Officer", what := "delegate and authorize redelegations of authority", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s803.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "Seal use permitted only as provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or organization", what := "use Seal without Board prior written approval", exc := ["prior written approval granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make written request to Chief Human Capital Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person or organization", what := "use Seal for nonofficial or discrediting purposes", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s803.5», "d/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission for souvenir or novelty items", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission for toys, gifts, or premiums", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission for letterhead design", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission for menus, matchbooks, or calendars", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission to adorn civilian clothing", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permission on athletic clothing or equipment", refs := [⟨UsLaw.Cfr.T49.«s803.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "e", some 10⟩, rules := [{ kind := .power, who := "Board", what := "prescribe appropriate legend for prominent display", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s803.5», "f", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable under 18 U.S.C. 506 for altering Seal", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s804_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.1», "a", some 0⟩, rules := [{ kind := .effect, who := "NTSB", what := "procedures apply to meetings of Members", scope := "/us/cfr/t49/pt804", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "These procedures apply to meetings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.1», "b", some 1⟩, rules := [{ kind := .effect, who := "document requests", what := "governed by part 801 of this chapter", exc := ["transcripts, recordings, minutes under § 804.9"], refs := [⟨UsLaw.Cfr.T49.«s804.9», "", none⟩], quote := "Requests for all documents other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s804_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.10», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "promptly make available nonexempt transcripts, recordings, minutes", exc := ["withheld under exemptive provisions of § 804.5"], refs := [⟨UsLaw.Cfr.T49.«s804.5», "", none⟩], quote := "The NTSB shall make promptly available" },
        { kind := .duty, who := "NTSB", what := "furnish nonexempt copies at actual transcription or duplication cost", quote := "Copies of the nonexempt portions of" },
        { kind := .duty, who := "NTSB", what := "retain transcripts, minutes, or recordings of closed meetings", when := "at least two years or one year post-proceeding", amt := "2 years", quote := "The NTSB shall maintain a complete" }] }],
    worded := [none] }

noncomputable def c_s804_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.2», "", none⟩, rules := [{ kind := .purpose, who := "NTSB", what := "provide public fullest practicable decisionmaking information", quote := "provide the public with the fullest" },
        { kind := .right, who := "public", what := "attend but not participate in open meetings", quote := "invited to attend but not to" }] }],
    worded := [none] }

noncomputable def c_s804_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.3», "", none⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of three or more Members determining business", scope := "/us/cfr/t49/pt804", quote := "deliberations of three or more Members" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "notation voting", what := "excluded from definition of meeting", scope := "/us/cfr/t49/pt804", quote := "Notation voting or similar consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "procedural deliberations", what := "excluded from definition of meeting", scope := "/us/cfr/t49/pt804", refs := [⟨UsLaw.Cfr.T49.«s804.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s804.7», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s804.8», "b", some 1⟩], quote := "Deliberations by three or more Members" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "internal briefing session", what := "excluded from definition of meeting", scope := "/us/cfr/t49/pt804", quote := "An internal session attended by three" },
        { kind := .definition, who := "Member", what := "individual appointed and confirmed to the Board", scope := "/us/cfr/t49/pt804", quote := "individual duly appointed and confirmed" },
        { kind := .definition, who := "National Transportation Safety Board (NTSB)", what := "agency set up under Independent Safety Board Act", scope := "/us/cfr/t49/pt804", quote := "agency set up under the Independent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s804_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.4», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "not jointly conduct business except under this part", scope := "/us/cfr/t49/pt804", quote := "Members shall not jointly conduct or" },
        { kind := .duty, who := "Board", what := "open every portion of meetings to public", exc := ["provided in § 804.5"], refs := [⟨UsLaw.Cfr.T49.«s804.5», "", none⟩], quote := "every portion of every meeting of" }] }],
    worded := [none] }

noncomputable def c_s804_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting and withhold pertinent information", exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T49.«s804.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s804.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s804.8», "", none⟩], quote := "a meeting may be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for classified information", cond := ["classified pursuant to Executive Order"], quote := "Disclose matters that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for internal personnel practices", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for statutory exempt matters", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for commercial trade secrets", quote := "Disclose trade secrets or privileged or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed for accusing crime or censuring", quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "f", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "meeting may be closed to prevent unwarranted privacy invasion", quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/1", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records interfere with enforcement", quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/2", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records deprive fair trial", quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/3", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records invade personal privacy", quote := "Constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/4", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records disclose confidential source", quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/5", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records disclose investigative techniques", quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "g/6", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed if records endanger law enforcement personnel", quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "h", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed for financial institution reports", quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "i", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed for premature disclosure frustrating action", exc := ["action disclosed or required to be disclosed"], quote := "Disclose information the premature disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.5», "j", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closed for subpoenas, civil litigation, or adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the Board's issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s804_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Members", what := "close meeting or withhold information without majority vote", refs := [⟨UsLaw.Cfr.T49.«s804.5», "", none⟩], quote := "A meeting shall not be closed" },
        { kind := .procedure, who := "Members", what := "take separate recorded vote without proxies", refs := [⟨UsLaw.Cfr.T49.«s804.5», "", none⟩], quote := "A separate vote shall be taken" },
        { kind := .permission, who := "Members", what := "take single vote for meeting series within 30 days", amt := "30 days", quote := "A single vote is permitted with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.6», "b", some 1⟩, rules := [{ kind := .right, who := "directly affected person", what := "request Board to close meeting portion", refs := [⟨UsLaw.Cfr.T49.«s804.5», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s804.5», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s804.5», "g", some 6⟩], quote := "Any person whose interest may be" },
        { kind := .procedure, who := "Board", what := "determine by recorded vote whether to grant request", cond := ["motion of any Member"], quote := "the Board shall determine by recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "make available written copy of vote and explanation", when := "within one working day of vote", quote := "Within one working day of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.6», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel of the NTSB", what := "publicly certify closed meeting and state exemptions", when := "before every closed meeting", quote := "the General Counsel of the NTSB" },
        { kind := .duty, who := "NTSB", what := "retain certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T49.«s804.9», "", none⟩], quote := "shall be retained by the NTSB" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s804_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce time of meeting", when := "at least one week before meeting", quote := "Time of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce place of meeting", when := "at least one week before meeting", quote := "Place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce subject matter of meeting", when := "at least one week before meeting", quote := "Subject matter of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce whether meeting is open or closed", when := "at least one week before meeting", quote := "Whether the meeting is to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "publicly announce designated official's contact info", when := "at least one week before meeting", quote := "The name and business telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "b", some 6⟩, rules := [{ kind := .permission, who := "NTSB", what := "reduce one week advance notice period", cond := ["majority votes required and announced earliest practicable"], refs := [⟨UsLaw.Cfr.T49.«s804.7», "a", some 0⟩], quote := "advance notice required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.7», "c", some 9⟩, rules := [{ kind := .duty, who := "NTSB", what := "submit announcement notice for publication in Federal Register", when := "immediately following public announcement", quote := "submit a notice of public announcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s804_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.8», "a", some 0⟩, rules := [{ kind := .permission, who := "NTSB", what := "change meeting time or place without Member approval", cond := ["publicly announced at earliest practicable time"], quote := "The time or place of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "change subject matter or open/close determination", cond := ["majority votes required and announced earliest practicable"], quote := "The subject matter of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s804.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s804_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s804.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s804.9», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "maintain complete transcript or electronic recording", refs := [⟨UsLaw.Cfr.T49.«s804.6», "d", some 3⟩], quote := "the NTSB shall maintain a complete" },
        { kind := .permission, who := "NTSB", what := "maintain minutes in lieu of transcript or recording", cond := ["closed pursuant to § 804.5(h) or (j)"], refs := [⟨UsLaw.Cfr.T49.«s804.5», "h", some 13⟩, ⟨UsLaw.Cfr.T49.«s804.5», "j", some 15⟩], quote := "The NTSB may maintain a set" },
        { kind := .duty, who := "NTSB", what := "fully describe matters, summaries, votes, and documents", cond := ["minutes maintained"], quote := "Such minutes shall fully and clearly" }] }],
    worded := [none] }

noncomputable def c_s806_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s806.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s806.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "make affairs of Government readily available to public", quote := "The interests of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "limit dissemination of official national defense material", quote := "essential that such official information and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s806_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s806.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s806.2», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "supplements Executive Order 12065 within the Board", quote := "This rule supplements Executive Order 12065" },
        { kind := .effect, who := "Board", what := "lacks original classification authority", quote := "the Board does not have any" }] }],
    worded := [none] }

noncomputable def c_s806_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s806.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Classified information", what := "government information requiring protection under Executive Order", scope := "/us/cfr/t49/pt806", quote := "Information or material, herein collectively termed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Top secret", what := "information reasonably expected to cause exceptionally grave damage", scope := "/us/cfr/t49/pt806", quote := "unauthorized disclosure of which reasonably could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secret", what := "information reasonably expected to cause serious damage", scope := "/us/cfr/t49/pt806", quote := "unauthorized disclosure of which reasonably could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Confidential", what := "information reasonably expected to cause identifiable damage", scope := "/us/cfr/t49/pt806", quote := "unauthorized disclosure of which reasonably could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "b", some 4⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information provided by or produced with foreign government", scope := "/us/cfr/t49/pt806", quote := "Information provided to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "c", some 5⟩, rules := [{ kind := .definition, who := "National security", what := "national defense and foreign relations of the United States", scope := "/us/cfr/t49/pt806", quote := "national defense and foreign relations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Declassification event", what := "event eliminating need for continued classification", scope := "/us/cfr/t49/pt806", quote := "event which would eliminate the need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s806_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s806.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s806.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written declassification review request to designated officer", quote := "must be in writing and should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "inform requester of receipt date and time limits", quote := "The requester shall be informed of" },
        { kind := .duty, who := "Board", what := "notify requester when request lacks reasonable description", quote := "requester shall be notified that, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s806.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "refer request for another agency's classified document", quote := "refer the request to the appropriate" },
        { kind := .duty, who := "Board", what := "notify requester of referral", exc := ["association of reviewing agency requires protection"], quote := "also notify the requester of the" },
        { kind := .duty, who := "reviewing agency", what := "review referred document and respond directly to requester", quote := "The reviewing agency shall review the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s807_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.101», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prohibit handicap discrimination in programs conducted by Executive agencies", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "prohibit discrimination on the basis of" }] }],
    worded := [none] }

noncomputable def c_s807_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.102», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to all programs or activities conducted by agency", scope := "/us/cfr/t49/pt807", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s807_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", scope := "/us/cfr/t49/pt807", quote := "Assistant Attorney General, Civil Rights Division" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation for impaired persons", scope := "/us/cfr/t49/pt807", quote := "services or devices that enable persons" },
        { kind := .definition, who := "Complete complaint", what := "written statement identifying complainant and alleged discrimination details", scope := "/us/cfr/t49/pt807", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "written statement that contains the complainant's" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, rolling stock, or other property", scope := "/us/cfr/t49/pt807", quote := "all or any portion of buildings" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having impairment", scope := "/us/cfr/t49/pt807", quote := "person who has a physical or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "1/i", some 1⟩, rules := [{ kind := .effect, who := "Physical or mental impairment", what := "includes listed physiological conditions affecting specified body systems", scope := "/us/cfr/t49/pt807", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "Physical or mental impairment", what := "includes mental, psychological, or neurological disorders and conditions", scope := "/us/cfr/t49/pt807", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "2", some 3⟩, rules := [{ kind := .effect, who := "Major life activities", what := "includes caring for self, walking, seeing, learning, working", scope := "/us/cfr/t49/pt807", quote := "functions such as caring for one's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "3", some 4⟩, rules := [{ kind := .effect, who := "Has a record of such an impairment", what := "has history of or misclassified as having impairment", scope := "/us/cfr/t49/pt807", quote := "has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "4/i", some 6⟩, rules := [{ kind := .effect, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated by agency as substantially limiting", scope := "/us/cfr/t49/pt807", quote := "treated by the agency as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "4/ii", some 7⟩, rules := [{ kind := .effect, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to others' attitudes", scope := "/us/cfr/t49/pt807", quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.103», "4/iii", some 8⟩, rules := [{ kind := .effect, who := "Is regarded as having an impairment", what := "no impairment but treated by agency as impaired", scope := "/us/cfr/t49/pt807", quote := "treated by the agency as having" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible handicapped person who can achieve program purpose", scope := "/us/cfr/t49/pt807", refs := [⟨UsLaw.Cfr.T49.«s807.140», "", none⟩], quote := "meets the essential eligibility requirements and" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", scope := "/us/cfr/t49/pt807", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "section 504 of the Rehabilitation Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s807_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "by April 9, 1987", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file description of areas examined", when := "until three years following self-evaluation completion", amt := "3 years", quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file description of modifications made", when := "until three years following self-evaluation completion", amt := "3 years", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s807_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and section 504 available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s807_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford opportunity not equal to that afforded others", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aid, benefit, or service not as effective", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in nonseparate programs despite separate existing", quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods that discriminate against handicapped", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria impairing program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make facility site selections that discriminate against handicapped", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T49.«s807.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "c", some 17⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped or different class", what := "is not prohibited by this part", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s807_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "employment in federally conducted programs", what := "Rehabilitation Act section 501 procedures and definitions apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "as established by the Equal Employment" }] }],
    worded := [none] }

noncomputable def c_s807_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped person via inaccessible facilities", exc := ["otherwise provided in § 807.150"], refs := [⟨UsLaw.Cfr.T49.«s807.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s807_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible and usable by handicapped", quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T49.«s807.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T49.«s807.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring handicapped receive benefits and services", cond := ["action causes alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T49.«s807.150», "a", some 0⟩], quote := "shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, reassignment, or other effective methods", refs := [⟨UsLaw.Cfr.T49.«s807.150», "", none⟩], quote := "may comply with the requirements of" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", refs := [⟨UsLaw.Cfr.T49.«s807.150», "", none⟩], quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by June 6, 1986 or April 7, 1989", refs := [⟨UsLaw.Cfr.T49.«s807.150», "", none⟩], quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", when := "by October 7, 1986", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/4", some 9⟩], quote := "shall develop, by October 7, 1986" },
        { kind := .duty, who := "agency", what := "provide public comment opportunity and make transition plan inspectable", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s807.150», "d/4", some 9⟩], quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles in facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and identify annual steps if exceeding one year", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for plan implementation", refs := [⟨UsLaw.Cfr.T49.«s807.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s807_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", quote := "shall be designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s807_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, and public", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s807.160», "a/2", some 4⟩], quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids for equal participation and benefits", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a", some 0⟩], quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a/1", some 1⟩], quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for telephone communication", refs := [⟨UsLaw.Cfr.T49.«s807.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage directing users to accessible facilities information", quote := "shall provide signage at a primary" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at accessible facility entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T49.«s807.160», "", none⟩], quote := "does not require the agency to" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring handicapped receive benefits and services", cond := ["action causes alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T49.«s807.160», "", none⟩], quote := "shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s807_170 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s807.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency conducted programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s807.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under EEOC 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Bureau of Administration", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implementation" },
        { kind := .permission, who := "complainant", what := "may send complaints to Director, Bureau of Administration", quote := "Complaints may be sent to Director" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "shall accept and investigate all complete" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "agency", what := "extend 180-day complaint filing time period for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant promptly and refer complaint if lacking jurisdiction", quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB upon receiving accessibility complaint regarding covered facility", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results via letter within 180 days", refs := [⟨UsLaw.Cfr.T49.«s807.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s807.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s807.170», "g/3", some 9⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T49.«s807.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend 90-day appeal filing period for good cause", refs := [⟨UsLaw.Cfr.T49.«s807.170», "g", some 6⟩], quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "shall notify the complainant of the" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receiving additional information", cond := ["additional information is needed"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T49.«s807.170», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s807.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s807.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", refs := [⟨UsLaw.Cfr.T49.«s807.170», "l", some 14⟩], quote := "may delegate its authority for conducting" },
        { kind := .prohibition, who := "agency", what := "not delegate authority for making final determination to another agency", refs := [⟨UsLaw.Cfr.T49.«s807.170», "l", some 14⟩], quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s821_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Airman certificate", what := "any certificate issued by the FAA to an airman", quote := "Airman certificate means any certificate issued" },
        { kind := .definition, who := "Appeal from an initial decision", what := "request to the Board to review law judge decision", quote := "Appeal from an initial decision means" },
        { kind := .definition, who := "Appeal to the Board", what := "request to Board for law judge review of FAA order", quote := "Appeal to the Board means a" },
        { kind := .definition, who := "Appealable order", what := "law judge order terminating proceeding, excluding partial dismissals and interlocutory rulings", refs := [⟨UsLaw.Cfr.T49.«s821.17», "", none⟩], quote := "Appealable order means an order of" },
        { kind := .definition, who := "Board", what := "National Transportation Safety Board", quote := "Board means the National Transportation Safety" },
        { kind := .definition, who := "Case Manager", what := "officer in ALJ office processing cases", quote := "Case Manager means the officer of" },
        { kind := .definition, who := "Certificate", what := "any certificate issued under 49 U.S.C. Chapter 447", quote := "Certificate means any certificate issued by" },
        { kind := .definition, who := "Chief Law Judge", what := "administrative law judge presiding over ALJ office adjudicative function", quote := "Chief Law Judge means the administrative" },
        { kind := .definition, who := "Complaint", what := "order reissued for pleading purposes after appeal to Board", refs := [⟨UsLaw.Usc.T49.«s44106», "", none⟩, ⟨UsLaw.Usc.T49.«s44709», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "Complaint means an order of the" },
        { kind := .definition, who := "Emergency order", what := "order recites emergency and immediate effectiveness under 49 U.S.C. 44709", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "Emergency order means an order of" },
        { kind := .definition, who := "Flight engineer", what := "person holding flight engineer certificate under 14 CFR Part 63", quote := "Flight engineer means a person who" },
        { kind := .definition, who := "Initial decision", what := "law judge decision on remaining issues at close of hearing", quote := "Initial decision means the law judge's" },
        { kind := .definition, who := "Law judge", what := "administrative law judge assigned to preside over proceeding", quote := "Law judge means the administrative law" },
        { kind := .definition, who := "Mechanic", what := "person holding mechanic certificate under 14 CFR Part 65", quote := "Mechanic means a person who holds" },
        { kind := .definition, who := "Order", what := "document seeking certificate modification or civil penalty imposition", quote := "Order means the document (sometimes also" },
        { kind := .definition, who := "Petition for review", what := "petition under 49 U.S.C. 44703 regarding certificate denial", refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "Petition for review means a petition" },
        { kind := .definition, who := "Petitioner", what := "person who has filed a petition for review", quote := "Petitioner means a person who has" },
        { kind := .definition, who := "Pilot", what := "person holding pilot certificate under 14 CFR Part 61", quote := "Pilot means a person who holds" },
        { kind := .definition, who := "Repairman", what := "person holding repairman certificate under 14 CFR Part 65", quote := "Repairman means a person who holds" },
        { kind := .definition, who := "Respondent", what := "certificate holder appealing FAA modification order or civil penalty", quote := "Respondent means the holder of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.1», "b", some 1⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in 49 U.S.C. Chapters 11, 447, and 463", quote := "Terms defined in 49 U.S.C." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.10», "", none⟩, rules := [{ kind := .procedure, who := "calculator", what := "exclude date of initiating act, event, or default", quote := "date of the act, event or default" },
        { kind := .procedure, who := "calculator", what := "include last day unless weekend or legal Board holiday", quote := "The last day of the period so" },
        { kind := .effect, who := "period of time", what := "runs until next business day if ending on holiday/weekend", quote := "period runs until the end of the" },
        { kind := .procedure, who := "calculator", what := "include weekends and Board holidays in computation", exc := ["emergency review under § 821.54"], refs := [⟨UsLaw.Cfr.T49.«s821.54», "", none⟩], quote := "In all cases, Saturdays, Sundays and" }] }],
    worded := [none] }

noncomputable def c_s821_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.11», "a", some 0⟩, rules := [{ kind := .power, who := "law judge or Board", what := "grant extension of time to file document", cond := ["written/confirmed oral request made", "good cause shown"], exc := ["statutory time limit applies"], quote := "the law judge or the Board may" },
        { kind := .prohibition, who := "law judge or Board", what := "grant extension of time for statutory time limit", quote := "no extension of time will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "law judge or Board", what := "grant extension to file reconsideration petition on good cause", quote := "Extensions of time to file petitions for" },
        { kind := .power, who := "law judge or Board", what := "grant extension to file reconsideration petition", cond := ["extraordinary circumstances shown"], quote := "but only in extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.11», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant unopposed extension of time without good cause", cond := ["timely oral request made"], scope := "appeals from initial decisions or appealable orders", quote := "The General Counsel is authorized to grant" },
        { kind := .duty, who := "requesting party", what := "promptly send written confirmation to Board and serve parties", when := "extension of time granted by General Counsel", quote := "Written confirmation of such a grant of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.12», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend pleadings by filing and serving copies", when := "more than 15 days prior to hearing", refs := [⟨UsLaw.Usc.T49.«s44709», "c", some 10⟩, ⟨UsLaw.Usc.T49.«s44710», "c", some 10⟩], quote := "a party may amend its pleadings by" },
        { kind := .power, who := "law judge", what := "allow amendment of pleadings in law judge's discretion", when := "15 or fewer days prior to hearing", quote := "amendment shall be allowed only at the" },
        { kind := .duty, who := "law judge", what := "allow adverse party reasonable time to object or answer", when := "answerable pleading amended", quote := "the law judge shall allow any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "withdraw pleadings without approval of law judge or Board", exc := ["petition, Board appeal, complaint, or initial-decision appeal"], quote := "pleadings may be withdrawn only upon approval" },
        { kind := .power, who := "law judge", what := "dismiss case upon motion based on complaint withdrawal", quote := "The law judge may dismiss the case" },
        { kind := .duty, who := "law judge", what := "accept arguments or motions regarding dismissal with prejudice", quote := "The law judge shall accept arguments or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.13», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "make waiver in writing or by recorded stipulation", quote := "Waivers of any rights provided by statute" },
        { kind := .procedure, who := "party", what := "set forth precise terms and conditions of waiver", quote := "shall set forth the precise terms and" }] }],
    worded := [none] }

noncomputable def c_s821_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for ruling or order by motion", quote := "Any application to a law judge or" },
        { kind := .procedure, who := "applicant", what := "address motions to Case Manager", when := "prior to assignment to law judge", quote := "all motions shall be addressed to the" },
        { kind := .procedure, who := "applicant", what := "address motions to law judge", when := "after assignment until appeal period expires", quote := "all motions shall be addressed to the" },
        { kind := .procedure, who := "applicant", what := "address motions to General Counsel", when := "at all other times", quote := "motions shall be addressed to the General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "make motions in writing stating grounds with particularity", exc := ["made during hearing"], quote := "motions shall be made in writing, shall" },
        { kind := .permission, who := "moving party", what := "make motions orally on record during hearing", exc := ["law judge directs otherwise"], quote := "Motions introduced during a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file reply within 15 days after motion service", exc := ["motion made during hearing"], amt := "15 days", quote := "any party may file a reply" },
        { kind := .power, who := "law judge or Board", what := "set shorter time for filing reply upon notice", quote := "may, where appropriate, set a shorter" },
        { kind := .procedure, who := "party", what := "reply at hearing or within time fixed by judge", cond := ["motion made during hearing"], quote := "reply may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board or law judge", what := "hear oral argument on motion", exc := ["law judge or Board directs otherwise"], quote := "No oral argument will be heard on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.14», "e", some 4⟩, rules := [{ kind := .effect, who := "filing of motion", what := "does not automatically alter or extend time for action", exc := ["motion under § 821.17(a) or § 821.18(a)"], refs := [⟨UsLaw.Cfr.T49.«s821.17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s821.18», "a", some 0⟩], quote := "shall not automatically alter or extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s821_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.15», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file written motion requesting Board Member disqualification with Board", quote := "shall be filed in writing with the" }] }],
    worded := [none] }

noncomputable def c_s821_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.16», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal non-dispositive motion rulings before entire proceeding considered", exc := ["extraordinary circumstances and law judge consents"], quote := "may not be appealed to the Board" },
        { kind := .duty, who := "law judge", what := "disallow interlocutory appeals", exc := ["necessary to prevent substantial detriment or prejudice"], quote := "Interlocutory appeals shall be disallowed unless" },
        { kind := .permission, who := "party", what := "file brief with Board within time directed", cond := ["interlocutory appeal allowed"], quote := "any party may file a brief with" },
        { kind := .prohibition, who := "Board", what := "hear oral argument on interlocutory appeal", exc := ["Board directs otherwise"], quote := "No oral argument will be heard unless" }] }],
    worded := [none] }

noncomputable def c_s821_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to dismiss petition/complaint in lieu of answer", refs := [⟨UsLaw.Cfr.T49.«s821.24», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s821.31», "b", some 1⟩], quote := "A motion to dismiss a petition for" },
        { kind := .duty, who := "party", what := "file answer within 10 days after order service", cond := ["motion to dismiss not granted in entirety"], amt := "10 days", quote := "answer shall be filed within 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move to dismiss for lack of jurisdiction anytime", quote := "A motion to dismiss on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file motion for judgment on pleadings", quote := "A party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file motion for summary judgment", quote := "A party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.17», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "appeal order terminating proceeding without hearing to Board", cond := ["motion to dismiss/judgment/summary judgment granted"], refs := [⟨UsLaw.Cfr.T49.«s821.47», "", none⟩], quote := "an appeal of such order to the" },
        { kind := .effect, who := "partial grant", what := "subject to interlocutory appeal provisions under § 821.16", refs := [⟨UsLaw.Cfr.T49.«s821.16», "", none⟩], quote := "When a motion to dismiss, a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s821_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.18», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for more definite statement in lieu of answer", quote := "A party may, in lieu of an" },
        { kind := .procedure, who := "moving party", what := "cite defects complained of and details sought in motion", quote := "The motion shall cite the defects complained" },
        { kind := .duty, who := "law judge", what := "strike portion of petition/complaint", cond := ["motion granted and order not complied within 15 days"], amt := "15 days", quote := "the law judge shall strike the portion" },
        { kind := .duty, who := "moving party", what := "file answer within 10 days after order service", cond := ["motion for more definite statement is denied"], amt := "10 days", quote := "the moving party shall file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.18», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to clarify answer failing to respond clearly", quote := "A party may file a motion to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition testimony without prior Board approval", when := "petition for review or complaint is filed", refs := [⟨UsLaw.Usc.T49.«s46104», "c", some 6⟩], quote := "any party may take the testimony of" },
        { kind := .procedure, who := "deposing party", what := "give reasonable written notice to other parties", quote := "Reasonable notice shall be given in writing" },
        { kind := .procedure, who := "deposing party", what := "serve notice of deposition on assigned judge or Case Manager", quote := "A copy of any notice of deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "exchange information in accordance with Federal Rules of Civil Procedure", quote := "The parties must exchange information in accordance" },
        { kind := .procedure, who := "party", what := "serve discovery requests and responses on judge or Case Manager", quote := "Copies of discovery requests and responses shall" },
        { kind := .power, who := "law judge", what := "issue appropriate discovery order in event of dispute", quote := "may issue an appropriate order, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "c", some 2⟩, rules := [{ kind := .effect, who := "noncompliance", what := "may result in negative inference, preclusion order, or dismissal", quote := "may result in a negative inference against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/1", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss complaint or for other relief", cond := ["Administrator fails to timely provide releasable EIR"], exc := ["emergency proceedings under § 821.55"], refs := [⟨UsLaw.Cfr.T49.«s821.55», "", none⟩], quote := "respondent may move to dismiss the complaint" },
        { kind := .duty, who := "law judge", what := "order appropriate relief upon failure to provide releasable EIR", exc := ["Administrator establishes good cause"], quote := "the law judge shall order such relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding privileged information", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information that is privileged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding work product or deliberative process", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information that constitutes work product or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/iii", some 8⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding confidential source identities", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information that would disclose the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/iv", some 9⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding legally prohibited disclosures", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information of which applicable law prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/v", some 10⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding judge-permitted withheld matter", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩], quote := "Information about which the law judge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/2/vi", some 11⟩, rules := [{ kind := .definition, who := "releasable portion of the EIR", what := "all EIR information excluding sensitive security information", refs := [⟨UsLaw.Cfr.T49.«s821.19», "d/2", some 5⟩, ⟨UsLaw.Usc.T49.«s40119», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.5», "", none⟩], quote := "Sensitive security information, as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.19», "d/3", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "release information in addition to releasable portion of EIR", quote := "releasing to the respondent information in addition" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s821_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "governs air safety proceedings, appeals, and review petitions", refs := [⟨UsLaw.Cfr.T49.«s821.2», "", none⟩], quote := "The provisions of this part govern" }] }],
    worded := [none] }

noncomputable def c_s821_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.20», "a", some 0⟩, rules := [{ kind := .power, who := "presiding or chief law judge", what := "issue subpoenas upon application by any party", exc := ["Board personnel or documents requested"], refs := [⟨UsLaw.Cfr.T49.«s821.20», "c", some 2⟩], quote := "subpoenas requiring the attendance of witnesses" },
        { kind := .procedure, who := "applicant", what := "show general relevance and reasonable scope of evidence sought", quote := "application shall show the general relevance" },
        { kind := .permission, who := "subpoenaed person", what := "file motion to quash or modify subpoena", when := "within 7 days after service before return date", amt := "7 days", quote := "may, within 7 days after service" },
        { kind := .effect, who := "motion to quash or modify", what := "stays effectiveness of subpoena pending final action", quote := "such filing shall stay the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.20», "b", some 1⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage expenses as federal court witnesses", quote := "Witnesses shall be entitled to the same" },
        { kind := .duty, who := "requesting party", what := "pay witness fees and mileage expenses", quote := "fees and expenses shall be paid" },
        { kind := .power, who := "Board", what := "decline to process proceeding further if witness not compensated", quote := "The Board may decline to process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "Board Members, officers and employees", what := "exempt from general subpoena provisions of paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s821.20», "a", some 0⟩], quote := "paragraph (a) of this section are not applicable" },
        { kind := .procedure, who := "applicant", what := "address subpoena applications for Board personnel to General Counsel", quote := "Applications for subpoenas requiring the attendance" },
        { kind := .power, who := "law judge", what := "issue subpoena for Board personnel upon General Counsel's written approval", quote := "Only upon the General Counsel's written approval" },
        { kind := .prohibition, who := "law judge", what := "permit Board personnel evidence to include opinions or accident statements", quote := "law judge shall not permit the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.21», "", none⟩, rules := [{ kind := .duty, who := "law judge or Board", what := "give notice to all parties when intending official notice", quote := "notice shall be given to all parties" },
        { kind := .permission, who := "party", what := "file petition disputing fact within 10 days of notice", amt := "10 days", quote := "who may within 10 days file" }] }],
    worded := [none] }

noncomputable def c_s821_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file petition for review of Administrator's certificate denial with Board", cond := ["Administrator denied application for airman certificate"], when := "within 60 days after denial notice served", quote := "applicant may file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for review in letter form", quote := "petition may be in letter form" },
        { kind := .duty, who := "petitioner", what := "identify certificate denial action and state reasons why erroneous", quote := "shall identify the Administrator's certificate denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "file answer to petition for review", when := "within 20 days after service of petition", quote := "Administrator shall file an answer" },
        { kind := .duty, who := "Administrator", what := "specifically address each reason set forth in petition", quote := "answer shall specifically address each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "lacks authority to review or direct special issuance medical certificates", quote := "Board lacks the authority to review" },
        { kind := .duty, who := "Board", what := "hold petition for review of unrestricted denial in abeyance", cond := ["request for special issuance filed", "petitioner requests in writing"], when := "maximum 180 days after denial issued", quote := "Board will, upon the petitioner's written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.24», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve new medical evidence on Administrator", cond := ["review of unrestricted medical certificate denial at issue"], when := "at least 30 days prior to hearing", quote := "new medical evidence must be served" },
        { kind := .effect, who := "record", what := "excludes new medical evidence not timely served on Administrator", exc := ["good cause shown"], quote := "will result in the exclusion of" },
        { kind := .permission, who := "Administrator", what := "amend answer to respond to new medical evidence", when := "within 10 days after service therewith", quote := "Administrator may amend his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s821_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.25», "", none⟩, rules := [{ kind := .effect, who := "petitioner", what := "bears burden of proof", scope := "proceedings under 49 U.S.C. 44703", refs := [⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "burden of proof shall be upon" }] }],
    worded := [none] }

noncomputable def c_s821_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.26», "a", some 0⟩, rules := [{ kind := .effect, who := "petition for review", what := "dismissed for lack of standing", cond := ["Administrator moves within time for answer", "seeks certificate type under suspension on denial date"], quote := "petition for review shall be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.26», "b", some 1⟩, rules := [{ kind := .effect, who := "petition for review", what := "dismissed for lack of standing", cond := ["Administrator moves within time for answer", "seeks certificate type revoked within one year"], exc := ["revocation order provides otherwise"], quote := "shall be dismissed for lack of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s821_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.3», "", none⟩, rules := [{ kind := .effect, who := "docket numbering system", what := "assigns sequential numbers and case-type letter prefixes", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩], quote := "In addition to sequential numbering of" }] }],
    worded := [none] }

noncomputable def c_s821_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.30», "a", some 0⟩, rules := [{ kind := .permission, who := "affected certificate holder", what := "file appeal with Board from Administrator's certificate order", exc := ["emergency or immediately effective orders under § 821.53(a)"], when := "within 20 days after order served", refs := [⟨UsLaw.Cfr.T49.«s821.53», "a", some 0⟩], quote := "affected certificate holder (respondent) may file" },
        { kind := .duty, who := "respondent", what := "simultaneously serve copy of appeal on Administrator", quote := "respondent shall simultaneously serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.30», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit appeal in letter form", quote := "appeal may be in letter form" },
        { kind := .duty, who := "respondent", what := "identify certificates affected and Administrator's action appealed from", quote := "It shall identify the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.30», "c", some 2⟩, rules := [{ kind := .effect, who := "order of Administrator", what := "effective date postponed until final disposition of appeal", exc := ["appealed order is emergency or immediately effective"], quote := "postpone the effective date of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.31», "a", some 0⟩, rules := [{ kind := .effect, who := "order of Administrator", what := "serves as complaint", quote := "order of the Administrator from which" },
        { kind := .duty, who := "Administrator", what := "file complaint with Board and simultaneously serve on respondent", exc := ["emergency proceedings under § 821.55(a)"], when := "within 10 days after served with appeal", refs := [⟨UsLaw.Cfr.T49.«s821.55», "a", some 0⟩], quote := "Administrator shall (except as provided in" },
        { kind := .duty, who := "Administrator", what := "identify pleaded factual allegations supporting determination of lack of qualification", cond := ["Administrator determined respondent lacks qualification"], quote := "identify the pleaded factual allegations on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.31», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with Board and simultaneously serve Administrator", exc := ["emergency proceedings under § 821.55(b)"], when := "within 20 days after complaint served", refs := [⟨UsLaw.Cfr.T49.«s821.55», "b", some 1⟩], quote := "respondent shall (except as provided in" },
        { kind := .effect, who := "respondent", what := "failure to deny allegations may be deemed admission", quote := "may be deemed an admission of" },
        { kind := .duty, who := "respondent", what := "identify affirmative defenses intended to be raised at hearing", quote := "answer shall also identify any affirmative" },
        { kind := .permission, who := "respondent", what := "amend answer to include affirmative defenses under § 821.12(a)", refs := [⟨UsLaw.Cfr.T49.«s821.12», "a", some 0⟩], quote := "answer may be amended to include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.32», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "bears burden of proof", scope := "proceedings under 49 U.S.C. 44709", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "burden of proof shall be upon" }] }],
    worded := [none] }

noncomputable def c_s821_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss allegations as stale", cond := ["offenses occurred over 6 months before notice"], refs := [⟨UsLaw.Usc.T49.«s44709», "c", some 10⟩], quote := "respondent may move to dismiss such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "show good cause or sanction warranted in public interest", cond := ["complaint does not allege lack of qualification"], when := "reply within 15 days after motion", quote := "Administrator shall be required to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "law judge", what := "dismiss stale allegations and proceed to adjudicate remaining complaint", cond := ["Administrator fails to establish good cause or public interest"], quote := "law judge shall dismiss the stale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "b", some 3⟩, rules := [{ kind := .duty, who := "law judge", what := "determine whether lack of qualification presented assuming all allegations true", cond := ["complaint alleges lack of qualification"], quote := "law judge shall first determine whether" },
        { kind := .duty, who := "law judge", what := "deny respondent's motion to dismiss stale complaint", cond := ["issue of lack of qualification presented"], quote := "law judge shall deny the respondent's" },
        { kind := .duty, who := "law judge", what := "proceed as in paragraph (a)", cond := ["issue of lack of qualification not presented"], refs := [⟨UsLaw.Cfr.T49.«s821.33», "a", some 0⟩], quote := "law judge shall proceed as in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s821_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "a", some 0⟩, rules := [{ kind := .duty, who := "chief law judge", what := "assign law judge to preside over each proceeding", quote := "chief law judge shall assign a" },
        { kind := .duty, who := "parties", what := "address motions, requests, and documents to Case Manager", when := "until assignment of law judge", quote := "motions, requests and documents shall be" },
        { kind := .permission, who := "chief law judge", what := "handle pre-assignment matters personally or delegate to other judges", quote := "who may handle these matters personally" },
        { kind := .duty, who := "parties", what := "address all motions, requests, and documents to assigned judge", when := "after assignment of proceeding", quote := "all motions, requests and documents shall" },
        { kind := .effect, who := "assigned law judge", what := "authority terminates upon expiration of appeal period or withdrawal", quote := "authority of the assigned law judge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/1", some 2⟩, rules := [{ kind := .power, who := "law judges", what := "give notice, hold prehearing conferences and hearings, consolidate proceedings", quote := "To give notice of, and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/2", some 3⟩, rules := [{ kind := .power, who := "law judges", what := "hold conferences for settlement or simplification of issues", quote := "To hold conferences, before or during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/3", some 4⟩, rules := [{ kind := .power, who := "law judges", what := "issue subpoenas, and take or cause depositions", quote := "To issue subpoenas, and to take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/4", some 5⟩, rules := [{ kind := .power, who := "law judges", what := "dispose of procedural requests or similar matters", quote := "To dispose of procedural requests or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/5", some 6⟩, rules := [{ kind := .power, who := "law judges", what := "rule on motions", quote := "To rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/6", some 7⟩, rules := [{ kind := .power, who := "law judges", what := "regulate conduct of hearings", quote := "To regulate the conduct of hearings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/7", some 8⟩, rules := [{ kind := .power, who := "law judges", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/8", some 9⟩, rules := [{ kind := .power, who := "law judges", what := "examine witnesses", quote := "To examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/9", some 10⟩, rules := [{ kind := .power, who := "law judges", what := "receive evidence and rule upon objections and offers of proof", quote := "To receive evidence and rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/10", some 11⟩, rules := [{ kind := .power, who := "law judges", what := "issue initial decisions and dispositional orders", quote := "To issue initial decisions and dispositional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "c", some 12⟩, rules := [{ kind := .duty, who := "law judge", what := "withdraw from proceeding if deemed disqualified", quote := "law judge shall withdraw from a" },
        { kind := .duty, who := "Board", what := "determine on motion whether judge should have withdrawn and order relief", cond := ["judge did not withdraw", "appeal from initial decision filed"], quote := "Board will, on motion of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s821_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.37», "a", some 0⟩, rules := [{ kind := .duty, who := "assigned law judge or chief judge", what := "set reasonable date, time, and place for hearing", quote := "shall set a reasonable date, time" },
        { kind := .duty, who := "assigned law judge or chief judge", what := "serve written notice of hearing on parties", exc := ["emergency proceedings under § 821.56(a)"], when := "at least 30 days before hearing", refs := [⟨UsLaw.Cfr.T49.«s821.56», "a", some 0⟩], quote := "notice of hearing shall be served" },
        { kind := .permission, who := "law judge", what := "set hearing date fewer than 30 days after notice", cond := ["all parties consent"], quote := "law judge may set the hearing" },
        { kind := .duty, who := "assigned law judge or chief judge", what := "consider discovery needs, location of incident, convenience, and funds", quote := "due regard shall be given to" },
        { kind := .duty, who := "assigned law judge or chief judge", what := "consider foreign country hearing site only in most extraordinary circumstances", quote := "Only in the most extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.37», "b", some 1⟩, rules := [{ kind := .permission, who := "law judge", what := "hold hearing in multiple sessions at same or different locations", quote := "law judge may hold a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.38», "", none⟩, rules := [{ kind := .effect, who := "evidence", what := "admissible if relevant, material, reliable, probative, and not repetitious", quote := "all evidence which is relevant, material" },
        { kind := .effect, who := "evidence", what := "excluded if not relevant, material, reliable, probative, or if repetitious", quote := "All other evidence shall be excluded" },
        { kind := .procedure, who := "Board", what := "apply Federal Rules of Evidence to extent practicable", quote := "Federal Rules of Evidence will be" }] }],
    worded := [none] }

noncomputable def c_s821_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.39», "", none⟩, rules := [{ kind := .duty, who := "law judge", what := "give parties adequate opportunity for arguments at hearing", quote := "law judge shall give the parties" },
        { kind := .right, who := "parties", what := "submit proposed findings, conclusions, and supporting reasons", when := "prior to issuance of initial decision", quote := "parties shall be afforded a reasonable" }] }],
    worded := [none] }

noncomputable def c_s821_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.40», "", none⟩, rules := [{ kind := .effect, who := "record of proceeding", what := "consists exclusively of transcript, exhibits, papers, requests, and rulings", quote := "shall constitute the exclusive record of" },
        { kind := .right, who := "party", what := "obtain transcript copies upon payment of reasonable cost", quote := "Copies of the transcript may be" },
        { kind := .right, who := "person", what := "examine transcript copy at Public Docket Section", quote := "transcript may be examined at the" }] }],
    worded := [none] }

noncomputable def c_s821_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.42», "a", some 0⟩, rules := [{ kind := .permission, who := "law judge", what := "render initial decision orally at close of hearing or in writing", exc := ["emergency proceedings under § 821.56(c)"], refs := [⟨UsLaw.Cfr.T49.«s821.56», "c", some 2⟩], quote := "law judge may render his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.42», "b", some 1⟩, rules := [{ kind := .duty, who := "law judge", what := "include findings, conclusions, and reasons in initial decision", quote := "initial decision shall include findings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "furnish parties with transcript copy of oral initial decision", cond := ["initial decision rendered orally"], quote := "shall be furnished to the parties" },
        { kind := .effect, who := "oral initial decision", what := "issuance date is date orally rendered", quote := "issuance date of the decision shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.43», "", none⟩, rules := [{ kind := .effect, who := "initial decision or appealable order", what := "becomes final as to parties but not binding precedent for Board", cond := ["no timely appeal filed"], quote := "initial decision or order shall become" },
        { kind := .effect, who := "law judge's initial decision or order", what := "effectiveness stayed by timely notice of appeal", exc := ["decision or order based on lack of Board jurisdiction"], quote := "shall stay the effectiveness of the" }] }],
    worded := [none] }

noncomputable def c_s821_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.47», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision or appealable order to Board", exc := ["emergency proceedings under § 821.57(a)"], when := "within 10 days after rendered or served", refs := [⟨UsLaw.Cfr.T49.«s821.57», "a", some 0⟩], quote := "party may appeal from a law" },
        { kind := .permission, who := "law judge", what := "reopen matter on notice to parties for good cause", when := "before appeal time limit has passed", quote := "law judge may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "law judge", what := "reconsider initial decision or order", when := "after appeal time expired or appeal filed", quote := "law judge may not reconsider an" },
        { kind := .effect, who := "deadline for filing appeal", what := "stayed until 10 days after reconsideration decision served", cond := ["timely reconsideration request filed before appeal taken"], quote := "will stay the deadline for filing" },
        { kind := .effect, who := "reconsideration request", what := "deemed filed first if filed on same day as notice of appeal", quote := "reconsideration request will be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing and serving brief in support", exc := ["emergency proceedings under § 821.57(b)"], when := "within 50 days oral, 30 days written", refs := [⟨UsLaw.Cfr.T49.«s821.57», "b", some 1⟩], quote := "each appeal must be perfected, within" },
        { kind := .power, who := "Board", what := "dismiss appeal for failure to file timely appeal brief", quote := "appeal may be dismissed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "prepare appeal brief typewritten, double-spaced on 8.5x11 inch paper", refs := [⟨UsLaw.Cfr.T49.«s821.7», "c/2", some 8⟩], quote := "appeal brief must be typewritten, double-spaced" },
        { kind := .duty, who := "party", what := "set forth contact information of party or representative in brief", quote := "appeal brief shall set forth the" },
        { kind := .prohibition, who := "party", what := "include more than 35 pages of text in appeal brief", exc := ["prior leave of General Counsel for good cause"], amt := "35 pages", quote := "No appeal brief may contain more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appealing party", what := "enumerate objections, state reasons, and include legal precedent", quote := "appeal brief shall enumerate the appealing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unobjected error", what := "error in initial decision not objected to may be deemed waived", quote := "not objected to in the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "c", some 5⟩, rules := [{ kind := .permission, who := "other party", what := "file reply brief", exc := ["emergency proceedings under § 821.57(b)"], when := "within 30 days after appeal brief served", refs := [⟨UsLaw.Cfr.T49.«s821.57», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s821.48», "b/1", some 2⟩], quote := "Any other party to the proceeding" },
        { kind := .duty, who := "other party", what := "simultaneously serve reply brief on appealing party and other parties", quote := "copy of the reply brief shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "d", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "file citations to supplemental authorities identifying new relevant authority", quote := "parties may file citations to supplemental" },
        { kind := .prohibition, who := "parties", what := "include argument or use supplemental filing to correct omissions", quote := "No argument may be included with" },
        { kind := .duty, who := "filing party", what := "include reference to brief page in supplemental authority filing", quote := "filing shall include a reference to" },
        { kind := .duty, who := "responding party", what := "file response to supplemental filing", when := "within 10 days of service", quote := "Any response shall be filed within" },
        { kind := .prohibition, who := "parties", what := "make other submissions", exc := ["leave of Board upon showing of good cause"], quote := "parties may make no other submissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "e", some 7⟩, rules := [{ kind := .effect, who := "oral argument", what := "not held before Board", exc := ["Board determines oral argument is needed"], quote := "Oral argument before the Board will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s821_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "considers whether findings of fact supported by preponderance of evidence", scope := "issues on appeal", quote := "findings of fact each supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "considers whether conclusions made in accordance with law, precedent, policy", scope := "issues on appeal", quote := "conclusions made in accordance with law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "considers whether questions on appeal are substantial", scope := "issues on appeal", quote := "questions on appeal substantial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "considers whether any prejudicial errors occurred", scope := "issues on appeal", quote := "any prejudicial errors occurred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "make findings, issue substitute order, or remand proceeding", cond := ["law judge erred or decision should be changed"], quote := "Board may make any necessary findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s821_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.5», "", none⟩, rules := [{ kind := .procedure, who := "parties and Board", what := "follow Federal Rules of Civil Procedure where no rule covers", scope := "subparts C, D, F, and I", quote := "Federal Rules of Civil Procedure will" }] }],
    worded := [none] }

noncomputable def c_s821_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition Board for rehearing, reargument, reconsideration, or modification", quote := "party to a proceeding may petition" },
        { kind := .prohibition, who := "party", what := "petition under this section regarding unappealed final initial decision", quote := "may not be the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition and simultaneously serve parties", when := "within 30 days after service of order", quote := "petition must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state matters erroneously decided, grounds, and support for new matter", quote := "petition shall state briefly and specifically" },
        { kind := .prohibition, who := "Board", what := "consider arguments that could have been made in earlier briefs", exc := ["petition based upon new matter"], quote := "Board will not consider arguments that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "summarily dismiss repetitious petitions", quote := "Repetitious petitions will not be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "e", some 4⟩, rules := [{ kind := .permission, who := "other party", what := "file and simultaneously serve reply to petition", when := "within 15 days after petition served", quote := "other party to the proceeding may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "f", some 5⟩, rules := [{ kind := .effect, who := "Board's order", what := "effective date stayed by filing of petition", exc := ["Board directs otherwise"], quote := "operate to stay the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s821_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to emergency and immediately effective orders under 44709", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "This subpart shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency procedure", what := "applies when written advice of emergency character received and docketed", quote := "procedure set forth herein shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "compute time in accordance with § 821.10", refs := [⟨UsLaw.Cfr.T49.«s821.10», "", none⟩], quote := "Time shall be computed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "d", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "waive applicability of accelerated time limits", exc := ["§ 821.54(f) applies", "unduly burdens party or Board"], refs := [⟨UsLaw.Cfr.T49.«s821.54», "f", some 5⟩], quote := "respondent) affected by an emergency or" },
        { kind := .effect, who := "waiver", what := "does not lengthen any time period expired before waiver date", quote := "waiver shall not serve to lengthen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file documents by overnight delivery, fax, or email", quote := "All documents submitted by a party" },
        { kind := .duty, who := "party", what := "simultaneously serve documents on all parties by same filing means", quote := "simultaneously served on all other parties" },
        { kind := .duty, who := "parties", what := "adhere to § 821.7(a)(3) when filing by electronic mail", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩], quote := "parties must adhere to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s821_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.53», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file appeal from emergency or immediately effective order", when := "within 10 days after order served", quote := "must be filed within 10 days" },
        { kind := .duty, who := "respondent", what := "simultaneously serve copy of appeal on Administrator", quote := "respondent shall simultaneously serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.53», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit appeal in letter form", quote := "appeal may be in letter form" },
        { kind := .duty, who := "respondent", what := "identify certificates affected and indicate appeal of emergency order", quote := "It shall identify the certificate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file petition for review of emergency determination with Board", when := "within 2 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s821.53», "", none⟩], quote := "" },
        { kind := .effect, who := "petition", what := "deemed simultaneously filed appeal from order under § 821.53", cond := ["respondent has not previously filed appeal"], refs := [⟨UsLaw.Cfr.T49.«s821.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit petition in letter form", quote := "" },
        { kind := .duty, who := "respondent", what := "attach copy of Administrator's order to petition", quote := "" },
        { kind := .effect, who := "petition", what := "dismissed", cond := ["copy of order is not attached"], quote := "" },
        { kind := .permission, who := "respondent", what := "enumerate reasons emergency determination is not warranted", quote := "" },
        { kind := .permission, who := "respondent", what := "include evidentiary attachments supporting reasons enumerated in petition", quote := "" },
        { kind := .duty, who := "respondent", what := "file petition by overnight delivery service or facsimile", quote := "" },
        { kind := .duty, who := "respondent", what := "simultaneously serve petition on Administrator by same means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "file reply strictly limited to rebuttal", cond := ["petition enumerates reasons emergency determination unwarranted"], when := "within 2 days after service", refs := [⟨UsLaw.Cfr.T49.«s821.54», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "accept submissions other than petition and reply", exc := ["in accordance with paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s821.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "hold hearing on petition for review of emergency determination", quote := "" },
        { kind := .power, who := "law judge", what := "solicit additional information from parties on own initiative", refs := [⟨UsLaw.Cfr.T49.«s821.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "e", some 4⟩, rules := [{ kind := .duty, who := "chief law judge or assigned law judge", what := "dispose of petition by written order", when := "within 5 days after Board receipt", quote := "" },
        { kind := .duty, who := "law judge", what := "permit evidence presented with petition and reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "f", some 5⟩, rules := [{ kind := .effect, who := "Administrator's order", what := "stayed until final disposition of respondent's appeal", cond := ["law judge grants petition"], refs := [⟨UsLaw.Cfr.T49.«s821.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.56», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.57», "", none⟩], quote := "" },
        { kind := .effect, who := "Administrator's order", what := "remains in effect", cond := ["petition is denied"], refs := [⟨UsLaw.Cfr.T49.«s821.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.56», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.57», "", none⟩], quote := "" },
        { kind := .effect, who := "law judge's ruling on petition", what := "final and not appealable to Board", quote := "" },
        { kind := .power, who := "Board", what := "note views on petition ruling serving as binding precedent", cond := ["appeal to Board from decision on merits"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s821_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "file and simultaneously serve complaint on respondent", when := "within 3 days after trigger date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.55», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer and simultaneously serve copy on Administrator", when := "within 5 days after service", quote := "" },
        { kind := .effect, who := "failure to deny allegation", what := "deemed an admission of truth of allegation", quote := "" },
        { kind := .duty, who := "respondent", what := "identify affirmative defenses intended to be raised at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "make motion to dismiss complaint or for more definite statement", quote := "" },
        { kind := .power, who := "law judge", what := "permit or require more definite statement or amendment at hearing", when := "upon good cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.55», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "cooperate to ensure timely completion of discovery prior to hearing", refs := [⟨UsLaw.Cfr.T49.«s821.19», "", none⟩], quote := "" },
        { kind := .duty, who := "parties", what := "serve discovery requests as soon as possible", refs := [⟨UsLaw.Cfr.T49.«s821.19», "", none⟩], quote := "" },
        { kind := .duty, who := "law judge", what := "promptly rule on motion to compel discovery", refs := [⟨UsLaw.Cfr.T49.«s821.19», "", none⟩], quote := "" },
        { kind := .duty, who := "parties", what := "set discovery time limits accommodating accelerated adjudication schedule", refs := [⟨UsLaw.Cfr.T49.«s821.19», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s821_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve parties written notice of hearing", when := "within 3 days after trigger", refs := [⟨UsLaw.Cfr.T49.«s821.37», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Board", what := "set hearing date within 30 days of docketing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.56», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings governed by subpart", what := "subject to §§ 821.38, 821.39, and 821.40", refs := [⟨UsLaw.Cfr.T49.«s821.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.56», "c", some 2⟩, rules := [{ kind := .duty, who := "law judge", what := "make initial decision orally on record at termination of hearing", refs := [⟨UsLaw.Cfr.T49.«s821.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.43», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal by filing notice of appeal and serving other parties", when := "within 2 days after decision or order", quote := "" },
        { kind := .prohibition, who := "Board", what := "extend appeal document filing time limitations for transcript unavailability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing and serving appeal brief", when := "within 5 days after notice of appeal", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s821.48», "", none⟩], quote := "" },
        { kind := .permission, who := "other party", what := "file reply brief and simultaneously serve all parties", when := "within 7 days after service of brief", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s821.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings governed by subpart", what := "governed by § 821.49(a) and (b)", refs := [⟨UsLaw.Cfr.T49.«s821.49», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s821.49», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for rehearing only based on newly discovered matter", refs := [⟨UsLaw.Cfr.T49.«s821.57», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s821.57», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s821.57», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "d/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth new matter in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "d/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain witness affidavits, authenticated documents, or explanation of unavailability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "d/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain statement explaining why matter was undiscoverable with due diligence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s821_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.6», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appear and be heard in person or by representative", quote := "Any party to a proceeding may" },
        { kind := .power, who := "Board", what := "suspend or bar person from practicing before it", cond := ["upon hearing, for good cause shown"], quote := "may suspend or bar any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.6», "b", some 1⟩, rules := [{ kind := .permission, who := "appearing person", what := "be accompanied, represented, advised, and examined by counsel", quote := "Any person appearing in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.6», "c", some 2⟩, rules := [{ kind := .right, who := "submitting person", what := "procure copy of submitted document or testimony transcript", cond := ["upon timely request and payment of costs"], quote := "procure a copy of any document" },
        { kind := .permission, who := "party", what := "retain original documents upon substitution of copy", cond := ["permitted by law judge or Board"], quote := "Original documents, data or evidence may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.6», "d", some 3⟩, rules := [{ kind := .duty, who := "represented party", what := "notify Board in writing of attorney or representative details", refs := [⟨UsLaw.Cfr.T49.«s821.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.8», "", none⟩], quote := "notify the Board of the name" },
        { kind := .duty, who := "party", what := "immediately notify Board and parties before new attorney participates", cond := ["change or withdrawal of representation occurs"], refs := [⟨UsLaw.Cfr.T49.«s821.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.8», "", none⟩], quote := "immediately, in a separate written document" },
        { kind := .duty, who := "parties and representatives", what := "notify Board immediately of contact information changes", quote := "must notify the Board immediately of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s821_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.60», "", none⟩, rules := [{ kind := .definition, who := "Board decisional employee", what := "Board Member, law judge, or involved decisional employee", quote := "" },
        { kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record without notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s821_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.61», "a", some 0⟩, rules := [{ kind := .effect, who := "section prohibitions", what := "apply from filing or acquiring knowledge thereof until final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.61», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "interested person outside Board", what := "make merits ex parte communication to Board decisional employee", exc := ["disposition of ex parte matters authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.61», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Board decisional employee", what := "make merits ex parte communication to interested person outside Board", exc := ["disposition of ex parte matters authorized by law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s821_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.62», "", none⟩, rules := [{ kind := .duty, who := "Board decisional employee", what := "place prohibited communication materials in public record of proceeding", refs := [⟨UsLaw.Cfr.T49.«s821.62», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s821.62», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s821.62», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Board decisional employee", what := "place all prohibited written communications in public record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Board decisional employee", what := "place memoranda stating substance of prohibited oral communications in record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Board decisional employee", what := "place all written and oral response memoranda in public record", refs := [⟨UsLaw.Cfr.T49.«s821.62», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s821.62», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s821_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.63», "a", some 0⟩, rules := [{ kind := .power, who := "presiding law judge, chief law judge, or Board", what := "require party violating § 821.61 to show cause against adverse effect", refs := [⟨UsLaw.Cfr.T49.«s821.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.63», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "consider § 821.61 violation grounds for adverse decision against party", refs := [⟨UsLaw.Cfr.T49.«s821.61», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "impose sanction on violating party's attorney or representative", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.64», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final Board order", when := "within 60 days of entry date", refs := [⟨UsLaw.Usc.T49.«s1153», "", none⟩, ⟨UsLaw.Usc.T49.«s46110», "", none⟩, ⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "entertain stay request not served within 15 days of order", quote := "" },
        { kind := .permission, who := "non-moving party", what := "file reply to stay motion within 5 days of service", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents with Office of Administrative Law Judges", exc := ["appeal or interlocutory appeal filed", "appeal expiration occurred"], refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩], quote := "documents are to be filed" },
        { kind := .procedure, who := "filer", what := "address documents to assigned law judge", exc := ["proceeding not assigned to law judge"], quote := "addressed to the assigned law judge" },
        { kind := .procedure, who := "filer", what := "address documents to Case Manager", cond := ["proceeding not yet assigned law judge"], quote := "shall be addressed to the Case Manager" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file all documents with Office of General Counsel", when := "notice of appeal filed; interlocutory appeal permitted; appeal period expired", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩], quote := "all documents are to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents by authorized delivery or transmission methods", quote := "Documents shall be filed: By personal delivery" },
        { kind := .procedure, who := "filer", what := "sign and transmit electronic mail files as specified", cond := ["filed by electronic mail"], quote := "must be signed and transmitted as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed on date of delivery, sending, or mailing", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/4", some 4⟩], quote := "Documents shall be deemed filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "b", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "serve executed original and 3 copies on Board", scope := "petitions, appeals from orders, notices of appeal", quote := "shall be by executed original and 3" },
        { kind := .procedure, who := "server", what := "serve executed original and one copy on Board", scope := "all other documents", quote := "shall be by executed original and one" },
        { kind := .procedure, who := "server", what := "show name of person signing original on copies", quote := "name of the person signing the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "c/1", some 7⟩, rules := [{ kind := .permission, who := "petitioner or appealing party", what := "submit petition or notice of appeal as signed letter", quote := "may be in the form of a" },
        { kind := .procedure, who := "petitioner or appealing party", what := "ensure document is typewritten or in legible handwriting", quote := "shall be typewritten or in legible handwriting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "c/2", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "affix multipage document only in upper left-hand corner", quote := "may be affixed only in the upper" },
        { kind := .prohibition, who := "filer", what := "bound or hole-punch multipage documents filed with Board", quote := "shall not be bound or hole-punched" },
        { kind := .effect, who := "noncompliant document", what := "subject to return to filing party", quote := "is subject to being returned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "d", some 9⟩, rules := [{ kind := .procedure, who := "filing party", what := "state concise and complete facts and relief sought", quote := "Each document filed with the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "e", some 10⟩, rules := [{ kind := .procedure, who := "filing party", what := "sign original of every document filed", quote := "The original of every document filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "show on first page contact information of designee", refs := [⟨UsLaw.Cfr.T49.«s821.6», "d", some 3⟩], quote := "shall show on the first page" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "g", some 12⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate and address document to assigned law judge", cond := ["proceeding assigned to law judge"], scope := "petitions for review and appeals from orders", quote := "shall designate, and be addressed to" },
        { kind := .procedure, who := "submitter", what := "designate unassigned and address document to Case Manager", cond := ["proceeding not yet assigned law judge"], scope := "petitions for review and appeals from orders", quote := "shall bear the designation “unassigned,” and" },
        { kind := .procedure, who := "submitter", what := "address motions, requests, and documents to General Counsel", when := "appeal or interlocutory appeal filed; appeal period expired", quote := "shall be addressed to the Board's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s821_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "simultaneously serve copies of filed documents on all parties", when := "date of filing", quote := "Copies of all documents filed with the" },
        { kind := .procedure, who := "filer", what := "include certificate of service certifying concurrent service", quote := "A certificate of service shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "make service on person designated under § 821.7(f)", refs := [⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩], quote := "Service shall be made on the person" },
        { kind := .procedure, who := "server", what := "make service directly on party", cond := ["no person designated under § 821.7(f)"], refs := [⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩], quote := "service shall be made directly on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "accomplish service by method prescribed in § 821.7(a)(3)", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩], quote := "Service of documents by any party on" },
        { kind := .permission, who := "party", what := "elect service solely by electronic mail by filing notice", quote := "A party may waive the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "serve specified decisions and orders by certified mail", scope := "parties other than Administrator", quote := "shall be served by the Board on" },
        { kind := .permission, who := "Board", what := "serve specified decisions and orders by first-class mail/fax", scope := "Administrator", quote := "Such documents may be served on the" },
        { kind := .permission, who := "Board", what := "serve all other documents on parties by mail/fax", quote := "The Board may serve all other documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "server", what := "serve parties at official record address", exc := ["electronic mail", "personal service"], refs := [⟨UsLaw.Cfr.T49.«s821.6», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩], quote := "parties shall be served at the address" },
        { kind := .procedure, who := "server", what := "serve designated air carrier agent only at office/residence", scope := "agent designated under 49 U.S.C. 46103", refs := [⟨UsLaw.Usc.T49.«s46103», "", none⟩], quote := "service may be accomplished only at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "d/1", some 8⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful upon acknowledged receipt by customary mail recipient", refs := [⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩], quote := "There shall be a presumption of lawful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "d/2", some 9⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when properly addressed envelope returned unclaimed/refused", quote := "When a properly addressed envelope, sent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "d/3", some 10⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when transmission confirmation evidence exists", scope := "facsimile or electronic mail", quote := "When a document is transmitted by facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "e", some 11⟩, rules := [{ kind := .effect, who := "date of service", what := "determined in same manner as filing date", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/4", some 4⟩], quote := "The date of service shall be determined" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s821_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move for leave to intervene and become party", cond := ["legitimate interest not adequately represented", "issues not unduly broadened"], quote := "Any person may move for leave to" },
        { kind := .prohibition, who := "law judge", what := "entertain intervention motion filed under 15 days pre-hearing", exc := ["good cause shown"], quote := "no motion for leave to intervene will" },
        { kind := .power, who := "law judge", what := "determine extent to which intervenor may participate", quote := "wholly within the law judge's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.9», "b", some 1⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "file amicus curiae brief on appeal", cond := ["party consent given or leave granted"], quote := "A brief of amicus curiae in" },
        { kind := .permission, who := "amicus curiae", what := "conditionally file brief with motion for leave", quote := "A brief may be conditionally filed with" },
        { kind := .procedure, who := "movant", what := "identify interest and state reasons in motion for leave", quote := "The motion for leave shall identify the" },
        { kind := .procedure, who := "movant", what := "file amicus brief within supported party's briefing time", exc := ["good cause for late filing shown"], quote := "Such brief and motion shall be filed" },
        { kind := .power, who := "General Counsel", what := "provide opportunity for response regarding late amicus brief", cond := ["good cause for late filing shown"], quote := "General Counsel may provide an opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.1», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "govern Board appeals from specified Coast Guard Commandant decisions", when := "on or after April 1, 1975", refs := [⟨UsLaw.Cfr.T49.«s825.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s825.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s825.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 825 applicability", what := "applies to proceedings under R.S. 4450, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 825 applicability", what := "applies to proceedings under Act of July 15, 1954", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 825 applicability", what := "applies to proceedings under Section 4, Great Lakes Pilotage Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s825_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.10», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "transmit complete hearing record to Board immediately upon notice of appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "", none⟩, rules := [{ kind := .effect, who := "issues considered on appeal", what := "limited to issues specified in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T49.«s825.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s825.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s825.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s825.15», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "a", some 0⟩, rules := [{ kind := .effect, who := "issue on appeal", what := "error in finding of material fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "b", some 1⟩, rules := [{ kind := .effect, who := "issue on appeal", what := "legal conclusion without precedent or contrary to law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "c", some 2⟩, rules := [{ kind := .effect, who := "issue on appeal", what := "substantial and important question of law, policy, or discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "d", some 3⟩, rules := [{ kind := .effect, who := "issue on appeal", what := "prejudicial procedural error", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s825_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal brief within 20 days after notice of appeal", refs := [⟨UsLaw.Cfr.T49.«s825.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "set forth required items (1) through (7) in brief", refs := [⟨UsLaw.Cfr.T49.«s825.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "c", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "disregard objection based on evidence without specific record citation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "d", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "submit reply brief to Board within 15 days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "e", some 11⟩, rules := [{ kind := .power, who := "Board", what := "dismiss appeal on own initiative or motion if unperfected", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s825_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.25», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request oral argument leave in brief filed under § 825.20", refs := [⟨UsLaw.Cfr.T49.«s825.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.25», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "grant oral argument upon finding good cause", quote := "" },
        { kind := .duty, who := "Board", what := "advise parties of date if oral argument is granted", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "affirm Commandant's decision if no reversible error is found", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "set aside entire decision and dismiss charges for incurable error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "set aside and remand to Commandant for curable error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "act on remand order or further remand to administrative law judge", refs := [⟨UsLaw.Cfr.T49.«s825.30», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.35», "", none⟩, rules := [{ kind := .right, who := "party", what := "retain review rights under 46 CFR part 5 and part 825", refs := [⟨UsLaw.Cfr.T49.«s825.30», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Board decisional employee", what := "Board Member or employee involved in decisional process", quote := "" },
        { kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record without notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (c) prohibition", what := "applies from notice for hearing or knowledge thereof", refs := [⟨UsLaw.Cfr.T49.«s825.40», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "interested person outside Board", what := "make merits ex parte communication to Board employee", exc := ["disposition of ex parte matters authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board employee", what := "make merits ex parte communication to interested person outside Board", exc := ["disposition of ex parte matters authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "d", some 5⟩, rules := [{ kind := .duty, who := "Board employee", what := "place prohibited communication materials on public record", refs := [⟨UsLaw.Cfr.T49.«s825.40», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s825.40», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s825.40», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s825.40», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board employee", what := "place all prohibited written communications on public record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board employee", what := "place memoranda stating substance of prohibited oral communications on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Board employee", what := "place all written and oral response memoranda on public record", refs := [⟨UsLaw.Cfr.T49.«s825.40», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s825.40», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "e", some 9⟩, rules := [{ kind := .power, who := "Board", what := "require party violating paragraph (c) to show cause", refs := [⟨UsLaw.Cfr.T49.«s825.40», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "f", some 10⟩, rules := [{ kind := .power, who := "Board", what := "treat knowing violation as sufficient grounds for adverse decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s825_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.5», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal Commandant decision by filing notice within 10 days", refs := [⟨UsLaw.Cfr.T49.«s825.1», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "extend time for filing notice of appeal upon good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.5», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "address notice of appeal to Docket Clerk, NTSB", quote := "" },
        { kind := .duty, who := "party", what := "serve copy of notice of appeal on Commandant (GL)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.5», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state party name, decision number, and grounds in notice", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s826_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.1», "", none⟩, rules := [{ kind := .purpose, who := "National Transportation Safety Board", what := "state rules for awarding attorney fees under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" },
        { kind := .right, who := "eligible party", what := "receive fee award when prevailing over FAA", exc := ["FAA position substantially justified or award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FAA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s826_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.2», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "applies to adversary adjudications identified in § 826.3", refs := [⟨UsLaw.Cfr.T49.«s826.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s826_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "application must identify applicant, proceeding, and alleged unjustified position", quote := "application for an award of fees" },
        { kind := .duty, who := "applicant", what := "application must state employee count and describe organization", exc := ["applicant is an individual"], quote := "application shall also state the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "application must state net worth within applicable statutory limit", exc := ["b/1", "b/2"], amt := "$2000000, $7000000", quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant may omit net worth statement by attaching 501(c)(3) documentation", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant may omit net worth statement by stating cooperative association status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "application shall state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "application may include other matters for agency consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "application must be signed and verified under oath or perjury", quote := "application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s826_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "applicant must provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization", "cooperative association"], refs := [⟨UsLaw.Cfr.T49.«s826.4», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "administrative law judge", what := "ALJ may require applicant to file additional eligibility information", quote := "administrative law judge may require an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.22», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "net worth exhibit ordinarily included in public record", quote := "net worth exhibit will be included" },
        { kind := .procedure, who := "applicant", what := "applicant may submit confidential financial information with withholding motion", quote := "may submit that portion of the" },
        { kind := .duty, who := "applicant", what := "confidential material shall be served on agency counsel", quote := "material in question shall be served" },
        { kind := .procedure, who := "administrative law judge", what := "exhibit placed in public record if ALJ denies withholding", quote := "placed in the public record of" },
        { kind := .procedure, who := "Board", what := "inspection requests disposed under FOIA and Part 801 rules", cond := ["material withheld from public record"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "disposed of in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "application must include full documentation and separate itemized statements", quote := "application shall be accompanied by full" },
        { kind := .power, who := "administrative law judge", what := "ALJ may require applicant to provide substantiation for expenses", quote := "administrative law judge may require the" }] }],
    worded := [none] }

noncomputable def c_s826_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.24», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "applicant may file application whenever prevailing in proceeding", quote := "application may be filed whenever the" },
        { kind := .prohibition, who := "applicant", what := "application must not be filed later than 30 days post-disposition", when := "within 30 days after final disposition", quote := "no case no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "fee award proceedings stayed pending final disposition of underlying controversy", cond := ["review or reconsideration sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.24», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of administrative finality, reconsideration order, deadline, or unreviewable order", quote := "final disposition means the later of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s826_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/eaqa", what := "Act applies to certain adversary adjudications conducted by Board", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44715», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "Act applies to certain adversary adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "Board may designate proceeding as adversary adjudication for Act", quote := "Board may also designate a proceeding" },
        { kind := .right, who := "party", what := "party may file application believing proceeding covered", quote := "shall not preclude the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.3», "c", some 2⟩, rules := [{ kind := .effect, who := "award", what := "award includes only fees and expenses for covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "will include only fees and expenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s826_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.31», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt821", what := "rules in Part 821 apply to Act proceedings", exc := ["superseded by or inconsistent with Part 826"], quote := "rules contained in 49 CFR part" }] }],
    worded := [none] }

noncomputable def c_s826_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.32», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "agency counsel may file answer within 30 days of service", when := "within 30 days after service", quote := "agency against which an award is" },
        { kind := .effect, who := "agency", what := "failure to timely answer treated as consent to requested award", exc := ["extension requested", "statement of intent to negotiate filed"], quote := "treated as a consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.32», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel, applicant", what := "parties may jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" },
        { kind := .effect, who := "answer deadline", what := "filing intent statement extends answer filing deadline by 30 days", amt := "30 days", quote := "extend the time for filing an" },
        { kind := .power, who := "administrative law judge", what := "ALJ may grant further extensions upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "answer shall explain objections, state facts, and attach affidavits", refs := [⟨UsLaw.Cfr.T49.«s826.36», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s826_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.33», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "applicant may file reply within 15 days after answer service", when := "within 15 days after service of answer", refs := [⟨UsLaw.Cfr.T49.«s826.36», "", none⟩], quote := "applicant may file a reply" }] }],
    worded := [none] }

noncomputable def c_s826_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.34», "", none⟩, rules := [{ kind := .permission, who := "party", what := "non-agency other party may file comments on application or answer", when := "within 30 days of application; within 15 days of answer", quote := "Any party to a proceeding other" },
        { kind := .prohibition, who := "commenting party", what := "commenting party must not participate further", exc := ["ALJ determines public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s801_53, c_s801_54, c_s801_55, c_s801_56, c_s801_57, c_s801_58, c_s801_59, c_s801_60, c_s801_61, c_s802_1, c_s802_10, c_s802_11, c_s802_12, c_s802_14, c_s802_15, c_s802_18, c_s802_2, c_s802_20, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s803_1, c_s803_3, c_s803_5, c_s804_1, c_s804_10, c_s804_2, c_s804_3, c_s804_4, c_s804_5, c_s804_6, c_s804_7, c_s804_8, c_s804_9, c_s806_1, c_s806_2, c_s806_3, c_s806_4, c_s807_101, c_s807_102, c_s807_103, c_s807_110, c_s807_111, c_s807_130, c_s807_140, c_s807_149, c_s807_150, c_s807_151, c_s807_160, c_s807_170, c_s821_1, c_s821_10, c_s821_11, c_s821_12, c_s821_13, c_s821_14, c_s821_15, c_s821_16, c_s821_17, c_s821_18, c_s821_19, c_s821_2, c_s821_20, c_s821_21, c_s821_24, c_s821_25, c_s821_26, c_s821_3, c_s821_30, c_s821_31, c_s821_32, c_s821_33, c_s821_35, c_s821_37, c_s821_38, c_s821_39, c_s821_40, c_s821_42, c_s821_43, c_s821_47, c_s821_48, c_s821_49, c_s821_5, c_s821_50, c_s821_52, c_s821_53, c_s821_54, c_s821_55, c_s821_56, c_s821_57, c_s821_6, c_s821_60, c_s821_61, c_s821_62, c_s821_63, c_s821_64, c_s821_7, c_s821_8, c_s821_9, c_s825_1, c_s825_10, c_s825_15, c_s825_20, c_s825_25, c_s825_30, c_s825_35, c_s825_40, c_s825_5, c_s826_1, c_s826_2, c_s826_21, c_s826_22, c_s826_23, c_s826_24, c_s826_3, c_s826_31, c_s826_32, c_s826_33, c_s826_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s801_53, c_s801_54, c_s801_55, c_s801_56, c_s801_57, c_s801_58, c_s801_59, c_s801_60, c_s801_61, c_s802_1, c_s802_10, c_s802_11, c_s802_12, c_s802_14, c_s802_15, c_s802_18, c_s802_2, c_s802_20, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s803_1, c_s803_3, c_s803_5, c_s804_1, c_s804_10, c_s804_2, c_s804_3, c_s804_4, c_s804_5, c_s804_6, c_s804_7, c_s804_8, c_s804_9, c_s806_1, c_s806_2, c_s806_3, c_s806_4, c_s807_101, c_s807_102, c_s807_103, c_s807_110, c_s807_111, c_s807_130, c_s807_140, c_s807_149, c_s807_150, c_s807_151, c_s807_160, c_s807_170, c_s821_1, c_s821_10, c_s821_11, c_s821_12, c_s821_13, c_s821_14, c_s821_15, c_s821_16, c_s821_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s821_18, c_s821_19, c_s821_2, c_s821_20, c_s821_21, c_s821_24, c_s821_25, c_s821_26, c_s821_3, c_s821_30, c_s821_31, c_s821_32, c_s821_33, c_s821_35, c_s821_37, c_s821_38, c_s821_39, c_s821_40, c_s821_42, c_s821_43, c_s821_47, c_s821_48, c_s821_49, c_s821_5, c_s821_50, c_s821_52, c_s821_53, c_s821_54, c_s821_55, c_s821_56, c_s821_57, c_s821_6, c_s821_60, c_s821_61, c_s821_62, c_s821_63, c_s821_64, c_s821_7, c_s821_8, c_s821_9, c_s825_1, c_s825_10, c_s825_15, c_s825_20, c_s825_25, c_s825_30, c_s825_35, c_s825_40, c_s825_5, c_s826_1, c_s826_2, c_s826_21, c_s826_22, c_s826_23, c_s826_24, c_s826_3, c_s826_31, c_s826_32, c_s826_33, c_s826_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N47
