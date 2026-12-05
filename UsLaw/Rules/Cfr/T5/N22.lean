import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S18
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T5.N22
open UsLaw

noncomputable def c_s10000_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.1», "", none⟩, rules := [{ kind := .purpose, who := "Council", what := "implement FOIA provisions", quote := "regulations in this part implement the provisions" }] }],
    worded := [none] }

noncomputable def c_s10000_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "charge fees recouping direct costs of FOIA request", quote := "We will charge fees that recoup" },
        { kind := .permission, who := "Council", what := "charge fees for search review or duplication", quote := "Fees may be charged for search" },
        { kind := .duty, who := "Council", what := "use most efficient and least costly methods", quote := "We will use the most efficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "charge salary rate plus 16 percent for manual searches", quote := "we will charge the salary rate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "charge direct cost for computer searches", quote := "we will charge at the actual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "charge review fees for commercial use requests", quote := "Review fees shall be charged" },
        { kind := .duty, who := "Council", what := "assess review fees only for initial review", exc := ["withheld records reviewed for other exemptions"], quote := "Review fees shall be assessed only" },
        { kind := .permission, who := "Council", what := "assess costs for subsequent review", cond := ["withheld records reviewed for other exemptions"], quote := "We may assess the costs for" },
        { kind := .effect, who := "review fee rates", what := "equal to search rates", quote := "Review fees are charged at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of actual or estimated fees exceeding $25", exc := ["requester indicated willingness to pay anticipated fees"], when := "estimated fees exceed $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/1", some 5⟩], quote := "Council shall notify the requester" },
        { kind := .duty, who := "Council", what := "advise requester if fee only partially estimated", cond := ["only portion of fee estimated readily"], quote := "Council shall advise the requester accordingly." },
        { kind := .duty, who := "Council", what := "specify statutory noncommercial duplication and search entitlements", cond := ["requester is noncommercial use requester"], quote := "notice shall specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e/2", some 6⟩, rules := [{ kind := .effect, who := "request", what := "deemed not received until fee commitment or designation provided", when := "notified fees exceed $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/2", some 6⟩], quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", when := "notified fees exceed $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/2", some 6⟩], quote := "requester must provide the commitment" },
        { kind := .exemption, who := "Council", what := "accept payments in installments", quote := "Council is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "toll request processing upon notifying requester of excess fee", cond := ["estimated total fee exceeds designated amount"], refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/3", some 7⟩], quote := "Council shall toll the processing" },
        { kind := .duty, who := "Council", what := "inquire whether requester revises fee or modifies request", cond := ["estimated total fee exceeds designated amount"], refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/3", some 7⟩], quote := "Council shall inquire whether the requester" },
        { kind := .procedure, who := "response time", what := "resumes from date of notification upon requester response", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/3", some 7⟩], quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "make available FOIA professional to assist request reformulation", quote := "Council shall make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "charge full costs for certifying records as true copies", quote := "We will charge you the full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "charge full costs for sending records by special methods", quote := "We will charge you the full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "g", some 12⟩, rules := [{ kind := .permission, who := "Council", what := "assess interest charges on unpaid bill", when := "starting 31st calendar day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "We may assess interest charges on" },
        { kind := .effect, who := "interest rate and accrual", what := "set by 31 U.S.C. 3717 and accruing from billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest shall be at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "h", some 13⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge search fee to educational, noncommercial scientific, or media requesters", quote := "We will not charge a search" },
        { kind := .duty, who := "Council", what := "charge search fee for commercial use requests", quote := "search fee will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "i", some 14⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge for first 100 pages duplication and two hours search", exc := ["commercial use request"], amt := "100 pages, 2 hours", quote := "we will not charge you for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "j", some 15⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge search or specified duplication fees if response limits missed", exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T5.«s10000.10», "j", some 15⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "k", some 16⟩, rules := [{ kind := .effect, who := "fee payment requirement", what := "imposed only if actual fees equal or exceed $25", amt := "$25", quote := "actual fees must be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "l", some 17⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fees", quote := "You may not file multiple requests" },
        { kind := .permission, who := "Council", what := "aggregate single-matter requests and charge accordingly", cond := ["reasonably believed submitted to avoid fees"], quote := "we may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "m", some 18⟩, rules := [{ kind := .prohibition, who := "Council", what := "require advance payment before working on request", exc := ["charges exceed $250 or past fee unpaid within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s10000.10», "m/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "m/2", some 20⟩], quote := "We may not require you to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "m/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "m/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n", some 21⟩, rules := [{ kind := .permission, who := "Council", what := "waive or reduce fees upon written request", cond := ["disclosure in public interest and not commercial"], quote := "we may waive or reduce fees" },
        { kind := .duty, who := "requester", what := "demonstrate waiver is in public interest and not commercial", cond := ["requesting fee waiver or reduction"], quote := "you must demonstrate that a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "consider four factors regarding public interest", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "n/1/i", some 23⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/ii", some 24⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/iii", some 25⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/iv", some 26⟩], quote := "Council shall consider all four of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/i", some 23⟩, rules := [{ kind := .effect, who := "public interest factor", what := "request concerns identifiable federal operations directly", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/ii", some 24⟩, rules := [{ kind := .effect, who := "public interest factor", what := "disclosure is meaningfully informative about government operations", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/iii", some 25⟩, rules := [{ kind := .effect, who := "public interest factor", what := "disclosure contributes to broad audience understanding", quote := "disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience consideration", quote := "presumed that a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/iv", some 26⟩, rules := [{ kind := .effect, who := "public interest factor", what := "public understanding is enhanced to significant extent", quote := "public's understanding of the subject" },
        { kind := .prohibition, who := "components", what := "make value judgments about importance of information", quote := "components shall not make value judgments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/2", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "consider factors regarding commercial interest", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "n/2/i", some 28⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "n/2/ii", some 29⟩], quote := "Council shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/2/i", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "identify requester commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T5.«s10000.2», "", none⟩], quote := "Council shall identify any commercial interest" },
        { kind := .right, who := "requesters", what := "opportunity to provide explanatory information on commercial interest", quote := "Requesters shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/2/ii", some 29⟩, rules := [{ kind := .effect, who := "fee waiver justification", what := "public interest exceeds commercial interest", quote := "waiver or reduction of fees is" },
        { kind := .effect, who := "news media requester satisfying public interest", what := "presumed to primarily serve public interest", quote := "" },
        { kind := .effect, who := "data brokers compiling information for return", what := "not presumed to primarily serve public interest", quote := "shall not be presumed to primarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/3", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "grant fee waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/4", some 31⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request pending or appealed", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["fee waiver requested after commitment and denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10000_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.2», "", none⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the Council or delegated person", quote := "Chairperson means the Chairperson of the Council" },
        { kind := .definition, who := "Chief FOIA Officer", what := "senior official delegated responsibility for FOIA compliance", quote := "Chief FOIA Officer means the senior official" },
        { kind := .definition, who := "Commercial use request", what := "FOIA request furthering commercial trade or profit interests", quote := "Commercial use request means a FOIA request" },
        { kind := .definition, who := "Confidential business information", what := "commercial or financial information protectable under FOIA Exemption 4", quote := "Confidential business information means trade secrets" },
        { kind := .definition, who := "Council", what := "National Council on Disability", refs := [⟨UsLaw.Usc.T29.«s780», "", none⟩], quote := "Council means the National Council on Disability" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching duplicating and reviewing records", quote := "Direct costs are those expenses that an" },
        { kind := .definition, who := "Educational institution", what := "school operating a program of scholarly research", quote := "Educational institution means a preschool, a public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.2», "1", some 0⟩, rules := [{ kind := .other, who := "educational institution requester", what := "geology professor soil erosion request presumed educational", quote := "presumed to be from an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.2», "2", some 1⟩, rules := [{ kind := .other, who := "educational institution requester", what := "murder mystery drug info request not presumed institutional", quote := "not be presumed to be an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.2», "3", some 2⟩, rules := [{ kind := .other, who := "educational institution requester", what := "course completion request presumed individual not educational", quote := "not qualify as part of this fee" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of fees meeting statutory public interest standard", quote := "Fee waiver means the waiver or reduction" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act 5 USC 552 as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "FOIA Officer", what := "individual delegated day-to-day FOIA administration authority", quote := "FOIA Officer means the individual to whom" },
        { kind := .definition, who := "FOIA Public Liaison", what := "individual designated by Chairperson to assist requesters", quote := "FOIA Public Liaison means the individual designated" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial entity operating solely for scientific research", quote := "Non-commercial scientific institution means an organization" },
        { kind := .definition, who := "Person", what := "individual partnership corporation association or non-agency organization", quote := "Person includes an individual, partnership, corporation" },
        { kind := .definition, who := "Record", what := "documentary material regardless of medium preserving information", quote := "Record means any writing, drawing, map" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "Redact means delete or mark over" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering news and distributing distinct work", quote := "Representative of the news media is any" },
        { kind := .effect, who := "news-dissemination records request", what := "not considered commercial use", quote := "not be considered to be for a" },
        { kind := .effect, who := "freelance journalist", what := "considered representative of news media if solid publication basis", quote := "considered as a representative of the news" },
        { kind := .definition, who := "Requester category", what := "one of three categories defined by OMB Fee Guidelines", quote := "Requester category means one of the" },
        { kind := .definition, who := "Submitter", what := "person or entity providing Council confidential business information", quote := "Submitter means any person or entity from" },
        { kind := .definition, who := "Unusual circumstances", what := "search in separate facilities voluminous records or inter-agency consultation", quote := "Unusual circumstances exist when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10000_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.3», "", none⟩, rules := [{ kind := .right, who := "public", what := "access FOIA public inspection records via agency website", quote := "Records that are required by the FOIA" },
        { kind := .duty, who := "Council", what := "determine public records, identify, post, and index them", quote := "Council is responsible for determining which of" },
        { kind := .duty, who := "Council", what := "ensure website of posted records is reviewed and updated", quote := "Council shall ensure that its Web site" },
        { kind := .power, who := "Council FOIA Public Liaison", what := "assist individuals in locating component records", quote := "FOIA Public Liaison can assist individuals" }] }],
    worded := [none] }

noncomputable def c_s10000_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/i/A", some 5⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/ii", some 7⟩], quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/i/B", some 6⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/ii", some 7⟩], quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/6", some 10⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/i", some 12⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/ii", some 13⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/iii", some 14⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/iv", some 15⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/v", some 16⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/vi", some 17⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/8", some 18⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/9", some 19⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10000_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request copies of records by email or in writing", quote := "You may request copies of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought with sufficient specificity", quote := "Your request shall reasonably describe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "accommodate request if record readily available in format", exc := ["requester does not specify format"], quote := "We will accommodate your request if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10000_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "delegate authority to grant or deny FOIA requests", quote := "delegates authority to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requester of determination in timeframe stated in § 10000.8", refs := [⟨UsLaw.Cfr.T5.«s10000.8», "", none⟩], quote := "Chief FOIA Officer will notify you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "include FOIA case number and date of request", cond := ["adverse determination made"], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include names of persons responsible for denial", cond := ["adverse determination made"], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include statement of reasons and deleted info indication", cond := ["adverse determination made"], exc := ["indication would harm protected interest"], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include estimate of volume of information withheld", cond := ["adverse determination made"], exc := ["ascertainable based on redactions", "disclosure harms protected interest"], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "include statement of right to seek dispute resolution", cond := ["adverse determination made"], refs := [⟨UsLaw.Cfr.T5.«s10000.6», "b", some 1⟩], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether another federal agency is better able", quote := "Council shall determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Council", what := "consult with originating agency prior to making release determination", quote := "should typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "Council", what := "refer response responsibility if another agency is best able", exc := ["Council and agency agree Council responds"], quote := "Council typically should refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "document referral, maintain record copy, and notify requester", cond := ["Council refers responsibility to another agency"], quote := "it shall document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Council", what := "coordinate with originating agency to seek views", cond := ["referral would harm protected interest"], quote := "Council should coordinate with the originating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s10000_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.7», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination or failure to timely respond", quote := "You may appeal an adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "postmark or electronically send written appeal within 90 days", quote := "Your appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "respond to administrative appeals in writing within § 10000.8(d) timeframe", refs := [⟨UsLaw.Cfr.T5.«s10000.8», "d", some 5⟩], quote := "Executive Director shall respond to all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10000_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "respond to requests according to order of receipt", quote := "Council ordinarily shall respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "use two or more processing tracks", quote := "Council may use two or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "provide requesters in slower tracks opportunity to limit scope", quote := "Council may provide requesters in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether to comply with request within 20 working days", exc := ["timeframe extended due to unusual circumstances"], refs := [⟨UsLaw.Cfr.T5.«s10000.8», "f", some 10⟩], quote := "Council shall determine whether to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "d", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "determine administrative appeal within 20 working days", exc := ["timeframe extended under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s10000.8», "e", some 6⟩], quote := "Executive Director shall determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Council", what := "toll 20-day timeframe one time to await requested info", quote := "We may toll the 20-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Council", what := "toll 20-day timeframe as necessary to clarify fee-related issue", quote := "We may toll the 20-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "e/3", some 9⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of response", cond := ["timeframe tolled under (e)(1) or (e)(2)"], refs := [⟨UsLaw.Cfr.T5.«s10000.8», "e/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.8», "e/2", some 8⟩], quote := "tolling period ends upon our receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "f", some 10⟩, rules := [{ kind := .permission, who := "Council", what := "extend timeframe for response in event of unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s10000.8», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s10000.8», "d", some 5⟩], quote := "we may extend the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "g", some 11⟩, rules := [{ kind := .permission, who := "Council", what := "aggregate requests for purposes of fees and processing", cond := ["multiple requests involve clearly related matters"], quote := "we may aggregate the requests for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h", some 12⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing of FOIA request", quote := "You may request that the Council" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/1/i", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "circumstances where delay poses imminent threat to life or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/1/ii", some 15⟩, rules := [{ kind := .definition, who := "compelling need", what := "request by information disseminator with urgency to inform public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/2", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit expedited processing request in writing", quote := "Your request for expedited processing must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/3", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "include certified statement explaining basis for expedited processing", quote := "Your request for expedited processing must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/4", some 18⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "decide expedited request and notify requester within 10 calendar days", quote := "Chief FOIA Officer will decide whether" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10000_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith effort to designate confidential business information", quote := "you must use a good-faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "provide prompt written notice of FOIA request to submitter", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "a", some 0⟩], quote := "we will provide you with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include opportunity to object to disclosure in notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "describe business information requested or include copies in notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "inform submitter of response timeframe in notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Council", what := "post or publish notice if voluminous submitters involved", quote := "notice may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "allow submitter reasonable time to respond to notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩], quote := "Council shall allow you a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice of intent to disclose over objection", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d/3", some 11⟩], quote := "we will provide you with written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "include statement of reasons why withholding bases not sustained", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "include description of business information to be disclosed", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "include specified disclosure date reasonably after notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "Council", what := "paragraphs (c) and (d) notice requirements do not apply", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "Council", what := "paragraphs (c) and (d) notice requirements do not apply", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "Council", what := "paragraphs (c) and (d) notice requirements do not apply", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e/4", some 16⟩, rules := [{ kind := .exemption, who := "Council", what := "paragraphs (c) and (d) notice requirements do not apply", exc := ["Council must give written notice prior to disclosure"], refs := [⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "a", some 0⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "f", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester upon submitter notice, intent to disclose, or lawsuit", quote := "Council shall notify a requester whenever" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10001_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement the Privacy Act", quote := "regulations in this part implement the" }] }],
    worded := [none] }

noncomputable def c_s10001_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.2», "", none⟩, rules := [{ kind := .definition, who := "individual, maintain, record, routine use, statistical record, system of records", what := "defined as in the Privacy Act", quote := "following terms used in this part" },
        { kind := .definition, who := "Chairperson", what := "Chairperson of the Council or delegated authority", quote := "Chairperson means the Chairperson of the" },
        { kind := .definition, who := "Council", what := "National Council on Disability established under Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s780», "", none⟩], quote := "Council means the National Council on" },
        { kind := .definition, who := "General Counsel", what := "Council's principal legal advisor or designee", quote := "General Counsel means the Council's principal" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974 5 U.S.C. 552a as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Privacy Act" },
        { kind := .definition, who := "Privacy Act Officer", what := "person designated to administer Privacy Act", quote := "Privacy Act Officer means the person" }] }],
    worded := [none] }

noncomputable def c_s10001_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request determination whether Council maintains records about them", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩], quote := "You may request that the Council" },
        { kind := .duty, who := "individual", what := "follow paragraph (b) procedures for request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩], quote := "Your request must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request access to Council record in writing or in person", quote := "You may request access to a" },
        { kind := .duty, who := "individual", what := "include name address and telephone number in access request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/1", some 2⟩], quote := "Your request should include the following" },
        { kind := .duty, who := "individual", what := "identify systems of records in access request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/2", some 3⟩], quote := "system(s) of records in which" },
        { kind := .permission, who := "individual", what := "authorize copying expenses in access request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/3", some 4⟩], quote := "At your option, authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "include signed identity affirmation witnessed or notarized for written request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "b/3", some 4⟩], quote := "written requests must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "include witness attestation of personal knowledge or proof", cond := ["statement is witnessed"], quote := "statement is witnessed, it must include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide notary adequate identification", cond := ["statement is notarized"], quote := "you must provide the notary with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/4/iii", some 8⟩, rules := [{ kind := .power, who := "Council", what := "require additional proof of identification", quote := "Council, in its discretion, may require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "provide adequate identification for in-person request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "b/3", some 4⟩], quote := "you must provide adequate proof of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "c", some 10⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of record in person or writing", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩], quote := "You may request an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "d", some 11⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures of record about you", exc := ["Privacy Act does not require accounting"], refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩], quote := "you may request an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/1", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "provide subject's identity verification and disclosure authorization", cond := ["requesting access on behalf of someone else"], refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/4", some 5⟩], quote := "request must include a statement from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "provide subject identity, verification, authority, and certification", cond := ["requesting as parent, guardian, or representative of incompetent"], refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/iv", some 18⟩], quote := "your request for access to records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10001_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge written request within ten business days", when := "within ten business days of receipt", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "", none⟩], quote := "Privacy Act Officer shall provide you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "respond directly to in-person request", cond := ["request made in person"], quote := "Privacy Act Officer shall respond to" },
        { kind := .duty, who := "requester", what := "authorize discussion of records in writing if accompanied", cond := ["accompanied by another person"], quote := "you must authorize in writing any" },
        { kind := .duty, who := "Privacy Act Officer", what := "provide written notice of grant and fees for written request", cond := ["request is in writing"], quote := "Privacy Act Officer shall provide you" },
        { kind := .duty, who := "Privacy Act Officer", what := "disclose records promptly upon payment of applicable fee", quote := "Privacy Act Officer shall disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide written notice of determination denying request", refs := [⟨UsLaw.Cfr.T5.«s10001.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s10001.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s10001.4», "c/3", some 5⟩], quote := "Privacy Act Officer shall notify you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "process request under FOIA if record not subject to Privacy Act", quote := "request will be processed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10001_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of request within 60 days", when := "no later than 60 days after decision", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "", none⟩], quote := "You may appeal any decision by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal with specified contents to General Counsel", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/iv", some 6⟩], quote := "Your appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/3", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal within 30 working days of receipt", when := "within 30 working days of receipt", quote := "General Counsel shall determine whether to" },
        { kind := .duty, who := "General Counsel", what := "notify appellant of decision and reasons in writing", quote := "General Counsel shall notify you of" },
        { kind := .effect, who := "General Counsel decision", what := "constitutes final action of Council", quote := "General Counsel's decision will be the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "b", some 8⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement if amendment appeal denied", refs := [⟨UsLaw.Cfr.T5.«s10001.5», "b", some 8⟩], quote := "you may file a Statement of" },
        { kind := .duty, who := "requester", what := "make Statement of Disagreement concise and identify disputed parts", quote := "Statements of Disagreement must be concise" },
        { kind := .duty, who := "Privacy Act Officer", what := "place Statement of Disagreement in system and mark record", quote := "Privacy Act Officer will place your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "c", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of record amendment or correction", when := "within 30 working days of amendment", quote := "Privacy Act Officer shall notify all" },
        { kind := .duty, who := "Privacy Act Officer", what := "append Statement of Disagreement to disputed record disclosures", cond := ["Statement of Disagreement filed"], quote := "Privacy Act Officer shall append a" },
        { kind := .permission, who := "Privacy Act Officer", what := "append concise statement of reasons for denying amendment", cond := ["Statement of Disagreement filed"], quote := "may append a concise statement of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10001_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.6», "", none⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge fee for search, review, or correction of records", quote := "We will not charge a fee" },
        { kind := .permission, who := "Council", what := "charge fee of $.10 per page for copies", amt := "$0.10 per page", quote := "we may charge a fee of" }] }],
    worded := [none] }

noncomputable def c_s10001_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.7», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to penalties under 18 U.S.C. 494, 495, 5 U.S.C. 552a(i)(3)", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "subject to the penalties prescribed in" }] }],
    worded := [none] }

noncomputable def c_s10002_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement the Sunshine Act", quote := "regulations in this part implement the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "govern requests for other records under FOIA procedures", refs := [⟨UsLaw.Cfr.T5.«s10002.9», "", none⟩], quote := "Requests for all records other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Office of Mobile Sources employees", what := "outside employment with or holding financial interests in mobile source pollution manufacturers", quote := "are prohibited from having outside employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Office of Pesticide Programs employees", what := "outside employment with or holding financial interests in pesticide manufacturers or wholesalers", exc := ["retail distributors to the general public"], quote := "are prohibited from having outside employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Office of Information Resources Management employees", what := "outside employment with or holding financial interests in data or computer firms", cond := ["involved with data or computer contracting"], quote := "are prohibited from having outside employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Surface Mining Control and Reclamation Act employees", what := "holding direct or indirect interests in underground or surface coal mining operations", refs := [⟨UsLaw.Usc.T30.«s1211», "f", some 18⟩], quote := "prohibited by 30 U.S.C. 1211(f) from holding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "Direct financial interest", what := "ownership or holding or benefit arrangement in coal mining operations", refs := [⟨UsLaw.Cfr.T30.«s706.3», "", none⟩], quote := "Direct financial interest means ownership or part ownership" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "Indirect financial interest", what := "direct financial relationships where employee reaps benefits including resident relative interests", exc := ["no relationship between functions and operation"], refs := [⟨UsLaw.Cfr.T30.«s706.3», "", none⟩], quote := "Indirect financial interest means the same financial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/ii", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $2,500 or imprisonment not more than one year or both", amt := "$2,500", quote := "punishable by a fine of up to $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/iii", some 9⟩, rules := [{ kind := .exemption, who := "Surface Mining Control and Reclamation Act employees", what := "holding interests in widely diversified excepted investment funds", quote := "not prohibited thereunder from holding interests in excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "Interagency Testing Committee members", what := "holding stocks or substantial pecuniary interest in TSCA-regulated entities or post-employment", refs := [⟨UsLaw.Usc.T15.«s2603», "e", some 59⟩], quote := "are prohibited thereunder from holding any stocks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/5/i", some 11⟩, rules := [{ kind := .effect, who := "statutory prohibitions in this section", what := "enforceable by action for court order to restrain violations", quote := "enforceable by an action for a court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "Interagency Testing Committee members", what := "holding interests in widely diversified excepted investment funds", quote := "not prohibited thereunder from holding interests in excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "b", some 13⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official or Deputy Ethics Official", what := "grant written waiver from prohibitions in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T5.«s6401.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6401.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s6401.102», "a/3", some 3⟩], quote := "may grant a written waiver from the prohibitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain approval from Deputy Ethics Official before engaging in outside employment", refs := [⟨UsLaw.Cfr.T5.«s6401.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "a/5", some 5⟩], quote := "An employee shall obtain approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request for approval containing specified items through immediate supervisor", refs := [⟨UsLaw.Cfr.T5.«s6401.103», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/4", some 13⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/5", some 14⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/6", some 15⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/7", some 16⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/8", some 17⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/9", some 18⟩], quote := "request for approval of outside employment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "c", some 19⟩, rules := [{ kind := .duty, who := "Deputy Ethics Official", what := "grant approval in writing only if conduct not expected to be prohibited", refs := [⟨UsLaw.Cfr.T5.«s6401.102», "", none⟩], quote := "Approval shall be granted only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "d", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised request or obtain approval from new Deputy Ethics Official", cond := ["duties change or employee transfers"], quote := "employee must submit a revised request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "e", some 21⟩, rules := [{ kind := .definition, who := "employment", what := "form of non-Federal employment, business relationship, or personal services activity", exc := ["uncompensated participation in specified nonprofit organizations"], quote := "“employment” means any form of non-Federal employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6501.101», "", none⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to NEA employees and supplement executive branch ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations of this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s6501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval from supervisor and Designated Agency Ethics Official", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s6501.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6501.102», "a/2", some 2⟩], quote := "must obtain written approval from his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "b", some 3⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "grant approval only upon determination outside employment not prohibited", quote := "Approval shall be granted only upon determination that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "c", some 4⟩, rules := [{ kind := .definition, who := "Outside employment", what := "compensated or uncompensated non-Federal employment or business relationship providing personal services", quote := "Outside employment means any form of compensated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6601.101», "", none⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to NEH employees and supplement executive branch ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations of this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s6601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval from supervisor and Designated Agency Ethics Official", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s6601.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6601.102», "a/2", some 2⟩], quote := "must obtain written approval from his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "b", some 9⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "grant approval only upon determination outside employment not prohibited", quote := "Approval shall be granted only upon determination that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "c", some 10⟩, rules := [{ kind := .definition, who := "Outside employment", what := "compensated or uncompensated non-Federal employment or business relationship providing personal services", quote := "Outside employment means any form of compensated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to GSA employees and supplement Standards of Ethical Conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s6701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.102», "", none⟩, rules := [{ kind := .prohibition, who := "GSA employee", what := "engage in solicitation of sales to supervised GSA employee", exc := ["one-time personal property sale or non-soliciting retail employment"], refs := [⟨UsLaw.Cfr.T5.«s6701.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s6701.102», "b", some 1⟩], quote := "shall not engage in solicitation of sales" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.102», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6701_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA employee, spouse, or minor child", what := "purchase Government property being sold by GSA", exc := ["/us/cfr/t5/s6701.103/b", "/us/cfr/t5/s6701.103/c"], quote := "shall purchase, directly or indirectly Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "purchase foreign gifts deposited under 5 U.S.C. 7342", refs := [⟨UsLaw.Cfr.T5.«s6701.103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "does not apply to the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.103», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of GSA or designee", what := "grant written waiver permitting otherwise prohibited purchase", refs := [⟨UsLaw.Cfr.T5.«s6701.103», "a", some 0⟩], quote := "may make a purchase otherwise prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6701_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA real estate employee", what := "purchase or participate in purchasing real estate", exc := ["/us/cfr/t5/s6701.104/b", "/us/cfr/t5/s6701.104/c"], quote := "shall not directly or indirectly purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "GSA real estate employee", what := "purchase real estate for personal or residential use", refs := [⟨UsLaw.Cfr.T5.«s6701.104», "a", some 0⟩], quote := "does not apply to an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.104», "c", some 2⟩, rules := [{ kind := .power, who := "immediate supervisor", what := "grant written waiver permitting purchase with ethics advice", refs := [⟨UsLaw.Cfr.T5.«s6701.104», "a", some 0⟩], quote := "written waiver of the prohibition has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6701_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.105», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "take or dispose of Government property", exc := ["authorized to do so"], quote := "shall not, directly or indirectly, take" }] }],
    worded := [none] }

noncomputable def c_s6701_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA employee", what := "obtain written supervisor approval before prohibited-source outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6701.106», "d/2", some 10⟩], quote := "shall obtain written approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "include name, location, and occupational title in request", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "employee's name, location and occupational title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "include brief description of official duties in request", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "brief description of the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "include nature of outside employment in request", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "nature of the outside employment, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include name and address of prospective employer", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "name and address of the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "include disqualification and no-affecting-duties statement", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "statement that the employee currently has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "c", some 7⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "grant approval unless prohibited conduct is expected", quote := "Approval shall be granted unless a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Employment", what := "any non-Federal employment or business relationship providing personal services", quote := "Employment means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "has meaning in 5 CFR 2635.203(d) including listed persons", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Prohibited source has the meaning in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6701_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.107», "", none⟩, rules := [{ kind := .duty, who := "GSA employees", what := "disclose immediately waste, fraud, abuse, and corruption to authorities", quote := "GSA employees shall disclose immediately any" }] }],
    worded := [none] }

noncomputable def c_s6801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.101», "", none⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "supplement Executive Branch standards of ethical conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part supplement the" }] }],
    worded := [none] }

noncomputable def c_s6801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with company", quote := "Affiliate means any company that controls" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Debt or equity interest", what := "specified debt/equity instruments, excluding deposits, credit union shares, etc.", quote := "Debt or equity interest includes secured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Dependent child", what := "employee's unmarried child under 21 at home, or tax dependent", quote := "Dependent child means an employee's son" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "d", some 5⟩, rules := [{ kind := .definition, who := "Depository institution", what := "bank, trust company, thrift, or deposit-accepting institution", quote := "Depository institution means a bank, trust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "e", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of the Board, including Board member", quote := "Employee means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "f", some 7⟩, rules := [{ kind := .definition, who := "Primary government securities dealer", what := "firm with which Federal Reserve conducts open market operations", quote := "Primary government securities dealer means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "g", some 8⟩, rules := [{ kind := .definition, who := "Supervisory employee", what := "Board professional staff member with banking supervision responsibilities", quote := "Supervisory employee means an employee who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6801_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "own or control debt or equity in depository institution", exc := ["/us/cfr/t5/s6801.103/b", "/us/cfr/t5/s6801.103/c"], quote := "shall not own or control, directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee with Class I FOMC access, spouse, or child", what := "own or control debt or equity in primary dealer", exc := ["/us/cfr/t5/s6801.103/b", "/us/cfr/t5/s6801.103/c"], quote := "primary government securities dealer or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "own or control debt or equity in qualifying nonbanking holding company", refs := [⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "prohibition in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "own or control interest in qualifying mutual or collective fund", refs := [⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩], quote := "publicly traded or publicly available mutual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "own or control interest in widely held, diversified pension fund", refs := [⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩], quote := "widely held, diversified pension or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c", some 12⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver permitting prohibited debt or equity interest", refs := [⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩], quote := "may grant a written waiver permitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "d", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "consult Designated Agency Ethics Official regarding required disqualification", cond := ["holding interest under (b)(1) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s6801.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s6801.103», "c", some 12⟩], quote := "employee must consult the Designated Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6801_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.105», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept loan or financial relationship from regulated institution on preferential terms", quote := "may not accept a loan from" }] }],
    worded := [none] }

noncomputable def c_s6801_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "supervisory employee", what := "seek, accept, renew, or renegotiate credit from covered depository institution", cond := ["institution is party to pending matter employee participates in"], exc := ["/us/cfr/t5/s6801.106/c", "/us/cfr/t5/s6801.106/d"], quote := "may not, on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "supervisory employee", what := "seek, accept, renew, or renegotiate credit within 3 months post-participation", refs := [⟨UsLaw.Cfr.T5.«s6801.106», "a/1", some 1⟩], quote := "applies for three months after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "b", some 5⟩, rules := [{ kind := .duty, who := "supervisory employee", what := "disqualify from matter if spouse, dependent child, or business seeks credit", exc := ["/us/cfr/t5/s6801.106/c", "/us/cfr/t5/s6801.106/d"], quote := "must disqualify himself or herself from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "c", some 9⟩, rules := [{ kind := .exemption, who := "supervisory employee", what := "credit card or overdraft protection on public terms", refs := [⟨UsLaw.Cfr.T5.«s6801.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s6801.106», "b", some 5⟩], quote := "do not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "d", some 10⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver from credit prohibition or disqualification", refs := [⟨UsLaw.Cfr.T5.«s6801.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s6801.106», "b", some 5⟩], quote := "may grant a written waiver from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6801_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "supervisory employee", what := "participate in matter if employee, family, or business is indebted", exc := ["/us/cfr/t5/s6801.107/b", "/us/cfr/t5/s6801.107/c"], quote := "may not participate by action, advice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/i", some 6⟩, rules := [{ kind := .exemption, who := "supervisory employee", what := "disqualification not required for current public-terms consumer credit", refs := [⟨UsLaw.Cfr.T5.«s6801.107», "a", some 0⟩], quote := "Disqualification of a supervisory employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "i", some 10⟩, rules := [{ kind := .exemption, who := "supervisory employee", what := "disqualification not required for independent, unshared indebtedness of family or business", cond := ["employee has no knowledge of lender identity"], refs := [⟨UsLaw.Cfr.T5.«s6801.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "ii", some 11⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver from disqualification requirement", refs := [⟨UsLaw.Cfr.T5.«s6801.107», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "may grant a written waiver from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6801_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.108», "", none⟩, rules := [{ kind := .prohibition, who := "supervisory employee", what := "participate in matter where institution employs spouse, child, parent, or sibling", exc := ["authorized by supervising officer with ethics official concurrence"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "may not participate in any particular" }] }],
    worded := [none] }

noncomputable def c_s6801_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.109», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain prior written approval and DAEO concurrence for compensated outside employment", quote := "shall obtain prior written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Division director or designee", what := "grant approval unless expected to involve prohibited conduct", quote := "Approval will be granted unless a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.109», "c", some 2⟩, rules := [{ kind := .definition, who := "compensated outside employment", what := "any form of compensated non-Federal employment providing personal services", quote := "compensated outside employment means any form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6901_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6901.101», "", none⟩, rules := [{ kind := .purpose, who := "NASA employees", what := "supplement Executive Branch standards and identify applicable ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s6901_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6901.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA employee", what := "engage in outside employment prohibited by paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "c", some 5⟩], quote := "shall not engage in outside employment prohibited" },
        { kind := .duty, who := "NASA employee", what := "obtain approval before engaging in specified outside employment", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "shall obtain approval before engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in 5 CFR part 2635", what := "apply to terms used in this section", exc := ["term is otherwise defined in this part"], quote := "definitions set forth in 5 CFR part 2635 apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Outside employment", what := "any form of non-Federal employment or business relationship", quote := "Outside employment means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Profession", what := "meaning set forth in 5 CFR 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Profession has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Student intern", what := "student employed through an OPM student internship program", quote := "Student intern means a student employed through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "NASA employee", what := "engage in outside employment with NASA contractor or grantee", exc := ["special Government employee or student intern"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "c", some 5⟩], quote := "shall not engage in outside employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "NASA employee", what := "engage in outside employment with party to statutory agreement", exc := ["special Government employee or student intern"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "c", some 5⟩], quote := "party to a Space Act agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/1", some 9⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before teaching, speaking, writing, or editing", exc := ["special Government employee", "subject matter pertains to private interests"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "shall request and obtain approval before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before practicing profession or consulting", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "The practice of a profession or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/3", some 11⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before managing business performing Federal work", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "The management or conduct of a business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/4", some 12⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before holding State or local public office", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Holding State or local public office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/5", some 13⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before employment with NASA contractor or grantee", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Employment with a NASA contractor, subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/6", some 14⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before employment with statutory agreement party", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Employment with a party to a Space Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/7", some 15⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before serving as officer of covered organization", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Serving as an officer, trustee, or member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/8", some 16⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before employment involving NASA invention or related work", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Employment which involves the practice of a NASA-owned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "e", some 17⟩, rules := [{ kind := .permission, who := "NASA employee", what := "request prior approval using section procedures", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "may request prior approval using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/1", some 19⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include name and occupational title in written request", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "The employee's name and occupational title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/2", some 20⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include nature of employment and duties in written request", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "The nature of the employment, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/3", some 21⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include name and address of employer in written request", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/4", some 22⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include estimated total time devoted to outside activity", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "The estimated total time that will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/5", some 23⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include statement on regular duty hours and expected absence", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "A statement as to whether the work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/6", some 24⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include compensation details and amount if covered noncareer employee", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "", none⟩], quote := "Whether the employee will receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/7", some 25⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include non-involvement and disqualification statement", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "A statement that the employee currently has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "g", some 26⟩, rules := [{ kind := .duty, who := "NASA employee", what := "receive outside employment approval from immediate supervisor", when := "required to obtain approval pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "shall receive approval from the employee's immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "g/i", some 27⟩, rules := [{ kind := .duty, who := "Center Director and Deputy Center Director", what := "receive approval from the Associate Administrator", quote := "shall receive approval by the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "g/ii", some 28⟩, rules := [{ kind := .duty, who := "Center employee", what := "receive approval from Center Director or designee", quote := "shall receive approval from the Center Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "g/iii", some 29⟩, rules := [{ kind := .duty, who := "Headquarters employee", what := "receive approval from Official-in-Charge", quote := "shall receive approval from the employee's Official-in-Charge" },
        { kind := .duty, who := "reviewing legal office", what := "review outside employment requests prior to approval", quote := "Prior to approval, the Office of the General Counsel shall review" },
        { kind := .effect, who := "outside employment approval", what := "granted unless prospective employment involves prohibited conduct", quote := "Approval will be granted unless a determination" },
        { kind := .effect, who := "outside employment approval", what := "valid for period not to exceed five years", amt := "5 years", quote := "Approval will be for a period not" },
        { kind := .duty, who := "employee with approved outside employment", what := "submit revised approval request upon significant change", quote := "the employee shall submit a revised request" },
        { kind := .duty, who := "NASA", what := "notify employee in writing of action taken on request", quote := "Employees will be notified in writing of the action" },
        { kind := .duty, who := "NASA", what := "maintain approval requests in local personnel office or legal office", quote := "All requests for approval will be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7001.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supplement executive branch standards of ethical conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part supplement the Standards" },
        { kind := .effect, who := "Postal Service employee", what := "subject to financial disclosure and Postal Service conduct rules", quote := "Postal Service employees are subject, in addition" }] }],
    worded := [none] }

noncomputable def c_s7001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "provide postal consultation or subcontracting to contractor or competitor", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩], quote := "Engage in outside employment or business activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "engage in outside employment with registered commercial mail agency", exc := ["permitted by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "operation of a commercial mail receiving agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "engage in delivery outside mails of mailable matter", exc := ["daily newspapers", "permitted by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "delivery outside the mails of any type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "engage in fundraising, business, or sales on duty or facility", exc := ["CFC fundraising at postal facility under part 950"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "a/1", some 1⟩], quote := "Engage in any fundraising (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/i", some 7⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "obtain Ethics Office approval before employment with official contact", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "obtain approval from the Postal Service's Ethics Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/ii/A", some 9⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "obtain Ethics Office approval before employment with rate-dependent entity", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "Substantially dependent upon, or potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/ii/B", some 10⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "obtain Ethics Office approval before employment with postal goods provider", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "Substantially dependent upon providing goods or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/iii", some 11⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "obtain Ethics Office approval before employment with HCR contractor", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "with or for any Highway Contract Route" },
        { kind := .permission, who := "Postal Service employee", what := "request approval for outside employment with subsidiary of prohibited entity", cond := ["subsidiary does not itself engage in prohibited activities"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b/ii/B", some 10⟩], quote := "may request approval from the Postal Service's" },
        { kind := .duty, who := "Postal Service employee", what := "submit written request and supervisor statement to Ethics Office", cond := ["approval required by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b/iii", some 11⟩], quote := "shall submit a written request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "i", some 12⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "include official duties description in approval request", quote := "A brief description of the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii", some 13⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "include outside employer name or self-employment statement", quote := "The name of the outside employer, or" },
        { kind := .duty, who := "Postal Service employee", what := "include outside employer business type in approval request", quote := "The type of employment or business activities" },
        { kind := .duty, who := "Postal Service employee", what := "include services to be performed in approval request", quote := "The type of services to be performed" },
        { kind := .duty, who := "Postal Service employee", what := "include description of official dealings with outside employer", quote := "A description of the employee's official dealings" },
        { kind := .duty, who := "Postal Service employee", what := "provide additional information requested by Ethics Office", quote := "Any additional information requested by the Postal" },
        { kind := .effect, who := "approval required by paragraph (b)(1)", what := "granted only if activities will not involve prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b/14", some 15⟩], quote := "granted only upon a determination that the outside" },
        { kind := .duty, who := "Postal Service OIG employee", what := "report outside employment or business activities to OIG General Counsel", quote := "shall report compensated and uncompensated outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/i", some 14⟩, rules := [{ kind := .duty, who := "Postal Service OIG employee", what := "report knowing sale or lease of real estate", quote := "Any knowing sale or lease of real" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/ii", some 15⟩, rules := [{ kind := .duty, who := "Postal Service OIG employee", what := "report ownership or control of online or physical storefront", quote := "Any ownership or control of a publicly-accessible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/iii", some 16⟩, rules := [{ kind := .duty, who := "Postal Service OIG employee", what := "report volunteer activities exceeding 20 hours weekly or officer role", amt := "20 hours per week", quote := "Volunteer activities, if they regularly exceed 20" },
        { kind := .duty, who := "Special Agent or Criminal Investigator", what := "obtain written approval from OIG General Counsel before outside activities", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "ii", some 13⟩], quote := "shall also request and obtain written approval" },
        { kind := .power, who := "OIG Office of General Counsel", what := "issue instructions and exempt activity categories from reporting or approval", quote := "The OIG's Office of General Counsel may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/1", some 18⟩, rules := [{ kind := .definition, who := "Outside employment or business activity", what := "any form of employment or business", quote := "Outside employment or business activity means any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/2", some 19⟩, rules := [{ kind := .definition, who := "Commercial mail receiving agency", what := "private business acting as mail receiving agent for clients", quote := "Commercial mail receiving agency means a private business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/3", some 20⟩, rules := [{ kind := .definition, who := "person engaged in delivery outside mails of mailable matter", what := "person delivering outside mails letter, card, flat, or parcel", quote := "A person engaged in the delivery outside the mails" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/4", some 21⟩, rules := [{ kind := .definition, who := "person having interests substantially dependent on postal rates", what := "person primarily in periodicals, advertising mail, or PRC party", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/4/A", some 22⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/4/B", some 23⟩], quote := "A person having interests substantially dependent upon," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/4/A", some 22⟩, rules := [{ kind := .effect, who := "commercial business", what := "dependent on postal rates if primarily using mails and earning threshold", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/4/B", some 23⟩], quote := "Primarily utilizes the mails for the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/4/B", some 23⟩, rules := [{ kind := .effect, who := "gross revenue threshold", what := "exceeding $10,000 from utilizing mails during current fiscal year", amt := "$10,000", quote := "earn gross revenue exceeding $10,000 from utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "ii/d/5", some 24⟩, rules := [{ kind := .definition, who := "person having interests dependent on providing goods or services", what := "person with contracts exceeding $100,000 or mail preparation business", amt := "$100,000", quote := "A person having interests substantially dependent upon providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7001.103», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 440", what := "prohibits postal employees from mail contracts and contractor agency", refs := [⟨UsLaw.Usc.T18.«s440», "", none⟩], quote := "makes it unlawful for any Postal Service employee" }] }],
    worded := [none] }

noncomputable def c_s7001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Board of Governors member, spouse, or minor child", what := "acquire or hold financial interest in non-mail delivery person", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s7001.104», "b", some 5⟩], quote := "shall acquire or hold, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Board of Governors member, spouse, or minor child", what := "acquire or hold financial interest in postal real property lessor", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s7001.104», "b", some 5⟩], quote := "Any financial interest in a publicly-traded entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board of Governors member", what := "actively control acquisition or holding of prohibited financial interest", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "b", some 5⟩], quote := "No member of the Board of Governors shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "b", some 5⟩, rules := [{ kind := .exemption, who := "Board of Governors member, spouse, or minor child", what := "acquire, hold, or actively control mutual or collective investment fund", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "k", some 10⟩], quote := "does not prohibit any member of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "divest prohibited financial interest", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/2", some 4⟩], quote := "Any financial interest prohibited by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/i", some 9⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "report newly-prohibited financial interest to Postal Service DAEO", when := "within 30 calendar days of notice", quote := "shall report the prohibited financial interest to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "divest newly-prohibited financial interest", when := "within 90 calendar days of notice", quote := "prohibited financial interest shall be divested within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/ii/A", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "report unintentional acquired financial interest to Postal Service DAEO", when := "within 30 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1", some 1⟩], quote := "report the prohibited financial interest to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/ii/B", some 12⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "divest unintentional acquired financial interest", when := "within 90 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1", some 1⟩], quote := "prohibited financial interest shall be divested within 90" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "ii/A", some 14⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "report entity unintentional acquired financial interest to Postal Service DAEO", when := "within 30 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩], quote := "report the prohibited financial interest to the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "ii/B", some 15⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "divest entity unintentional acquired financial interest, disqualify pending divestiture, or seek waiver", when := "within 90 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩], quote := "prohibited financial interest shall be divested within 90 calendar" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7101.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "NLRB board members and employees", what := "supplement executive branch standards and apply financial disclosure rules", quote := "the regulations in this part apply to Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "serve as NLRB designee for determinations and approvals", exc := ["/us/cfr/t5/s7101.102"], refs := [⟨UsLaw.Cfr.T5.«s7101.102», "", none⟩], quote := "Designated Agency Ethics Official shall serve as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NLRB employee", what := "obtain written approval from Board or General Counsel for law practice", refs := [⟨UsLaw.Cfr.T5.«s7101.102», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NLRB employee", what := "obtain written approval from designated official for non-law outside employment", refs := [⟨UsLaw.Cfr.T5.«s7101.102», "d", some 11⟩], quote := "From the employee's Chief Counsel, Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b/i", some 4⟩, rules := [{ kind := .procedure, who := "NLRB employee", what := "state employer name in outside employment approval request", quote := "The name of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "NLRB employee", what := "state nature of work in outside employment approval request", quote := "The nature of the legal activity or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b/iii", some 6⟩, rules := [{ kind := .procedure, who := "NLRB employee", what := "state estimated duration in outside employment approval request", quote := "The estimated duration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b/iv", some 7⟩, rules := [{ kind := .procedure, who := "NLRB employee", what := "state amount of compensation and submit revised request upon significant change", quote := "The amount of compensation to be received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency designee", what := "grant outside employment approval unless prohibited conduct is expected", quote := "Approval shall be granted unless the agency designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "c/2", some 10⟩, rules := [{ kind := .permission, who := "agency designee", what := "consult with DAEO on outside employment standard", refs := [⟨UsLaw.Cfr.T5.«s7101.102», "c/1", some 9⟩], quote := "agency designee may consult with the Designated Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "d", some 11⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal personal service relationship, excluding certain uncompensated non-profit activities", quote := "“employment” means any form of non-Federal employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s7101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7101.103», "", none⟩, rules := [{ kind := .duty, who := "NLRB employee required to disqualify from matter", what := "provide written notice of disqualification to supervisor", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩], quote := "provide written notice of disqualification to his or" }] }],
    worded := [none] }

noncomputable def c_s7201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7201.101», "", none⟩, rules := [{ kind := .purpose, who := "EEOC employees", what := "supplement Standards of Ethical Conduct for Employees of the Executive Branch", quote := "regulations in this part apply to all employees" }] }],
    worded := [none] }

noncomputable def c_s7201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7201.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EEOC employee", what := "engage in outside employment with substantially affected person in particular matter", quote := "No employee of the Equal Employment Opportunity Commission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EEOC employee other than special Government employee", what := "receive compensation for representational services, advice, or analysis regarding equal employment law", quote := "receive compensation for representational services, or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EEOC employee other than special Government employee", what := "engage in outside employment involving EEOC matter or federal EEO matter", quote := "engage in outside employment involving a particular matter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7201_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC employee", what := "obtain written approval from Deputy Ethics Counselor for outside employment", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩], quote := "obtain written approval from his or her Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EEOC employee", what := "obtain prior written approval from DAEO for compensated outside employment", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "a", some 0⟩], quote := "Compensated outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EEOC employee", what := "obtain prior written approval from DAEO for uncompensated law practice", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "a", some 0⟩], quote := "The uncompensated practice of law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EEOC employee", what := "obtain prior written approval from DAEO for specified uncompensated EEO activities", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "a", some 0⟩], quote := "Uncompensated outside employment that involves representation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "c", some 5⟩, rules := [{ kind := .prohibition, who := "EEOC ethics official", what := "grant outside employment approval if conduct is inconsistent or prohibited", quote := "Approval will not be granted if the outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "d/1", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity involving provision of professional services or advice", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩], quote := "employee's participation involves the provision of professional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "d/2", some 8⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity involving compensation other than expense reimbursement", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩], quote := "employee will receive compensation other than reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "d/3", some 9⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity where employee serves as officer/director of EEO organization", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩], quote := "organization's activities are devoted substantially to matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7301.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation employees", what := "supplement Standards of Ethical Conduct and apply financial disclosure rules", quote := "regulations in this part apply to employees of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7301.101», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of the Inter-American Foundation", what := "serve as designated agency ethics official", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "General Counsel of the Inter-American Foundation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7301_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7301.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation employee", what := "obtain written approval before engaging in compensated teaching, speaking, writing", exc := ["members of Board or Council"], refs := [⟨UsLaw.Cfr.T5.«s7301.101», "b", some 1⟩], quote := "obtain prior written approval from the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7301.102», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency ethics official or alternate", what := "grant approval only if conduct is not expected to be prohibited", quote := "Approval shall be granted only upon a determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7401.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSPB employees", what := "supplement Standards of Ethical Conduct for Employees of the Executive Branch", quote := "regulations in this part apply to employees of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.101», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB employees", what := "comply with MSPB guidance, financial disclosure, financial interest, conduct regulations", quote := "MSPB employees are required to comply with implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB employee other than special Government employee", what := "obtain written approval from supervisor and DAEO concurrence for outside employment", exc := ["exempted under e"], refs := [⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s7401.102», "e", some 14⟩], quote := "obtain written approval from the employee's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity with compensation other than expense reimbursement", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩], quote := "employee will receive compensation other than reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity where employee serves as officer/director of official-duty-related organization", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "organization's activities are devoted substantially to matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity involving provision of consultative or professional services", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩], quote := "activities will involve the provision of consultative or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "request outside employment approval by email or written correspondence in advance", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7401.102», "b", some 1⟩], quote := "requested by e-mail or other form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "state employer or organization name in approval request", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩], quote := "name of the employer or organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "state nature of legal activity or work in approval request", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩], quote := "nature of the legal activity or other work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "state title of position in approval request", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩], quote := "title of the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "MSPB employee", what := "state estimated duration in approval request", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "c/1", some 6⟩], quote := "estimated duration of the outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "c/3", some 12⟩, rules := [{ kind := .duty, who := "MSPB employee", what := "submit revised approval request upon significant change", when := "within 7 calendar days of change", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "a", some 0⟩], quote := "within 7 calendar days of the change, submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "d", some 13⟩, rules := [{ kind := .duty, who := "MSPB approving official", what := "grant approval only if employment is not expected to involve prohibited conduct", quote := "Approval shall be granted only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7401.102», "e", some 14⟩, rules := [{ kind := .power, who := "MSPB DAEO or alternate DAEO", what := "issue instructions exempting employment categories from prior approval requirement", refs := [⟨UsLaw.Cfr.T5.«s7401.102», "a", some 0⟩], quote := "DAEO or alternate DAEO may issue instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.101», "", none⟩, rules := [{ kind := .duty, who := "HUD employees", what := "comply with executive branch ethics standards, this part, and additional HUD rules", quote := "Employees are required to comply with 5 CFR" }] }],
    worded := [none] }

noncomputable def c_s7501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.102», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any entity that controls" },
        { kind := .definition, who := "Agency designee", what := "Associate General Counsel, Assistant General Counsel, and Regional Counsels", quote := "Agency designee, as used also in" },
        { kind := .definition, who := "Agency ethics official", what := "agency designees as specified above", quote := "Agency ethics official, as used also" },
        { kind := .definition, who := "Bureau", what := "Office of the Inspector General", quote := "Bureau means the Office of the" },
        { kind := .definition, who := "Bureau Ethics Counselor", what := "General Counsel for the Bureau", quote := "Bureau Ethics Counselor means the General" },
        { kind := .definition, who := "Deputy Bureau Ethics Counselor", what := "Bureau employee delegated responsibility to act under § 7501.106", refs := [⟨UsLaw.Cfr.T5.«s7501.106», "", none⟩], quote := "Deputy Bureau Ethics Counselor means the" },
        { kind := .definition, who := "Designated Agency Ethics Official (DAEO)", what := "General Counsel or Deputy General Counsel for Operations", quote := "Designated Agency Ethics Official (DAEO) means" },
        { kind := .definition, who := "Employment", what := "compensated or uncompensated form of non-federal activity or relationship", quote := "Employment means any compensated or uncompensated" },
        { kind := .definition, who := "Subsidized by the Department", what := "grant, loan, cooperative agreement, or other Department assistance", quote := "Subsidized by the Department means any" }] }],
    worded := [none] }

noncomputable def c_s7501_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "", none⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "waive any provision of this part", cond := ["waiver will not result in inconsistent conduct", "not prohibited by law", "application not necessary for public confidence"], quote := "may waive any provision of this" },
        { kind := .power, who := "Bureau Ethics Counselor", what := "waive any provision of this part for Bureau employee", cond := ["waiver will not result in inconsistent conduct", "not prohibited by law", "application not necessary for public confidence"], quote := "or the Bureau Ethics Counselor for" },
        { kind := .procedure, who := "Designated Agency Ethics Official", what := "issue waiver in writing with facts, findings, and conditions", quote := "Each waiver shall be in writing" },
        { kind := .procedure, who := "applicant", what := "submit written waiver request to agency ethics official", quote := "A waiver will be considered only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.103», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7501_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all HUD employees except special Government employees", quote := "applies to all HUD employees except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HUD employee, spouse, or minor child", what := "receive, acquire, or own FHA debentures or certificates", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "b", some 13⟩], quote := "shall not directly or indirectly receive," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HUD employee, spouse, or minor child", what := "receive, acquire, or own financial interest in subsidized project", exc := ["subsidy represents assistance on principal residence", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "b", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "c", some 4⟩], quote := "A financial interest in a project," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "HUD employee, spouse, or minor child", what := "receive Section 8 subsidy for tenant of owned property", exc := ["permitted under paragraphs (a)(3)(i)(A) through (E)"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/D", some 8⟩, ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/E", some 9⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Any Department subsidy provided pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/A", some 5⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["acquired property without specific intent with subsidized tenant"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "acquires, without specific intent as through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/B", some 6⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["tenant lived in property before HUD employment"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "lived in the rental property before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/C", some 7⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["tenant is parent, child, grandchild, or sibling"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "is a parent, child, grandchild," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/D", some 8⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["incumbent unsubsidized tenant becomes subsidy beneficiary"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "has an incumbent tenant who has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i/E", some 9⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "Section 8 subsidy prohibition", cond := ["rental property in disaster area", "employee receives prior written approval"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "receives prior written approval from an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/ii/A", some 11⟩, rules := [{ kind := .effect, who := "exception under paragraph (a)(3)(i)", what := "continues only while tenant continues to reside in property", refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "The tenant continues to reside in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "a/3/ii/B", some 12⟩, rules := [{ kind := .effect, who := "exception under paragraph (a)(3)(i)", what := "continues only without rent increase except normal Section 8 adjustments", refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/3/i", some 4⟩], quote := "There is no increase in that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "prohibition under paragraph (a)(2)", cond := ["public investment fund", "employee lacks control over fund"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/2", some 2⟩], quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "financial interest prohibition", cond := ["Section 203 mortgage insurance on principal and one other residence"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1709», "", none⟩], quote := "Mortgage insurance provided pursuant to section" },
        { kind := .duty, who := "HUD employee", what := "adhere to FHA Commissioner procedures to obtain mortgage insurance", quote := "Employees must adhere to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "financial interest prohibition", cond := ["Department-owned single family property"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩], quote := "Department-owned single family property. Employees" },
        { kind := .duty, who := "HUD employee", what := "adhere to FHA Commissioner procedures to purchase HUD-held property", quote := "Employees must adhere to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/4", some 17⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "prohibition under paragraph (a)(2)", cond := ["spouse's employment compensation package includes prohibited interests"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a/2", some 2⟩], quote := "Employment compensation and benefit packages provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "b/5", some 18⟩, rules := [{ kind := .exemption, who := "HUD employee, spouse, or minor child", what := "financial interest prohibition", cond := ["Government National Mortgage Association securities"], refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩], quote := "Government National Mortgage Association (GNMA) securities." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.104», "c", some 19⟩, rules := [{ kind := .duty, who := "HUD employee", what := "report prohibited interest acquired prior to employment or without intent", when := "within 30 days of employment or acquisition", refs := [⟨UsLaw.Cfr.T5.«s7501.104», "a", some 0⟩], quote := "An employee must report, in writing," },
        { kind := .duty, who := "HUD employee", what := "divest prohibited interest", exc := ["waived by Designated Agency Ethics Official under § 7501.103"], when := "within 90 days from date reported", refs := [⟨UsLaw.Cfr.T5.«s7501.103», "", none⟩], quote := "Such interest must be divested within" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7501_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "employment with business related to real estate or manufactured housing", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩], quote := "Employment with a business related to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "operation or management of investment properties rising to real estate business", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩], quote := "The operation or management of investment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "employment with registered lobbyist engaging in lobbying concerning HUD", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩, ⟨UsLaw.Usc.T2.«s1603», "a", some 0⟩], quote := "Employment with a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "employment as officer or director with Department-approved mortgagee, lender, servicer", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩], quote := "Employment as an officer or director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "HUD employee", what := "employment with Federal Home Loan Bank System or affiliate", exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩], quote := "Employment with the Federal Home Loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/1/i", some 8⟩, rules := [{ kind := .exemption, who := "HUD employee", what := "prohibitions in paragraph (a)", cond := ["serving as officer or director of Federal Credit Union"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩], quote := "A Federal Credit Union;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "HUD employee", what := "prohibitions in paragraph (a)", cond := ["serving housing association unregulated or where employee resides"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩], quote := "A cooperative, condominium association, or homeowners" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "HUD employee", what := "prohibitions in paragraph (a)", cond := ["serving entity designated in writing by DAEO"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩], quote := "An entity designated in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "HUD employee", what := "prohibitions in paragraph (a)", cond := ["holding real estate agent license used per paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s7501.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7501.105», "c", some 12⟩], quote := "Holding a real estate agent's license;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1", some 13⟩, rules := [{ kind := .duty, who := "HUD employee", what := "obtain prior written approval of Agency Ethics Official before outside employment", refs := [⟨UsLaw.Cfr.T5.«s7501.105», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/iv", some 17⟩], quote := "Employees, except special Government employees, shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Agency Ethics Official", what := "grant approval", exc := ["conduct is inconsistent with 5 CFR part 2635 or this part"], quote := "Approval shall be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.105», "d", some 19⟩, rules := [{ kind := .effect, who := "HUD employee", what := "serving as official liaison representative is not outside activity under section", quote := "An employee designated to serve in" },
        { kind := .permission, who := "HUD employee", what := "be designated liaison representative only as authorized by law and approved", quote := "employee may be designated to serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7501_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7501.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7501.106», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau Ethics Counselor", what := "designate Deputy Bureau Ethics Counselors, issue guidance, and establish procedures", cond := ["Designated Agency Ethics Official concurs"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "Bureau Ethics Counselor is authorized, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7501.106», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "designated as separate agency for subpart B and § 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "the Office of the Inspector General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7601.101», "", none⟩, rules := [{ kind := .purpose, who := "National Archives and Records Administration", what := "part supplements executive branch standards for NARA employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s7601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7601.102», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA employee", what := "obtain written approval before engaging in outside employment", exc := ["special Government employee"], quote := "An employee, other than a special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7601.102», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA official", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7601.102», "c", some 2⟩, rules := [{ kind := .effect, who := "approval", what := "valid for period not exceeding three years", amt := "3 years", quote := "Approval will be for a period" },
        { kind := .duty, who := "NARA employee", what := "submit revised approval request upon significant change in employment or position", quote := "employee shall submit a revised request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7601.102», "d", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", scope := "this section", quote := "employment means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7701.101», "", none⟩, rules := [{ kind := .purpose, who := "Institute of Museum and Library Services", what := "part supplements executive branch ethical standards for IMLS employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations of this part apply" }] }],
    worded := [none] }

noncomputable def c_s7701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS employee", what := "obtain written approval before engaging in outside employment with prohibited source", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "must obtain written approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "b", some 11⟩, rules := [{ kind := .duty, who := "IMLS official", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7701.102», "c", some 12⟩, rules := [{ kind := .definition, who := "Outside employment", what := "compensated or uncompensated non-Federal employment or business relationship providing services", quote := "Outside employment means any form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7801.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Commission on Civil Rights", what := "part supplements executive branch standards for Commission employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated Agency Ethics Official (DAEO)", what := "Solicitor for the Commission", quote := "Designated Agency Ethics Official (DAEO) is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission employee", what := "obtain written approval of DAEO before outside employment", exc := ["special Government employee", "generally approved volunteer services"], refs := [⟨UsLaw.Cfr.T5.«s7801.102», "e", some 4⟩], quote := "shall first obtain the approval, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "b", some 1⟩, rules := [{ kind := .duty, who := "DAEO", what := "grant approval only if prospective employment not expected to involve prohibited conduct", quote := "Approval shall be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission employee", what := "submit revised approval request upon significant change in employment or position", quote := "employee must submit a revised request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "d", some 3⟩, rules := [{ kind := .definition, who := "outside employment", what := "non-Federal employment, business relationship or activity involving personal services", scope := "this section", quote := "outside employment” means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "e/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "designate volunteer activities as generally approved or preapproved by DAEO", quote := "Commission may designate volunteer activities as" },
        { kind := .duty, who := "Commission employee", what := "notify DAEO, GC, and supervisor prior to non-representational legal pro bono", quote := "Non-representational pro bono legal services designated" },
        { kind := .duty, who := "Commission employee", what := "obtain prior approval and notify GC and supervisor for representational pro bono", quote := "Representational pro bono legal services designated" },
        { kind := .duty, who := "Commission employee", what := "notify supervisor and DAEO for non-legal professional volunteer activities", quote := "Non-legal professional volunteer activities designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7801.102», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Commission employee", what := "notify supervisor and submit advance written request to DAEO", cond := ["providing professional services not generally approved"], quote := "employee must notify his or her" },
        { kind := .duty, who := "Commission employee", what := "notify GC when providing pro bono legal services not generally approved", cond := ["GC is not supervisor"], quote := "employee must notify the GC (if" },
        { kind := .duty, who := "Commission employee", what := "obtain prior written DAEO approval for non-generally-approved representational pro bono services", quote := "employee must also obtain written case-specific" },
        { kind := .duty, who := "DAEO", what := "issue all approvals in writing", quote := "All DAEO approvals must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s7901_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7901.101», "", none⟩, rules := [{ kind := .purpose, who := "Tennessee Valley Authority", what := "part supplements executive branch standards for TVA employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s7901_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7901.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7901.102», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA employee", what := "obtain written approval before engaging in outside employment", exc := ["special Government employee", "exempted class"], refs := [⟨UsLaw.Cfr.T5.«s7901.102», "c", some 2⟩], quote := "must obtain written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7901.102», "b", some 1⟩, rules := [{ kind := .duty, who := "supervising TVA vice president or designee", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7901.102», "c", some 2⟩, rules := [{ kind := .power, who := "TVA vice presidents or officers", what := "exempt specified classes of employees from outside employment approval", quote := "may, after consultation with the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7901.102», "d", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving provision of services", scope := "this section", quote := "employment means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8001.101», "a", some 0⟩, rules := [{ kind := .effect, who := "CSOSA and PSA employees", what := "regulations apply to employees of CSOSA and PSA", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.101», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA and PSA employees", what := "comply with financial disclosure, financial interest, and conduct regulations", quote := "CSOSA and PSA employees are subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before engaging in outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s8001.102», "b", some 1⟩], quote := "must obtain written approval from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "b", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "any form of non-Federal personal services or business relationship", exc := ["non-compensatory nonprofit activities without prohibited aspects"], refs := [⟨UsLaw.Cfr.T5.«s8001.102», "c", some 2⟩], quote := "“employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "c", some 2⟩, rules := [{ kind := .power, who := "immediate supervisor and DAEO", what := "approve or deny outside employment request within 7 calendar days", when := "within 7 days of complete info", quote := "shall approve or deny the employee's request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "d", some 3⟩, rules := [{ kind := .effect, who := "outside employment approval", what := "lasts 3 years unless significant change requires renewed request", refs := [⟨UsLaw.Cfr.T5.«s8001.102», "", none⟩], quote := "Approval will be for a period of" },
        { kind := .duty, who := "employee", what := "submit renewed approval request within 10 calendar days", cond := ["significant change in employment or duties"], when := "within 10 days of change", quote := "shall submit a renewed request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit request on DAEO form through supervisor at least 10 days prior", when := "at least 10 days prior", quote := "The employee shall submit the request on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8001.102», "f", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "appeal DAEO denial to Agency Director", cond := ["DAEO denied the request"], quote := "the employee may appeal that decision to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8101.101», "", none⟩, rules := [{ kind := .effect, who := "CPSC employees", what := "regulations apply to employees of CPSC", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s8101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8101.102», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "engage in any other business, vocation, or employment", refs := [⟨UsLaw.Usc.T15.«s2053», "c", some 4⟩], quote := "a Commissioner may not engage in any" }] }],
    worded := [none] }

noncomputable def c_s8101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain prior written approval before engaging in outside employment", exc := ["special Government employee"], quote := "shall obtain prior written approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "b", some 1⟩, rules := [{ kind := .power, who := "supervisor and DAEO", what := "grant approval if outside employment not expected to violate law", quote := "Approval shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "c", some 2⟩, rules := [{ kind := .duty, who := "CPSC", what := "notify employee in writing of action taken on request", quote := "Employees will be notified in writing of" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "maintain all requests in files for requester's CPSC employment", quote := "All requests will be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "d", some 3⟩, rules := [{ kind := .effect, who := "outside employment approval", what := "valid for period not to exceed two years", quote := "Approval will be for a period not" },
        { kind := .duty, who := "employee", what := "submit new request after two years or upon significant change", when := "after two years or upon change", quote := "submit a new request for approval after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8101.103», "e", some 4⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal personal services, business relationship, or specified writing", exc := ["nonprofit participation without compensation or prohibited source"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "“employment” means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.101», "a", some 0⟩, rules := [{ kind := .effect, who := "USDA employees", what := "regulations apply to employees of the Department of Agriculture", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.101», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA employees", what := "comply with financial disclosure, conduct regulations, and Department guidance", refs := [⟨UsLaw.Cfr.T5.«s8301.101», "c", some 2⟩], quote := "employees also are required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.101», "c", some 2⟩, rules := [{ kind := .power, who := "USDA agencies and components", what := "issue explanatory guidance and establish implementing procedures", cond := ["DAEO concurs"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "may, in accordance with 5 CFR 2635.105(c)," },
        { kind := .duty, who := "Deputy Ethics Official", what := "retain copies of guidance issued by agency or component", quote := "shall retain copies of all such guidance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8301_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "a", some 0⟩, rules := [{ kind := .duty, who := "financial disclosure filer", what := "obtain written approval before engaging in outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩], quote := "shall, before engaging in outside employment, obtain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "personal services for compensation, or specified professional services irrespective of compensation", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "b/2", some 3⟩], quote := "“employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit written approval request a reasonable time before beginning", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c/8", some 12⟩], quote := "shall submit a written request for approval" },
        { kind := .duty, who := "employee", what := "submit revised request upon significant change", cond := ["significant change in employment or position"], quote := "shall submit a revised request for approval" },
        { kind := .duty, who := "supervisor", what := "forward written requests for approval to agency designee", quote := "supervisor will forward written requests for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩, rules := [{ kind := .power, who := "agency designee", what := "grant approval unless outside employment expected to violate law", quote := "Approval shall be granted by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "e/1", some 15⟩, rules := [{ kind := .power, who := "agency designee", what := "exempt categories of employment from prior approval requirement", quote := "may issue an instruction or manual issuance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "e/2", some 16⟩, rules := [{ kind := .power, who := "Department components", what := "specify internal procedures governing submission of prior approval requests", quote := "may specify internal procedures governing the submission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.102», "e/3", some 17⟩, rules := [{ kind := .duty, who := "responsible officials", what := "make provisions for filing and retention of outside employment requests", quote := "shall make provisions for the filing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s8301_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA personnel", what := "section applies only to FSA personnel who are Federal employees", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T16.«s590h», "", none⟩], quote := "applies only to Farm Service Agency (FSA)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "b", some 1⟩, rules := [{ kind := .definition, who := "FSA program participant", what := "borrower, grantee, or recipient of FSA financial assistance, or applicant", quote := "“FSA program participant,” includes any person who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "FSA employee, spouse, or minor child", what := "purchase real estate in FSA inventory, forfeiture, or from participant", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "c/2", some 4⟩], quote := "may directly or indirectly purchase real estate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FSA program participant and FSA employee", what := "submit joint waiver request to FSA State Executive Director", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "c/1", some 3⟩], quote := "A request for an exception to the" },
        { kind := .power, who := "FSA State Executive Director", what := "grant written waiver from real estate purchase prohibition", refs := [⟨UsLaw.Usc.T7.«s1986», "", none⟩, ⟨UsLaw.Cfr.T5.«s8301.103», "c/1", some 3⟩], quote := "may grant a written waiver from this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "FSA employee, spouse, or minor child", what := "engage in specified property transactions or employ affected FSA participant", exc := ["exception under (d)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s8301.103», "d/2", some 7⟩], quote := "may directly or indirectly: sell real property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2/i/A", some 9⟩, rules := [{ kind := .exemption, who := "FSA employee, spouse, or minor child", what := "personal property transaction involving posted price goods to general public", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "d/1", some 6⟩], quote := "Goods available to the general public at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2/i/B", some 10⟩, rules := [{ kind := .exemption, who := "FSA employee, spouse, or minor child", what := "personal property transaction involving property obtained at public auction", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "d/1", some 6⟩], quote := "Property obtained pursuant to public auction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "d/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "FSA employee, spouse, or minor child", what := "transactions determined in advance by FSA State Executive Director", refs := [⟨UsLaw.Cfr.T5.«s8301.103», "d/1", some 6⟩], quote := "determined in advance by the appropriate FSA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "e", some 12⟩, rules := [{ kind := .duty, who := "FSA employee", what := "obtain written approval before outside employment with affected FSA participant", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.103», "e/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.103», "e/2", some 14⟩], quote := "shall obtain written approval in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.103», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8301_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.104», "", none⟩, rules := [{ kind := .duty, who := "Food Safety and Inspection Service employee", what := "obtain written approval before engaging in any outside employment", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "", none⟩], quote := "shall, before engaging in any form of" }] }],
    worded := [none] }

noncomputable def c_s8301_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney in Office of the General Counsel", what := "obtain written approval before outside practice of law", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "b", some 1⟩], quote := "shall obtain written approval, in accordance with" },
        { kind := .definition, who := "outside practice of law", what := "activities requiring professional licensure by a state bar as attorney", quote := "“outside practice of law” means those activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "b", some 1⟩, rules := [{ kind := .power, who := "agency designee", what := "grant approval unless outside practice expected to involve prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c", some 2⟩], quote := "Approval shall be granted by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "attorney in Office of the General Counsel", what := "engage in outside practice involving conflicting positions, USDA rules, or agency", exc := ["exception under (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/2", some 7⟩], quote := "shall not engage in any outside practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/i", some 8⟩, rules := [{ kind := .exemption, who := "attorney in Office of the General Counsel", what := "representing family or fiduciary estate permitted by 18 U.S.C. 203/205", cond := ["appointing official prior approval obtained"], refs := [⟨UsLaw.Usc.T18.«s203», "d", some 11⟩, ⟨UsLaw.Usc.T18.«s205», "e", some 17⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/i", some 13⟩], quote := "Acting, with or without compensation, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "attorney in Office of the General Counsel", what := "representing person in personnel proceedings permitted by 18 U.S.C. 205", cond := ["supervisory official prior approval obtained"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/ii", some 14⟩], quote := "Acting, without compensation, as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "attorney in Office of the General Counsel", what := "representing non-profit employee organization permitted by 18 U.S.C. 205", cond := ["supervisory official prior approval obtained"], refs := [⟨UsLaw.Usc.T18.«s205», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/ii", some 14⟩], quote := "Acting, without compensation, as an agent or attorney for, or otherwise representing any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "attorney in Office of the General Counsel", what := "giving testimony under oath or required statements under penalty", refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c/1", some 3⟩], quote := "Giving testimony under oath or from making" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "obtain appointing official approval for paragraph (c)(2)(i) exceptions", refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c/2/i", some 8⟩], quote := "obtained the prior approval of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "obtain supervisory official approval for (c)(2)(ii) and (c)(2)(iii) exceptions", refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s8301.105», "c/2/iii", some 10⟩], quote := "obtained the prior approval of a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.105», "d", some 15⟩, rules := [{ kind := .permission, who := "attorney in Office of the General Counsel", what := "provide outside pro bono legal services without prior approval", cond := ["compliant with paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s8301.105», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩], quote := "are permitted to provide outside pro bono" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8301_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "", none⟩, rules := [{ kind := .duty, who := "Office of Inspector General employee", what := "obtain written approval before engaging in specified outside employment", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s8301.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.106», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s8301.106», "d", some 3⟩], quote := "shall obtain written approval, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.106», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8301_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8301.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "a", some 0⟩, rules := [{ kind := .effect, who := "RD employee", what := "this section applies to RD employees", exc := ["special Government employees"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "this section applies to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "b", some 1⟩, rules := [{ kind := .definition, who := "RD program participant", what := "person with RD loan, guaranty, grant, assistance, or application", quote := "“RD program participant,” includes any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "RD employee, spouse, or minor child", what := "must not hold financial interest in certain RD-affected entities", exc := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "c/2", some 10⟩], quote := "shall not knowingly own, receive, or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/2/i", some 11⟩, rules := [{ kind := .exemption, who := "RD employee, spouse, or minor child", what := "may own interest through certain diversified collective investment funds", cond := ["fund limits per c/2/i satisfied"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "c/1", some 3⟩], quote := "Nothing in this section prohibits an RD" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "c/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "RD employee, spouse, or minor child", what := "may own Patronage Capital received from nonprofit cooperative membership", quote := "Nothing in this section prohibits an RD employee, or a spouse or minor child of an RD employee, from owning Patronage Capital" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "d", some 13⟩, rules := [{ kind := .prohibition, who := "RD employee, spouse, or minor child", what := "must not purchase certain RD-related real or personal property", exc := ["waiver granted under g"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "g", some 18⟩], quote := "no RD employee, or spouse or minor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "RD employee, spouse, or minor child", what := "must not engage in specified transactions with affected RD participant", exc := ["e/2", "waiver granted under g"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "e/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "g", some 18⟩], quote := "no RD employee or spouse or minor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "personal property transaction", what := "e/1 prohibition does not apply to public goods at posted prices", refs := [⟨UsLaw.Cfr.T5.«s8301.107», "e/1", some 15⟩], quote := "Paragraph (e)(1) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "f", some 17⟩, rules := [{ kind := .prohibition, who := "RD employee", what := "must not provide personal consulting services for affected RD participant", quote := "No RD employee may provide personal consulting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g", some 18⟩, rules := [{ kind := .procedure, who := "RD employee", what := "may submit advance written waiver request for d or e prohibitions", refs := [⟨UsLaw.Cfr.T5.«s8301.107», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "e", some 14⟩], quote := "A written request for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/i", some 19⟩, rules := [{ kind := .procedure, who := "RD State-level employee", what := "submit waiver request to RD State Director", quote := "The RD State Director, for RD" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "g/ii", some 20⟩, rules := [{ kind := .power, who := "RD State Director or Deputy Administrator", what := "may grant written waiver from prohibition with USDA Ethics concurrence", cond := ["three conditions in g/ii/i, ii, and iii satisfied"], refs := [⟨UsLaw.Cfr.T5.«s8301.107», "i", some 21⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C", some 25⟩], quote := "may grant a written waiver from this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "i", some 21⟩, rules := [{ kind := .effect, who := "waiver condition", what := "must not be inconsistent with law or ethics standards", refs := [⟨UsLaw.Usc.T7.«s1986», "", none⟩], quote := "The waiver is not inconsistent with part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/A", some 23⟩, rules := [{ kind := .effect, who := "waiver condition", what := "transaction appears free of duress or favoritism", quote := "Appears free of duress or favoritism" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/B", some 24⟩, rules := [{ kind := .effect, who := "waiver condition", what := "contractual relationship or obligation does not exceed 365 calendar days", quote := "Does not involve a contractual relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C", some 25⟩, rules := [{ kind := .effect, who := "waiver condition", what := "transaction is in best interests of RD program participant", quote := "Is in the best interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/i", some 26⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for outside real estate activities", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Sale, appraisal, or assessment of real" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/ii", some 27⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for real estate brokerage services", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Performance of real estate brokerage services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/iii", some 28⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for title attorney or insurance representative", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Service as a title attorney or title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/iv", some 29⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for real estate development or building", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Real estate development, including the construction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/v", some 30⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for officer or director of bank", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Service as an officer or on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/vi", some 31⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for officer, trustee, or employee of RD-financed entity", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Service as an officer, member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/vii", some 32⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for local political body with tax or zoning power", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Service as an officer, employee, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/viii", some 33⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for membership in specified housing/grazing groups", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Membership in grazing associations, un-incorporated Economic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/ix", some 34⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for insurance sales", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Insurance sales; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8301.107», "ii/C/x", some 35⟩, rules := [{ kind := .procedure, who := "RD employee", what := "obtain prior written approval for land speculation or with affected participant", refs := [⟨UsLaw.Cfr.T5.«s8301.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s8301.102», "d", some 13⟩], quote := "Land speculation. (3) Outside employment is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s8401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8401.101», "", none⟩, rules := [{ kind := .effect, who := "Commission employees", what := "part supplements 5 CFR part 2635 and employees subject to part 2634", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to the" }] }],
    worded := [none] }

noncomputable def c_s8401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "must not have financial interest in mining activities subject to Act", exc := ["exception under b"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "shall have a financial interest, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may invest in publicly available non-concentrated mining investment fund", cond := ["employee lacks and cannot exercise control"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s8401.102», "b/1/ii", some 4⟩], quote := "investing in a publicly traded or publicly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/2/i/A", some 7⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own mining securities acquired under specific circumstances outside control", cond := ["written disclosure made and employee disqualified"], exc := ["divestiture required under c"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "c", some 10⟩], quote := "owning or controlling securities of any company" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/2/i/B", some 8⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may retain securities resulting from split, dividend, or preemptive rights", exc := ["purchased through voluntary cash reinvestment"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "b/2/i/A", some 7⟩], quote := "result from a stock split, stock" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments and related rights", quote := "the term “securities” includes all interests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "c", some 10⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "may require employee to divest security authorized under b/2", cond := ["substantial conflict under 5 CFR 2635.403(b)"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may require an employee to divest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "d", some 11⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "may grant written waiver from financial interest prohibition", refs := [⟨UsLaw.Cfr.T5.«s8401.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "may grant a written waiver from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GS-13+ employee or attorney", what := "must obtain written approval before engaging in outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s8401.103», "a/2", some 2⟩], quote := "must obtain the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "GS-13+ employee or attorney", what := "submit outside employment approval request through supervisor to ethics official", quote := "Requests for approval shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "b", some 3⟩, rules := [{ kind := .procedure, who := "designated agency ethics official", what := "approve outside employment only if not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal employment or business relationship involving personal services", quote := "Employment means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Professional services", what := "personal services or advice involving skills of profession under 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means the provision of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8601.101», "", none⟩, rules := [{ kind := .effect, who := "Board employees", what := "part supplements 5 CFR part 2635 and employees subject to part 2634", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s8601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8601.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Board employee", what := "must obtain written approval from office director before outside employment", exc := ["special Government employee"], quote := "must obtain written approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8601.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "office director", what := "grant approval only if employment not expected to involve prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s8601.102», "a", some 0⟩], quote := "Approval under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8601.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Board employee", what := "obtain Executive Director approval for duty-related teaching, speaking, or writing", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2", some 4⟩], quote := "shall obtain approval from the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8601.102», "d", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "employment means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8701.101», "", none⟩, rules := [{ kind := .effect, who := "OMB employees", what := "part supplements 5 CFR part 2635 and employees subject to part 2634", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to the" }] }],
    worded := [none] }

noncomputable def c_s8701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB employee", what := "must obtain written approval before engaging in outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s8701.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s8701.102», "a/2", some 2⟩], quote := "must obtain the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "b", some 3⟩, rules := [{ kind := .procedure, who := "division/office head, General Counsel, DAEO", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "c", some 4⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "“employment” means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.101», "a", some 0⟩, rules := [{ kind := .effect, who := "FHFA employees", what := "must comply with ethics rules, post-employment restrictions, and supplemental part", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Employees are required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director or former highly compensated FHFA employee", what := "must not accept compensation from an enterprise during two-year post-employment period", refs := [⟨UsLaw.Usc.T12.«s4523», "", none⟩, ⟨UsLaw.Usc.T5.«s5107», "", none⟩], quote := "from accepting compensation from an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.101», "ii", some 2⟩, rules := [{ kind := .duty, who := "DAEO", what := "annually notify employees of compensation rate triggering post-employment restriction", quote := "The DAEO shall notify employees on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.102», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any entity that" },
        { kind := .definition, who := "Designated Agency Ethics Official, or DAEO", what := "individuals so designated by the Director, FHFA", quote := "Designated Agency Ethics Official, or DAEO" },
        { kind := .duty, who := "DAEO", what := "designate agency ethics officials and ethics designees", quote := "The DAEO is responsible for" },
        { kind := .effect, who := "alternate DAEO", what := "acts as the DAEO in DAEO's absence", quote := "alternate DAEO acts as the DAEO" },
        { kind := .definition, who := "Director", what := "Director of FHFA or designee", quote := "Director means the Director of FHFA" },
        { kind := .definition, who := "Employee", what := "officer, employee, SGE, or 30+ day detailee to FHFA", quote := "Employee means an officer or employee" },
        { kind := .definition, who := "Enterprise", what := "FNMA or FHLMC", quote := "Enterprise means the Federal National Mortgage" },
        { kind := .definition, who := "Federal Home Loan Bank or Bank", what := "Bank established under Federal Home Loan Bank Act", quote := "Federal Home Loan Bank or Bank" },
        { kind := .definition, who := "Federal Home Loan Bank System", what := "Federal Home Loan Banks supervised by FHFA", quote := "Federal Home Loan Bank System means" },
        { kind := .definition, who := "Regulated entity", what := "FNMA, FHLMC, their affiliates, or any FHLB", quote := "Regulated entity means the Federal National" },
        { kind := .definition, who := "Safety and Soundness Act", what := "Federal Housing Enterprises Financial Safety and Soundness Act", quote := "Safety and Soundness Act means the" },
        { kind := .definition, who := "Security", what := "interests in debt or equity instruments, excluding deposit accounts", quote := "Security means all interests in debt" }] }],
    worded := [none] }

noncomputable def c_s9001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "a", some 0⟩, rules := [{ kind := .power, who := "DAEO", what := "waive any provision of this part", quote := "The DAEO may waive any provision" },
        { kind := .procedure, who := "DAEO", what := "provide written waiver supported by facts and findings statement", quote := "Each waiver shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/1", some 2⟩, rules := [{ kind := .power, who := "DAEO", what := "waive prohibition on owning or controlling security", cond := ["standards under paragraph (a) met", "extenuating circumstances exist", "market value below de minimis amount", "prompt complete written disclosure made", "disqualification does not unduly interfere"], refs := [⟨UsLaw.Cfr.T5.«s9001.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s9001.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9001.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s9001.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s9001.103», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "a", some 0⟩], quote := "DAEO may grant a waiver permitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor children", what := "directly or indirectly own or control regulated entity securities", exc := ["permitted in paragraph (c)"], scope := "employees except special Government employees", refs := [⟨UsLaw.Cfr.T5.«s9001.104», "c", some 8⟩], quote := "shall not directly or indirectly own" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to hold securities indirectly through listed entity", refs := [⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/6", some 7⟩], quote := "employee is deemed to hold the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor children", what := "may own or control security waived under § 9001.103", refs := [⟨UsLaw.Cfr.T5.«s9001.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b", some 1⟩], quote := "security for which a waiver has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor children", what := "may own or control diversified collective investment fund interest", cond := ["no control over fund holdings", "fund does not concentrate in regulated entity securities", "under 25 percent holdings in regulated entities"], refs := [⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "c/2/ii", some 12⟩], quote := "interest in a publicly-traded or publicly-available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "d", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "report prohibited financial interest in writing to DAEO", when := "within 30 calendar days of event", refs := [⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩], quote := "employee must provide, in writing, to" },
        { kind := .duty, who := "employee", what := "divest prohibited financial interest", exc := ["waiver is granted under § 9001.103"], when := "within 90 days from date reported", refs := [⟨UsLaw.Cfr.T5.«s9001.103», "", none⟩], quote := "must be divested within 90 calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9001_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in employment with certain lobbying entities", scope := "employees except special Government employees", quote := "Employment with a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in employment with regulated entity or Office of Finance", scope := "employees except special Government employees", quote := "Employment with any regulated entity or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "obtain supervisor approval and DAEO concurrence for outside employment", exc := ["prohibited under paragraph (a)"], scope := "employees except special Government employees", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s203», "c", some 8⟩, ⟨UsLaw.Usc.T18.«s205», "c", some 6⟩], quote := "must obtain written approval from his" },
        { kind := .duty, who := "employee", what := "request supervisor approval and DAEO concurrence within 30 days", when := "within 30 calendar days of event", scope := "employees except special Government employees", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "a", some 0⟩], quote := "must request written approval from his" },
        { kind := .permission, who := "employee", what := "continue engaging in outside employment while request is under review", scope := "employees except special Government employees", quote := "employee may continue engaging in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "c", some 4⟩, rules := [{ kind := .definition, who := "outside employment", what := "non-Federal employment or business relationship providing personal services", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "c/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩], quote := "outside employment means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "request outside employment approval in advance setting forth required details", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d/iv", some 12⟩], quote := "approval required by paragraph (b) of" },
        { kind := .duty, who := "employee", what := "submit revised request within seven days of significant change", when := "within seven calendar days of change", quote := "employee must, within seven calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "e", some 13⟩, rules := [{ kind := .power, who := "DAEO", what := "concur with supervisor's approval upon written determination", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩], quote := "DAEO may concur with the supervisor's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "f", some 14⟩, rules := [{ kind := .power, who := "DAEO", what := "issue instructions governing requests and exempting employment categories", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d", some 8⟩], quote := "DAEO may issue written instructions governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9001_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in particular matter involving employing regulated entity", exc := ["DAEO has authorized participation under 5 CFR 2635.502(d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "employee may not participate in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.106», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide written notice of relative's regulated entity employment", when := "within 30 days of employment", quote := "employee shall provide in writing notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9001_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Director and Deputy Directors", what := "subject to additional financial interest limitations under 12 U.S.C. 4512(g)", refs := [⟨UsLaw.Usc.T12.«s4512», "g", some 18⟩], quote := "subject to additional financial interest limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.107», "b", some 1⟩, rules := [{ kind := .other, who := "employee", what := "cautioned against financial conflicts under 18 U.S.C. 208", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "", none⟩], quote := "cautioned not to violate the statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9001_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.108», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "recommend acquisition, sale, or divestiture of regulated entity securities", quote := "Employees shall not make any recommendation" }] }],
    worded := [none] }

noncomputable def c_s9001_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.109», "", none⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor children", what := "purchase property from regulated entity", exc := ["sold at auction or assuring fair market value"], quote := "shall not purchase, directly or indirectly" }] }],
    worded := [none] }

noncomputable def c_s9301_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.1», "", none⟩, rules := [{ kind := .other, who := "SIGAR", what := "furnishes information for public guidance under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This information is furnished for the" },
        { kind := .effect, who := "agencies", what := "process requests in accordance with FOIA and Privacy Act", quote := "agencies process requests in accordance with" }] }],
    worded := [none] }

noncomputable def c_s9301_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.10», "a", some 0⟩, rules := [{ kind := .duty, who := "SIGAR", what := "recover full cost of providing special services provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.10», "b", some 1⟩, rules := [{ kind := .permission, who := "SIGAR", what := "assess interest charges on unpaid bill starting on 31st day", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.10», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "aggregate requests within 30 days to avoid fees and charge", amt := "30 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9301_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "pay by check or money order payable to US Treasury", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "inform requester where to send payment when notifying fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b", some 1⟩, rules := [{ kind := .power, who := "SIGAR", what := "waive all or part of FOIA fees", cond := ["disclosure in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "b/6", some 7⟩], quote := "" },
        { kind := .permission, who := "requester", what := "request fee waiver in initial FOIA request letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.11», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9301_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.12», "", none⟩, rules := [{ kind := .purpose, who := "SIGAR", what := "provide safeguards for individual against invasion of personal privacy", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9301_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "address inquiry regarding system of records to Privacy Officer", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" },
        { kind := .duty, who := "SIGAR", what := "publish system of records notices in Federal Register and Web", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.13», "b", some 1⟩, rules := [{ kind := .right, who := "SIGAR", what := "solicit additional identifying information from requester", cond := ["requester identification insufficient to ensure disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.13», "c", some 2⟩, rules := [{ kind := .duty, who := "SIGAR", what := "inform individual whether system contains record within 10 days", when := "within 10 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "inform requester of reasons for delay and expected date", cond := ["response cannot be made within 10 days"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9301_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for access in writing", exc := ["individual employed by SIGAR"], refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b", some 1⟩], quote := "must submit his or her request" },
        { kind := .permission, who := "individual employed by SIGAR", what := "make request not in writing", when := "regularly scheduled workday between 9:00am and 5:30pm", quote := "need not be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "address request to Privacy Officer and identify system", quote := "shall be addressed to the Privacy" },
        { kind := .effect, who := "SIGAR", what := "consider request under Privacy Act and FOIA", cond := ["request omits Privacy Act reference"], quote := "will be considered under both the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "omit identifying information", cond := ["request follows prior request under 9301.1", "reference or copy attached"], refs := [⟨UsLaw.Cfr.T5.«s9301.1», "", none⟩], quote := "need not be included in the" },
        { kind := .duty, who := "individual", what := "specify under 9301.4", cond := ["individual specifically desires a copy"], refs := [⟨UsLaw.Cfr.T5.«s9301.4», "", none⟩], quote := "request should so specify under § 9301.4" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "SIGAR", what := "ordinarily answer request within 10 days", quote := "will ordinarily be answered within 10" },
        { kind := .duty, who := "SIGAR", what := "inform individual of delay reasons and estimated date", cond := ["Privacy Officer determines request not answered in 10 days"], quote := "will be informed of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "i", some 4⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include statement that record exists or does not", when := "request answered within 10 days", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b/ii", some 3⟩], quote := "statement that there is a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii", some 5⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include statement specifying access details", when := "request answered within 10 days", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s9301.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.7», "", none⟩], quote := "statement as to whether access will" },
        { kind := .permission, who := "person requesting access", what := "make alternative arrangements with Privacy Officer", cond := ["unable to meet specified date and time"], quote := "alternative arrangements may be made with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii/A", some 6⟩, rules := [{ kind := .permission, who := "current or former SIGAR employee", what := "have identity verified by visual observation", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "ii/A", some 6⟩], quote := "have his or her identity verified" },
        { kind := .duty, who := "current or former SIGAR employee", what := "provide identification documentation", cond := ["cannot be identified by visual observation"], quote := "identification documentation will be required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "individual other than current or former employee", what := "produce identification documentation prior to access", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "ii/A", some 6⟩], quote := "must produce identification documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "establish identity by signature comparison", cond := ["access granted by mail", "data not highly sensitive"], quote := "establish identity by a comparison of" },
        { kind := .exemption, who := "person requesting access under FOIA", what := "provide identification documentation", quote := "No identification documentation will be required" },
        { kind := .duty, who := "person requesting access by mail", what := "provide notarized statement or similar assurance", cond := ["Privacy Officer determines disclosure could cause harm/embarrassment"], quote := "notarized statement of identity or some" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii/D", some 9⟩, rules := [{ kind := .duty, who := "individual unable to produce documentation", what := "sign statement asserting identity acknowledging fine", amt := "$5000", quote := "required to sign a statement asserting" },
        { kind := .power, who := "official having operational control over records", what := "require further reasonable assurances", cond := ["individual unable to produce adequate documentation"], quote := "may require such further reasonable assurances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii/E", some 10⟩, rules := [{ kind := .permission, who := "parent of minor", what := "act on behalf of minor to gain access", cond := ["parent presents suitable personal identification"], quote := "may act on behalf of the" },
        { kind := .permission, who := "legal guardian", what := "act on behalf of incompetent individual", cond := ["guardian presents authority documents and personal identification"], quote := "may similarly act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii/F", some 11⟩, rules := [{ kind := .duty, who := "individual requesting access", what := "submit signed statement authorizing companion access", cond := ["individual wishes to be accompanied"], quote := "shall submit to the official having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii/G", some 12⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "disclose record in system of records", exc := ["written request or prior written consent of individual"], quote := "will not disclose any record which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.14», "ii/H", some 13⟩, rules := [{ kind := .duty, who := "official having operational control over records", what := "consult Privacy Officer prior to final denial", cond := ["individual has not provided sufficient documentation"], quote := "shall consult with the Privacy Officer" },
        { kind := .duty, who := "SIGAR", what := "disclose medical records as directed by Privacy Officer", quote := "records in a system of records" },
        { kind := .power, who := "SIGAR", what := "transmit medical information to physician named by individual", cond := ["disclosure could have adverse effect"], quote := "may transmit such information to a" },
        { kind := .exemption, who := "individual", what := "right to access information compiled for litigation", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9301_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.15», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "access rules and verification under 9301.14 govern disclosure accounting", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "", none⟩], quote := "Rules governing the granting of access" }] }],
    worded := [none] }

noncomputable def c_s9301_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.16», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "access rules under 9301.14 govern copy requests", refs := [⟨UsLaw.Cfr.T5.«s9301.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.19», "", none⟩], quote := "Rules governing requests for copies of" }] }],
    worded := [none] }

noncomputable def c_s9301_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request to amend record in writing", exc := ["waived by official responsible for system"], quote := "must submit their request in writing" },
        { kind := .prohibition, who := "SIGAR", what := "amend records not subject to Privacy Act", quote := "Records not subject to the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "address request to Privacy Officer with system name/description", quote := "shall be addressed to the Privacy" },
        { kind := .permission, who := "individual", what := "substitute previous correspondence for separate record description", cond := ["amendment request results from prior access"], quote := "copies of previous correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "verify identity", cond := ["identity previously verified pursuant to 9301.14(b)(2)(vi)"], exc := ["communication suggests need for verification reappeared"], quote := "further verification of identity is not" },
        { kind := .power, who := "SIGAR", what := "require identification validation", cond := ["identity not previously verified"], quote := "may require identification validation as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "clearly indicate exact portion of record sought amended", quote := "exact portion of the record the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "furnish sufficient facts or documentation to persuade SIGAR", quote := "must furnish sufficient facts or credible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "SIGAR", what := "decide amendment request within 10 days", quote := "decision upon a request to amend" },
        { kind := .duty, who := "SIGAR", what := "inform individual within 10 days of expected date", cond := ["decision cannot be made within 10 days"], quote := "informed within 10 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include decision whether to grant or deny", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "decision of SIGAR whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include reasons for portion of request denied", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "reasons for the determination for any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include name and address of appeal official", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "name and address of the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include official designated to assist in appeal preparation", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "official designated to assist, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include description of appeal review within SIGAR", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s9301.18», "", none⟩], quote := "description of the review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.17», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "SIGAR", what := "include description of procedures required of individual", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "b/2", some 7⟩], quote := "description of any other procedures which" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9301_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for review in writing", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "", none⟩], quote := "submit the request for review in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "describe record or provide denial correspondence and state reasons", refs := [⟨UsLaw.Cfr.T5.«s9301.17», "", none⟩], quote := "request for review should contain a" },
        { kind := .power, who := "SIGAR", what := "dispose of amendment material", cond := ["no review request received within 180 days"], amt := "180 days", quote := "reserves the right to dispose of" },
        { kind := .power, who := "Privacy Officer", what := "treat late review request as initial amendment request", cond := ["received after 180-day period"], amt := "180 days", quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "address review request to Appellate Authority at specified address", quote := "should be addressed to the Appellate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "d", some 3⟩, rules := [{ kind := .power, who := "Appellate Authority", what := "make final determinations on review requests", quote := "Final determinations on requests for reviews" },
        { kind := .power, who := "Appellate Authority", what := "request additional information from requester", quote := "Additional information may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.18», "e", some 4⟩, rules := [{ kind := .duty, who := "Appellate Authority", what := "inform individual in writing of review decision within 30 days", exc := ["Appellate Authority extends 30-day period for good cause"], amt := "30 days", quote := "inform the person making the request" },
        { kind := .duty, who := "SIGAR", what := "send notice of extension and reasons within 30 days", when := "30-day period is extended", amt := "30 days", quote := "extension and the reasons therefore will" },
        { kind := .duty, who := "SIGAR", what := "provide judicial review steps and concise statement notice", cond := ["decision does not grant review in full"], quote := "Included in the notice of a" },
        { kind := .power, who := "Privacy Officer", what := "determine conciseness of statement", quote := "authority to determine the “conciseness” of" },
        { kind := .duty, who := "SIGAR", what := "note dispute and furnish concise statement upon subsequent disclosure", cond := ["proper concise statement filed by individual"], quote := "any subsequent disclosure of the information" },
        { kind := .duty, who := "SIGAR", what := "send copies of statements to listed prior transferees", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "will be sent to any prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9301_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge individual for search and review of record", quote := "Individuals will not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge for copies produced necessarily to make available", quote := "Any copies of the record produced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge for copies when access solely through mail", quote := "Any copies of the requested record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "b", some 4⟩, rules := [{ kind := .power, who := "Privacy Officer", what := "provide copies at no charge", cond := ["production of copies is in Government interest"], quote := "may, at no charge, provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SIGAR", what := "duplicate records at $.10 per page", cond := ["copying 4 pages or more"], exc := ["a", "b"], amt := "$0.10", refs := [⟨UsLaw.Cfr.T5.«s9301.19», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9301.19», "b", some 4⟩], quote := "duplicated at a rate of $.10" },
        { kind := .exemption, who := "person requesting access", what := "pay duplication fees", cond := ["copying fewer than 4 pages"], quote := "no charge for copying fewer pages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SIGAR", what := "notify requester of anticipated fee amount", cond := ["fees anticipated to exceed $25"], amt := "$25", quote := "notified of the amount of the" },
        { kind := .power, who := "SIGAR", what := "require advance deposit", cond := ["estimated fees will greatly exceed $25"], amt := "$25", quote := "advance deposit may be required" },
        { kind := .duty, who := "SIGAR", what := "offer requester consultation to reformulate request", when := "notice or advance deposit requested", quote := "extend an offer to the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person requesting access", what := "pay fees in full prior to copy issuance", quote := "Fees must be paid in full" },
        { kind := .prohibition, who := "SIGAR", what := "provide copies for subsequent request", cond := ["requester in arrears for previous requests"], quote := "copies will not be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/4", some 9⟩, rules := [{ kind := .duty, who := "person paying fees", what := "remit by check, draft, or money order to Treasury", quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.19», "c/5", some 10⟩, rules := [{ kind := .duty, who := "SIGAR", what := "provide receipt for fees paid", cond := ["requested"], quote := "receipt for fees paid will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9301_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.2», "", none⟩, rules := [{ kind := .establishment, who := "SIGAR", what := "established to provide independent oversight of Afghanistan reconstruction funds", quote := "established the Special Inspector General for" }] }],
    worded := [none] }

noncomputable def c_s9301_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "", none⟩, rules := [{ kind := .power, who := "SIGAR", what := "waive applicable exemption partially or totally", quote := "exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "access SIGAR records provided by agency under 552a(j)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩], quote := "Individuals may not have access to" },
        { kind := .duty, who := "SIGAR", what := "advise requester of records existence and source agency", cond := ["access requested for 552a(j)(1) records"], exc := ["source agency information is exempt"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩], quote := "advise the requester of their existence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "system SIGAR-08", what := "Privacy Act provisions except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempt from all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "system SIGAR-08", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempted from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.20», "b", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s9301_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.3», "", none⟩, rules := [{ kind := .other, who := "SIGAR", what := "maintains headquarters in Arlington, Virginia and field offices in Afghanistan", quote := "SIGAR maintains its headquarters in Arlington" }] }],
    worded := [none] }

noncomputable def c_s9301_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.4», "", none⟩, rules := [{ kind := .duty, who := "SIGAR", what := "provide records to individual requesters in response to requests", quote := "SIGAR provides records to individual requesters" },
        { kind := .duty, who := "SIGAR", what := "post public inspection records on website", quote := "accessible on SIGAR's Web site" },
        { kind := .duty, who := "SIGAR", what := "identify and post records of interest to the public", quote := "SIGAR will also identify records of" }] }],
    worded := [none] }

noncomputable def c_s9301_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.5», "", none⟩, rules := [{ kind := .other, who := "SIGAR", what := "makes certain records electronically available on its homepage", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s9301.6», "", none⟩], quote := "Certain SIGAR records, including the agency's" }] }],
    worded := [none] }

noncomputable def c_s9301_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to SIGAR FOIA Officer", refs := [⟨UsLaw.Cfr.T5.«s9301.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "specify records sought and willingness to pay fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "SIGAR", what := "provide individualized tracking number, estimated date, and brief description", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "determine whether to grant or deny request", when := "within 20 days after receiving request", quote := "" },
        { kind := .effect, who := "20-day period", what := "tolled once if FOIA Officer requests information or fee clarification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/i", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide written notice of decision, records, and appeal procedure", cond := ["FOIA Officer decides to grant request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide written notice of adverse determination, pages withheld, and exemptions", cond := ["FOIA Officer denies request or withholds documents"], quote := "" },
        { kind := .duty, who := "SIGAR", what := "indicate deletion amount and exemption at deletion place", cond := ["technically feasible"], quote := "" },
        { kind := .duty, who := "SIGAR", what := "indicate exemption on released portion of record", exc := ["including indication would harm protected interest"], quote := "" },
        { kind := .duty, who := "SIGAR", what := "notify requester of assistance and dispute resolution services rights", cond := ["adverse determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "SIGAR", what := "determine if another agency better able to determine FOIA exemption", when := "receiving request for record in possession", quote := "" },
        { kind := .duty, who := "SIGAR", what := "process record in response to request", cond := ["SIGAR best able to process record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/iii/A", some 6⟩, rules := [{ kind := .duty, who := "SIGAR", what := "respond to request after consulting with best-able agency", cond := ["SIGAR not best able to process", "SIGAR responds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "c/iii/B", some 7⟩, rules := [{ kind := .duty, who := "SIGAR", what := "refer response responsibility to originating agency", cond := ["SIGAR not best able to process", "agency subject to FOIA"], quote := "" },
        { kind := .permission, who := "requester", what := "ask FOIA Officer in writing to expedite processing", when := "submitting initial request for records", quote := "" },
        { kind := .duty, who := "requester", what := "submit written statement explaining why expedited processing warranted", cond := ["requesting expedited processing"], quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "grant request for expedited processing", cond := ["failure poses threat to life/safety or urgent info dissemination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "ii", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "decide on expedited processing and notify requester", when := "within 10 calendar days after receiving request", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "process request as soon as practicable", cond := ["FOIA Officer grants expedited processing"], quote := "" },
        { kind := .duty, who := "SIGAR", what := "act expeditiously on appeal of denial", cond := ["FOIA Officer denies expedited processing request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "ii/i", some 9⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "extend time limits for no more than 10 days", cond := ["FOIA Officer determines unusual circumstances exist"], amt := "10 days", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "provide written notice with reason and expected determination date", cond := ["FOIA Officer extends time limits"], quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "include dispute resolution services notification", cond := ["extension exceeds ten working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide written notice to requester", cond := ["determination cannot be made within time limit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.6», "ii/d", some 11⟩, rules := [{ kind := .right, who := "requester", what := "request FOIA Appellate Authority review adverse decision", when := "within 90 days of decision date", quote := "" },
        { kind := .duty, who := "FOIA Appellate Authority", what := "decide appeal and notify requester in writing", when := "within 20 days from receipt", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester and make releasable records available upon fee payment", cond := ["Appellate Authority grants appeal"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.10», "", none⟩], quote := "" },
        { kind := .duty, who := "SIGAR", what := "advise requester of OGIS dispute resolution services in appeal response", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9301_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering requester's or other person's commercial interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs incurred in searching, duplicating, and reviewing documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplicate", what := "copy records to respond to a FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution that operates program of scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Fee category", what := "one of three categories determining search, review, and duplication fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operating solely to conduct scientific research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "h", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and editing information for audience distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "i", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examine and process a record for disclosure including redacting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.7», "j", some 9⟩, rules := [{ kind := .definition, who := "Search for", what := "look for and retrieve records covered by FOIA request", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9301_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "", none⟩, rules := [{ kind := .duty, who := "SIGAR", what := "charge reasonable fees recouping full allowable direct costs", refs := [⟨UsLaw.Cfr.T5.«s9301.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s9301.11», "", none⟩], quote := "" },
        { kind := .duty, who := "SIGAR", what := "provide estimated fee amount and breakdown", quote := "" },
        { kind := .permission, who := "SIGAR", what := "assess search charges if records not located or exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "a", some 0⟩, rules := [{ kind := .effect, who := "manual search fee", what := "charged based on basic hourly pay of employee searching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic search fee", what := "charged based on direct cost of conducting electronic search", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "c", some 2⟩, rules := [{ kind := .effect, who := "record review fee", what := "charged on manual search basis for initial commercial reviews", refs := [⟨UsLaw.Cfr.T5.«s9301.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "d", some 3⟩, rules := [{ kind := .effect, who := "duplication fee", what := "assessed at $.10 per page or direct cost of copies", amt := "$0.10 / page", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester if duplication charges expected to exceed $25", exc := ["requester indicated willingness in advance"], amt := "$25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/1", some 5⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "require advance deposit up to entire anticipated fee", cond := ["FOIA Officer estimates fee will exceed $250"], amt := "$250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/2", some 8⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "require advance deposit up to entire anticipated fee", cond := ["requester previously failed to pay fee timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "20-day response period", what := "begins when FOIA Officer receives advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge fee to any requester", cond := ["fee collection cost equals or exceeds fee itself"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge fee to any requester", cond := ["SIGAR fails to comply with FOIA time limits"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "SIGAR", what := "charge search or duplication fees to preferred requesters", cond := ["SIGAR fails to respond within extended unusual-circumstances timeframe"], refs := [⟨UsLaw.Cfr.T5.«s9301.8», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.8», "f/3/i", some 15⟩, rules := [{ kind := .permission, who := "SIGAR", what := "continue charging search and preferred duplication fees", cond := ["unusual circumstances apply and more than 5000 pages necessary"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T5.«s9301.8», "f/3", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9301_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "a", some 0⟩, rules := [{ kind := .duty, who := "SIGAR", what := "assess fees recovering direct search, review, and duplication costs", scope := "commercial use requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "b", some 1⟩, rules := [{ kind := .duty, who := "SIGAR", what := "provide records for duplication cost excluding first 100 pages", amt := "100 pages", scope := "educational institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "c", some 2⟩, rules := [{ kind := .duty, who := "SIGAR", what := "provide records for duplication cost excluding first 100 pages", amt := "100 pages", scope := "news media representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9301.9», "d", some 3⟩, rules := [{ kind := .duty, who := "SIGAR", what := "charge search and duplication fees excluding 100 pages and 2 hours", amt := "100 pages, 2 hours", scope := "all other requesters", refs := [⟨UsLaw.Cfr.T5.«s9301.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9301.9», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9301.9», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9302_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SIGAR", what := "set forth policies regarding employee testimony and document disclosure", quote := "sets forth the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["testifying on leave status", "testimony unrelated to SIGAR official business"], quote := "does not apply to any legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "public", what := "FOIA and Privacy Act rights and procedures unaffected", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this section affects the rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person demanding", what := "satisfy statutory disclosure requirements before obtaining records or testimony", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "must satisfy the requirements for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "a/4", some 6⟩, rules := [{ kind := .effect, who := "person", what := "no substantive or procedural right or benefit created", quote := "do not, and may not be relied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "b", some 7⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "SIGAR's General Counsel or designee", quote := "Agency counsel means: SIGAR's General Counsel" },
        { kind := .definition, who := "Demand", what := "subpoena, order or request for testimony, documents or info", quote := "Demand means a subpoena, order or request" },
        { kind := .definition, who := "Document", what := "record or property held by SIGAR", quote := "Document means any record or other property" },
        { kind := .definition, who := "Employee", what := "employees, officers, contractors, and individuals under SIGAR supervision", quote := "Employee means all employees or officers" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of SIGAR", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "pretrial, trial and post-trial stages of legal actions", quote := "Legal proceeding means all pretrial, trial" },
        { kind := .definition, who := "Official business", what := "authorized business of SIGAR under cited statutes", refs := [⟨UsLaw.Usc.T10.«s2302», "", none⟩], quote := "Official business means the authorized business" },
        { kind := .definition, who := "Testimony", what := "employee statement in any form", quote := "Testimony means an employee's statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "SIGAR", what := "conduct oversight of Afghanistan reconstruction and security programs", quote := "SIGAR performs oversight of Afghanistan reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Agency counsel", what := "notify DOJ of demand and coordinate filing appropriate pleadings", cond := ["appropriate cases"], quote := "agency counsel shall notify the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "current or former employee", what := "produce documents, testify, or disclose info from official performance", exc := ["prior written authorization of General Counsel"], refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "No current or former employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "person demanding", what := "serve written demand per procedural rules directed to General Counsel", quote := "shall be served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "person demanding", what := "serve demand per procedural rules and deliver copy to GC", quote := "shall be served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "litigant", what := "submit verified statement to obtain authorization decision", cond := ["court cases where US or SIGAR not party"], quote := "a verified statement (declaration under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/3/ii", some 17⟩, rules := [{ kind := .permission, who := "Agency counsel", what := "consult or negotiate to refine or limit demand", refs := [⟨UsLaw.Cfr.T5.«s9302.1», "e", some 22⟩], quote := "Agency counsel may consult or negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "SIGAR", what := "determination to comply or not does not prejudice objections", quote := "is without prejudice to the agency's assertion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/4/i", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "immediately refer inquiries and demands to General Counsel", quote := "Employees shall immediately refer all inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "d/4/ii", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "forward received demand to General Counsel", quote := "shall forward the demand to the General" },
        { kind := .power, who := "General Counsel", what := "determine agency response to demand", quote := "will determine the agency's response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider burden against need for specific testimony or documents", quote := "Whether the demand is unduly burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider substantive privilege law and protected statutory information", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Whether the demand is appropriate under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider interference with SIGAR statutory mandate", refs := [⟨UsLaw.Usc.T10.«s2302», "", none⟩], quote := "Whether the demand would interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/iv", some 27⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider whether demand is in public interest", quote := "Whether the demand would be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/v", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider extent of employee official time compromised", quote := "The extent to which the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/vi", some 29⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider relevance, necessity, unavailability, and scope reasonableness", quote := "Whether the request demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/1/vii", some 30⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider cumulative effect of similar requests", quote := "Whether other similar requests are likely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/i", some 32⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if disclosure elicits protected info", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/ii", some 33⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if disclosure harms proceedings or secrets", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/iii", some 34⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if administrative integrity jeopardized", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/iv", some 35⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if inappropriate under procedural rules", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/v", some 36⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if inappropriate under privilege law", quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/2/vi", some 37⟩, rules := [{ kind := .effect, who := "General Counsel", what := "compliance ordinarily not authorized if revealing classified or exempt matters", exc := ["production is in camera"], quote := "compliance will ordinarily not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "e/3", some 38⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue Touhy decision in writing with summary grounds if denied", quote := "All decisions granting or denying a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "f/1", some 40⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide opinion or expert testimony in Federal proceeding", exc := ["on behalf of US or with counsel approval"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "an employee shall not provide, with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "f/2", some 41⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant written authorization to appear and testify", cond := ["showing of exceptional need or unique circumstances"], quote := "General Counsel may, in writing, grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "f/3", some 42⟩, rules := [{ kind := .exemption, who := "former employee", what := "restriction under 5 CFR 2635.805 does not apply", cond := ["testimony involves only general expertise gained"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "shall be excepted from the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Agency counsel", what := "inform employee and requesting party of noncompliance determination", cond := ["counsel determines employee should not comply"], quote := "agency counsel will so inform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "g/2", some 45⟩, rules := [{ kind := .duty, who := "employee", what := "promptly notify General Counsel of order to testify or produce", cond := ["tribunal orders compliance despite counsel determination"], quote := "employee shall promptly notify the General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "g/2/i", some 46⟩, rules := [{ kind := .duty, who := "Agency counsel", what := "promptly inform employee if no further challenge will be sought", quote := "agency counsel shall promptly inform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "g/2/ii", some 47⟩, rules := [{ kind := .procedure, who := "employee", what := "not comply with order, appear, and inform tribunal of advice", cond := ["SIGAR determines to challenge order"], refs := [⟨UsLaw.Cfr.T5.«s9302.1», "", none⟩], quote := "employee should not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9302.1», "h", some 48⟩, rules := [{ kind := .power, who := "SIGAR", what := "charge reasonable fees to parties seeking official information", cond := ["Touhy Request is granted"], quote := "SIGAR may charge reasonable fees to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s9303_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9303.101», "", none⟩, rules := [{ kind := .effect, who := "employee of SIGAR", what := "subject to part 9303, part 2635, 2634, 2636, and 2640", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "apply to employees of the Office" }] }],
    worded := [none] }

noncomputable def c_s9303_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before providing specialized professional services", exc := ["special Government employee"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before duty-related teaching, speaking, writing", exc := ["special Government employee"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before serving prohibited source", exc := ["special Government employee", "uncompensated service to listed nonprofit entity"], refs := [⟨UsLaw.Cfr.T5.«s9303.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9303.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9303.102», "a/4", some 4⟩], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before nonclerical services where US is party", exc := ["special Government employee", "service as fact witness"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before nonclerical services where US has interest", exc := ["special Government employee", "service as fact witness"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before nonclerical services preparing filings or representations", exc := ["special Government employee", "service as fact witness"], quote := "shall obtain written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "submit approval request to Inspector General through supervisory channels", quote := "Requests for approval shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/2", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "provide certification regarding nonpublic info, government resources, and reading rules", quote := "employee shall provide a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "b/3", some 18⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised request upon significant change in activity or position", quote := "employee shall submit a revised request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "c", some 19⟩, rules := [{ kind := .power, who := "Inspector General", what := "grant approval only if activity expected not to violate law", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/1", some 21⟩, rules := [{ kind := .definition, who := "Active participant", what := "meaning in 5 CFR 2635.502(b)(1)(v)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "Active participant has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/2", some 22⟩, rules := [{ kind := .definition, who := "Nonpublic information", what := "meaning in 5 CFR 2635.703(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩], quote := "Nonpublic information has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/3", some 23⟩, rules := [{ kind := .definition, who := "Professional services", what := "personal services applying skills of profession per 5 CFR 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/4", some 24⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "meaning in 5 CFR 2635.203(d)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Prohibited source has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9303.102», "d/5", some 25⟩, rules := [{ kind := .definition, who := "Relates to the employee's official duties", what := "meaning in 5 CFR 2635.807(a)(2)(i)(B) through (E)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/C", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/D", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩], quote := "Relates to the employee's official duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s10000_1, c_s10000_10, c_s10000_2, c_s10000_3, c_s10000_4, c_s10000_5, c_s10000_6, c_s10000_7, c_s10000_8, c_s10000_9, c_s10001_1, c_s10001_2, c_s10001_3, c_s10001_4, c_s10001_5, c_s10001_6, c_s10001_7, c_s10002_1, c_s6401_102, c_s6401_103, c_s6501_101, c_s6501_102, c_s6601_101, c_s6601_102, c_s6701_101, c_s6701_102, c_s6701_103, c_s6701_104, c_s6701_105, c_s6701_106, c_s6701_107, c_s6801_101, c_s6801_102, c_s6801_103, c_s6801_105, c_s6801_106, c_s6801_107, c_s6801_108, c_s6801_109, c_s6901_101, c_s6901_103, c_s7001_101, c_s7001_102, c_s7001_103, c_s7001_104, c_s7101_101, c_s7101_102, c_s7101_103, c_s7201_101, c_s7201_102, c_s7201_103, c_s7301_101, c_s7301_102, c_s7401_101, c_s7401_102, c_s7501_101, c_s7501_102, c_s7501_103, c_s7501_104, c_s7501_105, c_s7501_106, c_s7601_101, c_s7601_102, c_s7701_101, c_s7701_102, c_s7801_101, c_s7801_102, c_s7901_101, c_s7901_102, c_s8001_101, c_s8001_102, c_s8101_101, c_s8101_102, c_s8101_103, c_s8301_101, c_s8301_102, c_s8301_103, c_s8301_104, c_s8301_105, c_s8301_106, c_s8301_107, c_s8401_101, c_s8401_102, c_s8401_103, c_s8601_101, c_s8601_102, c_s8701_101, c_s8701_102, c_s9001_101, c_s9001_102, c_s9001_103, c_s9001_104, c_s9001_105, c_s9001_106, c_s9001_107, c_s9001_108, c_s9001_109, c_s9301_1, c_s9301_10, c_s9301_11, c_s9301_12, c_s9301_13, c_s9301_14, c_s9301_15, c_s9301_16, c_s9301_17, c_s9301_18, c_s9301_19, c_s9301_2, c_s9301_20, c_s9301_3, c_s9301_4, c_s9301_5, c_s9301_6, c_s9301_7, c_s9301_8, c_s9301_9, c_s9302_1, c_s9303_101, c_s9303_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10000_1, c_s10000_10, c_s10000_2, c_s10000_3, c_s10000_4, c_s10000_5, c_s10000_6, c_s10000_7, c_s10000_8, c_s10000_9, c_s10001_1, c_s10001_2, c_s10001_3, c_s10001_4, c_s10001_5, c_s10001_6, c_s10001_7, c_s10002_1, c_s6401_102, c_s6401_103, c_s6501_101, c_s6501_102, c_s6601_101, c_s6601_102, c_s6701_101, c_s6701_102, c_s6701_103, c_s6701_104, c_s6701_105, c_s6701_106, c_s6701_107, c_s6801_101, c_s6801_102, c_s6801_103, c_s6801_105, c_s6801_106, c_s6801_107, c_s6801_108, c_s6801_109, c_s6901_101, c_s6901_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7001_101, c_s7001_102, c_s7001_103, c_s7001_104, c_s7101_101, c_s7101_102, c_s7101_103, c_s7201_101, c_s7201_102, c_s7201_103, c_s7301_101, c_s7301_102, c_s7401_101, c_s7401_102, c_s7501_101, c_s7501_102, c_s7501_103, c_s7501_104, c_s7501_105, c_s7501_106, c_s7601_101, c_s7601_102, c_s7701_101, c_s7701_102, c_s7801_101, c_s7801_102, c_s7901_101, c_s7901_102, c_s8001_101, c_s8001_102, c_s8101_101, c_s8101_102, c_s8101_103, c_s8301_101, c_s8301_102, c_s8301_103, c_s8301_104, c_s8301_105, c_s8301_106, c_s8301_107, c_s8401_101, c_s8401_102, c_s8401_103, c_s8601_101, c_s8601_102, c_s8701_101, c_s8701_102, c_s9001_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9001_102, c_s9001_103, c_s9001_104, c_s9001_105, c_s9001_106, c_s9001_107, c_s9001_108, c_s9001_109, c_s9301_1, c_s9301_10, c_s9301_11, c_s9301_12, c_s9301_13, c_s9301_14, c_s9301_15, c_s9301_16, c_s9301_17, c_s9301_18, c_s9301_19, c_s9301_2, c_s9301_20, c_s9301_3, c_s9301_4, c_s9301_5, c_s9301_6, c_s9301_7, c_s9301_8, c_s9301_9, c_s9302_1, c_s9303_101, c_s9303_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N22
